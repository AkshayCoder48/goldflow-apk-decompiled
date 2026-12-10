.class public final Lrd3;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lt72;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt72;Lfd3;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrd3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd3;->g:Lt72;

    iput-object p2, p0, Lrd3;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lrd3;->f:Z

    return-void
.end method

.method public constructor <init>(Lwp3;ZLt72;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrd3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd3;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lrd3;->f:Z

    iput-object p3, p0, Lrd3;->g:Lt72;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lrd3;->e:I

    iget-object v1, p0, Lrd3;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv52;

    check-cast p2, Lt30;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast v1, Lwp3;

    iget-object p1, v1, Lwp3;->f:Lkh2;

    const p3, 0x3001dc2a

    invoke-virtual {p2, p3}, Lt30;->a0(I)V

    sget-object p3, Lh40;->n:Lwi3;

    invoke-virtual {p2, p3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lnr1;->f:Lnr1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p3, v0, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v3

    :goto_0
    invoke-virtual {p1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpe2;

    sget-object v4, Lpe2;->e:Lpe2;

    if-eq v0, v4, :cond_2

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    move v8, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v8, v2

    :goto_2
    invoke-virtual {p2, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ll30;->a:Ldf1;

    if-nez p3, :cond_3

    if-ne v0, v4, :cond_4

    :cond_3
    new-instance v0, Lqn3;

    const/4 p3, 0x3

    invoke-direct {v0, p3, v1}, Lqn3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lra1;

    invoke-static {v0, p2}, Lxn1;->C(Lra1;Lt30;)La53;

    move-result-object p3

    invoke-virtual {p2, p3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    if-ne v5, v4, :cond_6

    :cond_5
    new-instance v5, Lup3;

    invoke-direct {v5, p3, v1}, Lup3;-><init>(La53;Lwp3;)V

    invoke-virtual {p2, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lup3;

    invoke-virtual {p1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lpe2;

    iget-boolean p1, p0, Lrd3;->f:Z

    if-eqz p1, :cond_8

    iget-object p1, v1, Lwp3;->b:Lgh2;

    invoke-virtual {p1}, Lgh2;->g()F

    move-result p1

    const/4 p3, 0x0

    cmpg-float p1, p1, p3

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    move v7, v2

    goto :goto_4

    :cond_8
    :goto_3
    move v7, v3

    :goto_4
    iget-object v9, p0, Lrd3;->g:Lt72;

    const/16 v10, 0x10

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/gestures/a;->b(La53;Lpe2;ZZLt72;I)Lv52;

    move-result-object p0

    invoke-virtual {p2, v3}, Lt30;->p(Z)V

    return-object p0

    :pswitch_0
    check-cast p1, Lyd3;

    move-object v9, p2

    check-cast v9, Lt30;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    sget-object v2, Lld3;->a:Lld3;

    move-object v5, v1

    check-cast v5, Lfd3;

    const-wide/16 v7, 0x0

    const/high16 v10, 0x30000

    iget-object v3, p0, Lrd3;->g:Lt72;

    const/4 v4, 0x0

    iget-boolean v6, p0, Lrd3;->f:Z

    invoke-virtual/range {v2 .. v10}, Lld3;->a(Lt72;Lv52;Lfd3;ZJLt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
