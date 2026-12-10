.class public final Led0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lsd0;


# direct methods
.method public synthetic constructor <init>(Lsd0;Lg70;I)V
    .locals 0

    iput p3, p0, Led0;->i:I

    iput-object p1, p0, Led0;->k:Lsd0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Led0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Led0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Led0;

    invoke-virtual {p0, v1}, Led0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Led0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Led0;

    invoke-virtual {p0, v1}, Led0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lq51;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Led0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Led0;

    invoke-virtual {p0, v1}, Led0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 1

    iget p2, p0, Led0;->i:I

    iget-object p0, p0, Led0;->k:Lsd0;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Led0;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Led0;-><init>(Lsd0;Lg70;I)V

    return-object p2

    :pswitch_0
    new-instance p2, Led0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Led0;-><init>(Lsd0;Lg70;I)V

    return-object p2

    :pswitch_1
    new-instance p2, Led0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Led0;-><init>(Lsd0;Lg70;I)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Led0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, -0x1

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lr80;->e:Lr80;

    iget-object v6, p0, Led0;->k:Lsd0;

    const/4 v7, 0x1

    const/4 v8, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, Lsd0;->h:Lpc1;

    iget v1, p0, Led0;->j:I

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    :try_start_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lpc1;->n()Lhi3;

    move-result-object p1

    instance-of p1, p1, Lc41;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lpc1;->n()Lhi3;

    move-result-object v3

    goto :goto_4

    :cond_3
    :try_start_1
    iput v7, p0, Led0;->j:I

    invoke-virtual {v6, p0}, Lsd0;->h(Li70;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v5, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iput v8, p0, Led0;->j:I

    const/4 p1, 0x0

    invoke-static {v6, p1, p0}, Lsd0;->e(Lsd0;ZLg70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    :goto_1
    move-object v3, v5

    goto :goto_4

    :cond_5
    :goto_2
    move-object v3, p1

    check-cast v3, Lhi3;

    goto :goto_4

    :goto_3
    new-instance v3, Lau2;

    invoke-direct {v3, p0, v2}, Lau2;-><init>(Ljava/lang/Throwable;I)V

    :goto_4
    return-object v3

    :pswitch_0
    iget v0, p0, Led0;->j:I

    if-eqz v0, :cond_8

    if-eq v0, v7, :cond_7

    if-ne v0, v8, :cond_6

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_8

    :cond_6
    invoke-static {v4}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_8

    :cond_7
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, v6, Lsd0;->i:Lr5;

    iput v7, p0, Led0;->j:I

    iget-object p1, p1, Lr5;->g:Ljava/lang/Object;

    check-cast p1, Lf10;

    invoke-virtual {p1, p0}, Lf10;->i0(Lwk3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    goto :goto_5

    :cond_9
    move-object p1, v1

    :goto_5
    if-ne p1, v5, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    invoke-virtual {v6}, Lsd0;->g()Lzj1;

    move-result-object p1

    invoke-interface {p1}, Lzj1;->e()Lp51;

    move-result-object p1

    invoke-static {p1, v2}, Lvi3;->E(Lp51;I)Lp51;

    move-result-object p1

    new-instance v0, Lc9;

    invoke-direct {v0, v8, v6}, Lc9;-><init>(ILjava/lang/Object;)V

    iput v8, p0, Led0;->j:I

    invoke-interface {p1, v0, p0}, Lp51;->e(Lq51;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_b

    :goto_7
    move-object v1, v5

    :cond_b
    :goto_8
    return-object v1

    :pswitch_1
    iget v0, p0, Led0;->j:I

    if-eqz v0, :cond_d

    if-ne v0, v7, :cond_c

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    invoke-static {v4}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_9

    :cond_d
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iput v7, p0, Led0;->j:I

    invoke-static {v6, p0}, Lsd0;->d(Lsd0;Li70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_e

    move-object v1, v5

    :cond_e
    :goto_9
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
