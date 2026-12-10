package com.goldflow.speedramp;

import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.provider.OpenableColumns;

import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;

/**
 * Pure-Java zero-dependency video clip inspector (MP4 / MOV / WebM, VFR detection, filmstrip).
 */
public final class VideoInspectorJava {
    public static final long MIN_DURATION_MS = 500L;
    public static final long MAX_DURATION_MS = 2000L;
    private static final long ROUNDING_TOLERANCE_MS = 250L;

    public static final class ClipInfo {
        public final Uri uri;
        public final String displayName;
        public final long durationMs;
        public final int width;
        public final int height;
        public final int rotationDegrees;
        public final float sourceFps;
        public final boolean hasAudio;
        public final boolean isVfr;
        public final String warningMessage;
        public final List<Bitmap> thumbnails;

        public ClipInfo(
                Uri uri,
                String displayName,
                long durationMs,
                int width,
                int height,
                int rotationDegrees,
                float sourceFps,
                boolean hasAudio,
                boolean isVfr,
                String warningMessage,
                List<Bitmap> thumbnails) {
            this.uri = uri;
            this.displayName = displayName;
            this.durationMs = durationMs;
            this.width = width;
            this.height = height;
            this.rotationDegrees = rotationDegrees;
            this.sourceFps = sourceFps;
            this.hasAudio = hasAudio;
            this.isVfr = isVfr;
            this.warningMessage = warningMessage;
            this.thumbnails = thumbnails;
        }

        public int displayWidth() {
            return (rotationDegrees == 90 || rotationDegrees == 270) ? height : width;
        }

        public int displayHeight() {
            return (rotationDegrees == 90 || rotationDegrees == 270) ? width : height;
        }

        public String resolutionLabel() {
            return displayWidth() + "×" + displayHeight();
        }

        public String fpsLabel() {
            int rounded = Math.round(sourceFps);
            String vfrTag = isVfr ? " VFR" : "";
            if (Math.abs(sourceFps - rounded) < 0.1f) {
                return rounded + " fps" + vfrTag;
            }
            return String.format(Locale.US, "%.1f fps%s", sourceFps, vfrTag);
        }
    }

    public static final class Result {
        public final ClipInfo clipInfo;
        public final String error;

        private Result(ClipInfo info, String error) {
            this.clipInfo = info;
            this.error = error;
        }

        public static Result ok(ClipInfo info) { return new Result(info, null); }
        public static Result fail(String error) { return new Result(null, error); }
    }

    public static Result inspect(Context context, Uri uri) {
        MediaMetadataRetriever retriever = new MediaMetadataRetriever();
        MediaExtractor extractor = new MediaExtractor();
        try {
            String mime = context.getContentResolver().getType(uri);
            if (mime != null && !mime.isEmpty() && !mime.startsWith("video/")) {
                return Result.fail("Unsupported format (" + mime + "). Please choose an MP4, MOV, or WebM clip.");
            }
            String displayName = resolveDisplayName(context, uri);

            retriever.setDataSource(context, uri);
            long rawDurationMs = parseLong(retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_DURATION), 0L);
            int width = parseInt(retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_VIDEO_WIDTH), 0);
            int height = parseInt(retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_VIDEO_HEIGHT), 0);
            int rotation = parseInt(retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_VIDEO_ROTATION), 0);

            if (rawDurationMs <= 0L || width <= 0 || height <= 0) {
                return Result.fail("Invalid or corrupted video file: no decodable frames found.");
            }
            if (rawDurationMs < MIN_DURATION_MS) {
                return Result.fail(String.format(
                        Locale.US,
                        "Clip is %.2fs — minimum duration is 0.50 seconds.",
                        rawDurationMs / 1000.0
                ));
            }

            boolean hasAudio = false;
            float detectedFps = 30f;
            boolean isVfr = false;

            try {
                extractor.setDataSource(context, uri, null);
                int videoTrack = -1;
                for (int i = 0; i < extractor.getTrackCount(); i++) {
                    MediaFormat fmt = extractor.getTrackFormat(i);
                    String trackMime = fmt.getString(MediaFormat.KEY_MIME);
                    if (trackMime == null) continue;
                    if (trackMime.startsWith("video/") && videoTrack == -1) {
                        videoTrack = i;
                        if (fmt.containsKey(MediaFormat.KEY_FRAME_RATE)) {
                            try {
                                detectedFps = fmt.getInteger(MediaFormat.KEY_FRAME_RATE);
                            } catch (ClassCastException e) {
                                detectedFps = fmt.getFloat(MediaFormat.KEY_FRAME_RATE);
                            }
                        }
                    } else if (trackMime.startsWith("audio/")) {
                        hasAudio = true;
                    }
                }
                if (videoTrack == -1) {
                    return Result.fail("No video track found in this file.");
                }
                extractor.selectTrack(videoTrack);
                List<Long> ptsList = new ArrayList<>();
                for (int i = 0; i < 64; i++) {
                    long pts = extractor.getSampleTime();
                    if (pts < 0) break;
                    ptsList.add(pts);
                    if (!extractor.advance()) break;
                }
                if (ptsList.size() >= 4) {
                    Collections.sort(ptsList);
                    long sum = 0;
                    long minD = Long.MAX_VALUE;
                    long maxD = 0;
                    int count = 0;
                    for (int i = 1; i < ptsList.size(); i++) {
                        long d = ptsList.get(i) - ptsList.get(i - 1);
                        if (d > 0) {
                            sum += d;
                            if (d < minD) minD = d;
                            if (d > maxD) maxD = d;
                            count++;
                        }
                    }
                    if (count > 0) {
                        double avg = (double) sum / count;
                        float measured = (float) (1_000_000.0 / avg);
                        if (measured >= 10f && measured <= 240f) detectedFps = measured;
                        if ((maxD - minD) > avg * 0.25) isVfr = true;
                    }
                }
            } catch (Throwable ignored) {
                hasAudio = "yes".equalsIgnoreCase(retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_HAS_AUDIO));
            }

            long usableDurationMs = (rawDurationMs > MAX_DURATION_MS + ROUNDING_TOLERANCE_MS)
                    ? MAX_DURATION_MS : rawDurationMs;

            String warning = null;
            if (rawDurationMs > MAX_DURATION_MS + ROUNDING_TOLERANCE_MS) {
                warning = String.format(
                        Locale.US,
                        "Clip is %.2fs (recommended 0.5s–2.0s). Active selector locked to first 2.00s.",
                        rawDurationMs / 1000.0
                );
            } else if (rawDurationMs < 1000L) {
                warning = String.format(
                        Locale.US,
                        "Clip is %.2fs (< 1.0s). Using exact available duration with no artificial stretching.",
                        rawDurationMs / 1000.0
                );
            }

            List<Bitmap> thumbs = new ArrayList<>();
            int thumbCount = 10;
            for (int i = 0; i < thumbCount; i++) {
                double frac = (double) i / (thumbCount - 1);
                long tUs = (long) (frac * Math.max(usableDurationMs - 20L, 0L) * 1000.0);
                Bitmap raw = retriever.getFrameAtTime(tUs, MediaMetadataRetriever.OPTION_CLOSEST_SYNC);
                if (raw == null) raw = retriever.getFrameAtTime(tUs, MediaMetadataRetriever.OPTION_CLOSEST);
                if (raw != null) {
                    Bitmap scaled = scaleThumb(raw, 110);
                    if (scaled != raw) raw.recycle();
                    thumbs.add(scaled);
                }
            }

            float safeFps = Math.max(15f, Math.min(120f, detectedFps));
            return Result.ok(new ClipInfo(
                    uri, displayName, usableDurationMs, width, height, rotation,
                    safeFps, hasAudio, isVfr, warning, thumbs
            ));
        } catch (Throwable t) {
            return Result.fail("Could not read clip: " + (t.getMessage() != null ? t.getMessage() : "corrupted file"));
        } finally {
            try { retriever.release(); } catch (Throwable ignored) {}
            try { extractor.release(); } catch (Throwable ignored) {}
        }
    }

    private static Bitmap scaleThumb(Bitmap src, int targetW) {
        if (src.getWidth() <= targetW) return src;
        float ratio = (float) targetW / src.getWidth();
        int h = Math.max(1, Math.round(src.getHeight() * ratio));
        return Bitmap.createScaledBitmap(src, targetW, h, true);
    }

    private static String resolveDisplayName(Context ctx, Uri uri) {
        if ("file".equals(uri.getScheme()) && uri.getPath() != null) {
            return new File(uri.getPath()).getName();
        }
        Cursor c = null;
        try {
            c = ctx.getContentResolver().query(uri, new String[]{OpenableColumns.DISPLAY_NAME}, null, null, null);
            if (c != null && c.moveToFirst()) {
                int idx = c.getColumnIndex(OpenableColumns.DISPLAY_NAME);
                if (idx >= 0) {
                    String name = c.getString(idx);
                    if (name != null && !name.isEmpty()) return name;
                }
            }
        } catch (Throwable ignored) {
        } finally {
            if (c != null) c.close();
        }
        String last = uri.getLastPathSegment();
        return last != null ? last : "clip.mp4";
    }

    private static long parseLong(String s, long fallback) {
        if (s == null) return fallback;
        try { return Long.parseLong(s); } catch (NumberFormatException e) { return fallback; }
    }

    private static int parseInt(String s, int fallback) {
        if (s == null) return fallback;
        try { return Integer.parseInt(s); } catch (NumberFormatException e) { return fallback; }
    }
}
