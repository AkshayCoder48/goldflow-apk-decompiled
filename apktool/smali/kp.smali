.class public final Lkp;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:I


# direct methods
.method public synthetic constructor <init>(ILg70;I)V
    .locals 0

    iput p3, p0, Lkp;->i:I

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkp;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lkp;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg70;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lkp;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg70;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lkp;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lkp;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lkp;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lkp;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lkp;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 2

    iget p0, p0, Lkp;->i:I

    const/4 v0, 0x2

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkp;

    const/4 p2, 0x6

    invoke-direct {p0, v0, p1, p2}, Lkp;-><init>(ILg70;I)V

    return-object p0

    :pswitch_0
    new-instance p0, Lkp;

    const/4 v1, 0x5

    invoke-direct {p0, v0, p1, v1}, Lkp;-><init>(ILg70;I)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lkp;->j:I

    return-object p0

    :pswitch_1
    new-instance p0, Lkp;

    const/4 v1, 0x4

    invoke-direct {p0, v0, p1, v1}, Lkp;-><init>(ILg70;I)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lkp;->j:I

    return-object p0

    :pswitch_2
    new-instance p0, Lkp;

    const/4 p2, 0x3

    invoke-direct {p0, v0, p1, p2}, Lkp;-><init>(ILg70;I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lkp;

    invoke-direct {p0, v0, p1, v0}, Lkp;-><init>(ILg70;I)V

    return-object p0

    :pswitch_4
    new-instance p0, Lkp;

    const/4 p2, 0x1

    invoke-direct {p0, v0, p1, p2}, Lkp;-><init>(ILg70;I)V

    return-object p0

    :pswitch_5
    new-instance p0, Lkp;

    const/4 p2, 0x0

    invoke-direct {p0, v0, p1, p2}, Lkp;-><init>(ILg70;I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lkp;->i:I

    const/4 v1, 0x0

    sget-object v2, Ltx3;->a:Ltx3;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lr80;->e:Lr80;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lkp;->j:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lg5;->g(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    sget-object p1, Lop;->a:Lop;

    iput v6, p0, Lkp;->j:I

    invoke-virtual {p1, p0}, Lop;->e(Lg70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object p1, v5

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget p0, p0, Lkp;->j:I

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    if-lez p0, :cond_3

    move v1, v6

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget p0, p0, Lkp;->j:I

    if-lez p0, :cond_4

    move v1, v6

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget v0, p0, Lkp;->j:I

    if-eqz v0, :cond_6

    if-ne v0, v6, :cond_5

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lg5;->g(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    sget-object p1, Lop;->a:Lop;

    iput v6, p0, Lkp;->j:I

    invoke-static {p0}, Lop;->a(Li70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    move-object v2, v5

    :cond_7
    :goto_1
    return-object v2

    :pswitch_3
    iget v0, p0, Lkp;->j:I

    if-eqz v0, :cond_9

    if-ne v0, v6, :cond_8

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {v4}, Lg5;->g(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_2

    :cond_9
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    sget-object p1, Lop;->a:Lop;

    iput v6, p0, Lkp;->j:I

    invoke-virtual {p1, p0}, Lop;->e(Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    move-object v2, v5

    :cond_a
    :goto_2
    return-object v2

    :pswitch_4
    iget v0, p0, Lkp;->j:I

    if-eqz v0, :cond_c

    if-ne v0, v6, :cond_b

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-static {v4}, Lg5;->g(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_4

    :cond_c
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    sget-object p1, Lop;->a:Lop;

    iput v6, p0, Lkp;->j:I

    invoke-virtual {p1, p0}, Lop;->e(Lg70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d

    move-object v2, v5

    goto :goto_4

    :cond_d
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    sget-object p0, Lop;->m:Lwb3;

    sget-object p1, Lep;->a:Lep;

    invoke-virtual {p0, p1}, Lwb3;->q(Ljava/lang/Object;)Z

    :cond_e
    :goto_4
    return-object v2

    :pswitch_5
    iget v0, p0, Lkp;->j:I

    const/4 v1, 0x2

    if-eqz v0, :cond_11

    if-eq v0, v6, :cond_10

    if-ne v0, v1, :cond_f

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {v4}, Lg5;->g(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_7

    :cond_10
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    sget-object p1, Lop;->a:Lop;

    iput v6, p0, Lkp;->j:I

    invoke-virtual {p1, p0}, Lop;->e(Lg70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_12

    goto :goto_6

    :cond_12
    :goto_5
    sget-object p1, Lop;->a:Lop;

    iput v1, p0, Lkp;->j:I

    invoke-static {p0}, Lop;->a(Li70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_13

    :goto_6
    move-object v2, v5

    :cond_13
    :goto_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
