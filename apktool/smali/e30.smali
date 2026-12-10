.class public final Le30;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Lb73;

.field public final b:Lsj1;

.field public final c:Lyi0;

.field public final d:Lr6;

.field public final e:Lf70;

.field public final f:Luf1;


# direct methods
.method public constructor <init>(Lb73;Lsj1;Lf70;Lyi0;Lr6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le30;->a:Lb73;

    iput-object p2, p0, Le30;->b:Lsj1;

    iput-object p4, p0, Le30;->c:Lyi0;

    iput-object p5, p0, Le30;->d:Lr6;

    sget-object p1, Lqh0;->f:Lqh0;

    new-instance p4, Lf70;

    iget-object p3, p3, Lf70;->e:Lh80;

    invoke-interface {p3, p1}, Lh80;->r(Lh80;)Lh80;

    move-result-object p1

    invoke-direct {p4, p1}, Lf70;-><init>(Lh80;)V

    iput-object p4, p0, Le30;->e:Lf70;

    new-instance p1, Luf1;

    invoke-virtual {p2}, Lsj1;->b()I

    move-result p2

    new-instance p3, Lks3;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lks3;-><init>(Le30;Lg70;)V

    invoke-direct {p1, p2, p3}, Luf1;-><init>(ILks3;)V

    iput-object p1, p0, Le30;->f:Luf1;

    return-void
.end method

.method public static final a(Le30;Landroid/view/ScrollCaptureSession;Lsj1;Li70;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Ld30;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ld30;

    iget v1, v0, Ld30;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld30;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld30;

    invoke-direct {v0, p0, p3}, Ld30;-><init>(Le30;Li70;)V

    :goto_0
    iget-object p3, v0, Ld30;->l:Ljava/lang/Object;

    iget v1, v0, Ld30;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lr80;->e:Lr80;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget p1, v0, Ld30;->k:I

    iget p2, v0, Ld30;->j:I

    iget-object v1, v0, Ld30;->i:Lsj1;

    iget-object v0, v0, Ld30;->h:Ljava/lang/Object;

    invoke-static {v0}, Lge;->g(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v0

    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget p1, v0, Ld30;->k:I

    iget p2, v0, Ld30;->j:I

    iget-object v1, v0, Ld30;->i:Lsj1;

    iget-object v2, v0, Ld30;->h:Ljava/lang/Object;

    invoke-static {v2}, Lge;->g(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v2

    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    move p3, p2

    move-object p2, v1

    move v1, p1

    move-object p1, v2

    goto :goto_4

    :cond_3
    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    iget p3, p2, Lsj1;->b:I

    iget v1, p2, Lsj1;->d:I

    iget-object v6, p0, Le30;->f:Luf1;

    iput-object p1, v0, Ld30;->h:Ljava/lang/Object;

    iput-object p2, v0, Ld30;->i:Lsj1;

    iput p3, v0, Ld30;->j:I

    iput v1, v0, Ld30;->k:I

    iput v4, v0, Ld30;->n:I

    iget v4, v6, Luf1;->a:I

    if-gt p3, v1, :cond_c

    sub-int v7, v1, p3

    if-gt v7, v4, :cond_b

    int-to-float v2, p3

    iget v7, v6, Luf1;->b:F

    cmpl-float v8, v2, v7

    sget-object v9, Ltx3;->a:Ltx3;

    if-ltz v8, :cond_4

    int-to-float v8, v1

    int-to-float v10, v4

    add-float/2addr v10, v7

    cmpg-float v8, v8, v10

    if-gtz v8, :cond_4

    goto :goto_3

    :cond_4
    cmpg-float v2, v2, v7

    if-gez v2, :cond_5

    move v2, p3

    goto :goto_1

    :cond_5
    sub-int v2, v1, v4

    :goto_1
    int-to-float v2, v2

    sub-float/2addr v2, v7

    invoke-virtual {v6, v2, v0}, Luf1;->b(FLi70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v9

    :goto_2
    if-ne v2, v5, :cond_7

    move-object v9, v2

    :cond_7
    :goto_3
    if-ne v9, v5, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v2, Lg6;->y:Lg6;

    iput-object p1, v0, Ld30;->h:Ljava/lang/Object;

    iput-object p2, v0, Ld30;->i:Lsj1;

    iput p3, v0, Ld30;->j:I

    iput v1, v0, Ld30;->k:I

    iput v3, v0, Ld30;->n:I

    iget-object v3, v0, Li70;->f:Lh80;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lvn1;->I(Lh80;)Le62;

    move-result-object v3

    invoke-interface {v3, v2, v0}, Le62;->l(Lra1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    :goto_5
    return-object v5

    :cond_9
    move-object v0, p1

    move p1, v1

    move-object v1, p2

    move p2, p3

    :goto_6
    iget-object p3, p0, Le30;->f:Luf1;

    iget v2, p3, Luf1;->b:F

    invoke-static {v2}, Lt22;->e0(F)I

    move-result v2

    sub-int/2addr p2, v2

    iget p3, p3, Luf1;->a:I

    const/4 v2, 0x0

    invoke-static {p2, v2, p3}, Lho1;->A(III)I

    move-result p2

    iget-object p3, p0, Le30;->f:Luf1;

    iget v3, p3, Luf1;->b:F

    invoke-static {v3}, Lt22;->e0(F)I

    move-result v3

    sub-int/2addr p1, v3

    iget p3, p3, Luf1;->a:I

    invoke-static {p1, v2, p3}, Lho1;->A(III)I

    move-result p1

    iget p3, v1, Lsj1;->a:I

    iget v1, v1, Lsj1;->c:I

    if-ne p2, p1, :cond_a

    sget-object p0, Lsj1;->e:Lsj1;

    return-object p0

    :cond_a
    invoke-static {v0}, Lge;->h(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    int-to-float v3, p3

    neg-float v3, v3

    int-to-float v4, p2

    neg-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Le30;->b:Lsj1;

    iget v4, v3, Lsj1;->a:I

    int-to-float v4, v4

    neg-float v4, v4

    iget v3, v3, Lsj1;->b:I

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Le30;->d:Lr6;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lge;->h(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Le30;->f:Luf1;

    iget p0, p0, Luf1;->b:F

    invoke-static {p0}, Lt22;->e0(F)I

    move-result p0

    new-instance v0, Lsj1;

    add-int/2addr p2, p0

    add-int/2addr p1, p0

    invoke-direct {v0, p3, p2, v1, p1}, Lsj1;-><init>(IIII)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {v0}, Lge;->h(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p0

    :cond_b
    const-string p0, "Expected range ("

    const-string p1, ") to be \u2264 viewportSize="

    invoke-static {p0, v7, p1, v4}, Lgn1;->q(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lme2;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_c
    const-string p0, "Expected min="

    const-string p1, " \u2264 max="

    invoke-static {p0, p3, p1, v1}, Lgn1;->q(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lme2;->j(Ljava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    sget-object v0, Lsa2;->f:Lsa2;

    new-instance v1, Lg;

    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-direct {v1, p0, p1, v2, v3}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    const/4 p1, 0x2

    iget-object p0, p0, Le30;->e:Lf70;

    invoke-static {p0, v0, v1, p1}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    new-instance v0, Lf9;

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    const/4 p0, 0x0

    const/4 p1, 0x3

    iget-object p3, v1, Le30;->e:Lf70;

    invoke-static {p3, p0, v0, p1}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    move-result-object p0

    new-instance p1, Lc5;

    const/16 p3, 0x8

    invoke-direct {p1, p3, p2}, Lc5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lim1;->n(Lra1;)Lci0;

    new-instance p1, Lf30;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p0}, Lf30;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, Le30;->b:Lsj1;

    invoke-static {p0}, Lvq1;->J(Lsj1;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Le30;->f:Luf1;

    const/4 p2, 0x0

    iput p2, p1, Luf1;->b:F

    iget-object p0, p0, Le30;->c:Lyi0;

    iget-object p0, p0, Lyi0;->e:Ljava/lang/Object;

    check-cast p0, Lkh2;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
