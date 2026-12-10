.class public final Lge1;
.super Ljava/lang/Object;

# interfaces
.implements Lae1;


# static fields
.field public static final x:Lfe1;


# instance fields
.field public final b:Lhk0;

.field public final c:Ltv;

.field public final d:Lp24;

.field public final e:Landroid/content/res/Resources;

.field public final f:Landroid/graphics/Rect;

.field public g:Landroid/graphics/Paint;

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:F

.field public q:Z

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:J

.field public w:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfe1;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, Lge1;->x:Lfe1;

    return-void
.end method

.method public constructor <init>(Lhk0;)V
    .locals 3

    new-instance v0, Ltv;

    invoke-direct {v0}, Ltv;-><init>()V

    new-instance v1, Lhv;

    invoke-direct {v1}, Lhv;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge1;->b:Lhk0;

    iput-object v0, p0, Lge1;->c:Ltv;

    new-instance v2, Lp24;

    invoke-direct {v2, p1, v0, v1}, Lp24;-><init>(Lhk0;Ltv;Lhv;)V

    iput-object v2, p0, Lge1;->d:Lp24;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lge1;->e:Landroid/content/res/Resources;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lge1;->f:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lge1;->j:J

    invoke-static {}, Landroid/view/View;->generateViewId()I

    const/4 p1, 0x3

    iput p1, p0, Lge1;->n:I

    const/4 p1, 0x0

    iput p1, p0, Lge1;->o:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lge1;->p:F

    iput p1, p0, Lge1;->r:F

    iput p1, p0, Lge1;->s:F

    sget-wide v0, Ljz;->b:J

    iput-wide v0, p0, Lge1;->v:J

    iput-wide v0, p0, Lge1;->w:J

    return-void
.end method


# virtual methods
.method public final A()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final B()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lge1;->d:Lp24;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public final C(Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-boolean v2, p0, Lge1;->l:Z

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lge1;->m:Z

    iput-boolean v1, p0, Lge1;->k:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lge1;->l:Z

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    iget-object p0, p0, Lge1;->d:Lp24;

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public final D()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final E(Lpg0;Lnr1;Lzd1;Lc5;)V
    .locals 5

    iget-object v0, p0, Lge1;->d:Lp24;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p0, Lge1;->b:Lhk0;

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iput-object p1, v0, Lp24;->k:Lpg0;

    iput-object p2, v0, Lp24;->l:Lnr1;

    iput-object p4, v0, Lp24;->m:Lra1;

    iput-object p3, v0, Lp24;->n:Lzd1;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    iget-object p0, p0, Lge1;->c:Ltv;

    sget-object p1, Lge1;->x:Lfe1;

    iget-object p2, p0, Ltv;->a:Lv5;

    iget-object p3, p2, Lv5;->a:Landroid/graphics/Canvas;

    iput-object p1, p2, Lv5;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v3

    invoke-virtual {v2, p2, v0, v3, v4}, Lhk0;->a(Lfv;Landroid/view/View;J)V

    iget-object p0, p0, Ltv;->a:Lv5;

    iput-object p3, p0, Lv5;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final F(I)V
    .locals 0

    iput p1, p0, Lge1;->o:I

    invoke-virtual {p0}, Lge1;->O()V

    return-void
.end method

.method public final G()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lge1;->d:Lp24;

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final H(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Lge1;->w:J

    iget-object p0, p0, Lge1;->d:Lp24;

    invoke-static {p1, p2}, Lt22;->h0(J)I

    move-result p1

    invoke-static {p0, p1}, Lwh0;->N(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final I()Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lge1;->d:Lp24;

    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    return-object p0
.end method

.method public final J(F)V
    .locals 1

    iget-object v0, p0, Lge1;->e:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget-object p0, p0, Lge1;->d:Lp24;

    invoke-virtual {p0, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method

.method public final K()F
    .locals 0

    iget p0, p0, Lge1;->u:F

    return p0
.end method

.method public final L()F
    .locals 0

    iget p0, p0, Lge1;->s:F

    return p0
.end method

.method public final M()I
    .locals 0

    iget p0, p0, Lge1;->n:I

    return p0
.end method

.method public final N(I)V
    .locals 4

    const/4 v0, 0x2

    iget-object v1, p0, Lge1;->d:Lp24;

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget-object p0, p0, Lge1;->g:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lge1;->g:Landroid/graphics/Paint;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_1

    invoke-virtual {v1, v3, p0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    move v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3, p0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {v1, v2}, Lp24;->setCanUseCompositingLayer$ui_graphics_release(Z)V

    return-void
.end method

.method public final O()V
    .locals 4

    iget v0, p0, Lge1;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lge1;->n:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {p0, v0}, Lge1;->N(I)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lge1;->N(I)V

    return-void
.end method

.method public final a()F
    .locals 0

    iget p0, p0, Lge1;->p:F

    return p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lge1;->r:F

    return p0
.end method

.method public final c(F)V
    .locals 0

    iput p1, p0, Lge1;->u:F

    iget-object p0, p0, Lge1;->d:Lp24;

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public final d(F)V
    .locals 0

    iput p1, p0, Lge1;->t:F

    iget-object p0, p0, Lge1;->d:Lp24;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final e(Landroid/graphics/Outline;J)V
    .locals 2

    iget-object p2, p0, Lge1;->d:Lp24;

    iput-object p1, p2, Lp24;->i:Landroid/graphics/Outline;

    invoke-virtual {p2}, Landroid/view/View;->invalidateOutline()V

    iget-boolean p3, p0, Lge1;->m:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getClipToOutline()Z

    move-result p3

    if-eqz p3, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-boolean p2, p0, Lge1;->m:Z

    if-eqz p2, :cond_1

    iput-boolean v0, p0, Lge1;->m:Z

    iput-boolean v1, p0, Lge1;->k:Z

    :cond_1
    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    iput-boolean v0, p0, Lge1;->l:Z

    return-void
.end method

.method public final f(I)V
    .locals 2

    iput p1, p0, Lge1;->n:I

    iget-object v0, p0, Lge1;->g:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lge1;->g:Landroid/graphics/Paint;

    :cond_0
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-static {p1}, Lvi3;->j0(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p0}, Lge1;->O()V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lge1;->b:Lhk0;

    iget-object p0, p0, Lge1;->d:Lp24;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public final h(Lfv;)V
    .locals 4

    iget-boolean v0, p0, Lge1;->k:Z

    iget-object v1, p0, Lge1;->d:Lp24;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lge1;->m:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lge1;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lge1;->f:Landroid/graphics/Rect;

    const/4 v2, 0x0

    iput v2, v0, Landroid/graphics/Rect;->left:I

    iput v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_2
    sget-object v0, Lw5;->a:Landroid/graphics/Canvas;

    move-object v0, p1

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lge1;->b:Lhk0;

    invoke-virtual {v1}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v2

    invoke-virtual {p0, p1, v1, v2, v3}, Lhk0;->a(Lfv;Landroid/view/View;J)V

    :cond_3
    return-void
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lge1;->o:I

    return p0
.end method

.method public final j()Lmz;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(F)V
    .locals 0

    iput p1, p0, Lge1;->s:F

    iget-object p0, p0, Lge1;->d:Lp24;

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final l()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o(J)V
    .locals 7

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    iget-object v4, p0, Lge1;->d:Lp24;

    if-nez v0, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_0

    invoke-static {v4}, Lwh0;->M(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lge1;->q:Z

    iget-wide p1, p0, Lge1;->j:J

    shr-long/2addr p1, v3

    long-to-int p1, p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-virtual {v4, p1}, Landroid/view/View;->setPivotX(F)V

    iget-wide p0, p0, Lge1;->j:J

    and-long/2addr p0, v1

    long-to-int p0, p0

    int-to-float p0, p0

    div-float/2addr p0, p2

    invoke-virtual {v4, p0}, Landroid/view/View;->setPivotY(F)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lge1;->q:Z

    shr-long v5, p1, v3

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v4, p0}, Landroid/view/View;->setPivotX(F)V

    and-long p0, p1, v1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v4, p0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public final p()J
    .locals 2

    iget-wide v0, p0, Lge1;->v:J

    return-wide v0
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lge1;->d:Lp24;

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationX(F)V

    return-void
.end method

.method public final r(F)V
    .locals 0

    iput p1, p0, Lge1;->p:F

    iget-object p0, p0, Lge1;->d:Lp24;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final s()F
    .locals 0

    iget p0, p0, Lge1;->t:F

    return p0
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lge1;->d:Lp24;

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationY(F)V

    return-void
.end method

.method public final u()J
    .locals 2

    iget-wide v0, p0, Lge1;->w:J

    return-wide v0
.end method

.method public final v(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Lge1;->v:J

    iget-object p0, p0, Lge1;->d:Lp24;

    invoke-static {p1, p2}, Lt22;->h0(J)I

    move-result p1

    invoke-static {p0, p1}, Lwh0;->Z(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lge1;->g:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lge1;->g:Landroid/graphics/Paint;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lge1;->O()V

    return-void
.end method

.method public final x(F)V
    .locals 0

    iput p1, p0, Lge1;->r:F

    iget-object p0, p0, Lge1;->d:Lp24;

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public final y()F
    .locals 1

    iget-object v0, p0, Lge1;->d:Lp24;

    invoke-virtual {v0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    iget-object p0, p0, Lge1;->e:Landroid/content/res/Resources;

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public final z(JII)V
    .locals 5

    iget-wide v0, p0, Lge1;->j:J

    invoke-static {v0, v1, p1, p2}, Lwj1;->a(JJ)Z

    move-result v0

    iget-object v1, p0, Lge1;->d:Lp24;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lge1;->m:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lge1;->k:Z

    :cond_1
    const/16 v0, 0x20

    shr-long v2, p1, v0

    long-to-int v0, v2

    add-int v2, p3, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v3, p1

    long-to-int v3, v3

    add-int v4, p4, v3

    invoke-virtual {v1, p3, p4, v2, v4}, Landroid/view/View;->layout(IIII)V

    iput-wide p1, p0, Lge1;->j:J

    iget-boolean p1, p0, Lge1;->q:Z

    if-eqz p1, :cond_4

    int-to-float p1, v0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-virtual {v1, p1}, Landroid/view/View;->setPivotX(F)V

    int-to-float p1, v3

    div-float/2addr p1, p2

    invoke-virtual {v1, p1}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0

    :cond_2
    iget p1, p0, Lge1;->h:I

    if-eq p1, p3, :cond_3

    sub-int p1, p3, p1

    invoke-virtual {v1, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_3
    iget p1, p0, Lge1;->i:I

    if-eq p1, p4, :cond_4

    sub-int p1, p4, p1

    invoke-virtual {v1, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_4
    :goto_0
    iput p3, p0, Lge1;->h:I

    iput p4, p0, Lge1;->i:I

    return-void
.end method
