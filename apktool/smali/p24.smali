.class public final Lp24;
.super Landroid/view/View;


# static fields
.field public static final o:Llh0;


# instance fields
.field public final e:Lhk0;

.field public final f:Ltv;

.field public final g:Lhv;

.field public h:Z

.field public i:Landroid/graphics/Outline;

.field public j:Z

.field public k:Lpg0;

.field public l:Lnr1;

.field public m:Lra1;

.field public n:Lzd1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llh0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Llh0;-><init>(I)V

    sput-object v0, Lp24;->o:Llh0;

    return-void
.end method

.method public constructor <init>(Lhk0;Ltv;Lhv;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lp24;->e:Lhk0;

    iput-object p2, p0, Lp24;->f:Ltv;

    iput-object p3, p0, Lp24;->g:Lhv;

    sget-object p1, Lp24;->o:Llh0;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp24;->j:Z

    sget-object p1, Lt22;->h:Lqg0;

    iput-object p1, p0, Lp24;->k:Lpg0;

    sget-object p1, Lnr1;->e:Lnr1;

    iput-object p1, p0, Lp24;->l:Lnr1;

    sget-object p1, Lae1;->a:Lkd1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lq71;->i:Lq71;

    iput-object p1, p0, Lp24;->m:Lra1;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lp24;->f:Ltv;

    iget-object v2, v1, Ltv;->a:Lv5;

    iget-object v3, v2, Lv5;->a:Landroid/graphics/Canvas;

    move-object/from16 v4, p1

    iput-object v4, v2, Lv5;->a:Landroid/graphics/Canvas;

    iget-object v4, v0, Lp24;->k:Lpg0;

    iget-object v5, v0, Lp24;->l:Lnr1;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    const/16 v10, 0x20

    shl-long/2addr v8, v10

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    or-long/2addr v6, v8

    iget-object v8, v0, Lp24;->n:Lzd1;

    iget-object v9, v0, Lp24;->m:Lra1;

    iget-object v10, v0, Lp24;->g:Lhv;

    invoke-interface {v10}, Llk0;->g0()Lnf;

    move-result-object v11

    invoke-virtual {v11}, Lnf;->s()Lpg0;

    move-result-object v11

    invoke-interface {v10}, Llk0;->g0()Lnf;

    move-result-object v12

    invoke-virtual {v12}, Lnf;->w()Lnr1;

    move-result-object v12

    invoke-interface {v10}, Llk0;->g0()Lnf;

    move-result-object v13

    invoke-virtual {v13}, Lnf;->q()Lfv;

    move-result-object v13

    invoke-interface {v10}, Llk0;->g0()Lnf;

    move-result-object v14

    invoke-virtual {v14}, Lnf;->x()J

    move-result-wide v14

    invoke-interface {v10}, Llk0;->g0()Lnf;

    move-result-object v0

    iget-object v0, v0, Lnf;->g:Ljava/lang/Object;

    move-object/from16 v16, v3

    move-object v3, v0

    check-cast v3, Lzd1;

    invoke-interface {v10}, Llk0;->g0()Lnf;

    move-result-object v0

    invoke-virtual {v0, v4}, Lnf;->N(Lpg0;)V

    invoke-virtual {v0, v5}, Lnf;->O(Lnr1;)V

    invoke-virtual {v0, v2}, Lnf;->M(Lfv;)V

    invoke-virtual {v0, v6, v7}, Lnf;->P(J)V

    iput-object v8, v0, Lnf;->g:Ljava/lang/Object;

    invoke-interface {v2}, Lfv;->i()V

    :try_start_0
    invoke-interface {v9, v10}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lfv;->p()V

    invoke-interface {v10}, Llk0;->g0()Lnf;

    move-result-object v0

    invoke-virtual {v0, v11}, Lnf;->N(Lpg0;)V

    invoke-virtual {v0, v12}, Lnf;->O(Lnr1;)V

    invoke-virtual {v0, v13}, Lnf;->M(Lfv;)V

    invoke-virtual {v0, v14, v15}, Lnf;->P(J)V

    iput-object v3, v0, Lnf;->g:Ljava/lang/Object;

    iget-object v0, v1, Ltv;->a:Lv5;

    move-object/from16 v1, v16

    iput-object v1, v0, Lv5;->a:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iput-boolean v0, v1, Lp24;->h:Z

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Lfv;->p()V

    invoke-interface {v10}, Llk0;->g0()Lnf;

    move-result-object v1

    invoke-virtual {v1, v11}, Lnf;->N(Lpg0;)V

    invoke-virtual {v1, v12}, Lnf;->O(Lnr1;)V

    invoke-virtual {v1, v13}, Lnf;->M(Lfv;)V

    invoke-virtual {v1, v14, v15}, Lnf;->P(J)V

    iput-object v3, v1, Lnf;->g:Ljava/lang/Object;

    throw v0
.end method

.method public final forceLayout()V
    .locals 0

    return-void
.end method

.method public final getCanUseCompositingLayer$ui_graphics_release()Z
    .locals 0

    iget-boolean p0, p0, Lp24;->j:Z

    return p0
.end method

.method public final getCanvasHolder()Ltv;
    .locals 0

    iget-object p0, p0, Lp24;->f:Ltv;

    return-object p0
.end method

.method public final getOwnerView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lp24;->e:Lhk0;

    return-object p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    iget-boolean p0, p0, Lp24;->j:Z

    return p0
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Lp24;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp24;->h:Z

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCanUseCompositingLayer$ui_graphics_release(Z)V
    .locals 1

    iget-boolean v0, p0, Lp24;->j:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lp24;->j:Z

    invoke-virtual {p0}, Lp24;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setInvalidated(Z)V
    .locals 0

    iput-boolean p1, p0, Lp24;->h:Z

    return-void
.end method
