.class public Lcom/goldflow/nova/NovaEffectsStudioActivity;
.super Landroid/app/Activity;
.source "NovaEffectsStudioActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;
    }
.end annotation


# static fields
.field private static final COLOR_SWATCHES:[I

.field private static final COL_BG:I = -0xf5f6f8

.field private static final COL_BORDER:I = -0xd2d8e0

.field private static final COL_CARD:I = -0xe3e6eb

.field private static final COL_CYAN:I = -0xc74208

.field private static final COL_GOLD:I = -0xd46b5

.field private static final COL_GOLD_DIM:I = 0x33f2b94b

.field private static final COL_SUBTEXT:I = -0x57606f

.field private static final COL_SURFACE:I = -0xebedf0

.field private static final COL_TEXT:I = -0x90e19

.field private static final FILTER_CHIPS:[Ljava/lang/String;

.field private static final REQ_PICK_IMAGE:I = 0xc1f

.field private static final REQ_PICK_IMPORT:I = 0xc1d

.field private static final REQ_PICK_LUT:I = 0xc20

.field private static final REQ_PICK_VIDEO:I = 0xc1e


# instance fields
.field private final activeStack:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;",
            ">;"
        }
    .end annotation
.end field

.field private volatile animTimeSec:F

.field private bypassBtn:Landroid/widget/TextView;

.field private volatile bypassFx:Z

.field private contentContainer:Landroid/widget/LinearLayout;

.field private currentFilter:Ljava/lang/String;

.field private currentSearch:Ljava/lang/String;

.field private currentTab:I

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private final exportCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile exportFps:I

.field private glView:Landroid/opengl/GLSurfaceView;

.field private importStatusView:Landroid/widget/TextView;

.field private volatile isVideoMode:Z

.field private lastExportedMime:Ljava/lang/String;

.field private lastExportedUri:Landroid/net/Uri;

.field private volatile lastFrameNs:J

.field private lutTargetEffect:Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

.field private final mainHandler:Landroid/os/Handler;

.field private playBtn:Landroid/widget/TextView;

.field private volatile playingAnim:Z

.field private volatile previewBitmap:Landroid/graphics/Bitmap;

.field private registry:Lcom/goldflow/nova/NovaEffectManifest$Registry;

.field private renderer:Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;

.field private selectedStackIndex:I

.field private volatile selectedVideoUri:Landroid/net/Uri;

.field private stackCountBadge:Landroid/widget/TextView;

.field private tabExportBtn:Landroid/widget/TextView;

.field private tabLibBtn:Landroid/widget/TextView;

.field private tabStackBtn:Landroid/widget/TextView;


# direct methods
.method static bridge synthetic -$$Nest$fgetactiveStack(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .registers 1

    iget-object p0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->activeStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetanimTimeSec(Lcom/goldflow/nova/NovaEffectsStudioActivity;)F
    .registers 1

    iget p0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->animTimeSec:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetbypassBtn(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->bypassBtn:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetbypassFx(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->bypassFx:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetcurrentFilter(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->currentFilter:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcurrentSearch(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->currentSearch:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcurrentTab(Lcom/goldflow/nova/NovaEffectsStudioActivity;)I
    .registers 1

    iget p0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->currentTab:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetexecutor(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Ljava/util/concurrent/ExecutorService;
    .registers 1

    iget-object p0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->executor:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetexportCancelled(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->exportCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetexportFps(Lcom/goldflow/nova/NovaEffectsStudioActivity;)I
    .registers 1

    iget p0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->exportFps:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetimportStatusView(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->importStatusView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetisVideoMode(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->isVideoMode:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetlastExportedMime(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->lastExportedMime:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlastExportedUri(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->lastExportedUri:Landroid/net/Uri;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlastFrameNs(Lcom/goldflow/nova/NovaEffectsStudioActivity;)J
    .registers 3

    iget-wide v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->lastFrameNs:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetlutTargetEffect(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;
    .registers 1

    iget-object p0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->lutTargetEffect:Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmainHandler(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetplayBtn(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->playBtn:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetplayingAnim(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->playingAnim:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetpreviewBitmap(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Landroid/graphics/Bitmap;
    .registers 1

    iget-object p0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->previewBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetrenderer(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;
    .registers 1

    iget-object p0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->renderer:Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetselectedStackIndex(Lcom/goldflow/nova/NovaEffectsStudioActivity;)I
    .registers 1

    iget p0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->selectedStackIndex:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetselectedVideoUri(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->selectedVideoUri:Landroid/net/Uri;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputanimTimeSec(Lcom/goldflow/nova/NovaEffectsStudioActivity;F)V
    .registers 2

    iput p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->animTimeSec:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputbypassFx(Lcom/goldflow/nova/NovaEffectsStudioActivity;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->bypassFx:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputcurrentFilter(Lcom/goldflow/nova/NovaEffectsStudioActivity;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->currentFilter:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputcurrentSearch(Lcom/goldflow/nova/NovaEffectsStudioActivity;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->currentSearch:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputexportFps(Lcom/goldflow/nova/NovaEffectsStudioActivity;I)V
    .registers 2

    iput p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->exportFps:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlastExportedMime(Lcom/goldflow/nova/NovaEffectsStudioActivity;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->lastExportedMime:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlastExportedUri(Lcom/goldflow/nova/NovaEffectsStudioActivity;Landroid/net/Uri;)V
    .registers 2

    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->lastExportedUri:Landroid/net/Uri;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlastFrameNs(Lcom/goldflow/nova/NovaEffectsStudioActivity;J)V
    .registers 3

    iput-wide p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->lastFrameNs:J

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlutTargetEffect(Lcom/goldflow/nova/NovaEffectsStudioActivity;Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;)V
    .registers 2

    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->lutTargetEffect:Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputplayingAnim(Lcom/goldflow/nova/NovaEffectsStudioActivity;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->playingAnim:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputpreviewBitmap(Lcom/goldflow/nova/NovaEffectsStudioActivity;Landroid/graphics/Bitmap;)V
    .registers 2

    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->previewBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputselectedStackIndex(Lcom/goldflow/nova/NovaEffectsStudioActivity;I)V
    .registers 2

    iput p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->selectedStackIndex:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mapplyImportResult(Lcom/goldflow/nova/NovaEffectsStudioActivity;Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->applyImportResult(Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mopenPicker(Lcom/goldflow/nova/NovaEffectsStudioActivity;Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->openPicker(Ljava/lang/String;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mopenUniversalFilePicker(Lcom/goldflow/nova/NovaEffectsStudioActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->openUniversalFilePicker()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpopulateEffectList(Lcom/goldflow/nova/NovaEffectsStudioActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->populateEffectList(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowBundledTemplatesDialog(Lcom/goldflow/nova/NovaEffectsStudioActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->showBundledTemplatesDialog()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mswitchTab(Lcom/goldflow/nova/NovaEffectsStudioActivity;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->switchTab(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateStackBadges(Lcom/goldflow/nova/NovaEffectsStudioActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->updateStackBadges()V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 17

    .line 73
    const-string v15, "matte"

    const-string v16, "procedural"

    const-string v1, "All"

    const-string v2, "After Effects"

    const-string v3, "Alight Motion"

    const-string v4, "Sapphire"

    const-string v5, "BCC"

    const-string v6, "Magic Bullet"

    const-string v7, "Node Video"

    const-string v8, "Universe"

    const-string v9, "Nova FX"

    const-string v10, "blur"

    const-string v11, "color"

    const-string v12, "distort"

    const-string v13, "stylize"

    const-string v14, "looks"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->FILTER_CHIPS:[Ljava/lang/String;

    .line 79
    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_30

    sput-object v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->COLOR_SWATCHES:[I

    return-void

    :array_30
    .array-data 4
        -0x1
        -0xd46b5
        -0xb293
        -0xc74208
        -0x57aa09
        -0xdd3aa2
        -0x7800
        -0x1000000
    .end array-data
.end method

.method public constructor <init>()V
    .registers 4

    .line 56
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 84
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->mainHandler:Landroid/os/Handler;

    .line 85
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->executor:Ljava/util/concurrent/ExecutorService;

    .line 86
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->activeStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 94
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->isVideoMode:Z

    .line 95
    iput-boolean v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->bypassFx:Z

    .line 96
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->playingAnim:Z

    .line 97
    const/4 v1, 0x0

    iput v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->animTimeSec:F

    .line 98
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->lastFrameNs:J

    .line 99
    const/16 v1, 0x1e

    iput v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->exportFps:I

    .line 100
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->exportCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    const-string v1, "image/png"

    iput-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->lastExportedMime:Ljava/lang/String;

    .line 104
    const-string v1, "All"

    iput-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->currentFilter:Ljava/lang/String;

    .line 105
    const-string v1, ""

    iput-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->currentSearch:Ljava/lang/String;

    .line 106
    iput v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->currentTab:I

    .line 107
    const/4 v0, -0x1

    iput v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->selectedStackIndex:I

    .line 108
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->lutTargetEffect:Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    return-void
.end method

.method private addSpace(Landroid/widget/LinearLayout;I)V
    .registers 6

    .line 1272
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1273
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, p2}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result p2

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v2

    invoke-direct {v1, p2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1274
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1275
    return-void
.end method

.method private applyImportResult(Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;)V
    .registers 4

    .line 1157
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->importStatusView:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->summary:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1158
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->importStatusView:Landroid/widget/TextView;

    iget-boolean v1, p1, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->success:Z

    if-eqz v1, :cond_11

    const v1, -0xdd3aa2

    goto :goto_13

    :cond_11
    const/16 v1, -0x7800

    :goto_13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1159
    iget-boolean v0, p1, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->success:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3a

    iget-object v0, p1, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->effects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    .line 1160
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->activeStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p1, p1, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->effects:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1161
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->activeStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->selectedStackIndex:I

    .line 1162
    invoke-direct {p0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->updateStackBadges()V

    .line 1163
    invoke-direct {p0, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->switchTab(I)V

    goto :goto_43

    .line 1165
    :cond_3a
    iget-object p1, p1, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->summary:Ljava/lang/String;

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 1167
    :goto_43
    return-void
.end method

.method private buildUi()V
    .registers 17

    .line 150
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 151
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 152
    const v3, -0xf5f6f8

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 153
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setFitsSystemWindows(Z)V

    .line 156
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 157
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 158
    const/16 v6, 0x10

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 159
    const/16 v7, 0xe

    invoke-direct {v0, v7}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v8

    const/16 v9, 0xa

    invoke-direct {v0, v9}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v9

    invoke-direct {v0, v7}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v7

    const/16 v10, 0x8

    invoke-direct {v0, v10}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v11

    invoke-virtual {v4, v8, v9, v7, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 160
    const v7, -0xebedf0

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 162
    const-string v8, "\u2190 Back"

    const v9, -0xe3e6eb

    const v11, -0x90e19

    const v12, -0xd2d8e0

    invoke-direct {v0, v8, v9, v11, v12}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makePillButton(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v8

    .line 163
    new-instance v13, Lcom/goldflow/nova/NovaEffectsStudioActivity$1;

    invoke-direct {v13, v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity$1;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;)V

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 171
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 172
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 173
    const/16 v13, 0xc

    invoke-direct {v0, v13}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v14

    invoke-direct {v0, v10}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v15

    invoke-virtual {v8, v14, v5, v15, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 174
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v14, v5, v15, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 175
    invoke-virtual {v8, v14}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    new-instance v14, Landroid/widget/TextView;

    invoke-direct {v14, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 178
    const-string v9, "GOLDFLOW \u00d7 NOVA FX"

    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    const v9, -0xd46b5

    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 180
    const/high16 v3, 0x41700000    # 15.0f

    const/4 v13, 0x2

    invoke-virtual {v14, v13, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 181
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 182
    invoke-virtual {v8, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 184
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 185
    iget-object v14, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->registry:Lcom/goldflow/nova/NovaEffectManifest$Registry;

    invoke-virtual {v14}, Lcom/goldflow/nova/NovaEffectManifest$Registry;->getAll()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v14, " Effects \u2022 AE / AM / NV / Nova / LUT Import"

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    const v7, -0x57606f

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 187
    const/high16 v14, 0x41300000    # 11.0f

    invoke-virtual {v3, v13, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 188
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 189
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 191
    const-string v3, "0 FX"

    const v8, 0x33f2b94b

    invoke-direct {v0, v3, v8, v9, v9}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makePillButton(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->stackCountBadge:Landroid/widget/TextView;

    .line 192
    iget-object v3, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->stackCountBadge:Landroid/widget/TextView;

    new-instance v8, Lcom/goldflow/nova/NovaEffectsStudioActivity$2;

    invoke-direct {v8, v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity$2;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    iget-object v3, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->stackCountBadge:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 199
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 202
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 203
    const/high16 v4, -0x1000000

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 204
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 205
    const/16 v8, 0xdc

    invoke-direct {v0, v8}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v8

    const/4 v13, -0x1

    invoke-direct {v4, v13, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 206
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    new-instance v4, Landroid/opengl/GLSurfaceView;

    invoke-direct {v4, v0}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->glView:Landroid/opengl/GLSurfaceView;

    .line 209
    iget-object v4, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->glView:Landroid/opengl/GLSurfaceView;

    const/4 v8, 0x3

    invoke-virtual {v4, v8}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 210
    new-instance v4, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;

    const/4 v8, 0x0

    invoke-direct {v4, v0, v8}, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;Lcom/goldflow/nova/NovaEffectsStudioActivity-IA;)V

    iput-object v4, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->renderer:Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;

    .line 211
    iget-object v4, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->glView:Landroid/opengl/GLSurfaceView;

    iget-object v8, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->renderer:Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;

    invoke-virtual {v4, v8}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 212
    iget-object v4, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->glView:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v4, v2}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 213
    iget-object v4, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->glView:Landroid/opengl/GLSurfaceView;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 218
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 219
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 220
    invoke-direct {v0, v10}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v6

    const/4 v8, 0x6

    invoke-direct {v0, v8}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v13

    invoke-direct {v0, v10}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v14

    invoke-direct {v0, v8}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v7

    invoke-virtual {v4, v6, v13, v14, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 222
    const-string v6, "\u275a\u275a Live"

    const v7, -0x33ebedf0    # -3.881581E7f

    invoke-direct {v0, v6, v7, v9, v12}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makePillButton(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->playBtn:Landroid/widget/TextView;

    .line 223
    iget-object v6, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->playBtn:Landroid/widget/TextView;

    new-instance v13, Lcom/goldflow/nova/NovaEffectsStudioActivity$3;

    invoke-direct {v13, v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity$3;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;)V

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    iget-object v6, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->playBtn:Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 231
    invoke-direct {v0, v4, v8}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->addSpace(Landroid/widget/LinearLayout;I)V

    .line 233
    const-string v6, "FX: ON"

    const v13, -0xc74208

    invoke-direct {v0, v6, v7, v13, v12}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makePillButton(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->bypassBtn:Landroid/widget/TextView;

    .line 234
    iget-object v6, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->bypassBtn:Landroid/widget/TextView;

    new-instance v13, Lcom/goldflow/nova/NovaEffectsStudioActivity$4;

    invoke-direct {v13, v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity$4;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;)V

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    iget-object v6, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->bypassBtn:Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 243
    invoke-direct {v0, v4, v8}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->addSpace(Landroid/widget/LinearLayout;I)V

    .line 245
    const-string v6, "Video"

    invoke-direct {v0, v6, v7, v11, v12}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makePillButton(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v6

    .line 246
    new-instance v13, Lcom/goldflow/nova/NovaEffectsStudioActivity$5;

    invoke-direct {v13, v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity$5;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;)V

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 253
    invoke-direct {v0, v4, v8}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->addSpace(Landroid/widget/LinearLayout;I)V

    .line 255
    const-string v6, "Photo"

    invoke-direct {v0, v6, v7, v11, v12}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makePillButton(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v6

    .line 256
    new-instance v7, Lcom/goldflow/nova/NovaEffectsStudioActivity$6;

    invoke-direct {v7, v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity$6;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 264
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 266
    const v7, 0x800053

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 267
    const/4 v7, 0x4

    invoke-direct {v0, v7}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v11

    invoke-direct {v0, v7}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v12

    invoke-direct {v0, v7}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v13

    invoke-virtual {v6, v11, v5, v12, v13}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 268
    invoke-virtual {v3, v4, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 272
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 273
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 274
    const v4, -0xebedf0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 275
    const/16 v4, 0xc

    invoke-direct {v0, v4}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v10}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v11

    invoke-direct {v0, v4}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v12

    invoke-direct {v0, v10}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v4

    invoke-virtual {v3, v6, v11, v12, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 277
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 278
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 280
    const-string v6, "\u2b07 Import .aep / .ffx / .xml / .amproj / .nv / .nova / .cube"

    const v11, -0xf5f6f8

    invoke-direct {v0, v6, v9, v11, v9}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makePillButton(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v6

    .line 281
    sget-object v11, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 282
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v11, v5, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    const/16 v11, 0x11

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 284
    new-instance v11, Lcom/goldflow/nova/NovaEffectsStudioActivity$7;

    invoke-direct {v11, v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity$7;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;)V

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 290
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 291
    invoke-direct {v0, v4, v10}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->addSpace(Landroid/widget/LinearLayout;I)V

    .line 293
    const-string v6, "Templates"

    const v11, -0xe3e6eb

    invoke-direct {v0, v6, v11, v9, v9}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makePillButton(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v6

    .line 294
    new-instance v9, Lcom/goldflow/nova/NovaEffectsStudioActivity$8;

    invoke-direct {v9, v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity$8;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;)V

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 301
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 303
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->importStatusView:Landroid/widget/TextView;

    .line 304
    iget-object v4, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->importStatusView:Landroid/widget/TextView;

    iget-object v6, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->registry:Lcom/goldflow/nova/NovaEffectManifest$Registry;

    invoke-virtual {v6}, Lcom/goldflow/nova/NovaEffectManifest$Registry;->getAll()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Ready \u2014 Import AE, Alight Motion, Node Video, Nova files or browse all "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, " effects below."

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    iget-object v4, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->importStatusView:Landroid/widget/TextView;

    const v6, -0x57606f

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 306
    iget-object v4, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->importStatusView:Landroid/widget/TextView;

    const/4 v6, 0x2

    const/high16 v9, 0x41300000    # 11.0f

    invoke-virtual {v4, v6, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 307
    iget-object v4, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->importStatusView:Landroid/widget/TextView;

    invoke-direct {v0, v6}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v9

    invoke-direct {v0, v8}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v11

    invoke-direct {v0, v6}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v12

    invoke-virtual {v4, v9, v11, v12, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 308
    iget-object v4, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->importStatusView:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 309
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 312
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 313
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 314
    const v11, -0xf5f6f8

    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 315
    const/16 v4, 0xc

    invoke-direct {v0, v4}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v10}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v9

    invoke-direct {v0, v4}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v10

    invoke-direct {v0, v8}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v4

    invoke-virtual {v3, v6, v9, v10, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 317
    iget-object v4, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->registry:Lcom/goldflow/nova/NovaEffectManifest$Registry;

    invoke-virtual {v4}, Lcom/goldflow/nova/NovaEffectManifest$Registry;->getAll()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Effects ("

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ")"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4, v5}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makeTabButton(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->tabLibBtn:Landroid/widget/TextView;

    .line 318
    const-string v4, "Stack & Params (0)"

    invoke-direct {v0, v4, v2}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makeTabButton(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->tabStackBtn:Landroid/widget/TextView;

    .line 319
    const-string v4, "Export"

    const/4 v6, 0x2

    invoke-direct {v0, v4, v6}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makeTabButton(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->tabExportBtn:Landroid/widget/TextView;

    .line 320
    iget-object v4, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->tabLibBtn:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 321
    invoke-direct {v0, v3, v8}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->addSpace(Landroid/widget/LinearLayout;I)V

    .line 322
    iget-object v4, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->tabStackBtn:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 323
    invoke-direct {v0, v3, v8}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->addSpace(Landroid/widget/LinearLayout;I)V

    .line 324
    iget-object v4, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->tabExportBtn:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 325
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 328
    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 329
    invoke-virtual {v3, v2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 330
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v4, v6, v5, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->contentContainer:Landroid/widget/LinearLayout;

    .line 333
    iget-object v4, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->contentContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 334
    iget-object v2, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->contentContainer:Landroid/widget/LinearLayout;

    const/16 v4, 0xc

    invoke-direct {v0, v4}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v7}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v7

    invoke-direct {v0, v4}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v4

    const/16 v8, 0x18

    invoke-direct {v0, v8}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v8

    invoke-virtual {v2, v6, v7, v4, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 335
    iget-object v2, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->contentContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 336
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 338
    invoke-virtual {v0, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->setContentView(Landroid/view/View;)V

    .line 339
    invoke-direct {v0, v5}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->switchTab(I)V

    .line 340
    return-void
.end method

.method private dp(I)I
    .registers 4

    .line 1278
    int-to-float p1, p1

    .line 1279
    invoke-virtual {p0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 1278
    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private loadDefaultSampleBitmap()V
    .registers 9

    .line 131
    :try_start_0
    invoke-virtual {p0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "thumbnails/sample.jpg"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_22

    .line 132
    :try_start_a
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->previewBitmap:Landroid/graphics/Bitmap;
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_16

    .line 133
    if-eqz v0, :cond_15

    :try_start_12
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_15} :catch_22

    .line 134
    :cond_15
    goto :goto_23

    .line 131
    :catchall_16
    move-exception v1

    if-eqz v0, :cond_21

    :try_start_19
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1d

    goto :goto_21

    :catchall_1d
    move-exception v0

    :try_start_1e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_21
    :goto_21
    throw v1
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_22} :catch_22

    .line 133
    :catch_22
    move-exception v0

    .line 135
    :goto_23
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->previewBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_50

    .line 136
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x2d0

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 137
    const/4 v2, 0x0

    move v3, v2

    :goto_31
    if-ge v3, v1, :cond_4e

    .line 138
    move v4, v2

    :goto_34
    if-ge v4, v1, :cond_4b

    .line 139
    mul-int/lit16 v5, v4, 0xff

    div-int/2addr v5, v1

    .line 140
    mul-int/lit16 v6, v3, 0xc8

    div-int/2addr v6, v1

    .line 141
    mul-int/lit8 v7, v4, 0x78

    div-int/2addr v7, v1

    rsub-int v7, v7, 0xb4

    .line 142
    invoke-static {v5, v6, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    invoke-virtual {v0, v4, v3, v5}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 138
    add-int/lit8 v4, v4, 0x1

    goto :goto_34

    .line 137
    :cond_4b
    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    .line 145
    :cond_4e
    iput-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->previewBitmap:Landroid/graphics/Bitmap;

    .line 147
    :cond_50
    return-void
.end method

.method private makeCard()Landroid/widget/LinearLayout;
    .registers 8

    .line 1244
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1245
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1246
    const/16 v2, 0xc

    invoke-direct {p0, v2}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v3

    const/16 v4, 0xa

    invoke-direct {p0, v4}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v4}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v4

    invoke-virtual {v0, v3, v5, v6, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1247
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1248
    invoke-direct {p0, v2}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1249
    const v2, -0xe3e6eb

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1250
    invoke-direct {p0, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v1

    const v2, -0xd2d8e0

    invoke-virtual {v3, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1251
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1252
    return-object v0
.end method

.method private makePillButton(Ljava/lang/String;III)Landroid/widget/TextView;
    .registers 8

    .line 1256
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1257
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1258
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1259
    const/4 p1, 0x2

    const/high16 p3, 0x41400000    # 12.0f

    invoke-virtual {v0, p1, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1260
    const/16 p1, 0xc

    invoke-direct {p0, p1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result p3

    const/16 v1, 0x8

    invoke-direct {p0, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, p1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result p1

    invoke-direct {p0, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v1

    invoke-virtual {v0, p3, v2, p1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1261
    const/16 p1, 0x28

    invoke-direct {p0, p1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 1262
    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 1263
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1264
    const/16 p3, 0xa

    invoke-direct {p0, p3}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1265
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1266
    const/4 p2, 0x1

    invoke-direct {p0, p2}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result p2

    invoke-virtual {p1, p2, p4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1267
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1268
    return-object v0
.end method

.method private makeTabButton(Ljava/lang/String;I)Landroid/widget/TextView;
    .registers 7

    .line 343
    const v0, -0x57606f

    const v1, -0xd2d8e0

    const v2, -0xe3e6eb

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makePillButton(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object p1

    .line 344
    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 345
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    new-instance v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$9;

    invoke-direct {v0, p0, p2}, Lcom/goldflow/nova/NovaEffectsStudioActivity$9;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 352
    return-object p1
.end method

.method private openPicker(Ljava/lang/String;I)V
    .registers 5

    .line 1006
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1007
    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1008
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1009
    invoke-virtual {p0, v0, p2}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1010
    return-void
.end method

.method private openUniversalFilePicker()V
    .registers 3

    .line 999
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1000
    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1001
    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1002
    const/16 v1, 0xc1d

    invoke-virtual {p0, v0, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1003
    return-void
.end method

.method private populateEffectList(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    .registers 20

    .line 448
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 449
    iget-object v2, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->registry:Lcom/goldflow/nova/NovaEffectManifest$Registry;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual {v2, v3, v4}, Lcom/goldflow/nova/NovaEffectManifest$Registry;->filter(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 450
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 451
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Showing "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " effects"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 452
    const v4, -0x57606f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 453
    const/4 v5, 0x2

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v3, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 454
    invoke-direct {v0, v5}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v7

    const/4 v8, 0x6

    invoke-direct {v0, v8}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v3, v7, v9, v9, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 455
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 457
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/16 v7, 0x78

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 458
    move v7, v9

    :goto_5d
    if-ge v7, v3, :cond_142

    .line 459
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/goldflow/nova/NovaEffectManifest;

    .line 460
    invoke-direct {v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makeCard()Landroid/widget/LinearLayout;

    move-result-object v11

    .line 461
    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 462
    const/16 v12, 0x10

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 464
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 465
    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 466
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, -0x2

    invoke-direct {v13, v9, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 468
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 469
    iget-object v14, v10, Lcom/goldflow/nova/NovaEffectManifest;->name:Ljava/lang/String;

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 470
    const v14, -0x90e19

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 471
    const/high16 v14, 0x41500000    # 13.0f

    invoke-virtual {v13, v5, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 472
    sget-object v14, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 473
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 475
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 476
    iget-object v14, v10, Lcom/goldflow/nova/NovaEffectManifest;->sourceApp:Ljava/lang/String;

    iget-object v9, v10, Lcom/goldflow/nova/NovaEffectManifest;->category:Ljava/lang/String;

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    iget-object v15, v10, Lcom/goldflow/nova/NovaEffectManifest;->passes:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v14, " \u2022 "

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " pass"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 477
    const v8, -0xd46b5

    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 478
    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v13, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 479
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 481
    iget-object v9, v10, Lcom/goldflow/nova/NovaEffectManifest;->description:Ljava/lang/String;

    if-eqz v9, :cond_10f

    iget-object v9, v10, Lcom/goldflow/nova/NovaEffectManifest;->description:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_10f

    .line 482
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 483
    iget-object v13, v10, Lcom/goldflow/nova/NovaEffectManifest;->description:Ljava/lang/String;

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 484
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 485
    invoke-virtual {v9, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 486
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 487
    invoke-virtual {v12, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 490
    :cond_10f
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 491
    const/16 v9, 0x8

    invoke-direct {v0, v11, v9}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->addSpace(Landroid/widget/LinearLayout;I)V

    .line 493
    const-string v9, "+ Add"

    const v12, 0x33f2b94b

    invoke-direct {v0, v9, v12, v8, v8}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makePillButton(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v8

    .line 494
    new-instance v9, Lcom/goldflow/nova/NovaEffectsStudioActivity$12;

    invoke-direct {v9, v0, v10}, Lcom/goldflow/nova/NovaEffectsStudioActivity$12;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;Lcom/goldflow/nova/NovaEffectManifest;)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 504
    invoke-virtual {v11, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 506
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v10, -0x2

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 508
    const/16 v9, 0x8

    invoke-direct {v0, v9}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v9

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 509
    invoke-virtual {v1, v11, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 458
    add-int/lit8 v7, v7, 0x1

    const/4 v9, 0x0

    goto/16 :goto_5d

    .line 512
    :cond_142
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v3, :cond_18a

    .line 513
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 514
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Type in the search box to narrow down "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " more effects."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 515
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 516
    invoke-virtual {v7, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 517
    const/16 v2, 0x11

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 518
    const/16 v9, 0x8

    invoke-direct {v0, v9}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v2

    invoke-direct {v0, v9}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v7, v4, v2, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 519
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 521
    :cond_18a
    return-void
.end method

.method private renderExportTab()V
    .registers 17

    .line 834
    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makeCard()Landroid/widget/LinearLayout;

    move-result-object v7

    .line 836
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 837
    const-string v2, "EXPORT WITH NOVA FX ENGINE"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 838
    const v2, -0xd46b5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 839
    const/high16 v3, 0x41500000    # 13.0f

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 840
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 841
    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 843
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 844
    iget-boolean v3, v1, Lcom/goldflow/nova/NovaEffectsStudioActivity;->isVideoMode:Z

    if-eqz v3, :cond_34

    iget-object v3, v1, Lcom/goldflow/nova/NovaEffectsStudioActivity;->selectedVideoUri:Landroid/net/Uri;

    if-eqz v3, :cond_34

    const-string v3, "Video (MP4 H.264 + Audio)"

    goto :goto_36

    :cond_34
    const-string v3, "Photo (High-Res PNG)"

    :goto_36
    iget-object v5, v1, Lcom/goldflow/nova/NovaEffectsStudioActivity;->activeStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 845
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Mode: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "\nActive Effects: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 844
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 846
    const v3, -0x57606f

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 847
    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 848
    const/4 v5, 0x6

    invoke-direct {v1, v5}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v6

    const/16 v8, 0xa

    invoke-direct {v1, v8}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v6, v10, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 849
    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 851
    iget-boolean v0, v1, Lcom/goldflow/nova/NovaEffectsStudioActivity;->isVideoMode:Z

    const/16 v11, 0x8

    if-eqz v0, :cond_e5

    iget-object v0, v1, Lcom/goldflow/nova/NovaEffectsStudioActivity;->selectedVideoUri:Landroid/net/Uri;

    if-eqz v0, :cond_e5

    .line 852
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 853
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 854
    const/16 v12, 0x1e

    const/16 v13, 0x3c

    filled-new-array {v12, v13}, [I

    move-result-object v12

    move v13, v10

    :goto_94
    if-ge v13, v4, :cond_e2

    aget v14, v12, v13

    .line 855
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v6, " FPS"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 856
    iget v15, v1, Lcom/goldflow/nova/NovaEffectsStudioActivity;->exportFps:I

    if-ne v15, v14, :cond_b1

    move v15, v2

    goto :goto_b4

    :cond_b1
    const v15, -0xebedf0

    .line 857
    :goto_b4
    iget v2, v1, Lcom/goldflow/nova/NovaEffectsStudioActivity;->exportFps:I

    if-ne v2, v14, :cond_bc

    const v2, -0xf5f6f8

    goto :goto_bf

    :cond_bc
    const v2, -0x90e19

    .line 858
    :goto_bf
    iget v9, v1, Lcom/goldflow/nova/NovaEffectsStudioActivity;->exportFps:I

    if-ne v9, v14, :cond_c7

    const v9, -0xd46b5

    goto :goto_ca

    :cond_c7
    const v9, -0xd2d8e0

    .line 855
    :goto_ca
    invoke-direct {v1, v6, v15, v2, v9}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makePillButton(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v2

    .line 859
    new-instance v6, Lcom/goldflow/nova/NovaEffectsStudioActivity$24;

    invoke-direct {v6, v1, v14}, Lcom/goldflow/nova/NovaEffectsStudioActivity$24;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;I)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 866
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 867
    invoke-direct {v1, v0, v11}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->addSpace(Landroid/widget/LinearLayout;I)V

    .line 854
    add-int/lit8 v13, v13, 0x1

    const v2, -0xd46b5

    goto :goto_94

    .line 869
    :cond_e2
    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 872
    :cond_e5
    new-instance v0, Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    const v6, 0x1010078

    invoke-direct {v0, v1, v2, v6}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 873
    const/16 v2, 0x64

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 874
    invoke-virtual {v0, v11}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 875
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v9, -0x2

    invoke-direct {v2, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 877
    invoke-direct {v1, v8}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v6

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 878
    invoke-virtual {v7, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 880
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 881
    const-string v6, ""

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 882
    const v6, -0xc74208

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 883
    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 884
    invoke-direct {v1, v5}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v3

    invoke-direct {v1, v11}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v4

    invoke-virtual {v2, v10, v3, v10, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 885
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 887
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 888
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 890
    nop

    .line 891
    iget-boolean v3, v1, Lcom/goldflow/nova/NovaEffectsStudioActivity;->isVideoMode:Z

    if-eqz v3, :cond_13b

    iget-object v3, v1, Lcom/goldflow/nova/NovaEffectsStudioActivity;->selectedVideoUri:Landroid/net/Uri;

    if-eqz v3, :cond_13b

    const-string v3, "Export MP4 Video"

    goto :goto_13d

    :cond_13b
    const-string v3, "Export PNG Photo"

    .line 890
    :goto_13d
    const v4, -0xf5f6f8

    const v5, -0xd46b5

    invoke-direct {v1, v3, v5, v4, v5}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makePillButton(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v3

    .line 893
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 894
    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 895
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v10, v9, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 897
    const-string v4, "Cancel"

    const v5, -0x9495

    const v9, -0xe3e6eb

    const v12, -0xd2d8e0

    invoke-direct {v1, v4, v9, v5, v12}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makePillButton(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v4

    .line 898
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 899
    new-instance v5, Lcom/goldflow/nova/NovaEffectsStudioActivity$25;

    invoke-direct {v5, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity$25;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 906
    const-string v5, "Share"

    invoke-direct {v1, v5, v9, v6, v6}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makePillButton(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v6

    .line 907
    iget-object v5, v1, Lcom/goldflow/nova/NovaEffectsStudioActivity;->lastExportedUri:Landroid/net/Uri;

    if-eqz v5, :cond_180

    goto :goto_181

    :cond_180
    move v10, v11

    :goto_181
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 908
    new-instance v5, Lcom/goldflow/nova/NovaEffectsStudioActivity$26;

    invoke-direct {v5, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity$26;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 921
    move-object v5, v2

    move-object v2, v3

    move-object v3, v0

    new-instance v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;

    invoke-direct/range {v0 .. v6}, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 985
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 986
    invoke-direct {v1, v8, v11}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->addSpace(Landroid/widget/LinearLayout;I)V

    .line 987
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 988
    invoke-direct {v1, v8, v11}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->addSpace(Landroid/widget/LinearLayout;I)V

    .line 989
    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 990
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 992
    iget-object v0, v1, Lcom/goldflow/nova/NovaEffectsStudioActivity;->contentContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 993
    return-void
.end method

.method private renderLibraryTab()V
    .registers 16

    .line 393
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 394
    const-string v1, "Search 318 effects (Deep Glow, S_Shake, Tiles, BCC, Twirl...)"

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 395
    const v1, -0x57606f

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 396
    const v1, -0x90e19

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 397
    const/4 v2, 0x2

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v0, v2, v3}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 398
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 399
    iget-object v3, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->currentSearch:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 400
    const/16 v3, 0xc

    invoke-direct {p0, v3}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v4

    const/16 v5, 0xa

    invoke-direct {p0, v5}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v3}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v5}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v7

    invoke-virtual {v0, v4, v6, v3, v7}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 401
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 402
    invoke-direct {p0, v5}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 403
    const v4, -0xe3e6eb

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 404
    invoke-direct {p0, v2}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v5

    const v6, -0xd2d8e0

    invoke-virtual {v3, v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 405
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 406
    iget-object v3, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->contentContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 409
    new-instance v3, Landroid/widget/HorizontalScrollView;

    invoke-direct {v3, p0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 410
    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 411
    const/16 v7, 0x8

    invoke-direct {p0, v7}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v8

    invoke-direct {p0, v7}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v7

    invoke-virtual {v3, v5, v8, v5, v7}, Landroid/widget/HorizontalScrollView;->setPadding(IIII)V

    .line 412
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 413
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 414
    sget-object v8, Lcom/goldflow/nova/NovaEffectsStudioActivity;->FILTER_CHIPS:[Ljava/lang/String;

    array-length v9, v8

    :goto_82
    if-ge v5, v9, :cond_b5

    aget-object v10, v8, v5

    .line 415
    iget-object v11, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->currentFilter:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    .line 416
    const v12, -0xd46b5

    if-eqz v11, :cond_93

    move v13, v12

    goto :goto_94

    :cond_93
    move v13, v4

    :goto_94
    if-eqz v11, :cond_9a

    const v14, -0xf5f6f8

    goto :goto_9b

    :cond_9a
    move v14, v1

    :goto_9b
    if-eqz v11, :cond_9e

    goto :goto_9f

    :cond_9e
    move v12, v6

    :goto_9f
    invoke-direct {p0, v10, v13, v14, v12}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makePillButton(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v11

    .line 417
    new-instance v12, Lcom/goldflow/nova/NovaEffectsStudioActivity$10;

    invoke-direct {v12, p0, v10}, Lcom/goldflow/nova/NovaEffectsStudioActivity$10;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 424
    invoke-virtual {v7, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 425
    const/4 v10, 0x6

    invoke-direct {p0, v7, v10}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->addSpace(Landroid/widget/LinearLayout;I)V

    .line 414
    add-int/lit8 v5, v5, 0x1

    goto :goto_82

    .line 427
    :cond_b5
    invoke-virtual {v3, v7}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 428
    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->contentContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 430
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 431
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 432
    iget-object v2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->contentContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 434
    iget-object v2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->currentFilter:Ljava/lang/String;

    iget-object v3, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->currentSearch:Ljava/lang/String;

    invoke-direct {p0, v1, v2, v3}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->populateEffectList(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    new-instance v2, Lcom/goldflow/nova/NovaEffectsStudioActivity$11;

    invoke-direct {v2, p0, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity$11;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;Landroid/widget/LinearLayout;)V

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 445
    return-void
.end method

.method private renderParameterEditor(Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;)V
    .registers 22

    .line 644
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-direct {v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makeCard()Landroid/widget/LinearLayout;

    move-result-object v6

    .line 645
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v4, -0x2

    invoke-direct {v0, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 647
    const/16 v7, 0x8

    invoke-direct {v1, v7}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 648
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 650
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 651
    iget-object v2, v3, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->manifest:Lcom/goldflow/nova/NovaEffectManifest;

    iget-object v2, v2, Lcom/goldflow/nova/NovaEffectManifest;->name:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "PARAMETERS \u2014 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 652
    const v8, -0xd46b5

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 653
    const/4 v9, 0x2

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v0, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 654
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 655
    invoke-direct {v1, v7}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v2

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v11, v11, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 656
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 658
    nop

    .line 659
    iget-object v0, v3, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->manifest:Lcom/goldflow/nova/NovaEffectManifest;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectManifest;->params:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v0, v11

    :goto_65
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3df

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    .line 660
    invoke-virtual {v4}, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->isEditable()Z

    move-result v2

    if-nez v2, :cond_79

    goto :goto_65

    .line 661
    :cond_79
    add-int/lit8 v13, v0, 0x1

    .line 663
    const-string v0, "slider"

    iget-object v2, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0x3e8

    const v2, -0x90e19

    if-eqz v0, :cond_126

    .line 664
    iget-object v0, v3, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object v5, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_a5

    .line 665
    iget-object v0, v3, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object v5, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_ad

    .line 666
    :cond_a5
    iget-object v0, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 667
    :goto_ad
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 668
    const/high16 v16, 0x447a0000    # 1000.0f

    iget-object v14, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->label:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v7

    const-string v11, "%.2f"

    invoke-static {v8, v11, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v11, ": "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 669
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 670
    invoke-virtual {v5, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 671
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 673
    new-instance v2, Landroid/widget/SeekBar;

    invoke-direct {v2, v1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 674
    invoke-virtual {v2, v15}, Landroid/widget/SeekBar;->setMax(I)V

    .line 675
    iget v7, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->max:F

    iget v8, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->min:F

    sub-float/2addr v7, v8

    const v8, 0x38d1b717    # 1.0E-4f

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    .line 676
    iget v8, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->min:F

    sub-float/2addr v0, v8

    div-float/2addr v0, v7

    mul-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 677
    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 678
    new-instance v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$17;

    invoke-direct {v0, v1, v4, v3, v5}, Lcom/goldflow/nova/NovaEffectsStudioActivity$17;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;Lcom/goldflow/nova/NovaEffectManifest$ParamDef;Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;Landroid/widget/TextView;)V

    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 688
    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 689
    const v4, -0xd46b5

    const/16 v14, 0x8

    const/4 v15, 0x0

    goto/16 :goto_3d6

    :cond_126
    const/high16 v16, 0x447a0000    # 1000.0f

    const-string v0, "switch"

    iget-object v5, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_163

    .line 690
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v5, v3, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object v7, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 691
    new-instance v5, Landroid/widget/CheckBox;

    invoke-direct {v5, v1}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 692
    iget-object v7, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->label:Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 693
    invoke-virtual {v5, v2}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 694
    invoke-virtual {v5, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 695
    new-instance v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$18;

    invoke-direct {v0, v1, v3, v4}, Lcom/goldflow/nova/NovaEffectsStudioActivity$18;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;Lcom/goldflow/nova/NovaEffectManifest$ParamDef;)V

    invoke-virtual {v5, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 701
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 702
    const v4, -0xd46b5

    const/16 v14, 0x8

    const/4 v15, 0x0

    goto/16 :goto_3d6

    :cond_163
    const-string v0, "selector"

    iget-object v5, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x4

    const/4 v8, 0x6

    if-eqz v0, :cond_22c

    iget-object v0, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->optionLabels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22c

    .line 703
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 704
    iget-object v14, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->label:Ljava/lang/String;

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 705
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 706
    invoke-virtual {v0, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 707
    invoke-direct {v1, v8}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v14

    invoke-direct {v1, v7}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v7

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v14, v15, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 708
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 710
    new-instance v0, Landroid/widget/HorizontalScrollView;

    invoke-direct {v0, v1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 711
    invoke-virtual {v0, v15}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 712
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 713
    invoke-virtual {v7, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 714
    iget-object v14, v3, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object v15, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v14, v14, Ljava/lang/Number;

    if-eqz v14, :cond_1c1

    iget-object v14, v3, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object v15, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    goto :goto_1c2

    :cond_1c1
    const/4 v14, 0x0

    .line 715
    :goto_1c2
    const/4 v15, 0x0

    :goto_1c3
    iget-object v5, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->optionLabels:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v15, v5, :cond_21e

    .line 716
    iget-object v5, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->optionValues:Ljava/util/List;

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 717
    if-ne v5, v14, :cond_1dc

    const/16 v16, 0x1

    goto :goto_1de

    :cond_1dc
    const/16 v16, 0x0

    .line 718
    :goto_1de
    iget-object v11, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->optionLabels:Ljava/util/List;

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 719
    if-eqz v16, :cond_1ec

    const v9, -0xd46b5

    goto :goto_1f1

    :cond_1ec
    const v19, -0xebedf0

    move/from16 v9, v19

    :goto_1f1
    if-eqz v16, :cond_1f9

    const v19, -0xf5f6f8

    move/from16 v10, v19

    goto :goto_1fa

    :cond_1f9
    move v10, v2

    :goto_1fa
    if-eqz v16, :cond_200

    const v2, -0xd46b5

    goto :goto_203

    :cond_200
    const v2, -0xd2d8e0

    .line 718
    :goto_203
    invoke-direct {v1, v11, v9, v10, v2}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makePillButton(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v2

    .line 720
    new-instance v9, Lcom/goldflow/nova/NovaEffectsStudioActivity$19;

    invoke-direct {v9, v1, v3, v4, v5}, Lcom/goldflow/nova/NovaEffectsStudioActivity$19;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;Lcom/goldflow/nova/NovaEffectManifest$ParamDef;I)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 727
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 728
    invoke-direct {v1, v7, v8}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->addSpace(Landroid/widget/LinearLayout;I)V

    .line 715
    add-int/lit8 v15, v15, 0x1

    const v2, -0x90e19

    const/4 v9, 0x2

    const/high16 v10, 0x41400000    # 12.0f

    goto :goto_1c3

    .line 730
    :cond_21e
    invoke-virtual {v0, v7}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 731
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 732
    const v4, -0xd46b5

    const/16 v14, 0x8

    const/4 v15, 0x0

    goto/16 :goto_3d6

    :cond_22c
    const-string v0, "color"

    iget-object v2, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2bc

    .line 733
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 734
    iget-object v2, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->label:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 735
    const v2, -0x90e19

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 736
    const/4 v2, 0x2

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v0, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 737
    invoke-direct {v1, v8}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v2

    invoke-direct {v1, v7}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v5

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v2, v15, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 738
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 740
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 741
    invoke-virtual {v0, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 742
    sget-object v2, Lcom/goldflow/nova/NovaEffectsStudioActivity;->COLOR_SWATCHES:[I

    array-length v5, v2

    const/4 v7, 0x0

    :goto_267
    if-ge v7, v5, :cond_2b1

    aget v8, v2, v7

    .line 743
    new-instance v9, Landroid/view/View;

    invoke-direct {v9, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 744
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 745
    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 746
    invoke-virtual {v10, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 747
    invoke-direct {v1, v11}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v14

    const v11, -0xd2d8e0

    invoke-virtual {v10, v14, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 748
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 749
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v14, 0x1c

    invoke-direct {v1, v14}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v15

    invoke-direct {v1, v14}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v14

    invoke-direct {v10, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 750
    const/16 v14, 0x8

    invoke-direct {v1, v14}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v15

    iput v15, v10, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 751
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 752
    new-instance v10, Lcom/goldflow/nova/NovaEffectsStudioActivity$20;

    invoke-direct {v10, v1, v3, v4, v8}, Lcom/goldflow/nova/NovaEffectsStudioActivity$20;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;Lcom/goldflow/nova/NovaEffectManifest$ParamDef;I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 763
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 742
    add-int/lit8 v7, v7, 0x1

    goto :goto_267

    .line 765
    :cond_2b1
    const/16 v14, 0x8

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 766
    const v4, -0xd46b5

    const/4 v15, 0x0

    goto/16 :goto_3d6

    :cond_2bc
    const/16 v14, 0x8

    const-string v0, "point"

    iget-object v2, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38f

    .line 767
    iget-object v0, v3, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object v2, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, [F

    if-eqz v0, :cond_2e3

    .line 768
    iget-object v0, v3, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object v2, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    const/16 v17, 0x0

    const/16 v18, 0x1

    goto :goto_2f0

    :cond_2e3
    const/4 v2, 0x2

    new-array v0, v2, [F

    const/high16 v2, 0x3f000000    # 0.5f

    const/16 v17, 0x0

    aput v2, v0, v17

    const/16 v18, 0x1

    aput v2, v0, v18

    :goto_2f0
    move-object v2, v0

    .line 769
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 770
    iget-object v0, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->label:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    aget v8, v2, v17

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aget v9, v2, v18

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%.2f, %.2f"

    invoke-static {v7, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, " X/Y: "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 771
    const v0, -0x90e19

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 772
    const/4 v0, 0x2

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 773
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 775
    new-instance v7, Landroid/widget/SeekBar;

    invoke-direct {v7, v1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 776
    invoke-virtual {v7, v15}, Landroid/widget/SeekBar;->setMax(I)V

    .line 777
    const/4 v0, 0x0

    aget v8, v2, v0

    mul-float v8, v8, v16

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-static {v15, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 778
    new-instance v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$21;

    invoke-direct/range {v0 .. v5}, Lcom/goldflow/nova/NovaEffectsStudioActivity$21;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;[FLcom/goldflow/nova/NovaEffectManifest$EffectInstance;Lcom/goldflow/nova/NovaEffectManifest$ParamDef;Landroid/widget/TextView;)V

    invoke-virtual {v7, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 788
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 790
    new-instance v7, Landroid/widget/SeekBar;

    invoke-direct {v7, v1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 791
    invoke-virtual {v7, v15}, Landroid/widget/SeekBar;->setMax(I)V

    .line 792
    const/16 v18, 0x1

    aget v0, v2, v18

    mul-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v15, 0x0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 793
    new-instance v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$22;

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/goldflow/nova/NovaEffectsStudioActivity$22;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;[FLcom/goldflow/nova/NovaEffectManifest$EffectInstance;Lcom/goldflow/nova/NovaEffectManifest$ParamDef;Landroid/widget/TextView;)V

    invoke-virtual {v7, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 803
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 804
    const v4, -0xd46b5

    goto :goto_3d6

    :cond_38f
    const/4 v15, 0x0

    const-string v0, "lut"

    iget-object v2, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d3

    .line 805
    nop

    .line 806
    iget-object v0, v3, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLutName:Ljava/lang/String;

    if-eqz v0, :cond_3bb

    iget-object v0, v3, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLutName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "LUT: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " (Change)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3bd

    :cond_3bb
    const-string v0, "Pick .cube LUT File"

    .line 805
    :goto_3bd
    const v2, 0x33f2b94b

    const v4, -0xd46b5

    invoke-direct {v1, v0, v2, v4, v4}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makePillButton(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v0

    .line 808
    new-instance v2, Lcom/goldflow/nova/NovaEffectsStudioActivity$23;

    invoke-direct {v2, v1, v3}, Lcom/goldflow/nova/NovaEffectsStudioActivity$23;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 815
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_3d6

    .line 804
    :cond_3d3
    const v4, -0xd46b5

    .line 817
    :goto_3d6
    move v8, v4

    move v0, v13

    move v7, v14

    move v11, v15

    const/4 v9, 0x2

    const/high16 v10, 0x41400000    # 12.0f

    goto/16 :goto_65

    .line 819
    :cond_3df
    if-nez v0, :cond_3fa

    .line 820
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 821
    const-string v2, "This effect runs automatically with no extra controls."

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 822
    const v2, -0x57606f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 823
    const/4 v2, 0x2

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v0, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 824
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 827
    :cond_3fa
    iget-object v0, v1, Lcom/goldflow/nova/NovaEffectsStudioActivity;->contentContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 828
    return-void
.end method

.method private renderStackTab()V
    .registers 17

    .line 527
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->activeStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    const/high16 v2, 0x41500000    # 13.0f

    const v3, -0x57606f

    const/4 v4, 0x2

    if-eqz v1, :cond_2d

    .line 528
    invoke-direct {v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makeCard()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 529
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 530
    const-string v6, "No effects in stack yet.\n\nImport an AE (.aep/.ffx), Alight Motion (.xml/.amproj), Node Video (.nv), Nova (.nova/.novatemplate), or .cube LUT file above, or add any of the 318 effects from the Effects tab."

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 531
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 532
    invoke-virtual {v5, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 533
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 534
    iget-object v2, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->contentContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 535
    return-void

    .line 538
    :cond_2d
    iget v1, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->selectedStackIndex:I

    const/4 v5, 0x1

    if-ltz v1, :cond_3c

    iget v1, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->selectedStackIndex:I

    iget-object v6, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->activeStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    if-lt v1, v6, :cond_45

    .line 539
    :cond_3c
    iget-object v1, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->activeStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->selectedStackIndex:I

    .line 543
    :cond_45
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 544
    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 545
    const/16 v7, 0x10

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 546
    const/16 v8, 0x8

    invoke-direct {v0, v8}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v8

    invoke-virtual {v1, v6, v6, v6, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 548
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 549
    iget-object v9, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->activeStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "ACTIVE EFFECT CHAIN ("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ")"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 550
    const v9, -0xd46b5

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 551
    const/high16 v10, 0x41300000    # 11.0f

    invoke-virtual {v8, v4, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 552
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 553
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v10, v6, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 554
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 556
    const-string v8, "Clear All"

    const v10, -0xe3e6eb

    const v13, -0x9495

    const v14, -0xd2d8e0

    invoke-direct {v0, v8, v10, v13, v14}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makePillButton(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v8

    .line 557
    new-instance v10, Lcom/goldflow/nova/NovaEffectsStudioActivity$13;

    invoke-direct {v10, v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity$13;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;)V

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 565
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 566
    iget-object v8, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->contentContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 569
    move v1, v6

    :goto_c1
    iget-object v8, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->activeStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v8

    if-ge v1, v8, :cond_1c8

    .line 570
    nop

    .line 571
    iget-object v8, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->activeStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    .line 572
    iget v10, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->selectedStackIndex:I

    if-ne v1, v10, :cond_d8

    move v10, v5

    goto :goto_d9

    :cond_d8
    move v10, v6

    .line 574
    :goto_d9
    invoke-direct {v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makeCard()Landroid/widget/LinearLayout;

    move-result-object v15

    .line 575
    if-eqz v10, :cond_fe

    .line 576
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 577
    const/16 v13, 0xc

    invoke-direct {v0, v13}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v10, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 578
    const v13, -0xdee3eb

    invoke-virtual {v10, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 579
    invoke-direct {v0, v5}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v13

    invoke-virtual {v10, v13, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 580
    invoke-virtual {v15, v10}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 582
    :cond_fe
    invoke-virtual {v15, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 583
    invoke-virtual {v15, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 584
    new-instance v10, Lcom/goldflow/nova/NovaEffectsStudioActivity$14;

    invoke-direct {v10, v0, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity$14;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;I)V

    invoke-virtual {v15, v10}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 592
    new-instance v10, Landroid/widget/CheckBox;

    invoke-direct {v10, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 593
    iget-boolean v13, v8, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->enabled:Z

    invoke-virtual {v10, v13}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 594
    new-instance v13, Lcom/goldflow/nova/NovaEffectsStudioActivity$15;

    invoke-direct {v13, v0, v8}, Lcom/goldflow/nova/NovaEffectsStudioActivity$15;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;)V

    invoke-virtual {v10, v13}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 600
    invoke-virtual {v15, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 602
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 603
    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 604
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v6, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 606
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 607
    add-int/lit8 v5, v1, 0x1

    iget-object v6, v8, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->manifest:Lcom/goldflow/nova/NovaEffectManifest;

    iget-object v6, v6, Lcom/goldflow/nova/NovaEffectManifest;->name:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, ". "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 608
    const v6, -0x90e19

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 609
    invoke-virtual {v13, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 610
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 611
    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 613
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 614
    iget-object v7, v8, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->manifest:Lcom/goldflow/nova/NovaEffectManifest;

    iget-object v7, v7, Lcom/goldflow/nova/NovaEffectManifest;->sourceApp:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " \u2022 Tap to edit parameters"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 615
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 616
    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v6, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 617
    invoke-virtual {v10, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 618
    invoke-virtual {v15, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 620
    const-string v6, "\u2715"

    const v7, -0xebedf0

    const v8, -0x9495

    invoke-direct {v0, v6, v7, v8, v14}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->makePillButton(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v6

    .line 621
    new-instance v7, Lcom/goldflow/nova/NovaEffectsStudioActivity$16;

    invoke-direct {v7, v0, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity$16;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;I)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 629
    invoke-virtual {v15, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 631
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v1, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 633
    const/4 v6, 0x6

    invoke-direct {v0, v6}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v6

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 634
    iget-object v6, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->contentContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 569
    move v1, v5

    move v13, v8

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x10

    const v9, -0xd46b5

    goto/16 :goto_c1

    .line 638
    :cond_1c8
    iget v1, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->selectedStackIndex:I

    if-ltz v1, :cond_1e3

    iget v1, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->selectedStackIndex:I

    iget-object v2, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->activeStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1e3

    .line 639
    iget-object v1, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->activeStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v2, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->selectedStackIndex:I

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    invoke-direct {v0, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->renderParameterEditor(Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;)V

    .line 641
    :cond_1e3
    return-void
.end method

.method private showBundledTemplatesDialog()V
    .registers 7

    .line 1014
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "nova/templates"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 1015
    if-eqz v1, :cond_41

    array-length v2, v1

    if-nez v2, :cond_11

    goto :goto_41

    .line 1019
    :cond_11
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    array-length v3, v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Bundled Nova Templates ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1020
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lcom/goldflow/nova/NovaEffectsStudioActivity$28;

    invoke-direct {v3, p0, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity$28;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;[Ljava/lang/String;)V

    .line 1021
    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 1042
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1045
    goto :goto_6a

    .line 1016
    :cond_41
    :goto_41
    const-string v1, "No bundled templates found."

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_4a} :catch_4b

    .line 1017
    return-void

    .line 1043
    :catch_4b
    move-exception v1

    .line 1044
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Templates error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1046
    :goto_6a
    return-void
.end method

.method private styleTab(Landroid/widget/TextView;Z)V
    .registers 7

    .line 373
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 374
    const/16 v1, 0xa

    invoke-direct {p0, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 375
    if-eqz p2, :cond_15

    const v1, 0x33f2b94b

    goto :goto_18

    :cond_15
    const v1, -0xe3e6eb

    :goto_18
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 376
    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->dp(I)I

    move-result v1

    const v2, -0xd46b5

    if-eqz p2, :cond_27

    move v3, v2

    goto :goto_2a

    :cond_27
    const v3, -0xd2d8e0

    :goto_2a
    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 377
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 378
    if-eqz p2, :cond_33

    goto :goto_36

    :cond_33
    const v2, -0x57606f

    :goto_36
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 379
    if-eqz p2, :cond_3e

    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_40

    :cond_3e
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_40
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 380
    return-void
.end method

.method private switchTab(I)V
    .registers 6

    .line 356
    iput p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->currentTab:I

    .line 357
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->tabLibBtn:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_a

    move v3, v2

    goto :goto_b

    :cond_a
    move v3, v1

    :goto_b
    invoke-direct {p0, v0, v3}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->styleTab(Landroid/widget/TextView;Z)V

    .line 358
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->tabStackBtn:Landroid/widget/TextView;

    if-ne p1, v2, :cond_14

    move v3, v2

    goto :goto_15

    :cond_14
    move v3, v1

    :goto_15
    invoke-direct {p0, v0, v3}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->styleTab(Landroid/widget/TextView;Z)V

    .line 359
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->tabExportBtn:Landroid/widget/TextView;

    const/4 v3, 0x2

    if-ne p1, v3, :cond_1e

    move v1, v2

    :cond_1e
    invoke-direct {p0, v0, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->styleTab(Landroid/widget/TextView;Z)V

    .line 360
    invoke-direct {p0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->updateStackBadges()V

    .line 362
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->contentContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 363
    if-nez p1, :cond_2f

    .line 364
    invoke-direct {p0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->renderLibraryTab()V

    goto :goto_38

    .line 365
    :cond_2f
    if-ne p1, v2, :cond_35

    .line 366
    invoke-direct {p0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->renderStackTab()V

    goto :goto_38

    .line 368
    :cond_35
    invoke-direct {p0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->renderExportTab()V

    .line 370
    :goto_38
    return-void
.end method

.method private updateStackBadges()V
    .registers 5

    .line 383
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->activeStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    .line 384
    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->stackCountBadge:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " FX"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->tabStackBtn:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Stack & Params ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    .line 1050
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 1051
    const/4 v0, -0x1

    if-ne p2, v0, :cond_68

    if-eqz p3, :cond_68

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_f

    goto :goto_68

    .line 1052
    :cond_f
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    .line 1054
    const/16 p3, 0xc1d

    if-ne p1, p3, :cond_29

    .line 1055
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->importStatusView:Landroid/widget/TextView;

    const-string p3, "Parsing imported file with Nova Engine..."

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1056
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lcom/goldflow/nova/NovaEffectsStudioActivity$29;

    invoke-direct {p3, p0, p2}, Lcom/goldflow/nova/NovaEffectsStudioActivity$29;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;Landroid/net/Uri;)V

    invoke-interface {p1, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_67

    .line 1069
    :cond_29
    const/16 p3, 0xc20

    if-ne p1, p3, :cond_38

    .line 1070
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lcom/goldflow/nova/NovaEffectsStudioActivity$30;

    invoke-direct {p3, p0, p2}, Lcom/goldflow/nova/NovaEffectsStudioActivity$30;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;Landroid/net/Uri;)V

    invoke-interface {p1, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_67

    .line 1090
    :cond_38
    const/16 p3, 0xc1e

    if-ne p1, p3, :cond_53

    .line 1091
    iput-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->selectedVideoUri:Landroid/net/Uri;

    .line 1092
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->isVideoMode:Z

    .line 1093
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->importStatusView:Landroid/widget/TextView;

    const-string p3, "Loading video preview frame..."

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1094
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lcom/goldflow/nova/NovaEffectsStudioActivity$31;

    invoke-direct {p3, p0, p2}, Lcom/goldflow/nova/NovaEffectsStudioActivity$31;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;Landroid/net/Uri;)V

    invoke-interface {p1, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_67

    .line 1124
    :cond_53
    const/16 p3, 0xc1f

    if-ne p1, p3, :cond_67

    .line 1125
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->isVideoMode:Z

    .line 1126
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->selectedVideoUri:Landroid/net/Uri;

    .line 1127
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lcom/goldflow/nova/NovaEffectsStudioActivity$32;

    invoke-direct {p3, p0, p2}, Lcom/goldflow/nova/NovaEffectsStudioActivity$32;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;Landroid/net/Uri;)V

    invoke-interface {p1, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 1154
    :cond_67
    :goto_67
    return-void

    .line 1051
    :cond_68
    :goto_68
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 3

    .line 120
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 121
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->requestWindowFeature(I)Z

    .line 122
    invoke-virtual {p0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, -0xf5f6f8

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 123
    invoke-virtual {p0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 125
    invoke-static {p0}, Lcom/goldflow/nova/NovaEffectManifest$Registry;->get(Landroid/content/Context;)Lcom/goldflow/nova/NovaEffectManifest$Registry;

    move-result-object p1

    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->registry:Lcom/goldflow/nova/NovaEffectManifest$Registry;

    .line 126
    invoke-direct {p0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->loadDefaultSampleBitmap()V

    .line 127
    invoke-direct {p0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->buildUi()V

    .line 128
    return-void
.end method

.method protected onDestroy()V
    .registers 3

    .line 1296
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 1297
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->exportCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1298
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 1299
    return-void
.end method

.method protected onPause()V
    .registers 2

    .line 1290
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 1291
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->glView:Landroid/opengl/GLSurfaceView;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->glView:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 1292
    :cond_c
    return-void
.end method

.method protected onResume()V
    .registers 2

    .line 1284
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 1285
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->glView:Landroid/opengl/GLSurfaceView;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity;->glView:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 1286
    :cond_c
    return-void
.end method
