package com.goldflow.speedramp;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.provider.MediaStore;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.VideoView;

import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;

/**
 * Pure-Java zero-dependency Auto Speedramping Activity injected directly into GoldFlow APK.
 *
 * Implements the complete automated pipeline:
 * Upload (0.5s-2.0s MP4/MOV/WebM) -> Preview & Select 1s Segment ->
 * Automated Duplicate + Reverse + Complementary Cubic Bezier Curves (0.6x->4.0x->0.6x) ->
 * Preview (Combined / Original / Reversed / Before-After) + Replay Controls ->
 * High-Quality H.264 MP4 Export & Share.
 */
public final class AutoSpeedRampActivity extends Activity {
    private static final int REQ_PICK_VIDEO = 9401;

    private static final int BG_OBSIDIAN = 0xFF020202;
    private static final int SURFACE = 0xFF14120F;
    private static final int SURFACE_HIGH = 0xFF211E19;
    private static final int BORDER = 0xFF2E2A22;
    private static final int GOLD = 0xFFFFC400;
    private static final int GOLD_DARK = 0xFF140F00;
    private static final int CYAN = 0xFF22D3EE;
    private static final int INK = 0xFFF7F5F0;
    private static final int INK_SUB = 0xFFB5AFA3;
    private static final int CORAL = 0xFFF43F5E;
    private static final int EMERALD = 0xFF10B981;

    private final ExecutorService executor = Executors.newSingleThreadExecutor();
    private final Handler mainHandler = new Handler(Looper.getMainLooper());
    private final AtomicBoolean cancelled = new AtomicBoolean(false);

    private float density;
    private LinearLayout contentHost;
    private TextView statusBanner;

    private VideoInspectorJava.ClipInfo selectedClip;
    private long segmentStartMs = 0L;
    private long segmentDurationMs = 1000L;
    private boolean includeAudio = true;
    private int requestedFps = 0; // 0 = Original FPS, 30, 60

    private boolean isProcessing = false;
    private AutoSpeedRampProcessorJava.OutputResult result;
    private int previewMode = 0; // 0=Combined, 1=Original, 2=Reversed, 3=Before/After
    private String lastExportLocation = null;
    private Uri lastExportUri = null;

    // Live UI refs for active section updates
    private TextView trimRangeText;
    private VideoView activeVideoView;
    private VideoView compareBeforeView;
    private VideoView compareAfterView;
    private BezierCurveCanvasView liveCurveView;
    private ProgressBar renderProgressBar;
    private TextView renderDetailText;
    private TextView renderPercentText;
    private boolean isPlaying = true;
    private boolean isLooping = true;

    private final Runnable playheadTick = new Runnable() {
        @Override
        public void run() {
            try {
                if (result != null && liveCurveView != null) {
                    VideoView target = (previewMode == 3) ? compareAfterView : activeVideoView;
                    if (target != null && target.isPlaying() && (previewMode == 0 || previewMode == 3)) {
                        int dur = Math.max(1, target.getDuration());
                        int pos = Math.max(0, Math.min(dur, target.getCurrentPosition()));
                        liveCurveView.setPlayheadFraction((float) pos / (float) dur);
                    }
                } else if (selectedClip != null && result == null && activeVideoView != null && activeVideoView.isPlaying()) {
                    int pos = activeVideoView.getCurrentPosition();
                    if (pos < segmentStartMs || pos >= segmentStartMs + segmentDurationMs) {
                        activeVideoView.seekTo((int) segmentStartMs);
                    }
                }
            } catch (Throwable ignored) {
            }
            mainHandler.postDelayed(this, 35L);
        }
    };

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        density = getResources().getDisplayMetrics().density;
        getWindow().setStatusBarColor(BG_OBSIDIAN);
        getWindow().setNavigationBarColor(BG_OBSIDIAN);

        AutoSpeedRampProcessorJava.cleanupTempDirs(this, null);

        ScrollView scroll = new ScrollView(this);
        scroll.setBackgroundColor(BG_OBSIDIAN);
        scroll.setFillViewport(true);

        contentHost = new LinearLayout(this);
        contentHost.setOrientation(LinearLayout.VERTICAL);
        contentHost.setPadding(dp(16), dp(34), dp(16), dp(36));
        scroll.addView(contentHost, new ViewGroup.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
        setContentView(scroll);

        rebuildUi();
        mainHandler.post(playheadTick);
    }

    @Override
    protected void onDestroy() {
        super.onDestroy();
        mainHandler.removeCallbacks(playheadTick);
        cancelled.set(true);
        executor.shutdownNow();
        AutoSpeedRampProcessorJava.cleanupTempDirs(this, null);
    }

    private void launchVideoPicker() {
        Intent intent;
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
            intent = new Intent(MediaStore.ACTION_PICK_IMAGES);
            intent.setType("video/*");
        } else {
            intent = new Intent(Intent.ACTION_OPEN_DOCUMENT);
            intent.addCategory(Intent.CATEGORY_OPENABLE);
            intent.setType("video/*");
            intent.putExtra(Intent.EXTRA_MIME_TYPES, new String[]{"video/mp4", "video/quicktime", "video/webm", "video/*"});
        }
        startActivityForResult(intent, REQ_PICK_VIDEO);
    }

    private void launchFileBrowser() {
        Intent intent = new Intent(Intent.ACTION_OPEN_DOCUMENT);
        intent.addCategory(Intent.CATEGORY_OPENABLE);
        intent.setType("video/*");
        intent.putExtra(Intent.EXTRA_MIME_TYPES, new String[]{"video/mp4", "video/quicktime", "video/webm", "video/*"});
        startActivityForResult(intent, REQ_PICK_VIDEO);
    }

    @Override
    protected void onActivityResult(int requestCode, int resultCode, Intent data) {
        super.onActivityResult(requestCode, resultCode, data);
        if (requestCode == REQ_PICK_VIDEO && resultCode == RESULT_OK && data != null && data.getData() != null) {
            final Uri uri = data.getData();
            inspectSelectedClip(uri);
        }
    }

    private void inspectSelectedClip(final Uri uri) {
        showBanner("Analyzing clip metadata & filmstrip…", GOLD);
        executor.execute(() -> {
            final VideoInspectorJava.Result res = VideoInspectorJava.inspect(AutoSpeedRampActivity.this, uri);
            mainHandler.post(() -> {
                if (res.error != null) {
                    showBanner(res.error, CORAL);
                    return;
                }
                selectedClip = res.clipInfo;
                result = null;
                lastExportLocation = null;
                lastExportUri = null;
                segmentDurationMs = Math.min(1000L, selectedClip.durationMs);
                segmentStartMs = Math.max(0L, (selectedClip.durationMs - segmentDurationMs) / 2L);
                includeAudio = selectedClip.hasAudio;
                rebuildUi();
                if (selectedClip.warningMessage != null) {
                    showBanner(selectedClip.warningMessage, GOLD);
                }
            });
        });
    }

    private void startProcessing() {
        if (selectedClip == null || isProcessing) return;
        isProcessing = true;
        cancelled.set(false);
        result = null;
        lastExportLocation = null;
        lastExportUri = null;
        rebuildUi();

        final VideoInspectorJava.ClipInfo clip = selectedClip;
        final long startMs = segmentStartMs;
        final long durMs = segmentDurationMs;
        final boolean audio = includeAudio;
        final int fps = requestedFps;

        executor.execute(() -> {
            try {
                final AutoSpeedRampProcessorJava.OutputResult out = AutoSpeedRampProcessorJava.process(
                        AutoSpeedRampActivity.this,
                        clip, startMs, durMs, audio, fps, cancelled,
                        (step, prog, detail) -> mainHandler.post(() -> {
                            if (renderProgressBar != null) renderProgressBar.setProgress(Math.round(prog * 100));
                            if (renderPercentText != null) renderPercentText.setText(Math.round(prog * 100) + "%");
                            if (renderDetailText != null) renderDetailText.setText("Step " + step + "/4 • " + detail);
                        })
                );
                mainHandler.post(() -> {
                    isProcessing = false;
                    result = out;
                    previewMode = 0;
                    rebuildUi();
                });
            } catch (CancellationException ce) {
                mainHandler.post(() -> {
                    isProcessing = false;
                    rebuildUi();
                    showBanner("Processing cancelled. Temp files cleaned.", CORAL);
                });
            } catch (final Exception e) {
                mainHandler.post(() -> {
                    isProcessing = false;
                    rebuildUi();
                    showBanner("Processing error: " + (e.getMessage() != null ? e.getMessage() : "encoder failure"), CORAL);
                });
            }
        });
    }

    private void exportVideo(final boolean shareAfter) {
        if (result == null) return;
        showBanner("Exporting high-quality H.264 MP4…", GOLD);
        executor.execute(() -> {
            try {
                final VideoExporterJava.ExportResult exp = VideoExporterJava.exportToGallery(
                        AutoSpeedRampActivity.this, result.combinedFile);
                mainHandler.post(() -> {
                    lastExportLocation = exp.locationLabel;
                    lastExportUri = exp.uri;
                    showBanner("Saved MP4 to " + exp.locationLabel, EMERALD);
                    if (shareAfter) {
                        startActivity(Intent.createChooser(
                                VideoExporterJava.buildShareIntent(exp.uri),
                                "Share GoldFlow Auto Speedramp"
                        ));
                    }
                });
            } catch (final Exception e) {
                mainHandler.post(() -> showBanner("Export failed: " + e.getMessage(), CORAL));
            }
        });
    }

    private void rebuildUi() {
        stopPlayers();
        contentHost.removeAllViews();
        activeVideoView = null;
        compareBeforeView = null;
        compareAfterView = null;
        liveCurveView = null;

        // Top Bar
        LinearLayout topBar = new LinearLayout(this);
        topBar.setOrientation(LinearLayout.HORIZONTAL);
        topBar.setGravity(Gravity.CENTER_VERTICAL);

        Button backBtn = pillButton("← GoldFlow", SURFACE_HIGH, INK, BORDER);
        backBtn.setOnClickListener(v -> finish());
        topBar.addView(backBtn);

        TextView title = new TextView(this);
        title.setText("Auto Speedramping");
        title.setTextColor(GOLD);
        title.setTextSize(19f);
        title.setTypeface(Typeface.DEFAULT_BOLD);
        LinearLayout.LayoutParams tLp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
        tLp.leftMargin = dp(12);
        topBar.addView(title, tLp);
        contentHost.addView(topBar);

        statusBanner = new TextView(this);
        statusBanner.setVisibility(View.GONE);
        statusBanner.setPadding(dp(12), dp(10), dp(12), dp(10));
        statusBanner.setTextSize(12.5f);
        LinearLayout.LayoutParams bLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        bLp.topMargin = dp(12);
        contentHost.addView(statusBanner, bLp);

        if (isProcessing) {
            buildProcessingSection();
        } else if (result != null) {
            buildResultSection();
        } else if (selectedClip != null) {
            buildConfigureSection();
        } else {
            buildUploadSection();
        }
    }

    private void buildUploadSection() {
        LinearLayout card = cardContainer(true);
        TextView h = makeHeading("Automated Velocity Pipeline", 18f, INK);
        card.addView(h);

        TextView sub = makeBody("Upload a 0.5s – 2.0s video clip (MP4, MOV, WebM). GoldFlow automatically duplicates, reverses, and applies smooth 0.6x → 4.0x → 0.6x Cubic Bezier curves.");
        addWithTopMargin(card, sub, 6);

        Button uploadBtn = pillButton("Upload Clip (Gallery)", GOLD, GOLD_DARK, GOLD);
        uploadBtn.setOnClickListener(v -> launchVideoPicker());
        addFullWidth(card, uploadBtn, 16);

        Button browseBtn = pillButton("Browse MP4 / MOV / WebM Files", SURFACE_HIGH, INK, BORDER);
        browseBtn.setOnClickListener(v -> launchFileBrowser());
        addFullWidth(card, browseBtn, 10);

        addWithTopMargin(contentHost, card, 16);

        LinearLayout stepsCard = cardContainer(false);
        stepsCard.addView(makeHeading("ZERO-MANUAL WORKFLOW", 12f, GOLD));
        addWithTopMargin(stepsCard, makeBody("1. Duplicate selected 1-second clip (or full <1s clip)"), 8);
        addWithTopMargin(stepsCard, makeBody("2. Reverse second clip seamlessly after Original"), 4);
        addWithTopMargin(stepsCard, makeBody("3. Apply Bezier Acceleration (0.6x → 4.0x) + Deceleration (4.0x → 0.6x)"), 4);
        addWithTopMargin(stepsCard, makeBody("4. Preview Combined / Original / Reversed / Before-After & Export MP4"), 4);
        addWithTopMargin(contentHost, stepsCard, 14);
    }

    private void buildConfigureSection() {
        LinearLayout infoCard = cardContainer(false);
        infoCard.addView(makeHeading(selectedClip.displayName, 14.5f, INK));
        addWithTopMargin(infoCard, makeBody(String.format(
                Locale.US, "%s  •  %s  •  %.2fs  •  %s",
                selectedClip.resolutionLabel(), selectedClip.fpsLabel(),
                selectedClip.durationMs / 1000.0,
                selectedClip.hasAudio ? "Audio" : "Silent"
        )), 4);
        addWithTopMargin(contentHost, infoCard, 14);

        // Interactive video preview
        FrameLayout videoBox = createVideoFrame();
        activeVideoView = new VideoView(this);
        FrameLayout.LayoutParams vLp = new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT, Gravity.CENTER);
        videoBox.addView(activeVideoView, vLp);
        attachVideoUri(activeVideoView, selectedClip.uri, !includeAudio, (int) segmentStartMs);
        addWithTopMargin(contentHost, videoBox, 12);

        // 1-second filmstrip trim selector
        LinearLayout trimCard = cardContainer(false);
        trimRangeText = makeHeading(formatTrimRange(), 12f, GOLD);
        trimCard.addView(trimRangeText);

        TrimTimelineView trimView = new TrimTimelineView(this);
        trimView.setClipData(selectedClip.thumbnails, selectedClip.durationMs, segmentStartMs, segmentDurationMs);
        trimView.setOnSegmentChangedListener(newStart -> {
            segmentStartMs = newStart;
            if (trimRangeText != null) trimRangeText.setText(formatTrimRange());
            if (activeVideoView != null) activeVideoView.seekTo((int) segmentStartMs);
        });
        LinearLayout.LayoutParams tvLp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, dp(66));
        tvLp.topMargin = dp(10);
        trimCard.addView(trimView, tvLp);
        addWithTopMargin(contentHost, trimCard, 12);

        // Automated Bezier Speed Curve preview
        LinearLayout curveCard = cardContainer(false);
        curveCard.addView(makeHeading("AUTO BEZIER CURVES (0.6x → 4.0x → 0.6x)", 12f, GOLD));
        BezierCurveCanvasView curveView = new BezierCurveCanvasView(this);
        curveView.setSegmentDurationMs(segmentDurationMs);
        LinearLayout.LayoutParams cLp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, dp(124));
        cLp.topMargin = dp(8);
        curveCard.addView(curveView, cLp);
        addWithTopMargin(contentHost, curveCard, 12);

        // Audio & FPS options
        LinearLayout optCard = cardContainer(false);
        LinearLayout audioRow = new LinearLayout(this);
        audioRow.setOrientation(LinearLayout.HORIZONTAL);
        audioRow.setGravity(Gravity.CENTER_VERTICAL);
        TextView audioLbl = makeHeading(selectedClip.hasAudio ? "Preserve & Velocity-Sync Audio" : "No Audio Track", 13.5f, INK);
        audioRow.addView(audioLbl, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        Switch audioSwitch = new Switch(this);
        audioSwitch.setChecked(includeAudio && selectedClip.hasAudio);
        audioSwitch.setEnabled(selectedClip.hasAudio);
        audioSwitch.setOnCheckedChangeListener((b, checked) -> includeAudio = checked);
        audioRow.addView(audioSwitch);
        optCard.addView(audioRow);

        addWithTopMargin(optCard, makeHeading("EXPORT FRAME RATE (H.264 MP4)", 11f, INK_SUB), 12);
        LinearLayout fpsRow = new LinearLayout(this);
        fpsRow.setOrientation(LinearLayout.HORIZONTAL);
        int[] fpsOptions = new int[]{0, 30, 60};
        String[] fpsLabels = new String[]{"Original", "30 fps", "60 fps"};
        for (int i = 0; i < fpsOptions.length; i++) {
            final int val = fpsOptions[i];
            boolean sel = requestedFps == val;
            Button btn = pillButton(fpsLabels[i], sel ? GOLD : SURFACE_HIGH, sel ? GOLD_DARK : INK, sel ? GOLD : BORDER);
            btn.setOnClickListener(v -> {
                requestedFps = val;
                rebuildUi();
            });
            LinearLayout.LayoutParams flp = new LinearLayout.LayoutParams(0, dp(42), 1f);
            if (i > 0) flp.leftMargin = dp(8);
            fpsRow.addView(btn, flp);
        }
        addWithTopMargin(optCard, fpsRow, 8);
        addWithTopMargin(contentHost, optCard, 12);

        Button genBtn = pillButton("Generate Auto Speedramp", GOLD, GOLD_DARK, GOLD);
        genBtn.setOnClickListener(v -> startProcessing());
        addFullWidth(contentHost, genBtn, 14);

        Button changeBtn = pillButton("Change Clip", SURFACE_HIGH, INK_SUB, BORDER);
        changeBtn.setOnClickListener(v -> launchVideoPicker());
        addFullWidth(contentHost, changeBtn, 8);
    }

    private void buildProcessingSection() {
        LinearLayout card = cardContainer(true);
        card.addView(makeHeading("Rendering Auto Speedramp…", 17f, GOLD));

        renderPercentText = makeHeading("0%", 24f, INK);
        addWithTopMargin(card, renderPercentText, 8);

        renderProgressBar = new ProgressBar(this, null, android.R.attr.progressBarStyleHorizontal);
        renderProgressBar.setMax(100);
        renderProgressBar.setProgress(5);
        LinearLayout.LayoutParams pLp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, dp(10));
        pLp.topMargin = dp(10);
        card.addView(renderProgressBar, pLp);

        renderDetailText = makeBody("Step 1/4 • Duplicating & extracting frames…");
        addWithTopMargin(card, renderDetailText, 10);

        Button cancelBtn = pillButton("Cancel Processing", SURFACE_HIGH, CORAL, CORAL);
        cancelBtn.setOnClickListener(v -> cancelled.set(true));
        addFullWidth(card, cancelBtn, 16);

        addWithTopMargin(contentHost, card, 18);
    }

    private void buildResultSection() {
        // 4 Preview Mode tabs: Combined | Original | Reversed | Before/After
        LinearLayout tabRow = new LinearLayout(this);
        tabRow.setOrientation(LinearLayout.HORIZONTAL);
        String[] tabs = new String[]{"Combined", "Original", "Reversed", "Before/After"};
        for (int i = 0; i < tabs.length; i++) {
            final int mode = i;
            boolean sel = previewMode == mode;
            Button b = pillButton(tabs[i], sel ? GOLD : SURFACE_HIGH, sel ? GOLD_DARK : INK, sel ? GOLD : BORDER);
            b.setTextSize(11f);
            b.setOnClickListener(v -> {
                previewMode = mode;
                rebuildUi();
            });
            LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(0, dp(42), 1f);
            if (i > 0) lp.leftMargin = dp(5);
            tabRow.addView(b, lp);
        }
        addWithTopMargin(contentHost, tabRow, 14);

        if (previewMode == 3) {
            // Synchronized Before / After side-by-side comparison
            LinearLayout compRow = new LinearLayout(this);
            compRow.setOrientation(LinearLayout.HORIZONTAL);

            FrameLayout left = createComparePane("BEFORE • 1.0x", INK_SUB);
            compareBeforeView = new VideoView(this);
            left.addView(compareBeforeView, 0, new FrameLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT, Gravity.CENTER));
            attachVideoUri(compareBeforeView, Uri.fromFile(result.originalFile), true, 0);

            FrameLayout right = createComparePane("AFTER • RAMP", GOLD);
            compareAfterView = new VideoView(this);
            right.addView(compareAfterView, 0, new FrameLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT, Gravity.CENTER));
            attachVideoUri(compareAfterView, Uri.fromFile(result.combinedFile), false, 0);

            LinearLayout.LayoutParams lLp = new LinearLayout.LayoutParams(0, dp(235), 1f);
            LinearLayout.LayoutParams rLp = new LinearLayout.LayoutParams(0, dp(235), 1f);
            rLp.leftMargin = dp(8);
            compRow.addView(left, lLp);
            compRow.addView(right, rLp);
            addWithTopMargin(contentHost, compRow, 12);
        } else {
            FrameLayout box = createVideoFrame();
            activeVideoView = new VideoView(this);
            box.addView(activeVideoView, new FrameLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT, Gravity.CENTER));
            Uri src = previewMode == 0 ? Uri.fromFile(result.combinedFile)
                    : (previewMode == 1 ? Uri.fromFile(result.originalFile) : Uri.fromFile(result.reversedFile));
            attachVideoUri(activeVideoView, src, false, 0);
            addWithTopMargin(contentHost, box, 12);
        }

        // Playback & Replay Controls
        LinearLayout ctrlRow = new LinearLayout(this);
        ctrlRow.setOrientation(LinearLayout.HORIZONTAL);
        isPlaying = true;
        final Button playPauseBtn = pillButton("Pause", SURFACE_HIGH, GOLD, BORDER);
        playPauseBtn.setOnClickListener(v -> {
            isPlaying = !isPlaying;
            playPauseBtn.setText(isPlaying ? "Pause" : "Play");
            togglePlayback(isPlaying);
        });
        Button replayBtn = pillButton("Replay", SURFACE_HIGH, INK, BORDER);
        replayBtn.setOnClickListener(v -> replayFromStart());

        ctrlRow.addView(playPauseBtn, new LinearLayout.LayoutParams(0, dp(44), 1f));
        LinearLayout.LayoutParams repLp = new LinearLayout.LayoutParams(0, dp(44), 1f);
        repLp.leftMargin = dp(8);
        ctrlRow.addView(replayBtn, repLp);
        addWithTopMargin(contentHost, ctrlRow, 10);

        // Live Synchronized Bezier Graph
        LinearLayout curveCard = cardContainer(false);
        curveCard.addView(makeHeading("LIVE BEZIER VELOCITY GRAPH", 12f, GOLD));
        liveCurveView = new BezierCurveCanvasView(this);
        liveCurveView.setSegmentDurationMs(result.segmentDurationMs);
        LinearLayout.LayoutParams clp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, dp(124));
        clp.topMargin = dp(8);
        curveCard.addView(liveCurveView, clp);
        addWithTopMargin(contentHost, curveCard, 12);

        // Output specs + Export & Share
        LinearLayout outCard = cardContainer(false);
        outCard.addView(makeHeading(String.format(
                Locale.US, "MP4 H.264  •  %d×%d  •  %d fps  •  %.2fs",
                result.width, result.height, result.fps, result.totalDurationMs / 1000.0
        ), 12.5f, CYAN));
        if (lastExportLocation != null) {
            addWithTopMargin(outCard, makeBody("Saved to " + lastExportLocation), 6);
        }
        addWithTopMargin(contentHost, outCard, 12);

        Button exportBtn = pillButton("Export High-Quality MP4 to Gallery", GOLD, GOLD_DARK, GOLD);
        exportBtn.setOnClickListener(v -> exportVideo(false));
        addFullWidth(contentHost, exportBtn, 12);

        Button shareBtn = pillButton("Export & Share Video", SURFACE_HIGH, CYAN, BORDER);
        shareBtn.setOnClickListener(v -> {
            if (lastExportUri != null) {
                startActivity(Intent.createChooser(VideoExporterJava.buildShareIntent(lastExportUri), "Share Speedramp"));
            } else {
                exportVideo(true);
            }
        });
        addFullWidth(contentHost, shareBtn, 8);

        Button adjustBtn = pillButton("Adjust 1s Window / New Clip", SURFACE_HIGH, INK_SUB, BORDER);
        adjustBtn.setOnClickListener(v -> {
            result = null;
            rebuildUi();
        });
        addFullWidth(contentHost, adjustBtn, 8);
    }

    private void attachVideoUri(final VideoView vv, Uri uri, final boolean mute, final int initialSeekMs) {
        vv.setVideoURI(uri);
        vv.setOnPreparedListener(mp -> {
            mp.setLooping(isLooping);
            mp.setVolume(mute ? 0f : 1f, mute ? 0f : 1f);
            if (initialSeekMs > 0) mp.seekTo(initialSeekMs);
            vv.start();
        });
    }

    private void togglePlayback(boolean play) {
        VideoView[] views = new VideoView[]{activeVideoView, compareBeforeView, compareAfterView};
        for (VideoView v : views) {
            if (v == null) continue;
            if (play) v.start(); else v.pause();
        }
    }

    private void replayFromStart() {
        isPlaying = true;
        VideoView[] views = new VideoView[]{activeVideoView, compareBeforeView, compareAfterView};
        for (VideoView v : views) {
            if (v == null) continue;
            v.seekTo(0);
            v.start();
        }
    }

    private void stopPlayers() {
        VideoView[] views = new VideoView[]{activeVideoView, compareBeforeView, compareAfterView};
        for (VideoView v : views) {
            if (v != null) {
                try { v.stopPlayback(); } catch (Throwable ignored) {}
            }
        }
    }

    private void showBanner(String msg, int color) {
        if (statusBanner == null) return;
        statusBanner.setText(msg);
        statusBanner.setTextColor(color);
        GradientDrawable bg = new GradientDrawable();
        bg.setColor((color & 0x00FFFFFF) | 0x22000000);
        bg.setCornerRadius(dp(12));
        bg.setStroke(dp(1), color);
        statusBanner.setBackground(bg);
        statusBanner.setVisibility(View.VISIBLE);
    }

    private String formatTrimRange() {
        return String.format(
                Locale.US,
                "SELECTED SEGMENT: %.2fs – %.2fs (%.2fs)",
                segmentStartMs / 1000.0,
                (segmentStartMs + segmentDurationMs) / 1000.0,
                segmentDurationMs / 1000.0
        );
    }

    private FrameLayout createVideoFrame() {
        FrameLayout box = new FrameLayout(this);
        GradientDrawable bg = new GradientDrawable();
        bg.setColor(0xFF000000);
        bg.setCornerRadius(dp(16));
        bg.setStroke(dp(1), BORDER);
        box.setBackground(bg);
        box.setLayoutParams(new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, dp(250)));
        return box;
    }

    private FrameLayout createComparePane(String label, int accent) {
        FrameLayout pane = new FrameLayout(this);
        GradientDrawable bg = new GradientDrawable();
        bg.setColor(0xFF000000);
        bg.setCornerRadius(dp(12));
        bg.setStroke(dp(1), accent);
        pane.setBackground(bg);

        TextView tag = new TextView(this);
        tag.setText(label);
        tag.setTextColor(accent);
        tag.setTextSize(10f);
        tag.setTypeface(Typeface.DEFAULT_BOLD);
        tag.setBackgroundColor(0xBB000000);
        tag.setPadding(dp(7), dp(3), dp(7), dp(3));
        FrameLayout.LayoutParams tLp = new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT, Gravity.TOP | Gravity.START);
        tLp.setMargins(dp(6), dp(6), 0, 0);
        pane.addView(tag, tLp);
        return pane;
    }

    private LinearLayout cardContainer(boolean goldBorder) {
        LinearLayout card = new LinearLayout(this);
        card.setOrientation(LinearLayout.VERTICAL);
        card.setPadding(dp(16), dp(16), dp(16), dp(16));
        GradientDrawable bg = new GradientDrawable();
        bg.setColor(SURFACE);
        bg.setCornerRadius(dp(16));
        bg.setStroke(dp(1), goldBorder ? GOLD : BORDER);
        card.setBackground(bg);
        return card;
    }

    private Button pillButton(String text, int bgColor, int txtColor, int strokeColor) {
        Button b = new Button(this);
        b.setText(text);
        b.setAllCaps(false);
        b.setTextColor(txtColor);
        b.setTypeface(Typeface.DEFAULT_BOLD);
        b.setTextSize(13f);
        b.setPadding(dp(12), dp(8), dp(12), dp(8));
        GradientDrawable bg = new GradientDrawable();
        bg.setColor(bgColor);
        bg.setCornerRadius(dp(12));
        bg.setStroke(dp(1), strokeColor);
        b.setBackground(bg);
        return b;
    }

    private TextView makeHeading(String text, float sp, int color) {
        TextView tv = new TextView(this);
        tv.setText(text);
        tv.setTextColor(color);
        tv.setTextSize(sp);
        tv.setTypeface(Typeface.DEFAULT_BOLD);
        return tv;
    }

    private TextView makeBody(String text) {
        TextView tv = new TextView(this);
        tv.setText(text);
        tv.setTextColor(INK_SUB);
        tv.setTextSize(13f);
        return tv;
    }

    private void addWithTopMargin(LinearLayout parent, View child, int topDp) {
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.topMargin = dp(topDp);
        parent.addView(child, lp);
    }

    private void addFullWidth(LinearLayout parent, View child, int topDp) {
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, dp(48));
        lp.topMargin = dp(topDp);
        parent.addView(child, lp);
    }

    private int dp(float v) {
        return Math.round(v * density);
    }
}
