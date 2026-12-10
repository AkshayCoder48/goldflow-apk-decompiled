.class public final Leg1;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lfg1;


# direct methods
.method public synthetic constructor <init>(Lfg1;Lg70;I)V
    .locals 0

    iput p3, p0, Leg1;->i:I

    iput-object p1, p0, Leg1;->k:Lfg1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Leg1;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Leg1;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Leg1;

    invoke-virtual {p0, v1}, Leg1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Leg1;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Leg1;

    invoke-virtual {p0, v1}, Leg1;->q(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget p2, p0, Leg1;->i:I

    iget-object p0, p0, Leg1;->k:Lfg1;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Leg1;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Leg1;-><init>(Lfg1;Lg70;I)V

    return-object p2

    :pswitch_0
    new-instance p2, Leg1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Leg1;-><init>(Lfg1;Lg70;I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Leg1;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Leg1;->k:Lfg1;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lr80;->e:Lr80;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Leg1;->j:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iput v6, p0, Leg1;->j:I

    invoke-static {v2, p0}, Lfg1;->S0(Lfg1;Li70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, Leg1;->j:I

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iput v6, p0, Leg1;->j:I

    invoke-static {v2, p0}, Lfg1;->R0(Lfg1;Li70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
