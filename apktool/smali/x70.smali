.class public final Lx70;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lwm2;

.field public final synthetic l:Ldo3;


# direct methods
.method public synthetic constructor <init>(Lwm2;Ldo3;Lg70;I)V
    .locals 0

    iput p4, p0, Lx70;->i:I

    iput-object p1, p0, Lx70;->k:Lwm2;

    iput-object p2, p0, Lx70;->l:Ldo3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx70;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lx70;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lx70;

    invoke-virtual {p0, v1}, Lx70;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lx70;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lx70;

    invoke-virtual {p0, v1}, Lx70;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lx70;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lx70;

    invoke-virtual {p0, v1}, Lx70;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 2

    iget p2, p0, Lx70;->i:I

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lx70;

    iget-object v0, p0, Lx70;->l:Ldo3;

    const/4 v1, 0x2

    iget-object p0, p0, Lx70;->k:Lwm2;

    invoke-direct {p2, p0, v0, p1, v1}, Lx70;-><init>(Lwm2;Ldo3;Lg70;I)V

    return-object p2

    :pswitch_0
    new-instance p2, Lx70;

    iget-object v0, p0, Lx70;->l:Ldo3;

    const/4 v1, 0x1

    iget-object p0, p0, Lx70;->k:Lwm2;

    invoke-direct {p2, p0, v0, p1, v1}, Lx70;-><init>(Lwm2;Ldo3;Lg70;I)V

    return-object p2

    :pswitch_1
    new-instance p2, Lx70;

    iget-object v0, p0, Lx70;->l:Ldo3;

    const/4 v1, 0x0

    iget-object p0, p0, Lx70;->k:Lwm2;

    invoke-direct {p2, p0, v0, p1, v1}, Lx70;-><init>(Lwm2;Ldo3;Lg70;I)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lx70;->i:I

    iget-object v1, p0, Lx70;->k:Lwm2;

    iget-object v2, p0, Lx70;->l:Ldo3;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lr80;->e:Lr80;

    sget-object v5, Ltx3;->a:Ltx3;

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lx70;->j:I

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v5

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iput v7, p0, Lx70;->j:I

    new-instance v9, Lrz1;

    const/4 p1, 0x0

    invoke-direct {v9, v2, p1}, Lrz1;-><init>(Ldo3;I)V

    new-instance v10, Lsz1;

    invoke-direct {v10, v2, p1}, Lsz1;-><init>(Ldo3;I)V

    new-instance v11, Lsz1;

    invoke-direct {v11, v2, v7}, Lsz1;-><init>(Ldo3;I)V

    new-instance v12, Lp9;

    const/16 p1, 0x11

    invoke-direct {v12, p1, v2}, Lp9;-><init>(ILjava/lang/Object;)V

    iget-object v8, p0, Lx70;->k:Lwm2;

    move-object v13, p0

    invoke-static/range {v8 .. v13}, Lqj0;->d(Lwm2;Lra1;Lga1;Lga1;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v5

    :goto_0
    if-ne p0, v4, :cond_0

    :goto_1
    return-object v4

    :pswitch_0
    move-object v13, p0

    iget p0, v13, Lx70;->j:I

    if-eqz p0, :cond_6

    if-ne p0, v7, :cond_5

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v5

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iput v7, v13, Lx70;->j:I

    new-instance p0, Lp91;

    invoke-direct {p0, v2, v6, v7}, Lp91;-><init>(Ljava/lang/Object;Lg70;I)V

    invoke-static {v1, p0, v13}, Lta4;->l(Lwm2;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    goto :goto_2

    :cond_7
    move-object p0, v5

    :goto_2
    if-ne p0, v4, :cond_4

    :goto_3
    return-object v4

    :pswitch_1
    move-object v13, p0

    iget p0, v13, Lx70;->j:I

    if-eqz p0, :cond_9

    if-ne p0, v7, :cond_8

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_6

    :cond_9
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iput v7, v13, Lx70;->j:I

    new-instance p0, Les0;

    const/4 p1, 0x3

    invoke-direct {p0, v1, v2, v6, p1}, Les0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {p0, v13}, Lw90;->q(Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_a

    goto :goto_4

    :cond_a
    move-object p0, v5

    :goto_4
    if-ne p0, v4, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    move-object v4, v5

    :goto_6
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
