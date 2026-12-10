.class public final Lde1;
.super Ljava/lang/Object;

# interfaces
.implements Lae1;


# static fields
.field public static final x:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final b:Ltv;

.field public final c:Lhv;

.field public final d:Landroid/view/RenderNode;

.field public e:J

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Matrix;

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:F

.field public m:Z

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:J

.field public s:J

.field public t:F

.field public u:Z

.field public v:Z

.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lde1;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lr6;Ltv;Lhv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lde1;->b:Ltv;

    iput-object p3, p0, Lde1;->c:Lhv;

    const-string p2, "Compose"

    invoke-static {p2, p1}, Landroid/view/RenderNode;->create(Ljava/lang/String;Landroid/view/View;)Landroid/view/RenderNode;

    move-result-object p1

    iput-object p1, p0, Lde1;->d:Landroid/view/RenderNode;

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lde1;->e:J

    iput-wide p2, p0, Lde1;->i:J

    sget-object p2, Lde1;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setScaleX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setScaleY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setTranslationX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setTranslationY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getElevation()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setElevation(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotation()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotation(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotationX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotationY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getCameraDistance()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getClipToOutline()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getAlpha()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setAlpha(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->isValid()Z

    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->offsetLeftAndRight(I)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->offsetTopAndBottom(I)Z

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p2, v0, :cond_0

    invoke-static {p1}, Lrv2;->a(Landroid/view/RenderNode;)I

    move-result p2

    invoke-static {p1, p2}, Lrv2;->c(Landroid/view/RenderNode;I)V

    invoke-static {p1}, Lrv2;->b(Landroid/view/RenderNode;)I

    move-result p2

    invoke-static {p1, p2}, Lrv2;->d(Landroid/view/RenderNode;I)V

    :cond_0
    invoke-static {p1}, Lqv2;->a(Landroid/view/RenderNode;)V

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setLayerType(I)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->hasOverlappingRendering()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    :cond_1
    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p0, p3}, Lde1;->O(I)V

    iput p3, p0, Lde1;->j:I

    const/4 p1, 0x3

    iput p1, p0, Lde1;->k:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lde1;->l:F

    iput p1, p0, Lde1;->n:F

    iput p1, p0, Lde1;->o:F

    sget-wide p1, Ljz;->b:J

    iput-wide p1, p0, Lde1;->r:J

    iput-wide p1, p0, Lde1;->s:J

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, Lde1;->t:F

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

    iget-object p0, p0, Lde1;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, v0}, Landroid/view/RenderNode;->setTranslationX(F)Z

    return-void
.end method

.method public final C(Z)V
    .locals 0

    iput-boolean p1, p0, Lde1;->u:Z

    invoke-virtual {p0}, Lde1;->N()V

    return-void
.end method

.method public final D()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final E(Lpg0;Lnr1;Lzd1;Lc5;)V
    .locals 14

    iget-object v0, p0, Lde1;->d:Landroid/view/RenderNode;

    iget-wide v1, p0, Lde1;->e:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    iget-wide v4, p0, Lde1;->i:J

    shr-long v2, v4, v3

    long-to-int v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-wide v2, p0, Lde1;->e:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    iget-wide v6, p0, Lde1;->i:J

    and-long v3, v6, v4

    long-to-int v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/RenderNode;->start(II)Landroid/view/DisplayListCanvas;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, Lde1;->b:Ltv;

    iget-object v2, v0, Ltv;->a:Lv5;

    iget-object v0, v2, Lv5;->a:Landroid/graphics/Canvas;

    move-object v3, v1

    check-cast v3, Landroid/graphics/Canvas;

    iput-object v3, v2, Lv5;->a:Landroid/graphics/Canvas;

    iget-object v3, p0, Lde1;->c:Lhv;

    iget-object v4, v3, Lhv;->f:Lnf;

    iget-wide v5, p0, Lde1;->e:J

    invoke-static {v5, v6}, Lyd0;->f0(J)J

    move-result-wide v5

    invoke-virtual {v4}, Lnf;->s()Lpg0;

    move-result-object v7

    invoke-virtual {v4}, Lnf;->w()Lnr1;

    move-result-object v8

    invoke-virtual {v4}, Lnf;->q()Lfv;

    move-result-object v9

    invoke-virtual {v4}, Lnf;->x()J

    move-result-wide v10

    iget-object v12, v4, Lnf;->g:Ljava/lang/Object;

    check-cast v12, Lzd1;

    invoke-virtual {v4, p1}, Lnf;->N(Lpg0;)V

    move-object/from16 v13, p2

    invoke-virtual {v4, v13}, Lnf;->O(Lnr1;)V

    invoke-virtual {v4, v2}, Lnf;->M(Lfv;)V

    invoke-virtual {v4, v5, v6}, Lnf;->P(J)V

    move-object/from16 v5, p3

    iput-object v5, v4, Lnf;->g:Ljava/lang/Object;

    invoke-virtual {v2}, Lv5;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v5, p4

    :try_start_1
    invoke-virtual {v5, v3}, Lc5;->g(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Lv5;->p()V

    invoke-virtual {v4, v7}, Lnf;->N(Lpg0;)V

    invoke-virtual {v4, v8}, Lnf;->O(Lnr1;)V

    invoke-virtual {v4, v9}, Lnf;->M(Lfv;)V

    invoke-virtual {v4, v10, v11}, Lnf;->P(J)V

    iput-object v12, v4, Lnf;->g:Ljava/lang/Object;

    iput-object v0, v2, Lv5;->a:Landroid/graphics/Canvas;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lde1;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, v1}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v2}, Lv5;->p()V

    iget-object v2, v3, Lhv;->f:Lnf;

    invoke-virtual {v2, v7}, Lnf;->N(Lpg0;)V

    invoke-virtual {v2, v8}, Lnf;->O(Lnr1;)V

    invoke-virtual {v2, v9}, Lnf;->M(Lfv;)V

    invoke-virtual {v2, v10, v11}, Lnf;->P(J)V

    iput-object v12, v2, Lnf;->g:Ljava/lang/Object;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    iget-object p0, p0, Lde1;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, v1}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    throw v0
.end method

.method public final F(I)V
    .locals 0

    iput p1, p0, Lde1;->j:I

    invoke-virtual {p0}, Lde1;->P()V

    return-void
.end method

.method public final G()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lde1;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, v0}, Landroid/view/RenderNode;->setRotation(F)Z

    return-void
.end method

.method public final H(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Lde1;->s:J

    iget-object p0, p0, Lde1;->d:Landroid/view/RenderNode;

    invoke-static {p1, p2}, Lt22;->h0(J)I

    move-result p1

    invoke-static {p0, p1}, Lrv2;->d(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method

.method public final I()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lde1;->g:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lde1;->g:Landroid/graphics/Matrix;

    :cond_0
    iget-object p0, p0, Lde1;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, v0}, Landroid/view/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final J(F)V
    .locals 0

    iput p1, p0, Lde1;->t:F

    iget-object p0, p0, Lde1;->d:Landroid/view/RenderNode;

    neg-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    return-void
.end method

.method public final K()F
    .locals 0

    iget p0, p0, Lde1;->q:F

    return p0
.end method

.method public final L()F
    .locals 0

    iget p0, p0, Lde1;->o:F

    return p0
.end method

.method public final M()I
    .locals 0

    iget p0, p0, Lde1;->k:I

    return p0
.end method

.method public final N()V
    .locals 4

    iget-boolean v0, p0, Lde1;->u:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lde1;->h:Z

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lde1;->h:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v0, p0, Lde1;->v:Z

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, Lde1;->v:Z

    iget-object v0, p0, Lde1;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    :cond_2
    iget-boolean v0, p0, Lde1;->w:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, Lde1;->w:Z

    iget-object p0, p0, Lde1;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, v1}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    :cond_3
    return-void
.end method

.method public final O(I)V
    .locals 4

    iget-object v0, p0, Lde1;->d:Landroid/view/RenderNode;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object p0, p0, Lde1;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p0}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_0
    const/4 v3, 0x0

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object p0, p0, Lde1;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p0}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object p0, p0, Lde1;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p0}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void
.end method

.method public final P()V
    .locals 4

    iget v0, p0, Lde1;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lde1;->k:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {p0, v0}, Lde1;->O(I)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lde1;->O(I)V

    return-void
.end method

.method public final a()F
    .locals 0

    iget p0, p0, Lde1;->l:F

    return p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lde1;->n:F

    return p0
.end method

.method public final c(F)V
    .locals 0

    iput p1, p0, Lde1;->q:F

    iget-object p0, p0, Lde1;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setElevation(F)Z

    return-void
.end method

.method public final d(F)V
    .locals 0

    iput p1, p0, Lde1;->p:F

    iget-object p0, p0, Lde1;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setTranslationY(F)Z

    return-void
.end method

.method public final e(Landroid/graphics/Outline;J)V
    .locals 0

    iput-wide p2, p0, Lde1;->i:J

    iget-object p2, p0, Lde1;->d:Landroid/view/RenderNode;

    invoke-virtual {p2, p1}, Landroid/view/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lde1;->h:Z

    invoke-virtual {p0}, Lde1;->N()V

    return-void
.end method

.method public final f(I)V
    .locals 2

    iget v0, p0, Lde1;->k:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lde1;->k:I

    iget-object v0, p0, Lde1;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lde1;->f:Landroid/graphics/Paint;

    :cond_1
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-static {p1}, Lvi3;->j0(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p0}, Lde1;->P()V

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lde1;->d:Landroid/view/RenderNode;

    invoke-static {p0}, Lqv2;->a(Landroid/view/RenderNode;)V

    return-void
.end method

.method public final h(Lfv;)V
    .locals 1

    sget-object v0, Lw5;->a:Landroid/graphics/Canvas;

    check-cast p1, Lv5;

    iget-object p1, p1, Lv5;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/DisplayListCanvas;

    iget-object p0, p0, Lde1;->d:Landroid/view/RenderNode;

    invoke-virtual {p1, p0}, Landroid/view/DisplayListCanvas;->drawRenderNode(Landroid/view/RenderNode;)V

    return-void
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lde1;->j:I

    return p0
.end method

.method public final j()Lmz;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(F)V
    .locals 0

    iput p1, p0, Lde1;->o:F

    iget-object p0, p0, Lde1;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setScaleY(F)Z

    return-void
.end method

.method public final l()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lde1;->d:Landroid/view/RenderNode;

    invoke-virtual {p0}, Landroid/view/RenderNode;->isValid()Z

    move-result p0

    return p0
.end method

.method public final n()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o(J)V
    .locals 6

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-nez v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lde1;->m:Z

    iget-object p1, p0, Lde1;->d:Landroid/view/RenderNode;

    iget-wide v4, p0, Lde1;->e:J

    shr-long v3, v4, v3

    long-to-int p2, v3

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object p1, p0, Lde1;->d:Landroid/view/RenderNode;

    iget-wide v3, p0, Lde1;->e:J

    and-long/2addr v1, v3

    long-to-int p0, v1

    int-to-float p0, p0

    div-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/view/RenderNode;->setPivotY(F)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lde1;->m:Z

    iget-object v0, p0, Lde1;->d:Landroid/view/RenderNode;

    shr-long v3, p1, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object p0, p0, Lde1;->d:Landroid/view/RenderNode;

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setPivotY(F)Z

    return-void
.end method

.method public final p()J
    .locals 2

    iget-wide v0, p0, Lde1;->r:J

    return-wide v0
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lde1;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, v0}, Landroid/view/RenderNode;->setRotationX(F)Z

    return-void
.end method

.method public final r(F)V
    .locals 0

    iput p1, p0, Lde1;->l:F

    iget-object p0, p0, Lde1;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public final s()F
    .locals 0

    iget p0, p0, Lde1;->p:F

    return p0
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lde1;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, v0}, Landroid/view/RenderNode;->setRotationY(F)Z

    return-void
.end method

.method public final u()J
    .locals 2

    iget-wide v0, p0, Lde1;->s:J

    return-wide v0
.end method

.method public final v(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Lde1;->r:J

    iget-object p0, p0, Lde1;->d:Landroid/view/RenderNode;

    invoke-static {p1, p2}, Lt22;->h0(J)I

    move-result p1

    invoke-static {p0, p1}, Lrv2;->c(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 0

    invoke-virtual {p0}, Lde1;->P()V

    return-void
.end method

.method public final x(F)V
    .locals 0

    iput p1, p0, Lde1;->n:F

    iget-object p0, p0, Lde1;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setScaleX(F)Z

    return-void
.end method

.method public final y()F
    .locals 0

    iget p0, p0, Lde1;->t:F

    return p0
.end method

.method public final z(JII)V
    .locals 5

    iget-object v0, p0, Lde1;->d:Landroid/view/RenderNode;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    add-int v2, p3, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v3, p1

    long-to-int v3, v3

    add-int v4, p4, v3

    invoke-virtual {v0, p3, p4, v2, v4}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    iget-wide p3, p0, Lde1;->e:J

    invoke-static {p3, p4, p1, p2}, Lwj1;->a(JJ)Z

    move-result p3

    if-nez p3, :cond_1

    iget-boolean p3, p0, Lde1;->m:Z

    if-eqz p3, :cond_0

    iget-object p3, p0, Lde1;->d:Landroid/view/RenderNode;

    int-to-float p4, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    invoke-virtual {p3, p4}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object p3, p0, Lde1;->d:Landroid/view/RenderNode;

    int-to-float p4, v3

    div-float/2addr p4, v0

    invoke-virtual {p3, p4}, Landroid/view/RenderNode;->setPivotY(F)Z

    :cond_0
    iput-wide p1, p0, Lde1;->e:J

    :cond_1
    return-void
.end method
