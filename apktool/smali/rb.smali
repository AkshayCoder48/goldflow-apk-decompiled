.class public final Lrb;
.super Ljava/lang/Object;

# interfaces
.implements Le62;


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Lpb;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrb;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb;->f:Ljava/lang/Object;

    iput-object p2, p0, Lrb;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le62;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lrb;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb;->f:Ljava/lang/Object;

    new-instance p1, Lbp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lbp;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p1, Lbp;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p1, Lbp;->d:Ljava/lang/Object;

    iput-boolean v0, p1, Lbp;->b:Z

    iput-object p1, p0, Lrb;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Lva1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrb;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p2, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p1, p2, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lra1;Lg70;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lrb;->e:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Loj2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loj2;

    iget v2, v0, Loj2;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Loj2;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Loj2;

    invoke-direct {v0, p0, p2}, Loj2;-><init>(Lrb;Lg70;)V

    :goto_0
    iget-object p2, v0, Loj2;->i:Ljava/lang/Object;

    sget-object v2, Lr80;->e:Lr80;

    iget v3, v0, Loj2;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    move-object p2, v4

    goto :goto_4

    :cond_2
    iget-object p1, v0, Loj2;->h:Lra1;

    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p2, p0, Lrb;->g:Ljava/lang/Object;

    check-cast p2, Lbp;

    iput-object p1, v0, Loj2;->h:Lra1;

    iput v1, v0, Loj2;->k:I

    iget-object v3, p2, Lbp;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v6, p2, Lbp;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    if-eqz v6, :cond_4

    sget-object p2, Ltx3;->a:Ltx3;

    goto :goto_1

    :cond_4
    new-instance v3, Lcv;

    invoke-static {v0}, Lzk1;->u(Lg70;)Lg70;

    move-result-object v6

    invoke-direct {v3, v1, v6}, Lcv;-><init>(ILg70;)V

    invoke-virtual {v3}, Lcv;->u()V

    iget-object v1, p2, Lbp;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v6, p2, Lbp;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    new-instance v1, Lz70;

    const/4 v6, 0x4

    invoke-direct {v1, p2, v6, v3}, Lz70;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcv;->x(Lra1;)V

    invoke-virtual {v3}, Lcv;->r()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_1

    :cond_5
    sget-object p2, Ltx3;->a:Ltx3;

    :goto_1
    if-ne p2, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, p0, Lrb;->f:Ljava/lang/Object;

    check-cast p0, Le62;

    iput-object v4, v0, Loj2;->h:Lra1;

    iput v5, v0, Loj2;->k:I

    invoke-interface {p0, p1, v0}, Le62;->l(Lra1;Lg70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_7

    :goto_3
    move-object p2, v2

    :cond_7
    :goto_4
    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v3

    throw p0

    :pswitch_0
    iget-object v0, p0, Lrb;->g:Ljava/lang/Object;

    check-cast v0, Lpb;

    new-instance v2, Lcv;

    invoke-static {p2}, Lzk1;->u(Lg70;)Lg70;

    move-result-object p2

    invoke-direct {v2, v1, p2}, Lcv;-><init>(ILg70;)V

    invoke-virtual {v2}, Lcv;->u()V

    new-instance p2, Lqb;

    invoke-direct {p2, v2, p0, p1}, Lqb;-><init>(Lcv;Lrb;Lra1;)V

    iget-object p1, v0, Lpb;->g:Landroid/view/Choreographer;

    iget-object v3, p0, Lrb;->f:Ljava/lang/Object;

    check-cast v3, Landroid/view/Choreographer;

    invoke-static {p1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, v0, Lpb;->i:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-object p1, v0, Lpb;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v0, Lpb;->n:Z

    if-nez p1, :cond_8

    iput-boolean v1, v0, Lpb;->n:Z

    iget-object p1, v0, Lpb;->g:Landroid/view/Choreographer;

    iget-object v1, v0, Lpb;->o:Lob;

    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    goto :goto_6

    :cond_8
    :goto_5
    monitor-exit p0

    new-instance p0, Lk7;

    const/4 p1, 0x5

    invoke-direct {p0, v0, p1, p2}, Lk7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, p0}, Lcv;->x(Lra1;)V

    goto :goto_7

    :goto_6
    monitor-exit p0

    throw p1

    :cond_9
    iget-object p1, p0, Lrb;->f:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, Lk7;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0, p2}, Lk7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, p1}, Lcv;->x(Lra1;)V

    :goto_7
    invoke-virtual {v2}, Lcv;->r()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg80;)Lh80;
    .locals 1

    iget v0, p0, Lrb;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lk74;->N(Lf80;Lg80;)Lh80;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lk74;->N(Lf80;Lg80;)Lh80;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lh80;)Lh80;
    .locals 1

    iget v0, p0, Lrb;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lk74;->P(Lf80;Lh80;)Lh80;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lk74;->P(Lf80;Lh80;)Lh80;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lg80;)Lf80;
    .locals 1

    iget v0, p0, Lrb;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lk74;->A(Lf80;Lg80;)Lf80;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lk74;->A(Lf80;Lg80;)Lf80;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
