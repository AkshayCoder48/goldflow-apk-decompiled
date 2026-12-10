.class public final Lfc3;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Ljc3;


# direct methods
.method public synthetic constructor <init>(Ljc3;Lg70;I)V
    .locals 0

    iput p3, p0, Lfc3;->i:I

    iput-object p1, p0, Lfc3;->k:Ljc3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfc3;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lfc3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lfc3;

    invoke-virtual {p0, v1}, Lfc3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfc3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lfc3;

    invoke-virtual {p0, v1}, Lfc3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 1

    iget p2, p0, Lfc3;->i:I

    iget-object p0, p0, Lfc3;->k:Ljc3;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lfc3;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lfc3;-><init>(Ljc3;Lg70;I)V

    return-object p2

    :pswitch_0
    new-instance p2, Lfc3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lfc3;-><init>(Ljc3;Lg70;I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lfc3;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lr80;->e:Lr80;

    iget-object v4, p0, Lfc3;->k:Ljc3;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lfc3;->j:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v4, Ljc3;->e:Lyc0;

    new-instance v0, Lhc3;

    const/4 v2, 0x0

    invoke-direct {v0, v4, v6, v2}, Lhc3;-><init>(Ljc3;Lg70;I)V

    iput v5, p0, Lfc3;->j:I

    invoke-interface {p1, v0, p0}, Lyc0;->a(Lva1;Li70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v3, :cond_2

    move-object v1, v3

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object p0, v4, Ljc3;->h:Lj83;

    if-eqz p0, :cond_3

    iget-object p1, v4, Ljc3;->d:Lus3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lus3;->a()Lts3;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p0, v6, p1, v6, v0}, Lj83;->a(Lj83;Lo83;Lts3;Ljava/util/Map;I)Lj83;

    move-result-object p0

    iput-object p0, v4, Ljc3;->h:Lj83;

    :cond_2
    :goto_1
    return-object v1

    :cond_3
    const-string p0, "localSessionData"

    invoke-static {p0}, Lal1;->K(Ljava/lang/String;)V

    throw v6

    :pswitch_0
    iget v0, p0, Lfc3;->j:I

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, v4, Ljc3;->e:Lyc0;

    invoke-interface {p1}, Lyc0;->getData()Lp51;

    move-result-object p1

    new-instance v0, Ld61;

    invoke-direct {v0, v4, v6, v5}, Ld61;-><init>(Ljava/lang/Object;Lg70;I)V

    new-instance v2, Loi1;

    const/16 v6, 0x12

    invoke-direct {v2, p1, v6, v0}, Loi1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Lc9;

    const/4 v0, 0x3

    invoke-direct {p1, v0, v4}, Lc9;-><init>(ILjava/lang/Object;)V

    iput v5, p0, Lfc3;->j:I

    invoke-virtual {v2, p1, p0}, Loi1;->e(Lq51;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    move-object v1, v3

    :cond_6
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
