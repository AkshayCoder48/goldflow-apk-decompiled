.class public final Lk;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Llo2;

.field public final synthetic l:Lt72;


# direct methods
.method public synthetic constructor <init>(Llo2;Lt72;Lg70;I)V
    .locals 0

    iput p4, p0, Lk;->i:I

    iput-object p1, p0, Lk;->k:Llo2;

    iput-object p2, p0, Lk;->l:Lt72;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(Lt72;Llo2;Lg70;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lk;->i:I

    iput-object p1, p0, Lk;->l:Lt72;

    iput-object p2, p0, Lk;->k:Llo2;

    invoke-direct {p0, v0, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lk;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lk;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lk;

    invoke-virtual {p0, v1}, Lk;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lk;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lk;

    invoke-virtual {p0, v1}, Lk;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lk;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lk;

    invoke-virtual {p0, v1}, Lk;->q(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget p2, p0, Lk;->i:I

    iget-object v0, p0, Lk;->k:Llo2;

    iget-object p0, p0, Lk;->l:Lt72;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lk;

    invoke-direct {p2, p0, v0, p1}, Lk;-><init>(Lt72;Llo2;Lg70;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lk;

    const/4 v1, 0x1

    invoke-direct {p2, v0, p0, p1, v1}, Lk;-><init>(Llo2;Lt72;Lg70;I)V

    return-object p2

    :pswitch_1
    new-instance p2, Lk;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, Lk;-><init>(Llo2;Lt72;Lg70;I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lk;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lk;->k:Llo2;

    iget-object v3, p0, Lk;->l:Lt72;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lr80;->e:Lr80;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lk;->j:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iput v7, p0, Lk;->j:I

    invoke-virtual {v3, v2, p0}, Lt72;->a(Lak1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, Lk;->j:I

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    new-instance p1, Lmo2;

    invoke-direct {p1, v2}, Lmo2;-><init>(Llo2;)V

    iput v7, p0, Lk;->j:I

    invoke-virtual {v3, p1, p0}, Lt72;->a(Lak1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget v0, p0, Lk;->j:I

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    new-instance p1, Lko2;

    invoke-direct {p1, v2}, Lko2;-><init>(Llo2;)V

    iput v7, p0, Lk;->j:I

    invoke-virtual {v3, p1, p0}, Lt72;->a(Lak1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v1, v6

    :cond_8
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
