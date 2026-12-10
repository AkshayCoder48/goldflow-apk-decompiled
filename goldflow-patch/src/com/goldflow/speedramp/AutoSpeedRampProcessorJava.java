package com.goldflow.speedramp;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.media.Image;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import android.media.MediaMuxer;
import android.net.Uri;

import java.io.File;
import java.io.FileOutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/**
 * Pure-Java zero-dependency on-device Auto Speedramping processor for GoldFlow APK injection.
 *
 * Automates:
 * 1. VFR frame extraction & duplication of selected segment
 * 2. Reversed second clip sequence
 * 3. Complementary Cubic Bezier speed curves (0.6x->4.0x accel + 4.0x->0.6x decel) + frame interpolation
 * 4. Optional time-remapped + reversed AAC audio & high-quality H.264 MP4 muxing
 */
public final class AutoSpeedRampProcessorJava {
    private static final String CACHE_PREFIX = "gf_sr_patch_";
    private static final long CODEC_TIMEOUT_US = 10_000L;
    private static final int MAX_SAFE_DIM = 1920;

    public interface ProgressListener {
        void onProgress(int stepIndex, float overallProgress, String detail);
    }

    public static final class OutputResult {
        public final File workDir;
        public final File combinedFile;
        public final File originalFile;
        public final File reversedFile;
        public final int width;
        public final int height;
        public final int fps;
        public final long segmentDurationMs;
        public final long totalDurationMs;
        public final boolean audioIncluded;

        public OutputResult(
                File workDir, File combinedFile, File originalFile, File reversedFile,
                int width, int height, int fps, long segmentDurationMs,
                long totalDurationMs, boolean audioIncluded) {
            this.workDir = workDir;
            this.combinedFile = combinedFile;
            this.originalFile = originalFile;
            this.reversedFile = reversedFile;
            this.width = width;
            this.height = height;
            this.fps = fps;
            this.segmentDurationMs = segmentDurationMs;
            this.totalDurationMs = totalDurationMs;
            this.audioIncluded = audioIncluded;
        }
    }

    private static final class CachedFrame {
        final long relPtsUs;
        final File file;
        CachedFrame(long relPtsUs, File file) {
            this.relPtsUs = relPtsUs;
            this.file = file;
        }
    }

    private static final class EncodedPacket {
        final byte[] data;
        final MediaCodec.BufferInfo info;
        EncodedPacket(byte[] data, MediaCodec.BufferInfo info) {
            this.data = data;
            this.info = info;
        }
    }

    private static final class PcmAudio {
        final short[] samples;
        final int sampleRate;
        final int channels;
        PcmAudio(short[] samples, int sampleRate, int channels) {
            this.samples = samples;
            this.sampleRate = sampleRate;
            this.channels = channels;
        }
    }

    public static void cleanupTempDirs(Context context, File keepDir) {
        File[] files = context.getCacheDir().listFiles();
        if (files == null) return;
        for (File f : files) {
            if (f.isDirectory() && f.getName().startsWith(CACHE_PREFIX)) {
                if (keepDir == null || !f.getAbsolutePath().equals(keepDir.getAbsolutePath())) {
                    deleteRecursive(f);
                }
            }
        }
    }

    public static OutputResult process(
            Context context,
            VideoInspectorJava.ClipInfo clip,
            long segmentStartMs,
            long segmentDurationMs,
            boolean includeAudio,
            int requestedFps,
            AtomicBoolean cancelled,
            ProgressListener listener) throws Exception {

        File workDir = new File(context.getCacheDir(), CACHE_PREFIX + System.currentTimeMillis());
        File framesDir = new File(workDir, "frames");
        framesDir.mkdirs();

        try {
            long safeDurMs = Math.max(500L, Math.min(1000L, Math.min(segmentDurationMs, clip.durationMs)));
            long safeStartMs = Math.max(0L, Math.min(segmentStartMs, Math.max(0L, clip.durationMs - safeDurMs)));
            long startUs = safeStartMs * 1000L;
            long endUs = (safeStartMs + safeDurMs) * 1000L;

            int[] dims = computeDims(clip.displayWidth(), clip.displayHeight());
            int outW = dims[0];
            int outH = dims[1];
            int outFps = requestedFps > 0
                    ? Math.max(24, Math.min(60, requestedFps))
                    : Math.max(24, Math.min(60, Math.round(clip.sourceFps)));

            report(listener, 1, 0.05f, "Extracting VFR frames (" + outW + "×" + outH + ")…");
            List<CachedFrame> frames = extractFrames(
                    context, clip.uri, startUs, endUs, outW, outH, clip.sourceFps,
                    clip.rotationDegrees, framesDir, cancelled, listener
            );
            if (frames.isEmpty()) {
                throw new IllegalStateException("No decodable frames found in selected segment.");
            }
            checkCancelled(cancelled);

            File originalFile = new File(workDir, "original_segment.mp4");
            encodeConstantPreview(frames, safeDurMs * 1000L, false, outW, outH, Math.min(outFps, 30), originalFile, cancelled);

            report(listener, 2, 0.36f, "Reversing duplicated clip sequence…");
            checkCancelled(cancelled);

            File reversedFile = new File(workDir, "reversed_segment.mp4");
            encodeConstantPreview(frames, safeDurMs * 1000L, true, outW, outH, Math.min(outFps, 30), reversedFile, cancelled);
            checkCancelled(cancelled);

            SpeedRampCurveJava curve = new SpeedRampCurveJava(safeDurMs / 1000.0);
            int totalOutFrames = Math.max(2, (int) Math.ceil(curve.totalDurationSec * outFps));
            report(listener, 3, 0.50f, "Applying Bezier curves (0.6x → 4.0x → 0.6x)…");

            PcmAudio remappedAudio = null;
            if (includeAudio && clip.hasAudio) {
                try {
                    PcmAudio raw = decodeAudio(context, clip.uri, startUs, endUs, cancelled);
                    if (raw != null) remappedAudio = remapAudio(raw, curve);
                } catch (Throwable ignored) {
                    remappedAudio = null;
                }
            }
            checkCancelled(cancelled);

            File combinedFile = new File(workDir, "goldflow_autospeedramp.mp4");
            encodeSpeedRamped(frames, curve, outW, outH, outFps, totalOutFrames, remappedAudio, combinedFile, cancelled, listener);

            deleteRecursive(framesDir);
            cleanupTempDirs(context, workDir);
            report(listener, 4, 1.0f, "Done (" + outW + "×" + outH + " @ " + outFps + "fps)");

            return new OutputResult(
                    workDir, combinedFile, originalFile, reversedFile,
                    outW, outH, outFps, safeDurMs,
                    Math.round(curve.totalDurationSec * 1000.0),
                    remappedAudio != null
            );
        } catch (Throwable t) {
            deleteRecursive(workDir);
            if (t instanceof Exception) throw (Exception) t;
            throw new RuntimeException(t);
        }
    }

    private static List<CachedFrame> extractFrames(
            Context ctx, Uri uri, long startUs, long endUs, int outW, int outH,
            float srcFps, int rotation, File framesDir, AtomicBoolean cancelled,
            ProgressListener listener) {
        List<CachedFrame> codecFrames = new ArrayList<>();
        try {
            codecFrames = extractWithCodec(ctx, uri, startUs, endUs, outW, outH, rotation, framesDir, cancelled, listener);
        } catch (CancellationException ce) {
            throw ce;
        } catch (Throwable ignored) {
            clearDir(framesDir);
        }
        if (codecFrames.size() >= 4) return codecFrames;
        clearDir(framesDir);
        return extractWithRetriever(ctx, uri, startUs, endUs, outW, outH, srcFps, framesDir, cancelled, listener);
    }

    private static List<CachedFrame> extractWithCodec(
            Context ctx, Uri uri, long startUs, long endUs, int outW, int outH,
            int rotation, File framesDir, AtomicBoolean cancelled, ProgressListener listener) throws Exception {
        MediaExtractor extractor = new MediaExtractor();
        MediaCodec decoder = null;
        List<CachedFrame> out = new ArrayList<>();
        long durUs = Math.max(1L, endUs - startUs);

        try {
            extractor.setDataSource(ctx, uri, null);
            int videoTrack = -1;
            MediaFormat format = null;
            for (int i = 0; i < extractor.getTrackCount(); i++) {
                MediaFormat f = extractor.getTrackFormat(i);
                String m = f.getString(MediaFormat.KEY_MIME);
                if (m != null && m.startsWith("video/")) {
                    videoTrack = i;
                    format = f;
                    break;
                }
            }
            if (videoTrack < 0 || format == null) return out;
            extractor.selectTrack(videoTrack);
            format.setInteger(MediaFormat.KEY_COLOR_FORMAT, MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420Flexible);

            decoder = MediaCodec.createDecoderByType(format.getString(MediaFormat.KEY_MIME));
            decoder.configure(format, null, null, 0);
            decoder.start();

            extractor.seekTo(Math.max(0L, startUs - 500_000L), MediaExtractor.SEEK_TO_PREVIOUS_SYNC);
            MediaCodec.BufferInfo info = new MediaCodec.BufferInfo();
            boolean inDone = false;
            boolean outDone = false;
            int idx = 0;

            while (!outDone) {
                checkCancelled(cancelled);
                if (!inDone) {
                    int inIdx = decoder.dequeueInputBuffer(CODEC_TIMEOUT_US);
                    if (inIdx >= 0) {
                        ByteBuffer buf = decoder.getInputBuffer(inIdx);
                        int sz = extractor.readSampleData(buf, 0);
                        if (sz < 0) {
                            decoder.queueInputBuffer(inIdx, 0, 0, 0L, MediaCodec.BUFFER_FLAG_END_OF_STREAM);
                            inDone = true;
                        } else {
                            long pts = extractor.getSampleTime();
                            decoder.queueInputBuffer(inIdx, 0, sz, pts, 0);
                            extractor.advance();
                            if (pts > endUs + 250_000L) {
                                int eosIdx = decoder.dequeueInputBuffer(CODEC_TIMEOUT_US);
                                if (eosIdx >= 0) {
                                    decoder.queueInputBuffer(eosIdx, 0, 0, 0L, MediaCodec.BUFFER_FLAG_END_OF_STREAM);
                                    inDone = true;
                                }
                            }
                        }
                    }
                }
                int outIdx = decoder.dequeueOutputBuffer(info, CODEC_TIMEOUT_US);
                if (outIdx >= 0) {
                    long pts = info.presentationTimeUs;
                    boolean eos = (info.flags & MediaCodec.BUFFER_FLAG_END_OF_STREAM) != 0;
                    if (!eos && info.size > 0 && pts >= startUs - 35_000L && pts <= endUs + 35_000L) {
                        Image img = decoder.getOutputImage(outIdx);
                        if (img != null) {
                            Bitmap bmp = yuvToBitmap(img);
                            img.close();
                            Bitmap oriented = orientAndScale(bmp, rotation, outW, outH);
                            if (oriented != bmp) bmp.recycle();
                            File f = new File(framesDir, String.format(Locale.US, "f_%04d.jpg", idx++));
                            try (FileOutputStream fos = new FileOutputStream(f)) {
                                oriented.compress(Bitmap.CompressFormat.JPEG, 96, fos);
                            }
                            oriented.recycle();
                            long rel = Math.max(0L, Math.min(durUs, pts - startUs));
                            out.add(new CachedFrame(rel, f));
                            float frac = (float) rel / durUs;
                            report(listener, 1, 0.05f + frac * 0.25f, "Extracted VFR frames (" + Math.round(frac * 100) + "%)");
                        }
                    }
                    decoder.releaseOutputBuffer(outIdx, false);
                    if (eos || pts > endUs + 40_000L) outDone = true;
                }
            }
        } finally {
            try { if (decoder != null) { decoder.stop(); decoder.release(); } } catch (Throwable ignored) {}
            try { extractor.release(); } catch (Throwable ignored) {}
        }
        Collections.sort(out, Comparator.comparingLong(a -> a.relPtsUs));
        return out;
    }

    private static List<CachedFrame> extractWithRetriever(
            Context ctx, Uri uri, long startUs, long endUs, int outW, int outH,
            float srcFps, File framesDir, AtomicBoolean cancelled, ProgressListener listener) {
        MediaMetadataRetriever r = new MediaMetadataRetriever();
        List<CachedFrame> out = new ArrayList<>();
        long durUs = Math.max(1L, endUs - startUs);
        float fps = Math.max(24f, Math.min(60f, srcFps));
        int count = Math.max(12, (int) Math.ceil((durUs / 1_000_000.0) * fps));
        try {
            r.setDataSource(ctx, uri);
            for (int i = 0; i < count; i++) {
                checkCancelled(cancelled);
                double frac = count > 1 ? (double) i / (count - 1) : 0.0;
                long rel = (long) (frac * durUs);
                Bitmap b = r.getFrameAtTime(startUs + rel, MediaMetadataRetriever.OPTION_CLOSEST);
                if (b == null) b = r.getFrameAtTime(startUs + rel, MediaMetadataRetriever.OPTION_CLOSEST_SYNC);
                if (b != null) {
                    Bitmap s = (b.getWidth() != outW || b.getHeight() != outH)
                            ? Bitmap.createScaledBitmap(b, outW, outH, true) : b;
                    if (s != b) b.recycle();
                    File f = new File(framesDir, String.format(Locale.US, "f_%04d.jpg", i));
                    try (FileOutputStream fos = new FileOutputStream(f)) {
                        s.compress(Bitmap.CompressFormat.JPEG, 96, fos);
                    }
                    s.recycle();
                    out.add(new CachedFrame(rel, f));
                }
                report(listener, 1, 0.05f + ((float) (i + 1) / count) * 0.25f, "Extracted frame " + (i + 1) + "/" + count);
            }
        } catch (CancellationException ce) {
            throw ce;
        } catch (Throwable ignored) {
        } finally {
            try { r.release(); } catch (Throwable ignored) {}
        }
        return out;
    }

    private static void encodeConstantPreview(
            List<CachedFrame> frames, long durUs, boolean reversed,
            int w, int h, int fps, File outFile, AtomicBoolean cancelled) throws Exception {
        List<CachedFrame> ordered = new ArrayList<>(frames);
        if (reversed) Collections.reverse(ordered);
        int totalFrames = Math.max(2, (int) Math.ceil((durUs / 1_000_000.0) * fps));

        MediaCodec enc = createAvcEncoder(w, h, fps);
        MediaMuxer muxer = new MediaMuxer(outFile.getAbsolutePath(), MediaMuxer.OutputFormat.MUXER_OUTPUT_MPEG_4);
        MediaCodec.BufferInfo info = new MediaCodec.BufferInfo();
        int[] trackHolder = new int[]{-1};
        boolean[] started = new boolean[]{false};
        int[] argb = new int[w * h];
        LinkedHashMap<String, Bitmap> cache = new LinkedHashMap<>(4, 0.75f, true);

        try {
            enc.start();
            for (int k = 0; k < totalFrames; k++) {
                checkCancelled(cancelled);
                double frac = totalFrames > 1 ? (double) k / (totalFrames - 1) : 0.0;
                int idx = Math.max(0, Math.min(ordered.size() - 1, (int) Math.round(frac * (ordered.size() - 1))));
                Bitmap bmp = loadCached(cache, ordered.get(idx).file, w, h);
                long ptsUs = (k * 1_000_000L) / fps;
                queueBitmap(enc, bmp, w, h, ptsUs, argb);
                drainToMuxer(enc, info, false, muxer, trackHolder, started);
            }
            sendEos(enc);
            drainToMuxer(enc, info, true, muxer, trackHolder, started);
        } finally {
            for (Bitmap b : cache.values()) b.recycle();
            try { enc.stop(); enc.release(); } catch (Throwable ignored) {}
            try { if (started[0]) muxer.stop(); muxer.release(); } catch (Throwable ignored) {}
        }
    }

    private static void encodeSpeedRamped(
            List<CachedFrame> frames, SpeedRampCurveJava curve, int w, int h, int fps,
            int totalFrames, PcmAudio audio, File outFile, AtomicBoolean cancelled,
            ProgressListener listener) throws Exception {
        MediaCodec enc = createAvcEncoder(w, h, fps);
        MediaCodec.BufferInfo info = new MediaCodec.BufferInfo();
        MediaFormat[] videoFormatHolder = new MediaFormat[1];
        List<EncodedPacket> videoPackets = new ArrayList<>();

        LinkedHashMap<String, Bitmap> cache = new LinkedHashMap<>(6, 0.75f, true);
        Bitmap blendBmp = Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888);
        Canvas blendCanvas = new Canvas(blendBmp);
        Paint basePaint = new Paint(Paint.FILTER_BITMAP_FLAG);
        Paint alphaPaint = new Paint(Paint.FILTER_BITMAP_FLAG);
        int[] argb = new int[w * h];

        long firstPts = frames.get(0).relPtsUs;
        long lastPts = Math.max(firstPts + 1L, frames.get(frames.size() - 1).relPtsUs);
        double span = (double) (lastPts - firstPts);

        try {
            enc.start();
            for (int k = 0; k < totalFrames; k++) {
                checkCancelled(cancelled);
                SpeedRampCurveJava.Sample s = curve.sampleAtOutputTime((double) k / fps);
                double normSrc = Math.max(0.0, Math.min(1.0, s.sourceTimeSec / curve.segmentDurationSec));
                long targetPts = firstPts + (long) (normSrc * span);

                int[] bracket = findBracket(frames, targetPts);
                int idxA = bracket[0];
                int idxB = bracket[1];
                float alpha = bracket[2] / 1000f;

                Bitmap bmpA = loadCached(cache, frames.get(idxA).file, w, h);
                Bitmap frameToWrite;
                if (idxA != idxB && alpha >= 0.08f && alpha <= 0.92f && s.instantSpeedX < 1.55) {
                    blendCanvas.drawBitmap(bmpA, 0f, 0f, basePaint);
                    alphaPaint.setAlpha(Math.max(0, Math.min(255, Math.round(alpha * 255f))));
                    blendCanvas.drawBitmap(loadCached(cache, frames.get(idxB).file, w, h), 0f, 0f, alphaPaint);
                    frameToWrite = blendBmp;
                } else if (alpha > 0.5f && idxB != idxA) {
                    frameToWrite = loadCached(cache, frames.get(idxB).file, w, h);
                } else {
                    frameToWrite = bmpA;
                }

                long ptsUs = (k * 1_000_000L) / fps;
                queueBitmap(enc, frameToWrite, w, h, ptsUs, argb);
                drainToList(enc, info, false, videoFormatHolder, videoPackets);

                float frac = (float) (k + 1) / totalFrames;
                String phase = String.format(
                        Locale.US,
                        "%s • %.1fx (frame %d/%d)",
                        s.isReversedHalf ? "Reversed Decel" : "Original Accel",
                        s.instantSpeedX, k + 1, totalFrames
                );
                report(listener, frac < 0.75f ? 3 : 4, 0.50f + frac * 0.40f, phase);
            }
            sendEos(enc);
            drainToList(enc, info, true, videoFormatHolder, videoPackets);
        } finally {
            for (Bitmap b : cache.values()) b.recycle();
            blendBmp.recycle();
            try { enc.stop(); enc.release(); } catch (Throwable ignored) {}
        }

        if (videoFormatHolder[0] == null) {
            throw new IllegalStateException("H.264 encoder did not emit a valid format.");
        }

        report(listener, 4, 0.92f, "Muxing high-quality H.264 MP4…");
        MediaFormat audioFmt = null;
        List<EncodedPacket> audioPackets = new ArrayList<>();
        if (audio != null && audio.samples.length > 0) {
            try {
                MediaFormat[] aFmtHolder = new MediaFormat[1];
                encodeAac(audio, aFmtHolder, audioPackets);
                audioFmt = aFmtHolder[0];
            } catch (Throwable ignored) {
                audioFmt = null;
            }
        }

        MediaMuxer muxer = new MediaMuxer(outFile.getAbsolutePath(), MediaMuxer.OutputFormat.MUXER_OUTPUT_MPEG_4);
        boolean started = false;
        try {
            int vTrack = muxer.addTrack(videoFormatHolder[0]);
            int aTrack = audioFmt != null ? muxer.addTrack(audioFmt) : -1;
            muxer.start();
            started = true;
            for (EncodedPacket p : videoPackets) {
                muxer.writeSampleData(vTrack, ByteBuffer.wrap(p.data), p.info);
            }
            if (aTrack >= 0) {
                for (EncodedPacket p : audioPackets) {
                    muxer.writeSampleData(aTrack, ByteBuffer.wrap(p.data), p.info);
                }
            }
        } finally {
            try { if (started) muxer.stop(); muxer.release(); } catch (Throwable ignored) {}
        }
    }

    private static int[] findBracket(List<CachedFrame> frames, long targetPts) {
        int n = frames.size();
        if (n <= 1 || targetPts <= frames.get(0).relPtsUs) return new int[]{0, 0, 0};
        if (targetPts >= frames.get(n - 1).relPtsUs) return new int[]{n - 1, n - 1, 0};
        int lo = 0;
        int hi = n - 1;
        while (lo + 1 < hi) {
            int mid = (lo + hi) >>> 1;
            if (frames.get(mid).relPtsUs <= targetPts) lo = mid; else hi = mid;
        }
        long t0 = frames.get(lo).relPtsUs;
        long t1 = frames.get(hi).relPtsUs;
        int alphaMilli = t1 > t0 ? (int) Math.round(((double) (targetPts - t0) / (t1 - t0)) * 1000.0) : 0;
        return new int[]{lo, hi, Math.max(0, Math.min(1000, alphaMilli))};
    }

    private static Bitmap loadCached(LinkedHashMap<String, Bitmap> cache, File f, int w, int h) {
        Bitmap hit = cache.get(f.getAbsolutePath());
        if (hit != null) return hit;
        Bitmap bmp = BitmapFactory.decodeFile(f.getAbsolutePath());
        if (bmp == null) bmp = Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888);
        if (cache.size() >= 4) {
            Iterator<Map.Entry<String, Bitmap>> it = cache.entrySet().iterator();
            if (it.hasNext()) {
                Map.Entry<String, Bitmap> e = it.next();
                e.getValue().recycle();
                it.remove();
            }
        }
        cache.put(f.getAbsolutePath(), bmp);
        return bmp;
    }

    private static MediaCodec createAvcEncoder(int w, int h, int fps) throws Exception {
        long pxPerSec = (long) w * h * fps;
        int bitrate = (int) Math.max(4_000_000L, Math.min(20_000_000L, (long) (pxPerSec * 0.16)));
        MediaFormat fmt = MediaFormat.createVideoFormat(MediaFormat.MIMETYPE_VIDEO_AVC, w, h);
        fmt.setInteger(MediaFormat.KEY_COLOR_FORMAT, MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420Flexible);
        fmt.setInteger(MediaFormat.KEY_BIT_RATE, bitrate);
        fmt.setInteger(MediaFormat.KEY_FRAME_RATE, fps);
        fmt.setInteger(MediaFormat.KEY_I_FRAME_INTERVAL, 1);
        MediaCodec codec = MediaCodec.createEncoderByType(MediaFormat.MIMETYPE_VIDEO_AVC);
        codec.configure(fmt, null, null, MediaCodec.CONFIGURE_FLAG_ENCODE);
        return codec;
    }

    private static void queueBitmap(MediaCodec enc, Bitmap bmp, int w, int h, long ptsUs, int[] argb) {
        bmp.getPixels(argb, 0, w, 0, 0, w, h);
        int inIdx = -1;
        for (int i = 0; i < 60; i++) {
            inIdx = enc.dequeueInputBuffer(CODEC_TIMEOUT_US);
            if (inIdx >= 0) break;
        }
        if (inIdx < 0) return;
        Image img = null;
        try { img = enc.getInputImage(inIdx); } catch (Throwable ignored) {}
        if (img != null) {
            fillYuvImage(img, argb, w, h);
            enc.queueInputBuffer(inIdx, 0, (w * h * 3) / 2, ptsUs, 0);
        } else {
            ByteBuffer buf = enc.getInputBuffer(inIdx);
            if (buf == null) return;
            buf.clear();
            writeNv12(buf, argb, w, h);
            enc.queueInputBuffer(inIdx, 0, (w * h * 3) / 2, ptsUs, 0);
        }
    }

    private static void sendEos(MediaCodec enc) {
        for (int i = 0; i < 40; i++) {
            int idx = enc.dequeueInputBuffer(CODEC_TIMEOUT_US);
            if (idx >= 0) {
                enc.queueInputBuffer(idx, 0, 0, 0L, MediaCodec.BUFFER_FLAG_END_OF_STREAM);
                return;
            }
        }
    }

    private static void drainToMuxer(
            MediaCodec enc, MediaCodec.BufferInfo info, boolean eos,
            MediaMuxer muxer, int[] trackHolder, boolean[] started) {
        int idle = 0;
        while (true) {
            int idx = enc.dequeueOutputBuffer(info, CODEC_TIMEOUT_US);
            if (idx == MediaCodec.INFO_TRY_AGAIN_LATER) {
                if (!eos || ++idle > 70) break;
            } else if (idx == MediaCodec.INFO_OUTPUT_FORMAT_CHANGED) {
                if (!started[0]) {
                    trackHolder[0] = muxer.addTrack(enc.getOutputFormat());
                    muxer.start();
                    started[0] = true;
                }
            } else if (idx >= 0) {
                ByteBuffer buf = enc.getOutputBuffer(idx);
                if (buf != null && info.size > 0 && (info.flags & MediaCodec.BUFFER_FLAG_CODEC_CONFIG) == 0 && started[0]) {
                    buf.position(info.offset);
                    buf.limit(info.offset + info.size);
                    muxer.writeSampleData(trackHolder[0], buf, info);
                }
                enc.releaseOutputBuffer(idx, false);
                if ((info.flags & MediaCodec.BUFFER_FLAG_END_OF_STREAM) != 0) break;
            }
        }
    }

    private static void drainToList(
            MediaCodec enc, MediaCodec.BufferInfo info, boolean eos,
            MediaFormat[] fmtHolder, List<EncodedPacket> packets) {
        int idle = 0;
        while (true) {
            int idx = enc.dequeueOutputBuffer(info, CODEC_TIMEOUT_US);
            if (idx == MediaCodec.INFO_TRY_AGAIN_LATER) {
                if (!eos || ++idle > 70) break;
            } else if (idx == MediaCodec.INFO_OUTPUT_FORMAT_CHANGED) {
                fmtHolder[0] = enc.getOutputFormat();
            } else if (idx >= 0) {
                ByteBuffer buf = enc.getOutputBuffer(idx);
                if (buf != null && info.size > 0 && (info.flags & MediaCodec.BUFFER_FLAG_CODEC_CONFIG) == 0) {
                    byte[] copy = new byte[info.size];
                    buf.position(info.offset);
                    buf.get(copy);
                    MediaCodec.BufferInfo ci = new MediaCodec.BufferInfo();
                    ci.set(0, info.size, info.presentationTimeUs, info.flags);
                    packets.add(new EncodedPacket(copy, ci));
                }
                enc.releaseOutputBuffer(idx, false);
                if ((info.flags & MediaCodec.BUFFER_FLAG_END_OF_STREAM) != 0) break;
            }
        }
    }

    private static void fillYuvImage(Image img, int[] argb, int w, int h) {
        Image.Plane yp = img.getPlanes()[0];
        Image.Plane up = img.getPlanes()[1];
        Image.Plane vp = img.getPlanes()[2];
        ByteBuffer yb = yp.getBuffer(), ub = up.getBuffer(), vb = vp.getBuffer();
        int yrs = yp.getRowStride(), yps = yp.getPixelStride();
        int urs = up.getRowStride(), ups = up.getPixelStride();
        int vrs = vp.getRowStride(), vps = vp.getPixelStride();
        for (int j = 0; j < h; j++) {
            int rOff = j * w, yOff = j * yrs;
            int uvRow = j >>> 1, uOff = uvRow * urs, vOff = uvRow * vrs;
            for (int i = 0; i < w; i++) {
                int c = argb[rOff + i];
                int r = (c >>> 16) & 0xFF, g = (c >>> 8) & 0xFF, b = c & 0xFF;
                int y = Math.max(0, Math.min(255, ((66 * r + 129 * g + 25 * b + 128) >> 8) + 16));
                yb.put(yOff + i * yps, (byte) y);
                if ((j & 1) == 0 && (i & 1) == 0) {
                    int u = Math.max(0, Math.min(255, ((-38 * r - 74 * g + 112 * b + 128) >> 8) + 128));
                    int v = Math.max(0, Math.min(255, ((112 * r - 94 * g - 18 * b + 128) >> 8) + 128));
                    int col = i >>> 1;
                    ub.put(uOff + col * ups, (byte) u);
                    vb.put(vOff + col * vps, (byte) v);
                }
            }
        }
    }

    private static void writeNv12(ByteBuffer buf, int[] argb, int w, int h) {
        int yIdx = 0, uvIdx = w * h;
        for (int j = 0; j < h; j++) {
            int rOff = j * w;
            for (int i = 0; i < w; i++) {
                int c = argb[rOff + i];
                int r = (c >>> 16) & 0xFF, g = (c >>> 8) & 0xFF, b = c & 0xFF;
                buf.put(yIdx++, (byte) Math.max(0, Math.min(255, ((66 * r + 129 * g + 25 * b + 128) >> 8) + 16)));
                if ((j & 1) == 0 && (i & 1) == 0 && uvIdx + 1 < buf.capacity()) {
                    buf.put(uvIdx++, (byte) Math.max(0, Math.min(255, ((-38 * r - 74 * g + 112 * b + 128) >> 8) + 128)));
                    buf.put(uvIdx++, (byte) Math.max(0, Math.min(255, ((112 * r - 94 * g - 18 * b + 128) >> 8) + 128)));
                }
            }
        }
    }

    private static Bitmap yuvToBitmap(Image img) {
        android.graphics.Rect crop = img.getCropRect();
        int w = crop.width(), h = crop.height();
        int[] argb = new int[w * h];
        Image.Plane yp = img.getPlanes()[0], up = img.getPlanes()[1], vp = img.getPlanes()[2];
        ByteBuffer yb = yp.getBuffer(), ub = up.getBuffer(), vb = vp.getBuffer();
        int yrs = yp.getRowStride(), yps = yp.getPixelStride();
        int urs = up.getRowStride(), ups = up.getPixelStride();
        int vrs = vp.getRowStride(), vps = vp.getPixelStride();
        for (int j = 0; j < h; j++) {
            int sy = j + crop.top, yOff = sy * yrs, uvR = sy >>> 1, uOff = uvR * urs, vOff = uvR * vrs;
            int dstRow = j * w;
            for (int i = 0; i < w; i++) {
                int sx = i + crop.left;
                int y = (yb.get(yOff + sx * yps) & 0xFF) - 16;
                int u = (ub.get(uOff + (sx >>> 1) * ups) & 0xFF) - 128;
                int v = (vb.get(vOff + (sx >>> 1) * vps) & 0xFF) - 128;
                int y1192 = 1192 * Math.max(0, y);
                int r = Math.max(0, Math.min(255, (y1192 + 1634 * v) >> 10));
                int g = Math.max(0, Math.min(255, (y1192 - 833 * v - 400 * u) >> 10));
                int b = Math.max(0, Math.min(255, (y1192 + 2066 * u) >> 10));
                argb[dstRow + i] = 0xFF000000 | (r << 16) | (g << 8) | b;
            }
        }
        return Bitmap.createBitmap(argb, w, h, Bitmap.Config.ARGB_8888);
    }

    private static Bitmap orientAndScale(Bitmap src, int rot, int w, int h) {
        Bitmap r = src;
        if (rot % 360 != 0) {
            Matrix m = new Matrix();
            m.postRotate(rot);
            r = Bitmap.createBitmap(src, 0, 0, src.getWidth(), src.getHeight(), m, true);
        }
        if (r.getWidth() != w || r.getHeight() != h) {
            Bitmap s = Bitmap.createScaledBitmap(r, w, h, true);
            if (r != src) r.recycle();
            return s;
        }
        return r;
    }

    private static PcmAudio decodeAudio(Context ctx, Uri uri, long startUs, long endUs, AtomicBoolean cancelled) throws Exception {
        MediaExtractor ex = new MediaExtractor();
        MediaCodec dec = null;
        try {
            ex.setDataSource(ctx, uri, null);
            int track = -1;
            MediaFormat fmt = null;
            for (int i = 0; i < ex.getTrackCount(); i++) {
                MediaFormat f = ex.getTrackFormat(i);
                String m = f.getString(MediaFormat.KEY_MIME);
                if (m != null && m.startsWith("audio/")) { track = i; fmt = f; break; }
            }
            if (track < 0 || fmt == null) return null;
            ex.selectTrack(track);
            int sr = fmt.getInteger(MediaFormat.KEY_SAMPLE_RATE);
            int ch = fmt.getInteger(MediaFormat.KEY_CHANNEL_COUNT);
            dec = MediaCodec.createDecoderByType(fmt.getString(MediaFormat.KEY_MIME));
            dec.configure(fmt, null, null, 0);
            dec.start();
            ex.seekTo(Math.max(0L, startUs - 100_000L), MediaExtractor.SEEK_TO_PREVIOUS_SYNC);

            MediaCodec.BufferInfo info = new MediaCodec.BufferInfo();
            List<short[]> chunks = new ArrayList<>();
            int total = 0;
            boolean inDone = false, outDone = false;
            while (!outDone) {
                checkCancelled(cancelled);
                if (!inDone) {
                    int inIdx = dec.dequeueInputBuffer(CODEC_TIMEOUT_US);
                    if (inIdx >= 0) {
                        ByteBuffer buf = dec.getInputBuffer(inIdx);
                        int sz = ex.readSampleData(buf, 0);
                        if (sz < 0) {
                            dec.queueInputBuffer(inIdx, 0, 0, 0L, MediaCodec.BUFFER_FLAG_END_OF_STREAM);
                            inDone = true;
                        } else {
                            long pts = ex.getSampleTime();
                            dec.queueInputBuffer(inIdx, 0, sz, pts, 0);
                            ex.advance();
                            if (pts > endUs + 150_000L) {
                                int eosIdx = dec.dequeueInputBuffer(CODEC_TIMEOUT_US);
                                if (eosIdx >= 0) {
                                    dec.queueInputBuffer(eosIdx, 0, 0, 0L, MediaCodec.BUFFER_FLAG_END_OF_STREAM);
                                    inDone = true;
                                }
                            }
                        }
                    }
                }
                int outIdx = dec.dequeueOutputBuffer(info, CODEC_TIMEOUT_US);
                if (outIdx == MediaCodec.INFO_OUTPUT_FORMAT_CHANGED) {
                    MediaFormat nf = dec.getOutputFormat();
                    if (nf.containsKey(MediaFormat.KEY_SAMPLE_RATE)) sr = nf.getInteger(MediaFormat.KEY_SAMPLE_RATE);
                    if (nf.containsKey(MediaFormat.KEY_CHANNEL_COUNT)) ch = nf.getInteger(MediaFormat.KEY_CHANNEL_COUNT);
                } else if (outIdx >= 0) {
                    boolean eos = (info.flags & MediaCodec.BUFFER_FLAG_END_OF_STREAM) != 0;
                    if (!eos && info.size > 0 && info.presentationTimeUs >= startUs - 50_000L && info.presentationTimeUs <= endUs + 50_000L) {
                        ByteBuffer ob = dec.getOutputBuffer(outIdx);
                        if (ob != null) {
                            ob.position(info.offset);
                            ob.limit(info.offset + info.size);
                            short[] chunk = new short[info.size / 2];
                            ob.order(ByteOrder.LITTLE_ENDIAN).asShortBuffer().get(chunk);
                            chunks.add(chunk);
                            total += chunk.length;
                        }
                    }
                    dec.releaseOutputBuffer(outIdx, false);
                    if (eos || info.presentationTimeUs > endUs + 60_000L) outDone = true;
                }
            }
            if (total == 0) return null;
            short[] merged = new short[total];
            int off = 0;
            for (short[] c : chunks) {
                System.arraycopy(c, 0, merged, off, c.length);
                off += c.length;
            }
            return new PcmAudio(merged, sr, ch);
        } finally {
            try { if (dec != null) { dec.stop(); dec.release(); } } catch (Throwable ignored) {}
            try { ex.release(); } catch (Throwable ignored) {}
        }
    }

    private static PcmAudio remapAudio(PcmAudio src, SpeedRampCurveJava curve) {
        int ch = Math.max(1, src.channels);
        int srcFrames = src.samples.length / ch;
        if (srcFrames < 2) return src;
        int outFrames = Math.max(1, (int) Math.round(curve.totalDurationSec * src.sampleRate));
        short[] out = new short[outFrames * ch];
        int seam = (int) Math.round(curve.accelDurationSec * src.sampleRate);
        int fadeWin = Math.max(1, (int) Math.round(0.008 * src.sampleRate));

        for (int i = 0; i < outFrames; i++) {
            SpeedRampCurveJava.Sample s = curve.sampleAtOutputTime((double) i / src.sampleRate);
            double norm = Math.max(0.0, Math.min(1.0, s.sourceTimeSec / curve.segmentDurationSec));
            double pos = norm * (srcFrames - 1);
            int i0 = Math.max(0, Math.min(srcFrames - 1, (int) pos));
            int i1 = Math.min(srcFrames - 1, i0 + 1);
            double frac = pos - i0;
            int dist = Math.abs(i - seam);
            double seamGain = dist < fadeWin ? 0.5 - 0.5 * Math.cos(((double) dist / fadeWin) * Math.PI) : 1.0;
            double edgeGain = i < fadeWin ? (double) i / fadeWin
                    : (i > outFrames - fadeWin ? (double) (outFrames - i) / fadeWin : 1.0);
            double g = seamGain * Math.max(0.0, Math.min(1.0, edgeGain));
            for (int c = 0; c < ch; c++) {
                double v = (src.samples[i0 * ch + c] + (src.samples[i1 * ch + c] - src.samples[i0 * ch + c]) * frac) * g;
                out[i * ch + c] = (short) Math.max(Short.MIN_VALUE, Math.min(Short.MAX_VALUE, Math.round(v)));
            }
        }
        return new PcmAudio(out, src.sampleRate, ch);
    }

    private static void encodeAac(PcmAudio pcm, MediaFormat[] fmtOut, List<EncodedPacket> packets) throws Exception {
        MediaFormat fmt = MediaFormat.createAudioFormat(MediaFormat.MIMETYPE_AUDIO_AAC, pcm.sampleRate, pcm.channels);
        fmt.setInteger(MediaFormat.KEY_AAC_PROFILE, MediaCodecInfo.CodecProfileLevel.AACObjectLC);
        fmt.setInteger(MediaFormat.KEY_BIT_RATE, 192_000);
        fmt.setInteger(MediaFormat.KEY_MAX_INPUT_SIZE, 16384);
        MediaCodec enc = MediaCodec.createEncoderByType(MediaFormat.MIMETYPE_AUDIO_AAC);
        byte[] bytes = new byte[pcm.samples.length * 2];
        ByteBuffer.wrap(bytes).order(ByteOrder.LITTLE_ENDIAN).asShortBuffer().put(pcm.samples);

        try {
            enc.configure(fmt, null, null, MediaCodec.CONFIGURE_FLAG_ENCODE);
            enc.start();
            MediaCodec.BufferInfo info = new MediaCodec.BufferInfo();
            int off = 0, bpf = pcm.channels * 2, idle = 0;
            boolean eosSent = false;
            while (true) {
                if (!eosSent) {
                    int inIdx = enc.dequeueInputBuffer(CODEC_TIMEOUT_US);
                    if (inIdx >= 0) {
                        ByteBuffer ib = enc.getInputBuffer(inIdx);
                        ib.clear();
                        if (off >= bytes.length) {
                            enc.queueInputBuffer(inIdx, 0, 0, 0L, MediaCodec.BUFFER_FLAG_END_OF_STREAM);
                            eosSent = true;
                        } else {
                            int sz = (Math.min(ib.capacity(), bytes.length - off) / bpf) * bpf;
                            long ptsUs = ((off / bpf) * 1_000_000L) / pcm.sampleRate;
                            ib.put(bytes, off, sz);
                            enc.queueInputBuffer(inIdx, 0, sz, ptsUs, 0);
                            off += sz;
                        }
                    }
                }
                int outIdx = enc.dequeueOutputBuffer(info, CODEC_TIMEOUT_US);
                if (outIdx == MediaCodec.INFO_OUTPUT_FORMAT_CHANGED) {
                    fmtOut[0] = enc.getOutputFormat();
                } else if (outIdx >= 0) {
                    ByteBuffer ob = enc.getOutputBuffer(outIdx);
                    if (ob != null && info.size > 0 && (info.flags & MediaCodec.BUFFER_FLAG_CODEC_CONFIG) == 0) {
                        byte[] copy = new byte[info.size];
                        ob.position(info.offset);
                        ob.get(copy);
                        MediaCodec.BufferInfo ci = new MediaCodec.BufferInfo();
                        ci.set(0, info.size, info.presentationTimeUs, info.flags);
                        packets.add(new EncodedPacket(copy, ci));
                    }
                    enc.releaseOutputBuffer(outIdx, false);
                    if ((info.flags & MediaCodec.BUFFER_FLAG_END_OF_STREAM) != 0) break;
                } else if (eosSent && ++idle > 60) {
                    break;
                }
            }
        } finally {
            try { enc.stop(); enc.release(); } catch (Throwable ignored) {}
        }
    }

    private static int[] computeDims(int dw, int dh) {
        int w = Math.max(16, dw), h = Math.max(16, dh);
        int maxSide = Math.max(w, h);
        if (maxSide > MAX_SAFE_DIM) {
            float sc = (float) MAX_SAFE_DIM / maxSide;
            w = Math.round(w * sc);
            h = Math.round(h * sc);
        }
        w = Math.max(16, (w / 4) * 4);
        h = Math.max(16, (h / 4) * 4);
        return new int[]{w, h};
    }

    private static void checkCancelled(AtomicBoolean cancelled) {
        if (cancelled != null && cancelled.get()) throw new CancellationException("Cancelled by user");
    }

    private static void report(ProgressListener l, int step, float p, String msg) {
        if (l != null) l.onProgress(step, Math.max(0f, Math.min(1f, p)), msg);
    }

    private static void clearDir(File dir) {
        File[] list = dir.listFiles();
        if (list != null) for (File f : list) f.delete();
    }

    private static void deleteRecursive(File f) {
        if (f == null || !f.exists()) return;
        if (f.isDirectory()) {
            File[] children = f.listFiles();
            if (children != null) for (File c : children) deleteRecursive(c);
        }
        f.delete();
    }
}
