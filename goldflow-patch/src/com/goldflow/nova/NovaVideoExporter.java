package com.goldflow.nova;

import android.content.ContentValues;
import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import android.media.MediaMuxer;
import android.net.Uri;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES30;
import android.os.Build;
import android.os.Environment;
import android.provider.MediaStore;
import android.view.Surface;

import java.io.File;
import java.io.FileInputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;

/**
 * Offscreen EGL14 + OpenGL ES 3.0 exporter for Nova FX stacks inside GoldFlow.
 * Exports:
 *  - High-resolution PNG images (saved via MediaStore to Pictures/GoldFlow)
 *  - Full H.264 MP4 videos (rendered frame-by-frame through NovaGlEffectEngine onto MediaCodec
 *    encoder Surface, with original audio track muxed, saved via MediaStore to Movies/GoldFlow)
 */
public final class NovaVideoExporter {

    public interface ProgressCallback {
        void onProgress(int percent, String status);
    }

    public static final class ExportResult {
        public final boolean success;
        public final Uri savedUri;
        public final String displayName;
        public final String message;

        public ExportResult(boolean success, Uri savedUri, String displayName, String message) {
            this.success = success;
            this.savedUri = savedUri;
            this.displayName = displayName;
            this.message = message;
        }
    }

    public static ExportResult exportImage(
            Context context,
            Bitmap sourceBitmap,
            List<NovaEffectManifest.EffectInstance> stack,
            float timeSec
    ) {
        if (sourceBitmap == null || sourceBitmap.isRecycled()) {
            return new ExportResult(false, null, "", "No image loaded.");
        }
        int w = sourceBitmap.getWidth();
        int h = sourceBitmap.getHeight();
        EGLDisplay dpy = EGL14.EGL_NO_DISPLAY;
        EGLContext ctx = EGL14.EGL_NO_CONTEXT;
        EGLSurface surf = EGL14.EGL_NO_SURFACE;
        NovaGlEffectEngine engine = null;

        try {
            dpy = EGL14.eglGetDisplay(EGL14.EGL_DEFAULT_DISPLAY);
            int[] ver = new int[2];
            EGL14.eglInitialize(dpy, ver, 0, ver, 1);
            EGLConfig cfg = chooseConfig(dpy, false);
            ctx = EGL14.eglCreateContext(dpy, cfg, EGL14.EGL_NO_CONTEXT,
                    new int[]{EGL14.EGL_CONTEXT_CLIENT_VERSION, 3, EGL14.EGL_NONE}, 0);
            surf = EGL14.eglCreatePbufferSurface(dpy, cfg,
                    new int[]{EGL14.EGL_WIDTH, w, EGL14.EGL_HEIGHT, h, EGL14.EGL_NONE}, 0);
            EGL14.eglMakeCurrent(dpy, surf, surf, ctx);

            engine = new NovaGlEffectEngine(context);
            engine.init();
            int srcTex = engine.uploadBitmapToTexture(sourceBitmap, 0);
            engine.renderChain(srcTex, w, h, w, h, stack, timeSec, 0.5f, false, false, 0);
            GLES30.glFinish();

            ByteBuffer pixels = ByteBuffer.allocateDirect(w * h * 4).order(ByteOrder.nativeOrder());
            GLES30.glReadPixels(0, 0, w, h, GLES30.GL_RGBA, GLES30.GL_UNSIGNED_BYTE, pixels);
            GLES30.glDeleteTextures(1, new int[]{srcTex}, 0);

            Bitmap outBmp = Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888);
            pixels.rewind();
            outBmp.copyPixelsFromBuffer(pixels);

            String stamp = new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.US).format(new Date());
            String name = "GoldFlow_NovaFX_" + stamp + ".png";
            ContentValues cv = new ContentValues();
            cv.put(MediaStore.Images.Media.DISPLAY_NAME, name);
            cv.put(MediaStore.Images.Media.MIME_TYPE, "image/png");
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
                cv.put(MediaStore.Images.Media.RELATIVE_PATH, Environment.DIRECTORY_PICTURES + "/GoldFlow");
                cv.put(MediaStore.Images.Media.IS_PENDING, 1);
            }
            Uri uri = context.getContentResolver().insert(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, cv);
            if (uri == null) {
                outBmp.recycle();
                return new ExportResult(false, null, name, "Failed to create gallery image.");
            }
            try (OutputStream os = context.getContentResolver().openOutputStream(uri)) {
                outBmp.compress(Bitmap.CompressFormat.PNG, 100, os);
            } finally {
                outBmp.recycle();
            }
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
                cv.clear();
                cv.put(MediaStore.Images.Media.IS_PENDING, 0);
                context.getContentResolver().update(uri, cv, null, null);
            }
            return new ExportResult(true, uri, name, "Saved image to Pictures/GoldFlow/" + name);
        } catch (Exception e) {
            return new ExportResult(false, null, "", "Image export failed: " + e.getMessage());
        } finally {
            if (engine != null) engine.release();
            if (dpy != EGL14.EGL_NO_DISPLAY) {
                EGL14.eglMakeCurrent(dpy, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT);
                if (surf != EGL14.EGL_NO_SURFACE) EGL14.eglDestroySurface(dpy, surf);
                if (ctx != EGL14.EGL_NO_CONTEXT) EGL14.eglDestroyContext(dpy, ctx);
                EGL14.eglTerminate(dpy);
            }
        }
    }

    public static ExportResult exportVideo(
            Context context,
            Uri sourceVideoUri,
            List<NovaEffectManifest.EffectInstance> stack,
            int exportFps,
            AtomicBoolean cancelled,
            ProgressCallback callback
    ) {
        File tempMp4 = new File(context.getCacheDir(), "nova_fx_export_" + System.currentTimeMillis() + ".mp4");
        MediaMetadataRetriever mmr = new MediaMetadataRetriever();
        MediaCodec encoder = null;
        MediaMuxer muxer = null;
        EGLDisplay dpy = EGL14.EGL_NO_DISPLAY;
        EGLContext ctx = EGL14.EGL_NO_CONTEXT;
        EGLSurface surf = EGL14.EGL_NO_SURFACE;
        NovaGlEffectEngine engine = null;

        try {
            mmr.setDataSource(context, sourceVideoUri);
            long durMs = Long.parseLong(safeMeta(mmr, MediaMetadataRetriever.METADATA_KEY_DURATION, "2000"));
            int rawW = Integer.parseInt(safeMeta(mmr, MediaMetadataRetriever.METADATA_KEY_VIDEO_WIDTH, "720"));
            int rawH = Integer.parseInt(safeMeta(mmr, MediaMetadataRetriever.METADATA_KEY_VIDEO_HEIGHT, "1280"));
            int rot = Integer.parseInt(safeMeta(mmr, MediaMetadataRetriever.METADATA_KEY_VIDEO_ROTATION, "0"));
            int w = (rot == 90 || rot == 270) ? rawH : rawW;
            int h = (rot == 90 || rot == 270) ? rawW : rawH;
            // Ensure even dimensions & cap at 1080p for fast reliable H.264 encode
            float scale = Math.min(1f, 1080f / Math.max(w, h));
            w = Math.max(16, (Math.round(w * scale) / 2) * 2);
            h = Math.max(16, (Math.round(h * scale) / 2) * 2);

            int fps = Math.max(15, Math.min(60, exportFps));
            long clampedDurMs = Math.min(durMs, 30000L);
            int totalFrames = Math.max(1, (int) Math.ceil((clampedDurMs / 1000.0) * fps));

            MediaFormat encFmt = MediaFormat.createVideoFormat(MediaFormat.MIMETYPE_VIDEO_AVC, w, h);
            encFmt.setInteger(MediaFormat.KEY_COLOR_FORMAT, MediaCodecInfo.CodecCapabilities.COLOR_FormatSurface);
            encFmt.setInteger(MediaFormat.KEY_BIT_RATE, Math.max(4_000_000, w * h * 8));
            encFmt.setInteger(MediaFormat.KEY_FRAME_RATE, fps);
            encFmt.setInteger(MediaFormat.KEY_I_FRAME_INTERVAL, 1);

            encoder = MediaCodec.createEncoderByType(MediaFormat.MIMETYPE_VIDEO_AVC);
            encoder.configure(encFmt, null, null, MediaCodec.CONFIGURE_FLAG_ENCODE);
            Surface inputSurface = encoder.createInputSurface();
            encoder.start();

            dpy = EGL14.eglGetDisplay(EGL14.EGL_DEFAULT_DISPLAY);
            int[] ver = new int[2];
            EGL14.eglInitialize(dpy, ver, 0, ver, 1);
            EGLConfig cfg = chooseConfig(dpy, true);
            ctx = EGL14.eglCreateContext(dpy, cfg, EGL14.EGL_NO_CONTEXT,
                    new int[]{EGL14.EGL_CONTEXT_CLIENT_VERSION, 3, EGL14.EGL_NONE}, 0);
            surf = EGL14.eglCreateWindowSurface(dpy, cfg, inputSurface, new int[]{EGL14.EGL_NONE}, 0);
            EGL14.eglMakeCurrent(dpy, surf, surf, ctx);

            engine = new NovaGlEffectEngine(context);
            engine.init();

            muxer = new MediaMuxer(tempMp4.getAbsolutePath(), MediaMuxer.OutputFormat.MUXER_OUTPUT_MPEG_4);
            int videoTrackIdx = -1;
            int audioTrackIdx = -1;
            boolean muxerStarted = false;

            MediaExtractor audioEx = new MediaExtractor();
            int srcAudioTrack = -1;
            MediaFormat audioFmt = null;
            try {
                audioEx.setDataSource(context, sourceVideoUri, null);
                for (int i = 0; i < audioEx.getTrackCount(); i++) {
                    MediaFormat f = audioEx.getTrackFormat(i);
                    String mime = f.getString(MediaFormat.KEY_MIME);
                    if (mime != null && mime.startsWith("audio/")) {
                        srcAudioTrack = i;
                        audioFmt = f;
                        break;
                    }
                }
            } catch (Exception ignored) {
            }

            MediaCodec.BufferInfo bufInfo = new MediaCodec.BufferInfo();
            int frameTex = 0;

            for (int fIdx = 0; fIdx < totalFrames; fIdx++) {
                if (cancelled != null && cancelled.get()) {
                    audioEx.release();
                    return new ExportResult(false, null, "", "Export cancelled.");
                }
                long ptsUs = (long) ((fIdx * 1_000_000.0) / fps);
                Bitmap frameBmp = mmr.getFrameAtTime(ptsUs, MediaMetadataRetriever.OPTION_CLOSEST);
                if (frameBmp != null) {
                    Bitmap scaled = (frameBmp.getWidth() != w || frameBmp.getHeight() != h)
                            ? Bitmap.createScaledBitmap(frameBmp, w, h, true) : frameBmp;
                    frameTex = engine.uploadBitmapToTexture(scaled, frameTex);
                    if (scaled != frameBmp) scaled.recycle();
                    frameBmp.recycle();

                    float tSec = ptsUs / 1_000_000f;
                    float prog = totalFrames > 1 ? (float) fIdx / (totalFrames - 1) : 0f;
                    engine.renderChain(frameTex, w, h, w, h, stack, tSec, prog, false, true, 0);
                    EGLExt.eglPresentationTimeANDROID(dpy, surf, ptsUs * 1000L);
                    EGL14.eglSwapBuffers(dpy, surf);
                }

                // Drain encoder
                while (true) {
                    int outIdx = encoder.dequeueOutputBuffer(bufInfo, 5000);
                    if (outIdx == MediaCodec.INFO_TRY_AGAIN_LATER) break;
                    if (outIdx == MediaCodec.INFO_OUTPUT_FORMAT_CHANGED) {
                        videoTrackIdx = muxer.addTrack(encoder.getOutputFormat());
                        if (audioFmt != null) {
                            try {
                                audioTrackIdx = muxer.addTrack(audioFmt);
                            } catch (Exception ignored) {
                                audioTrackIdx = -1;
                            }
                        }
                        muxer.start();
                        muxerStarted = true;
                    } else if (outIdx >= 0) {
                        ByteBuffer ob = encoder.getOutputBuffer(outIdx);
                        if (ob != null && bufInfo.size > 0 && muxerStarted
                                && (bufInfo.flags & MediaCodec.BUFFER_FLAG_CODEC_CONFIG) == 0) {
                            ob.position(bufInfo.offset);
                            ob.limit(bufInfo.offset + bufInfo.size);
                            muxer.writeSampleData(videoTrackIdx, ob, bufInfo);
                        }
                        encoder.releaseOutputBuffer(outIdx, false);
                    }
                }

                if (callback != null) {
                    int pct = Math.min(95, (int) (((fIdx + 1) * 95f) / totalFrames));
                    callback.onProgress(pct, "Rendering GPU frame " + (fIdx + 1) + "/" + totalFrames);
                }
            }

            if (frameTex != 0) GLES30.glDeleteTextures(1, new int[]{frameTex}, 0);
            encoder.signalEndOfInputStream();

            while (true) {
                int outIdx = encoder.dequeueOutputBuffer(bufInfo, 10000);
                if (outIdx == MediaCodec.INFO_TRY_AGAIN_LATER) break;
                if (outIdx >= 0) {
                    ByteBuffer ob = encoder.getOutputBuffer(outIdx);
                    if (ob != null && bufInfo.size > 0 && muxerStarted
                            && (bufInfo.flags & MediaCodec.BUFFER_FLAG_CODEC_CONFIG) == 0) {
                        ob.position(bufInfo.offset);
                        ob.limit(bufInfo.offset + bufInfo.size);
                        muxer.writeSampleData(videoTrackIdx, ob, bufInfo);
                    }
                    encoder.releaseOutputBuffer(outIdx, false);
                    if ((bufInfo.flags & MediaCodec.BUFFER_FLAG_END_OF_STREAM) != 0) break;
                }
            }

            // Copy original audio track if present
            if (muxerStarted && audioTrackIdx >= 0 && srcAudioTrack >= 0) {
                audioEx.selectTrack(srcAudioTrack);
                ByteBuffer aBuf = ByteBuffer.allocate(256 * 1024);
                MediaCodec.BufferInfo aInfo = new MediaCodec.BufferInfo();
                while (true) {
                    int sz = audioEx.readSampleData(aBuf, 0);
                    if (sz < 0) break;
                    long sampleTime = audioEx.getSampleTime();
                    if (sampleTime > clampedDurMs * 1000L) break;
                    aInfo.offset = 0;
                    aInfo.size = sz;
                    aInfo.presentationTimeUs = sampleTime;
                    aInfo.flags = audioEx.getSampleFlags();
                    muxer.writeSampleData(audioTrackIdx, aBuf, aInfo);
                    audioEx.advance();
                }
            }
            audioEx.release();

            if (muxerStarted) muxer.stop();
            muxer.release();
            muxer = null;

            if (callback != null) callback.onProgress(98, "Saving MP4 to gallery...");

            String stamp = new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.US).format(new Date());
            String name = "GoldFlow_NovaFX_" + stamp + ".mp4";
            ContentValues cv = new ContentValues();
            cv.put(MediaStore.Video.Media.DISPLAY_NAME, name);
            cv.put(MediaStore.Video.Media.MIME_TYPE, "video/mp4");
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
                cv.put(MediaStore.Video.Media.RELATIVE_PATH, Environment.DIRECTORY_MOVIES + "/GoldFlow");
                cv.put(MediaStore.Video.Media.IS_PENDING, 1);
            }
            Uri outUri = context.getContentResolver().insert(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, cv);
            if (outUri == null) {
                return new ExportResult(false, null, name, "Could not create MediaStore entry.");
            }
            try (FileInputStream fis = new FileInputStream(tempMp4);
                 OutputStream os = context.getContentResolver().openOutputStream(outUri)) {
                byte[] buf = new byte[32768];
                int n;
                while ((n = fis.read(buf)) > 0) os.write(buf, 0, n);
            }
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
                cv.clear();
                cv.put(MediaStore.Video.Media.IS_PENDING, 0);
                context.getContentResolver().update(outUri, cv, null, null);
            }
            if (callback != null) callback.onProgress(100, "Export complete!");
            return new ExportResult(true, outUri, name, "Saved video to Movies/GoldFlow/" + name);
        } catch (Exception e) {
            return new ExportResult(false, null, "", "Video export failed: " + e.getMessage());
        } finally {
            try { mmr.release(); } catch (Exception ignored) {}
            try { if (encoder != null) { encoder.stop(); encoder.release(); } } catch (Exception ignored) {}
            try { if (muxer != null) muxer.release(); } catch (Exception ignored) {}
            if (engine != null) engine.release();
            if (dpy != EGL14.EGL_NO_DISPLAY) {
                EGL14.eglMakeCurrent(dpy, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT);
                if (surf != EGL14.EGL_NO_SURFACE) EGL14.eglDestroySurface(dpy, surf);
                if (ctx != EGL14.EGL_NO_CONTEXT) EGL14.eglDestroyContext(dpy, ctx);
                EGL14.eglTerminate(dpy);
            }
            if (tempMp4.exists()) tempMp4.delete();
        }
    }

    private static String safeMeta(MediaMetadataRetriever mmr, int key, String def) {
        String v = mmr.extractMetadata(key);
        return (v != null && !v.isEmpty()) ? v : def;
    }

    private static EGLConfig chooseConfig(EGLDisplay dpy, boolean recordable) {
        int[] attribs = recordable
                ? new int[]{
                        EGL14.EGL_RED_SIZE, 8, EGL14.EGL_GREEN_SIZE, 8,
                        EGL14.EGL_BLUE_SIZE, 8, EGL14.EGL_ALPHA_SIZE, 8,
                        EGL14.EGL_RENDERABLE_TYPE, 0x0040, // EGL_OPENGL_ES3_BIT_KHR
                        0x3142, 1, // EGL_RECORDABLE_ANDROID
                        EGL14.EGL_NONE
                }
                : new int[]{
                        EGL14.EGL_RED_SIZE, 8, EGL14.EGL_GREEN_SIZE, 8,
                        EGL14.EGL_BLUE_SIZE, 8, EGL14.EGL_ALPHA_SIZE, 8,
                        EGL14.EGL_SURFACE_TYPE, EGL14.EGL_PBUFFER_BIT,
                        EGL14.EGL_RENDERABLE_TYPE, 0x0040,
                        EGL14.EGL_NONE
                };
        EGLConfig[] cfgs = new EGLConfig[1];
        int[] num = new int[1];
        EGL14.eglChooseConfig(dpy, attribs, 0, cfgs, 0, 1, num, 0);
        if (num[0] <= 0) {
            int[] fallback = {
                    EGL14.EGL_RED_SIZE, 8, EGL14.EGL_GREEN_SIZE, 8,
                    EGL14.EGL_BLUE_SIZE, 8, EGL14.EGL_ALPHA_SIZE, 8,
                    EGL14.EGL_RENDERABLE_TYPE, EGL14.EGL_OPENGL_ES2_BIT,
                    EGL14.EGL_NONE
            };
            EGL14.eglChooseConfig(dpy, fallback, 0, cfgs, 0, 1, num, 0);
        }
        return cfgs[0];
    }
}
