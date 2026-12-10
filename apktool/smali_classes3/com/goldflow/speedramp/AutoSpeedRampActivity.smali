.class public final Lcom/goldflow/speedramp/AutoSpeedRampActivity;
.super Landroid/app/Activity;
.source "AutoSpeedRampActivity.java"


# static fields
.field private static final BG_OBSIDIAN:I = -0xfdfdfe

.field private static final BORDER:I = -0xd1d5de

.field private static final CORAL:I = -0xbc0a2

.field private static final CYAN:I = -0xdd2c12

.field private static final EMERALD:I = -0xef467f

.field private static final GOLD:I = -0x3c00

.field private static final GOLD_DARK:I = -0xebf100

.field private static final INK:I = -0x80a10

.field private static final INK_SUB:I = -0x4a505d

.field private static final REQ_PICK_VIDEO:I = 0x24b9

.field private static final SURFACE:I = -0xebedf1

.field private static final SURFACE_HIGH:I = -0xdee1e7


# instance fields
.field private activeVideoView:Landroid/widget/VideoView;

.field private final cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private compareAfterView:Landroid/widget/VideoView;

.field private compareBeforeView:Landroid/widget/VideoView;

.field private contentHost:Landroid/widget/LinearLayout;

.field private density:F

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private includeAudio:Z

.field private isLooping:Z

.field private isPlaying:Z

.field private isProcessing:Z

.field private lastExportLocation:Ljava/lang/String;

.field private lastExportUri:Landroid/net/Uri;

.field private liveCurveView:Lcom/goldflow/speedramp/BezierCurveCanvasView;

.field private final mainHandler:Landroid/os/Handler;

.field private final playheadTick:Ljava/lang/Runnable;

.field private previewMode:I

.field private renderDetailText:Landroid/widget/TextView;

.field private renderPercentText:Landroid/widget/TextView;

.field private renderProgressBar:Landroid/widget/ProgressBar;

.field private requestedFps:I

.field private result:Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;

.field private segmentDurationMs:J

.field private segmentStartMs:J

.field private selectedClip:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

.field private statusBanner:Landroid/widget/TextView;

.field private trimRangeText:Landroid/widget/TextView;


# direct methods
.method static bridge synthetic -$$Nest$fgetactiveVideoView(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)Landroid/widget/VideoView;
    .registers 1

    iget-object p0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->activeVideoView:Landroid/widget/VideoView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcompareAfterView(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)Landroid/widget/VideoView;
    .registers 1

    iget-object p0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->compareAfterView:Landroid/widget/VideoView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetliveCurveView(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)Lcom/goldflow/speedramp/BezierCurveCanvasView;
    .registers 1

    iget-object p0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->liveCurveView:Lcom/goldflow/speedramp/BezierCurveCanvasView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmainHandler(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpreviewMode(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)I
    .registers 1

    iget p0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->previewMode:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetresult(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;
    .registers 1

    iget-object p0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->result:Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsegmentDurationMs(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)J
    .registers 3

    iget-wide v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->segmentDurationMs:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetsegmentStartMs(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)J
    .registers 3

    iget-wide v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->segmentStartMs:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetselectedClip(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;
    .registers 1

    iget-object p0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->selectedClip:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    return-object p0
.end method

.method public constructor <init>()V
    .registers 5

    .line 42
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 57
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->executor:Ljava/util/concurrent/ExecutorService;

    .line 58
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->mainHandler:Landroid/os/Handler;

    .line 59
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->segmentStartMs:J

    .line 67
    const-wide/16 v2, 0x3e8

    iput-wide v2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->segmentDurationMs:J

    .line 68
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->includeAudio:Z

    .line 69
    iput v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->requestedFps:I

    .line 71
    iput-boolean v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->isProcessing:Z

    .line 73
    iput v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->previewMode:I

    .line 74
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->lastExportLocation:Ljava/lang/String;

    .line 75
    iput-object v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->lastExportUri:Landroid/net/Uri;

    .line 86
    iput-boolean v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->isPlaying:Z

    .line 87
    iput-boolean v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->isLooping:Z

    .line 89
    new-instance v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$1;

    invoke-direct {v0, p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$1;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)V

    iput-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->playheadTick:Ljava/lang/Runnable;

    return-void
.end method

.method private addFullWidth(Landroid/widget/LinearLayout;Landroid/view/View;I)V
    .registers 7

    .line 721
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-direct {p0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 722
    int-to-float p3, p3

    invoke-direct {p0, p3}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result p3

    iput p3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 723
    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 724
    return-void
.end method

.method private addWithTopMargin(Landroid/widget/LinearLayout;Landroid/view/View;I)V
    .registers 7

    .line 714
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 716
    int-to-float p3, p3

    invoke-direct {p0, p3}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result p3

    iput p3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 717
    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 718
    return-void
.end method

.method private attachVideoUri(Landroid/widget/VideoView;Landroid/net/Uri;ZI)V
    .registers 5

    .line 577
    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 578
    new-instance p2, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda10;

    invoke-direct {p2, p0, p3, p4, p1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda10;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;ZILandroid/widget/VideoView;)V

    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 584
    return-void
.end method

.method private buildConfigureSection()V
    .registers 20

    .line 347
    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->cardContainer(Z)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 348
    iget-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->selectedClip:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    iget-object v3, v3, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->displayName:Ljava/lang/String;

    const/high16 v4, 0x41680000    # 14.5f

    const v5, -0x80a10

    invoke-direct {v0, v3, v4, v5}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->makeHeading(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 349
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v4, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->selectedClip:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    .line 351
    invoke-virtual {v4}, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->resolutionLabel()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->selectedClip:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    invoke-virtual {v6}, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->fpsLabel()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->selectedClip:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    iget-wide v7, v7, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->durationMs:J

    long-to-double v7, v7

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v7, v9

    .line 352
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    .line 353
    iget-object v8, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->selectedClip:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    iget-boolean v8, v8, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->hasAudio:Z

    if-eqz v8, :cond_3d

    const-string v8, "Audio"

    goto :goto_3f

    :cond_3d
    const-string v8, "Silent"

    :goto_3f
    filled-new-array {v4, v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v4

    .line 349
    const-string v6, "%s  \u2022  %s  \u2022  %.2fs  \u2022  %s"

    invoke-static {v3, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->makeBody(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    const/4 v4, 0x4

    invoke-direct {v0, v2, v3, v4}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addWithTopMargin(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 355
    iget-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->contentHost:Landroid/widget/LinearLayout;

    const/16 v4, 0xe

    invoke-direct {v0, v3, v2, v4}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addWithTopMargin(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 358
    invoke-direct {v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->createVideoFrame()Landroid/widget/FrameLayout;

    move-result-object v2

    .line 359
    new-instance v3, Landroid/widget/VideoView;

    invoke-direct {v3, v0}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->activeVideoView:Landroid/widget/VideoView;

    .line 360
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x11

    const/4 v7, -0x1

    invoke-direct {v3, v7, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 362
    iget-object v6, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->activeVideoView:Landroid/widget/VideoView;

    invoke-virtual {v2, v6, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    iget-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->activeVideoView:Landroid/widget/VideoView;

    iget-object v6, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->selectedClip:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    iget-object v6, v6, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->uri:Landroid/net/Uri;

    iget-boolean v8, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->includeAudio:Z

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    iget-wide v10, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->segmentStartMs:J

    long-to-int v10, v10

    invoke-direct {v0, v3, v6, v8, v10}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->attachVideoUri(Landroid/widget/VideoView;Landroid/net/Uri;ZI)V

    .line 364
    iget-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->contentHost:Landroid/widget/LinearLayout;

    const/16 v6, 0xc

    invoke-direct {v0, v3, v2, v6}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addWithTopMargin(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 367
    invoke-direct {v0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->cardContainer(Z)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 368
    invoke-direct {v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->formatTrimRange()Ljava/lang/String;

    move-result-object v3

    const/high16 v8, 0x41400000    # 12.0f

    const/16 v10, -0x3c00

    invoke-direct {v0, v3, v8, v10}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->makeHeading(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->trimRangeText:Landroid/widget/TextView;

    .line 369
    iget-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->trimRangeText:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 371
    new-instance v11, Lcom/goldflow/speedramp/TrimTimelineView;

    invoke-direct {v11, v0}, Lcom/goldflow/speedramp/TrimTimelineView;-><init>(Landroid/content/Context;)V

    .line 372
    iget-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->selectedClip:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    iget-object v12, v3, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->thumbnails:Ljava/util/List;

    iget-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->selectedClip:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    iget-wide v13, v3, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->durationMs:J

    iget-wide v4, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->segmentStartMs:J

    move-wide v15, v4

    iget-wide v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->segmentDurationMs:J

    move-wide/from16 v17, v3

    invoke-virtual/range {v11 .. v18}, Lcom/goldflow/speedramp/TrimTimelineView;->setClipData(Ljava/util/List;JJJ)V

    .line 373
    new-instance v3, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda12;

    invoke-direct {v3, v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda12;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)V

    invoke-virtual {v11, v3}, Lcom/goldflow/speedramp/TrimTimelineView;->setOnSegmentChangedListener(Lcom/goldflow/speedramp/TrimTimelineView$OnSegmentChangedListener;)V

    .line 378
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42840000    # 66.0f

    invoke-direct {v0, v4}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v4

    invoke-direct {v3, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 379
    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v0, v4}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 380
    invoke-virtual {v2, v11, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 381
    iget-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->contentHost:Landroid/widget/LinearLayout;

    invoke-direct {v0, v3, v2, v6}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addWithTopMargin(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 384
    invoke-direct {v0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->cardContainer(Z)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 385
    const-string v3, "AUTO BEZIER CURVES (0.6x \u2192 4.0x \u2192 0.6x)"

    invoke-direct {v0, v3, v8, v10}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->makeHeading(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 386
    new-instance v3, Lcom/goldflow/speedramp/BezierCurveCanvasView;

    invoke-direct {v3, v0}, Lcom/goldflow/speedramp/BezierCurveCanvasView;-><init>(Landroid/content/Context;)V

    .line 387
    iget-wide v4, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->segmentDurationMs:J

    invoke-virtual {v3, v4, v5}, Lcom/goldflow/speedramp/BezierCurveCanvasView;->setSegmentDurationMs(J)V

    .line 388
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42f80000    # 124.0f

    invoke-direct {v0, v5}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v5

    invoke-direct {v4, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 389
    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v0, v5}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v7

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 390
    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 391
    iget-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->contentHost:Landroid/widget/LinearLayout;

    invoke-direct {v0, v3, v2, v6}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addWithTopMargin(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 394
    invoke-direct {v0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->cardContainer(Z)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 395
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 396
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 397
    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 398
    iget-object v4, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->selectedClip:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    iget-boolean v4, v4, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->hasAudio:Z

    if-eqz v4, :cond_124

    const-string v4, "Preserve & Velocity-Sync Audio"

    goto :goto_126

    :cond_124
    const-string v4, "No Audio Track"

    :goto_126
    const/high16 v7, 0x41580000    # 13.5f

    const v8, -0x80a10

    invoke-direct {v0, v4, v7, v8}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->makeHeading(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v4

    .line 399
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v7, v1, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    new-instance v4, Landroid/widget/Switch;

    invoke-direct {v4, v0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 401
    iget-boolean v7, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->includeAudio:Z

    if-eqz v7, :cond_14b

    iget-object v7, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->selectedClip:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    iget-boolean v7, v7, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->hasAudio:Z

    if-eqz v7, :cond_14b

    move v7, v9

    goto :goto_14c

    :cond_14b
    move v7, v1

    :goto_14c
    invoke-virtual {v4, v7}, Landroid/widget/Switch;->setChecked(Z)V

    .line 402
    iget-object v7, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->selectedClip:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    iget-boolean v7, v7, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->hasAudio:Z

    invoke-virtual {v4, v7}, Landroid/widget/Switch;->setEnabled(Z)V

    .line 403
    new-instance v7, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda13;

    invoke-direct {v7, v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda13;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)V

    invoke-virtual {v4, v7}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 404
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 405
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 407
    const-string v3, "EXPORT FRAME RATE (H.264 MP4)"

    const/high16 v4, 0x41300000    # 11.0f

    const v7, -0x4a505d

    invoke-direct {v0, v3, v4, v7}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->makeHeading(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    invoke-direct {v0, v2, v3, v6}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addWithTopMargin(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 408
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 409
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 410
    const/16 v4, 0x1e

    const/16 v11, 0x3c

    filled-new-array {v1, v4, v11}, [I

    move-result-object v4

    .line 411
    const-string v11, "30 fps"

    const-string v13, "60 fps"

    const-string v14, "Original"

    filled-new-array {v14, v11, v13}, [Ljava/lang/String;

    move-result-object v11

    .line 412
    move v13, v1

    :goto_18d
    const v15, -0xdee1e7

    const v8, -0xebf100

    const/4 v9, 0x3

    if-ge v13, v9, :cond_1dd

    .line 413
    aget v9, v4, v13

    .line 414
    iget v7, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->requestedFps:I

    if-ne v7, v9, :cond_19e

    const/4 v7, 0x1

    goto :goto_19f

    :cond_19e
    move v7, v1

    .line 415
    :goto_19f
    aget-object v14, v11, v13

    if-eqz v7, :cond_1a4

    move v15, v10

    :cond_1a4
    if-eqz v7, :cond_1a7

    goto :goto_1aa

    :cond_1a7
    const v8, -0x80a10

    :goto_1aa
    if-eqz v7, :cond_1ae

    move v7, v10

    goto :goto_1b1

    :cond_1ae
    const v7, -0xd1d5de

    :goto_1b1
    invoke-direct {v0, v14, v15, v8, v7}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->pillButton(Ljava/lang/String;III)Landroid/widget/Button;

    move-result-object v7

    .line 416
    new-instance v8, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda14;

    invoke-direct {v8, v0, v9}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda14;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;I)V

    invoke-virtual {v7, v8}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 420
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x42280000    # 42.0f

    invoke-direct {v0, v9}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v9

    invoke-direct {v8, v1, v9, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 421
    if-lez v13, :cond_1d0

    invoke-direct {v0, v5}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v9

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 422
    :cond_1d0
    invoke-virtual {v3, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 412
    add-int/lit8 v13, v13, 0x1

    const v7, -0x4a505d

    const v8, -0x80a10

    const/4 v9, 0x1

    goto :goto_18d

    .line 424
    :cond_1dd
    const/16 v1, 0x8

    invoke-direct {v0, v2, v3, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addWithTopMargin(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 425
    iget-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->contentHost:Landroid/widget/LinearLayout;

    invoke-direct {v0, v3, v2, v6}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addWithTopMargin(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 427
    const-string v2, "Generate Auto Speedramp"

    invoke-direct {v0, v2, v10, v8, v10}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->pillButton(Ljava/lang/String;III)Landroid/widget/Button;

    move-result-object v2

    .line 428
    new-instance v3, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda15;

    invoke-direct {v3, v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda15;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 429
    iget-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->contentHost:Landroid/widget/LinearLayout;

    const/16 v4, 0xe

    invoke-direct {v0, v3, v2, v4}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addFullWidth(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 431
    const-string v2, "Change Clip"

    const v3, -0xd1d5de

    const v4, -0x4a505d

    invoke-direct {v0, v2, v15, v4, v3}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->pillButton(Ljava/lang/String;III)Landroid/widget/Button;

    move-result-object v2

    .line 432
    new-instance v3, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda16;

    invoke-direct {v3, v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda16;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 433
    iget-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->contentHost:Landroid/widget/LinearLayout;

    invoke-direct {v0, v3, v2, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addFullWidth(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 434
    return-void
.end method

.method private buildProcessingSection()V
    .registers 6

    .line 437
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->cardContainer(Z)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 438
    const/high16 v1, 0x41880000    # 17.0f

    const/16 v2, -0x3c00

    const-string v3, "Rendering Auto Speedramp\u2026"

    invoke-direct {p0, v3, v1, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->makeHeading(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 440
    const/high16 v1, 0x41c00000    # 24.0f

    const v2, -0x80a10

    const-string v3, "0%"

    invoke-direct {p0, v3, v1, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->makeHeading(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->renderPercentText:Landroid/widget/TextView;

    .line 441
    iget-object v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->renderPercentText:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-direct {p0, v0, v1, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addWithTopMargin(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 443
    new-instance v1, Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    const v3, 0x1010078

    invoke-direct {v1, p0, v2, v3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->renderProgressBar:Landroid/widget/ProgressBar;

    .line 444
    iget-object v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->renderProgressBar:Landroid/widget/ProgressBar;

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 445
    iget-object v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->renderProgressBar:Landroid/widget/ProgressBar;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 446
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {p0, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 447
    invoke-direct {p0, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 448
    iget-object v2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->renderProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 450
    const-string v1, "Step 1/4 \u2022 Duplicating & extracting frames\u2026"

    invoke-direct {p0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->makeBody(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->renderDetailText:Landroid/widget/TextView;

    .line 451
    iget-object v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->renderDetailText:Landroid/widget/TextView;

    const/16 v2, 0xa

    invoke-direct {p0, v0, v1, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addWithTopMargin(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 453
    const v1, -0xdee1e7

    const v2, -0xbc0a2

    const-string v3, "Cancel Processing"

    invoke-direct {p0, v3, v1, v2, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->pillButton(Ljava/lang/String;III)Landroid/widget/Button;

    move-result-object v1

    .line 454
    new-instance v2, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda22;

    invoke-direct {v2, p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda22;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 455
    const/16 v2, 0x10

    invoke-direct {p0, v0, v1, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addFullWidth(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 457
    iget-object v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->contentHost:Landroid/widget/LinearLayout;

    const/16 v2, 0x12

    invoke-direct {p0, v1, v0, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addWithTopMargin(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 458
    return-void
.end method

.method private buildResultSection()V
    .registers 17

    .line 462
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 463
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 464
    const-string v3, "Reversed"

    const-string v4, "Before/After"

    const-string v5, "Combined"

    const-string v6, "Original"

    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    .line 465
    move v4, v2

    :goto_18
    const v7, -0xd1d5de

    const v8, -0xdee1e7

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    const/16 v11, -0x3c00

    const/4 v12, 0x4

    if-ge v4, v12, :cond_6a

    .line 466
    nop

    .line 467
    iget v12, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->previewMode:I

    if-ne v12, v4, :cond_2c

    goto :goto_2d

    :cond_2c
    move v10, v2

    .line 468
    :goto_2d
    aget-object v12, v3, v4

    if-eqz v10, :cond_32

    move v8, v11

    :cond_32
    if-eqz v10, :cond_38

    const v5, -0xebf100

    goto :goto_3b

    :cond_38
    const v5, -0x80a10

    :goto_3b
    if-eqz v10, :cond_3e

    move v7, v11

    :cond_3e
    invoke-direct {v0, v12, v8, v5, v7}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->pillButton(Ljava/lang/String;III)Landroid/widget/Button;

    move-result-object v5

    .line 469
    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTextSize(F)V

    .line 470
    new-instance v6, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda0;

    invoke-direct {v6, v0, v4}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda0;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;I)V

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 474
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x42280000    # 42.0f

    invoke-direct {v0, v7}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v7

    invoke-direct {v6, v2, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 475
    if-lez v4, :cond_64

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-direct {v0, v7}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 476
    :cond_64
    invoke-virtual {v1, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 465
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    .line 478
    :cond_6a
    iget-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->contentHost:Landroid/widget/LinearLayout;

    const/16 v4, 0xe

    invoke-direct {v0, v3, v1, v4}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addWithTopMargin(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 480
    iget v1, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->previewMode:I

    const/4 v3, 0x3

    const v4, -0x4a505d

    const/high16 v12, 0x41000000    # 8.0f

    const/16 v13, 0x11

    const/16 v14, 0xc

    const/4 v15, -0x1

    if-ne v1, v3, :cond_f6

    .line 482
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 483
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 485
    const-string v3, "BEFORE \u2022 1.0x"

    invoke-direct {v0, v3, v4}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->createComparePane(Ljava/lang/String;I)Landroid/widget/FrameLayout;

    move-result-object v3

    .line 486
    new-instance v4, Landroid/widget/VideoView;

    invoke-direct {v4, v0}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->compareBeforeView:Landroid/widget/VideoView;

    .line 487
    iget-object v4, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->compareBeforeView:Landroid/widget/VideoView;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v15, v15, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v4, v2, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 489
    iget-object v4, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->compareBeforeView:Landroid/widget/VideoView;

    iget-object v5, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->result:Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;

    iget-object v5, v5, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;->originalFile:Ljava/io/File;

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v0, v4, v5, v10, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->attachVideoUri(Landroid/widget/VideoView;Landroid/net/Uri;ZI)V

    .line 491
    const-string v4, "AFTER \u2022 RAMP"

    invoke-direct {v0, v4, v11}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->createComparePane(Ljava/lang/String;I)Landroid/widget/FrameLayout;

    move-result-object v4

    .line 492
    new-instance v5, Landroid/widget/VideoView;

    invoke-direct {v5, v0}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->compareAfterView:Landroid/widget/VideoView;

    .line 493
    iget-object v5, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->compareAfterView:Landroid/widget/VideoView;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v15, v15, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v5, v2, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 495
    iget-object v5, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->compareAfterView:Landroid/widget/VideoView;

    iget-object v6, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->result:Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;

    iget-object v6, v6, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;->combinedFile:Ljava/io/File;

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-direct {v0, v5, v6, v2, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->attachVideoUri(Landroid/widget/VideoView;Landroid/net/Uri;ZI)V

    .line 497
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x436b0000    # 235.0f

    invoke-direct {v0, v6}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v13

    invoke-direct {v5, v2, v13, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 498
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v6

    invoke-direct {v13, v2, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 499
    invoke-direct {v0, v12}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v6

    iput v6, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 500
    invoke-virtual {v1, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 501
    invoke-virtual {v1, v4, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 502
    iget-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->contentHost:Landroid/widget/LinearLayout;

    invoke-direct {v0, v3, v1, v14}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addWithTopMargin(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 503
    goto :goto_133

    .line 504
    :cond_f6
    invoke-direct {v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->createVideoFrame()Landroid/widget/FrameLayout;

    move-result-object v1

    .line 505
    new-instance v3, Landroid/widget/VideoView;

    invoke-direct {v3, v0}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->activeVideoView:Landroid/widget/VideoView;

    .line 506
    iget-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->activeVideoView:Landroid/widget/VideoView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v15, v15, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 508
    iget v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->previewMode:I

    if-nez v3, :cond_118

    iget-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->result:Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;

    iget-object v3, v3, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;->combinedFile:Ljava/io/File;

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_129

    .line 509
    :cond_118
    iget v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->previewMode:I

    if-ne v3, v10, :cond_121

    iget-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->result:Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;

    iget-object v3, v3, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;->originalFile:Ljava/io/File;

    goto :goto_125

    :cond_121
    iget-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->result:Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;

    iget-object v3, v3, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;->reversedFile:Ljava/io/File;

    :goto_125
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    .line 510
    :goto_129
    iget-object v4, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->activeVideoView:Landroid/widget/VideoView;

    invoke-direct {v0, v4, v3, v2, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->attachVideoUri(Landroid/widget/VideoView;Landroid/net/Uri;ZI)V

    .line 511
    iget-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->contentHost:Landroid/widget/LinearLayout;

    invoke-direct {v0, v3, v1, v14}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addWithTopMargin(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 515
    :goto_133
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 516
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 517
    iput-boolean v10, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->isPlaying:Z

    .line 518
    const-string v3, "Pause"

    invoke-direct {v0, v3, v8, v11, v7}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->pillButton(Ljava/lang/String;III)Landroid/widget/Button;

    move-result-object v3

    .line 519
    new-instance v4, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, v0, v3}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda1;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;Landroid/widget/Button;)V

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524
    const-string v4, "Replay"

    const v5, -0x80a10

    invoke-direct {v0, v4, v8, v5, v7}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->pillButton(Ljava/lang/String;III)Landroid/widget/Button;

    move-result-object v4

    .line 525
    new-instance v5, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda2;

    invoke-direct {v5, v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda2;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)V

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 527
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42300000    # 44.0f

    invoke-direct {v0, v6}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v10

    invoke-direct {v5, v2, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 528
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v5

    invoke-direct {v3, v2, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 529
    invoke-direct {v0, v12}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 530
    invoke-virtual {v1, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 531
    iget-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->contentHost:Landroid/widget/LinearLayout;

    const/16 v4, 0xa

    invoke-direct {v0, v3, v1, v4}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addWithTopMargin(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 534
    invoke-direct {v0, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->cardContainer(Z)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 535
    const-string v3, "LIVE BEZIER VELOCITY GRAPH"

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v0, v3, v4, v11}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->makeHeading(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 536
    new-instance v3, Lcom/goldflow/speedramp/BezierCurveCanvasView;

    invoke-direct {v3, v0}, Lcom/goldflow/speedramp/BezierCurveCanvasView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->liveCurveView:Lcom/goldflow/speedramp/BezierCurveCanvasView;

    .line 537
    iget-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->liveCurveView:Lcom/goldflow/speedramp/BezierCurveCanvasView;

    iget-object v4, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->result:Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;

    iget-wide v4, v4, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;->segmentDurationMs:J

    invoke-virtual {v3, v4, v5}, Lcom/goldflow/speedramp/BezierCurveCanvasView;->setSegmentDurationMs(J)V

    .line 538
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42f80000    # 124.0f

    invoke-direct {v0, v4}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v4

    invoke-direct {v3, v15, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 539
    invoke-direct {v0, v12}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 540
    iget-object v4, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->liveCurveView:Lcom/goldflow/speedramp/BezierCurveCanvasView;

    invoke-virtual {v1, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 541
    iget-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->contentHost:Landroid/widget/LinearLayout;

    invoke-direct {v0, v3, v1, v14}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addWithTopMargin(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 544
    invoke-direct {v0, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->cardContainer(Z)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 545
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v3, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->result:Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;

    iget v3, v3, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;->width:I

    .line 547
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->result:Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;

    iget v4, v4, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;->height:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->result:Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;

    iget v5, v5, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;->fps:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->result:Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;

    iget-wide v9, v6, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;->totalDurationMs:J

    long-to-double v9, v9

    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double/2addr v9, v12

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    .line 545
    const-string v4, "MP4 H.264  \u2022  %d\u00d7%d  \u2022  %d fps  \u2022  %.2fs"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41480000    # 12.5f

    const v4, -0xdd2c12

    invoke-direct {v0, v2, v3, v4}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->makeHeading(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 549
    iget-object v2, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->lastExportLocation:Ljava/lang/String;

    if-eqz v2, :cond_221

    .line 550
    iget-object v2, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->lastExportLocation:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Saved to "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->makeBody(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v3}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addWithTopMargin(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 552
    :cond_221
    iget-object v2, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->contentHost:Landroid/widget/LinearLayout;

    invoke-direct {v0, v2, v1, v14}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addWithTopMargin(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 554
    const-string v1, "Export High-Quality MP4 to Gallery"

    const v2, -0xebf100

    invoke-direct {v0, v1, v11, v2, v11}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->pillButton(Ljava/lang/String;III)Landroid/widget/Button;

    move-result-object v1

    .line 555
    new-instance v2, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda3;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 556
    iget-object v2, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->contentHost:Landroid/widget/LinearLayout;

    invoke-direct {v0, v2, v1, v14}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addFullWidth(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 558
    const-string v1, "Export & Share Video"

    invoke-direct {v0, v1, v8, v4, v7}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->pillButton(Ljava/lang/String;III)Landroid/widget/Button;

    move-result-object v1

    .line 559
    new-instance v2, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda4;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 566
    iget-object v2, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->contentHost:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-direct {v0, v2, v1, v3}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addFullWidth(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 568
    const-string v1, "Adjust 1s Window / New Clip"

    const v2, -0x4a505d

    invoke-direct {v0, v1, v8, v2, v7}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->pillButton(Ljava/lang/String;III)Landroid/widget/Button;

    move-result-object v1

    .line 569
    new-instance v2, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda5;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 573
    iget-object v2, v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->contentHost:Landroid/widget/LinearLayout;

    invoke-direct {v0, v2, v1, v3}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addFullWidth(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 574
    return-void
.end method

.method private buildUploadSection()V
    .registers 8

    .line 320
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->cardContainer(Z)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 321
    const-string v1, "Automated Velocity Pipeline"

    const/high16 v2, 0x41900000    # 18.0f

    const v3, -0x80a10

    invoke-direct {p0, v1, v2, v3}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->makeHeading(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 322
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 324
    const-string v1, "Upload a 0.5s \u2013 2.0s video clip (MP4, MOV, WebM). GoldFlow automatically duplicates, reverses, and applies smooth 0.6x \u2192 4.0x \u2192 0.6x Cubic Bezier curves."

    invoke-direct {p0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->makeBody(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    .line 325
    const/4 v2, 0x6

    invoke-direct {p0, v0, v1, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addWithTopMargin(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 327
    const v1, -0xebf100

    const-string v2, "Upload Clip (Gallery)"

    const/16 v4, -0x3c00

    invoke-direct {p0, v2, v4, v1, v4}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->pillButton(Ljava/lang/String;III)Landroid/widget/Button;

    move-result-object v1

    .line 328
    new-instance v2, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda17;

    invoke-direct {v2, p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda17;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    const/16 v2, 0x10

    invoke-direct {p0, v0, v1, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addFullWidth(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 331
    const v1, -0xdee1e7

    const v5, -0xd1d5de

    const-string v6, "Browse MP4 / MOV / WebM Files"

    invoke-direct {p0, v6, v1, v3, v5}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->pillButton(Ljava/lang/String;III)Landroid/widget/Button;

    move-result-object v1

    .line 332
    new-instance v3, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda18;

    invoke-direct {v3, p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda18;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)V

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    const/16 v3, 0xa

    invoke-direct {p0, v0, v1, v3}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addFullWidth(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 335
    iget-object v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->contentHost:Landroid/widget/LinearLayout;

    invoke-direct {p0, v1, v0, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addWithTopMargin(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 337
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->cardContainer(Z)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 338
    const-string v1, "ZERO-MANUAL WORKFLOW"

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {p0, v1, v2, v4}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->makeHeading(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 339
    const-string v1, "1. Duplicate selected 1-second clip (or full <1s clip)"

    invoke-direct {p0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->makeBody(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-direct {p0, v0, v1, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addWithTopMargin(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 340
    const-string v1, "2. Reverse second clip seamlessly after Original"

    invoke-direct {p0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->makeBody(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {p0, v0, v1, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addWithTopMargin(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 341
    const-string v1, "3. Apply Bezier Acceleration (0.6x \u2192 4.0x) + Deceleration (4.0x \u2192 0.6x)"

    invoke-direct {p0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->makeBody(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-direct {p0, v0, v1, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addWithTopMargin(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 342
    const-string v1, "4. Preview Combined / Original / Reversed / Before-After & Export MP4"

    invoke-direct {p0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->makeBody(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-direct {p0, v0, v1, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addWithTopMargin(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 343
    iget-object v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->contentHost:Landroid/widget/LinearLayout;

    const/16 v2, 0xe

    invoke-direct {p0, v1, v0, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->addWithTopMargin(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 344
    return-void
.end method

.method private cardContainer(Z)Landroid/widget/LinearLayout;
    .registers 8

    .line 669
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 670
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 671
    const/high16 v1, 0x41800000    # 16.0f

    invoke-direct {p0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 672
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 673
    const v3, -0xebedf1

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 674
    invoke-direct {p0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 675
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v1

    if-eqz p1, :cond_3c

    const/16 p1, -0x3c00

    goto :goto_3f

    :cond_3c
    const p1, -0xd1d5de

    :goto_3f
    invoke-virtual {v2, v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 676
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 677
    return-object v0
.end method

.method private createComparePane(Ljava/lang/String;I)Landroid/widget/FrameLayout;
    .registers 7

    .line 647
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 648
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 649
    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 650
    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {p0, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 651
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v2

    invoke-virtual {v1, v2, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 652
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 654
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 655
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 656
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 657
    const/high16 p1, 0x41200000    # 10.0f

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 658
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 659
    const/high16 p1, -0x45000000    # -0.001953125f

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 660
    const/high16 p1, 0x40e00000    # 7.0f

    invoke-direct {p0, p1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result p2

    const/high16 v2, 0x40400000    # 3.0f

    invoke-direct {p0, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, p1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result p1

    invoke-direct {p0, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v2

    invoke-virtual {v1, p2, v3, p1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 661
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x2

    const v2, 0x800033

    invoke-direct {p1, p2, p2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 663
    const/high16 p2, 0x40c00000    # 6.0f

    invoke-direct {p0, p2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, p2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result p2

    const/4 v3, 0x0

    invoke-virtual {p1, v2, p2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 664
    invoke-virtual {v0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 665
    return-object v0
.end method

.method private createVideoFrame()Landroid/widget/FrameLayout;
    .registers 5

    .line 636
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 637
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 638
    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 639
    const/high16 v2, 0x41800000    # 16.0f

    invoke-direct {p0, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 640
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v2

    const v3, -0xd1d5de

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 641
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 642
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x437a0000    # 250.0f

    invoke-direct {p0, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 643
    return-object v0
.end method

.method private dp(F)I
    .registers 3

    .line 727
    iget v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->density:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private exportVideo(Z)V
    .registers 4

    .line 249
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->result:Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;

    if-nez v0, :cond_5

    return-void

    .line 250
    :cond_5
    const-string v0, "Exporting high-quality H.264 MP4\u2026"

    const/16 v1, -0x3c00

    invoke-direct {p0, v0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->showBanner(Ljava/lang/String;I)V

    .line 251
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda24;

    invoke-direct {v1, p0, p1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda24;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 270
    return-void
.end method

.method private formatTrimRange()Ljava/lang/String;
    .registers 10

    .line 626
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->segmentStartMs:J

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    .line 629
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v5, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->segmentStartMs:J

    iget-wide v7, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->segmentDurationMs:J

    add-long/2addr v5, v7

    long-to-double v5, v5

    div-double/2addr v5, v3

    .line 630
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v5, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->segmentDurationMs:J

    long-to-double v5, v5

    div-double/2addr v5, v3

    .line 631
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    .line 626
    const-string v2, "SELECTED SEGMENT: %.2fs \u2013 %.2fs (%.2fs)"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private inspectSelectedClip(Landroid/net/Uri;)V
    .registers 4

    .line 177
    const-string v0, "Analyzing clip metadata & filmstrip\u2026"

    const/16 v1, -0x3c00

    invoke-direct {p0, v0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->showBanner(Ljava/lang/String;I)V

    .line 178
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, p1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda11;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;Landroid/net/Uri;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 198
    return-void
.end method

.method private launchFileBrowser()V
    .registers 6

    .line 160
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 161
    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    const-string v1, "video/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    const-string v2, "video/quicktime"

    const-string v3, "video/webm"

    const-string v4, "video/mp4"

    filled-new-array {v4, v2, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.extra.MIME_TYPES"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    const/16 v1, 0x24b9

    invoke-virtual {p0, v0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 165
    return-void
.end method

.method private launchVideoPicker()V
    .registers 6

    .line 147
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "video/*"

    if-lt v0, v1, :cond_13

    .line 148
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.provider.action.PICK_IMAGES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 149
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_31

    .line 151
    :cond_13
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 152
    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    const-string v1, "video/quicktime"

    const-string v3, "video/webm"

    const-string v4, "video/mp4"

    filled-new-array {v4, v1, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.extra.MIME_TYPES"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 156
    :goto_31
    const/16 v1, 0x24b9

    invoke-virtual {p0, v0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 157
    return-void
.end method

.method private makeBody(Ljava/lang/String;)Landroid/widget/TextView;
    .registers 3

    .line 706
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 707
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 708
    const p1, -0x4a505d

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 709
    const/high16 p1, 0x41500000    # 13.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 710
    return-object v0
.end method

.method private makeHeading(Ljava/lang/String;FI)Landroid/widget/TextView;
    .registers 5

    .line 697
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 698
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 699
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 700
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 701
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 702
    return-object v0
.end method

.method private pillButton(Ljava/lang/String;III)Landroid/widget/Button;
    .registers 9

    .line 681
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 682
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 683
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 684
    invoke-virtual {v0, p3}, Landroid/widget/Button;->setTextColor(I)V

    .line 685
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 686
    const/high16 p1, 0x41500000    # 13.0f

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextSize(F)V

    .line 687
    const/high16 p1, 0x41400000    # 12.0f

    invoke-direct {p0, p1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result p3

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {p0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, p1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v1

    invoke-virtual {v0, p3, v2, v3, v1}, Landroid/widget/Button;->setPadding(IIII)V

    .line 688
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 689
    invoke-virtual {p3, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 690
    invoke-direct {p0, p1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p3, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 691
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {p0, p1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result p1

    invoke-virtual {p3, p1, p4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 692
    invoke-virtual {v0, p3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 693
    return-object v0
.end method

.method private rebuildUi()V
    .registers 8

    .line 273
    invoke-direct {p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->stopPlayers()V

    .line 274
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->contentHost:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 275
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->activeVideoView:Landroid/widget/VideoView;

    .line 276
    iput-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->compareBeforeView:Landroid/widget/VideoView;

    .line 277
    iput-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->compareAfterView:Landroid/widget/VideoView;

    .line 278
    iput-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->liveCurveView:Lcom/goldflow/speedramp/BezierCurveCanvasView;

    .line 281
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 282
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 283
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 285
    const v2, -0x80a10

    const v3, -0xd1d5de

    const-string v4, "\u2190 GoldFlow"

    const v5, -0xdee1e7

    invoke-direct {p0, v4, v5, v2, v3}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->pillButton(Ljava/lang/String;III)Landroid/widget/Button;

    move-result-object v2

    .line 286
    new-instance v3, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda23;

    invoke-direct {v3, p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda23;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 289
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 290
    const-string v3, "Auto Speedramping"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    const/16 v3, -0x3c00

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 292
    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 293
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 294
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, -0x2

    invoke-direct {v3, v1, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 295
    const/high16 v1, 0x41400000    # 12.0f

    invoke-direct {p0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 296
    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    iget-object v2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->contentHost:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 299
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->statusBanner:Landroid/widget/TextView;

    .line 300
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->statusBanner:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 301
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->statusBanner:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {p0, v3}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v6

    invoke-direct {p0, v3}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v3

    invoke-virtual {v0, v2, v4, v6, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 302
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->statusBanner:Landroid/widget/TextView;

    const/high16 v2, 0x41480000    # 12.5f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 303
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 305
    invoke-direct {p0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 306
    iget-object v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->contentHost:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->statusBanner:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 308
    iget-boolean v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->isProcessing:Z

    if-eqz v0, :cond_b1

    .line 309
    invoke-direct {p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->buildProcessingSection()V

    goto :goto_c4

    .line 310
    :cond_b1
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->result:Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;

    if-eqz v0, :cond_b9

    .line 311
    invoke-direct {p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->buildResultSection()V

    goto :goto_c4

    .line 312
    :cond_b9
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->selectedClip:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    if-eqz v0, :cond_c1

    .line 313
    invoke-direct {p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->buildConfigureSection()V

    goto :goto_c4

    .line 315
    :cond_c1
    invoke-direct {p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->buildUploadSection()V

    .line 317
    :goto_c4
    return-void
.end method

.method private replayFromStart()V
    .registers 5

    .line 595
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->isPlaying:Z

    .line 596
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->activeVideoView:Landroid/widget/VideoView;

    iget-object v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->compareBeforeView:Landroid/widget/VideoView;

    iget-object v2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->compareAfterView:Landroid/widget/VideoView;

    filled-new-array {v0, v1, v2}, [Landroid/widget/VideoView;

    move-result-object v0

    .line 597
    const/4 v1, 0x0

    move v2, v1

    :goto_f
    const/4 v3, 0x3

    if-ge v2, v3, :cond_20

    aget-object v3, v0, v2

    .line 598
    if-nez v3, :cond_17

    goto :goto_1d

    .line 599
    :cond_17
    invoke-virtual {v3, v1}, Landroid/widget/VideoView;->seekTo(I)V

    .line 600
    invoke-virtual {v3}, Landroid/widget/VideoView;->start()V

    .line 597
    :goto_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    .line 602
    :cond_20
    return-void
.end method

.method private showBanner(Ljava/lang/String;I)V
    .registers 5

    .line 614
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->statusBanner:Landroid/widget/TextView;

    if-nez v0, :cond_5

    return-void

    .line 615
    :cond_5
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->statusBanner:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 616
    iget-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->statusBanner:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 617
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 618
    const v0, 0xffffff

    and-int/2addr v0, p2

    const/high16 v1, 0x22000000

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 619
    const/high16 v0, 0x41400000    # 12.0f

    invoke-direct {p0, v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 620
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v0

    invoke-virtual {p1, v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 621
    iget-object p2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->statusBanner:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 622
    iget-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->statusBanner:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 623
    return-void
.end method

.method private startProcessing()V
    .registers 11

    .line 201
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->selectedClip:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    if-eqz v0, :cond_32

    iget-boolean v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->isProcessing:Z

    if-eqz v0, :cond_9

    goto :goto_32

    .line 202
    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->isProcessing:Z

    .line 203
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 204
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->result:Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;

    .line 205
    iput-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->lastExportLocation:Ljava/lang/String;

    .line 206
    iput-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->lastExportUri:Landroid/net/Uri;

    .line 207
    invoke-direct {p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->rebuildUi()V

    .line 209
    iget-object v3, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->selectedClip:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    .line 210
    iget-wide v4, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->segmentStartMs:J

    .line 211
    iget-wide v6, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->segmentDurationMs:J

    .line 212
    iget-boolean v8, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->includeAudio:Z

    .line 213
    iget v9, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->requestedFps:I

    .line 215
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda19;

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda19;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;JJZI)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 246
    return-void

    .line 201
    :cond_32
    :goto_32
    return-void
.end method

.method private stopPlayers()V
    .registers 4

    .line 605
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->activeVideoView:Landroid/widget/VideoView;

    iget-object v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->compareBeforeView:Landroid/widget/VideoView;

    iget-object v2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->compareAfterView:Landroid/widget/VideoView;

    filled-new-array {v0, v1, v2}, [Landroid/widget/VideoView;

    move-result-object v0

    .line 606
    const/4 v1, 0x0

    :goto_b
    const/4 v2, 0x3

    if-ge v1, v2, :cond_1a

    aget-object v2, v0, v1

    .line 607
    if-eqz v2, :cond_17

    .line 608
    :try_start_12
    invoke-virtual {v2}, Landroid/widget/VideoView;->stopPlayback()V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    goto :goto_17

    :catchall_16
    move-exception v2

    .line 606
    :cond_17
    :goto_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 611
    :cond_1a
    return-void
.end method

.method private togglePlayback(Z)V
    .registers 5

    .line 587
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->activeVideoView:Landroid/widget/VideoView;

    iget-object v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->compareBeforeView:Landroid/widget/VideoView;

    iget-object v2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->compareAfterView:Landroid/widget/VideoView;

    filled-new-array {v0, v1, v2}, [Landroid/widget/VideoView;

    move-result-object v0

    .line 588
    const/4 v1, 0x0

    :goto_b
    const/4 v2, 0x3

    if-ge v1, v2, :cond_1f

    aget-object v2, v0, v1

    .line 589
    if-nez v2, :cond_13

    goto :goto_1c

    .line 590
    :cond_13
    if-eqz p1, :cond_19

    invoke-virtual {v2}, Landroid/widget/VideoView;->start()V

    goto :goto_1c

    :cond_19
    invoke-virtual {v2}, Landroid/widget/VideoView;->pause()V

    .line 588
    :goto_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 592
    :cond_1f
    return-void
.end method


# virtual methods
.method synthetic lambda$attachVideoUri$26$com-goldflow-speedramp-AutoSpeedRampActivity(ZILandroid/widget/VideoView;Landroid/media/MediaPlayer;)V
    .registers 8

    .line 579
    iget-boolean v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->isLooping:Z

    invoke-virtual {p4, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 580
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_c

    move v2, v0

    goto :goto_d

    :cond_c
    move v2, v1

    :goto_d
    if-eqz p1, :cond_10

    goto :goto_11

    :cond_10
    move v0, v1

    :goto_11
    invoke-virtual {p4, v2, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 581
    if-lez p2, :cond_19

    invoke-virtual {p4, p2}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 582
    :cond_19
    invoke-virtual {p3}, Landroid/widget/VideoView;->start()V

    .line 583
    return-void
.end method

.method synthetic lambda$buildConfigureSection$14$com-goldflow-speedramp-AutoSpeedRampActivity(J)V
    .registers 5

    .line 374
    iput-wide p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->segmentStartMs:J

    .line 375
    iget-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->trimRangeText:Landroid/widget/TextView;

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->trimRangeText:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->formatTrimRange()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 376
    :cond_f
    iget-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->activeVideoView:Landroid/widget/VideoView;

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->activeVideoView:Landroid/widget/VideoView;

    iget-wide v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->segmentStartMs:J

    long-to-int p2, v0

    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->seekTo(I)V

    .line 377
    :cond_1b
    return-void
.end method

.method synthetic lambda$buildConfigureSection$15$com-goldflow-speedramp-AutoSpeedRampActivity(Landroid/widget/CompoundButton;Z)V
    .registers 3

    .line 403
    iput-boolean p2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->includeAudio:Z

    return-void
.end method

.method synthetic lambda$buildConfigureSection$16$com-goldflow-speedramp-AutoSpeedRampActivity(ILandroid/view/View;)V
    .registers 3

    .line 417
    iput p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->requestedFps:I

    .line 418
    invoke-direct {p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->rebuildUi()V

    .line 419
    return-void
.end method

.method synthetic lambda$buildConfigureSection$17$com-goldflow-speedramp-AutoSpeedRampActivity(Landroid/view/View;)V
    .registers 2

    .line 428
    invoke-direct {p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->startProcessing()V

    return-void
.end method

.method synthetic lambda$buildConfigureSection$18$com-goldflow-speedramp-AutoSpeedRampActivity(Landroid/view/View;)V
    .registers 2

    .line 432
    invoke-direct {p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->launchVideoPicker()V

    return-void
.end method

.method synthetic lambda$buildProcessingSection$19$com-goldflow-speedramp-AutoSpeedRampActivity(Landroid/view/View;)V
    .registers 3

    .line 454
    iget-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method synthetic lambda$buildResultSection$20$com-goldflow-speedramp-AutoSpeedRampActivity(ILandroid/view/View;)V
    .registers 3

    .line 471
    iput p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->previewMode:I

    .line 472
    invoke-direct {p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->rebuildUi()V

    .line 473
    return-void
.end method

.method synthetic lambda$buildResultSection$21$com-goldflow-speedramp-AutoSpeedRampActivity(Landroid/widget/Button;Landroid/view/View;)V
    .registers 3

    .line 520
    iget-boolean p2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->isPlaying:Z

    xor-int/lit8 p2, p2, 0x1

    iput-boolean p2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->isPlaying:Z

    .line 521
    iget-boolean p2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->isPlaying:Z

    if-eqz p2, :cond_d

    const-string p2, "Pause"

    goto :goto_f

    :cond_d
    const-string p2, "Play"

    :goto_f
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 522
    iget-boolean p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->isPlaying:Z

    invoke-direct {p0, p1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->togglePlayback(Z)V

    .line 523
    return-void
.end method

.method synthetic lambda$buildResultSection$22$com-goldflow-speedramp-AutoSpeedRampActivity(Landroid/view/View;)V
    .registers 2

    .line 525
    invoke-direct {p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->replayFromStart()V

    return-void
.end method

.method synthetic lambda$buildResultSection$23$com-goldflow-speedramp-AutoSpeedRampActivity(Landroid/view/View;)V
    .registers 2

    .line 555
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->exportVideo(Z)V

    return-void
.end method

.method synthetic lambda$buildResultSection$24$com-goldflow-speedramp-AutoSpeedRampActivity(Landroid/view/View;)V
    .registers 3

    .line 560
    iget-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->lastExportUri:Landroid/net/Uri;

    if-eqz p1, :cond_14

    .line 561
    iget-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->lastExportUri:Landroid/net/Uri;

    invoke-static {p1}, Lcom/goldflow/speedramp/VideoExporterJava;->buildShareIntent(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "Share Speedramp"

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_18

    .line 563
    :cond_14
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->exportVideo(Z)V

    .line 565
    :goto_18
    return-void
.end method

.method synthetic lambda$buildResultSection$25$com-goldflow-speedramp-AutoSpeedRampActivity(Landroid/view/View;)V
    .registers 2

    .line 570
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->result:Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;

    .line 571
    invoke-direct {p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->rebuildUi()V

    .line 572
    return-void
.end method

.method synthetic lambda$buildUploadSection$12$com-goldflow-speedramp-AutoSpeedRampActivity(Landroid/view/View;)V
    .registers 2

    .line 328
    invoke-direct {p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->launchVideoPicker()V

    return-void
.end method

.method synthetic lambda$buildUploadSection$13$com-goldflow-speedramp-AutoSpeedRampActivity(Landroid/view/View;)V
    .registers 2

    .line 332
    invoke-direct {p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->launchFileBrowser()V

    return-void
.end method

.method synthetic lambda$exportVideo$10$com-goldflow-speedramp-AutoSpeedRampActivity(Z)V
    .registers 5

    .line 253
    :try_start_0
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->result:Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;

    iget-object v0, v0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;->combinedFile:Ljava/io/File;

    invoke-static {p0, v0}, Lcom/goldflow/speedramp/VideoExporterJava;->exportToGallery(Landroid/content/Context;Ljava/io/File;)Lcom/goldflow/speedramp/VideoExporterJava$ExportResult;

    move-result-object v0

    .line 255
    iget-object v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->mainHandler:Landroid/os/Handler;

    new-instance v2, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda20;

    invoke-direct {v2, p0, v0, p1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda20;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;Lcom/goldflow/speedramp/VideoExporterJava$ExportResult;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_13

    .line 268
    goto :goto_1e

    .line 266
    :catch_13
    move-exception p1

    .line 267
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0, p1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda21;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 269
    :goto_1e
    return-void
.end method

.method synthetic lambda$exportVideo$8$com-goldflow-speedramp-AutoSpeedRampActivity(Lcom/goldflow/speedramp/VideoExporterJava$ExportResult;Z)V
    .registers 6

    .line 256
    iget-object v0, p1, Lcom/goldflow/speedramp/VideoExporterJava$ExportResult;->locationLabel:Ljava/lang/String;

    iput-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->lastExportLocation:Ljava/lang/String;

    .line 257
    iget-object v0, p1, Lcom/goldflow/speedramp/VideoExporterJava$ExportResult;->uri:Landroid/net/Uri;

    iput-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->lastExportUri:Landroid/net/Uri;

    .line 258
    iget-object v0, p1, Lcom/goldflow/speedramp/VideoExporterJava$ExportResult;->locationLabel:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Saved MP4 to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, -0xef467f

    invoke-direct {p0, v0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->showBanner(Ljava/lang/String;I)V

    .line 259
    if-eqz p2, :cond_34

    .line 260
    iget-object p1, p1, Lcom/goldflow/speedramp/VideoExporterJava$ExportResult;->uri:Landroid/net/Uri;

    .line 261
    invoke-static {p1}, Lcom/goldflow/speedramp/VideoExporterJava;->buildShareIntent(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    .line 260
    const-string p2, "Share GoldFlow Auto Speedramp"

    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->startActivity(Landroid/content/Intent;)V

    .line 265
    :cond_34
    return-void
.end method

.method synthetic lambda$exportVideo$9$com-goldflow-speedramp-AutoSpeedRampActivity(Ljava/lang/Exception;)V
    .registers 4

    .line 267
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Export failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, -0xbc0a2

    invoke-direct {p0, p1, v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->showBanner(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic lambda$inspectSelectedClip$0$com-goldflow-speedramp-AutoSpeedRampActivity(Lcom/goldflow/speedramp/VideoInspectorJava$Result;)V
    .registers 6

    .line 181
    iget-object v0, p1, Lcom/goldflow/speedramp/VideoInspectorJava$Result;->error:Ljava/lang/String;

    if-eqz v0, :cond_d

    .line 182
    iget-object p1, p1, Lcom/goldflow/speedramp/VideoInspectorJava$Result;->error:Ljava/lang/String;

    const v0, -0xbc0a2

    invoke-direct {p0, p1, v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->showBanner(Ljava/lang/String;I)V

    .line 183
    return-void

    .line 185
    :cond_d
    iget-object p1, p1, Lcom/goldflow/speedramp/VideoInspectorJava$Result;->clipInfo:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    iput-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->selectedClip:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    .line 186
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->result:Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;

    .line 187
    iput-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->lastExportLocation:Ljava/lang/String;

    .line 188
    iput-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->lastExportUri:Landroid/net/Uri;

    .line 189
    iget-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->selectedClip:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    iget-wide v0, p1, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->durationMs:J

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->segmentDurationMs:J

    .line 190
    iget-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->selectedClip:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    iget-wide v0, p1, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->durationMs:J

    iget-wide v2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->segmentDurationMs:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->segmentStartMs:J

    .line 191
    iget-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->selectedClip:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    iget-boolean p1, p1, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->hasAudio:Z

    iput-boolean p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->includeAudio:Z

    .line 192
    invoke-direct {p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->rebuildUi()V

    .line 193
    iget-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->selectedClip:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    iget-object p1, p1, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->warningMessage:Ljava/lang/String;

    if-eqz p1, :cond_4e

    .line 194
    iget-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->selectedClip:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    iget-object p1, p1, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->warningMessage:Ljava/lang/String;

    const/16 v0, -0x3c00

    invoke-direct {p0, p1, v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->showBanner(Ljava/lang/String;I)V

    .line 196
    :cond_4e
    return-void
.end method

.method synthetic lambda$inspectSelectedClip$1$com-goldflow-speedramp-AutoSpeedRampActivity(Landroid/net/Uri;)V
    .registers 4

    .line 179
    invoke-static {p0, p1}, Lcom/goldflow/speedramp/VideoInspectorJava;->inspect(Landroid/content/Context;Landroid/net/Uri;)Lcom/goldflow/speedramp/VideoInspectorJava$Result;

    move-result-object p1

    .line 180
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda26;

    invoke-direct {v1, p0, p1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda26;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;Lcom/goldflow/speedramp/VideoInspectorJava$Result;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 197
    return-void
.end method

.method synthetic lambda$rebuildUi$11$com-goldflow-speedramp-AutoSpeedRampActivity(Landroid/view/View;)V
    .registers 2

    .line 286
    invoke-virtual {p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->finish()V

    return-void
.end method

.method synthetic lambda$startProcessing$2$com-goldflow-speedramp-AutoSpeedRampActivity(FILjava/lang/String;)V
    .registers 7

    .line 221
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->renderProgressBar:Landroid/widget/ProgressBar;

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->renderProgressBar:Landroid/widget/ProgressBar;

    mul-float v2, p1, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 222
    :cond_11
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->renderPercentText:Landroid/widget/TextView;

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->renderPercentText:Landroid/widget/TextView;

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "%"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    :cond_32
    iget-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->renderDetailText:Landroid/widget/TextView;

    if-eqz p1, :cond_58

    iget-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->renderDetailText:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Step "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "/4 \u2022 "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    :cond_58
    return-void
.end method

.method synthetic lambda$startProcessing$3$com-goldflow-speedramp-AutoSpeedRampActivity(IFLjava/lang/String;)V
    .registers 6

    .line 220
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda25;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda25;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;FILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method synthetic lambda$startProcessing$4$com-goldflow-speedramp-AutoSpeedRampActivity(Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;)V
    .registers 3

    .line 227
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->isProcessing:Z

    .line 228
    iput-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->result:Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;

    .line 229
    iput v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->previewMode:I

    .line 230
    invoke-direct {p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->rebuildUi()V

    .line 231
    return-void
.end method

.method synthetic lambda$startProcessing$5$com-goldflow-speedramp-AutoSpeedRampActivity()V
    .registers 3

    .line 234
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->isProcessing:Z

    .line 235
    invoke-direct {p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->rebuildUi()V

    .line 236
    const-string v0, "Processing cancelled. Temp files cleaned."

    const v1, -0xbc0a2

    invoke-direct {p0, v0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->showBanner(Ljava/lang/String;I)V

    .line 237
    return-void
.end method

.method synthetic lambda$startProcessing$6$com-goldflow-speedramp-AutoSpeedRampActivity(Ljava/lang/Exception;)V
    .registers 4

    .line 240
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->isProcessing:Z

    .line 241
    invoke-direct {p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->rebuildUi()V

    .line 242
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_13

    :cond_11
    const-string p1, "encoder failure"

    :goto_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Processing error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, -0xbc0a2

    invoke-direct {p0, p1, v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->showBanner(Ljava/lang/String;I)V

    .line 243
    return-void
.end method

.method synthetic lambda$startProcessing$7$com-goldflow-speedramp-AutoSpeedRampActivity(Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;JJZI)V
    .registers 19

    .line 217
    :try_start_0
    iget-object v9, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v10, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda6;

    invoke-direct {v10, p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda6;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)V

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-static/range {v1 .. v10}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->process(Landroid/content/Context;Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;JJZILjava/util/concurrent/atomic/AtomicBoolean;Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$ProgressListener;)Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;

    move-result-object p1

    .line 226
    iget-object p2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->mainHandler:Landroid/os/Handler;

    new-instance p3, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda7;

    invoke-direct {p3, p0, p1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda7;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_1d} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1d} :catch_1e

    goto :goto_36

    .line 238
    :catch_1e
    move-exception v0

    move-object p1, v0

    .line 239
    iget-object p2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->mainHandler:Landroid/os/Handler;

    new-instance p3, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda9;

    invoke-direct {p3, p0, p1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda9;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;Ljava/lang/Exception;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_37

    .line 232
    :catch_2b
    move-exception v0

    .line 233
    iget-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->mainHandler:Landroid/os/Handler;

    new-instance p2, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda8;-><init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 244
    :goto_36
    nop

    .line 245
    :goto_37
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    .line 169
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 170
    const/16 v0, 0x24b9

    if-ne p1, v0, :cond_19

    const/4 p1, -0x1

    if-ne p2, p1, :cond_19

    if-eqz p3, :cond_19

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_19

    .line 171
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 172
    invoke-direct {p0, p1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->inspectSelectedClip(Landroid/net/Uri;)V

    .line 174
    :cond_19
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 7

    .line 114
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 115
    invoke-virtual {p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->density:F

    .line 116
    invoke-virtual {p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, -0xfdfdfe

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 117
    invoke-virtual {p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 119
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->cleanupTempDirs(Landroid/content/Context;Ljava/io/File;)V

    .line 121
    new-instance p1, Landroid/widget/ScrollView;

    invoke-direct {p1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 122
    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 123
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 125
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->contentHost:Landroid/widget/LinearLayout;

    .line 126
    iget-object v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->contentHost:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 127
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->contentHost:Landroid/widget/LinearLayout;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-direct {p0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x42080000    # 34.0f

    invoke-direct {p0, v3}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v1

    const/high16 v4, 0x42100000    # 36.0f

    invoke-direct {p0, v4}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 128
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->contentHost:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    invoke-virtual {p0, p1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->setContentView(Landroid/view/View;)V

    .line 132
    invoke-direct {p0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->rebuildUi()V

    .line 133
    iget-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->mainHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->playheadTick:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 134
    return-void
.end method

.method protected onDestroy()V
    .registers 3

    .line 138
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 139
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->playheadTick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 140
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 141
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 142
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->cleanupTempDirs(Landroid/content/Context;Ljava/io/File;)V

    .line 143
    return-void
.end method
