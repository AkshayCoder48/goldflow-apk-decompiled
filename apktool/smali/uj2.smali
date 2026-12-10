.class public final Luj2;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lhx0;

.field public final synthetic l:Lwe3;


# direct methods
.method public synthetic constructor <init>(Lhx0;Lwe3;Lg70;I)V
    .locals 0

    iput p4, p0, Luj2;->i:I

    iput-object p1, p0, Luj2;->k:Lhx0;

    iput-object p2, p0, Luj2;->l:Lwe3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public synthetic constructor <init>(Lwe3;Lhx0;Lg70;I)V
    .locals 0

    iput p4, p0, Luj2;->i:I

    iput-object p1, p0, Luj2;->l:Lwe3;

    iput-object p2, p0, Luj2;->k:Lhx0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Luj2;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Luj2;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Luj2;

    invoke-virtual {p0, v1}, Luj2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Luj2;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Luj2;

    invoke-virtual {p0, v1}, Luj2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Luj2;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Luj2;

    invoke-virtual {p0, v1}, Luj2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Luj2;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Luj2;

    invoke-virtual {p0, v1}, Luj2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lr80;->e:Lr80;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 2

    iget p2, p0, Luj2;->i:I

    packed-switch p2, :pswitch_data_0

    new-instance p2, Luj2;

    iget-object v0, p0, Luj2;->k:Lhx0;

    const/4 v1, 0x3

    iget-object p0, p0, Luj2;->l:Lwe3;

    invoke-direct {p2, p0, v0, p1, v1}, Luj2;-><init>(Lwe3;Lhx0;Lg70;I)V

    return-object p2

    :pswitch_0
    new-instance p2, Luj2;

    iget-object v0, p0, Luj2;->k:Lhx0;

    const/4 v1, 0x2

    iget-object p0, p0, Luj2;->l:Lwe3;

    invoke-direct {p2, p0, v0, p1, v1}, Luj2;-><init>(Lwe3;Lhx0;Lg70;I)V

    return-object p2

    :pswitch_1
    new-instance p2, Luj2;

    iget-object v0, p0, Luj2;->l:Lwe3;

    const/4 v1, 0x1

    iget-object p0, p0, Luj2;->k:Lhx0;

    invoke-direct {p2, p0, v0, p1, v1}, Luj2;-><init>(Lhx0;Lwe3;Lg70;I)V

    return-object p2

    :pswitch_2
    new-instance p2, Luj2;

    iget-object v0, p0, Luj2;->l:Lwe3;

    const/4 v1, 0x0

    iget-object p0, p0, Luj2;->k:Lhx0;

    invoke-direct {p2, p0, v0, p1, v1}, Luj2;-><init>(Lhx0;Lwe3;Lg70;I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Luj2;->i:I

    const-string v1, "Copied"

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, p0, Luj2;->k:Lhx0;

    iget-object v4, p0, Luj2;->l:Lwe3;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lr80;->e:Lr80;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Luj2;->j:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v7, p0, Luj2;->j:I

    invoke-static {v4, v1, p0}, Lwe3;->b(Lwe3;Ljava/lang/String;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v2, v6

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0
    iget v0, p0, Luj2;->j:I

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v7, p0, Luj2;->j:I

    invoke-static {v4, v1, p0}, Lwe3;->b(Lwe3;Ljava/lang/String;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v2, v6

    :cond_5
    :goto_1
    return-object v2

    :pswitch_1
    iget v0, p0, Luj2;->j:I

    const/4 v1, 0x2

    if-eqz v0, :cond_8

    if-eq v0, v7, :cond_7

    if-ne v0, v1, :cond_6

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    :goto_2
    move-object v2, v8

    goto :goto_6

    :cond_7
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    sget-object p1, Lop;->a:Lop;

    iput v7, p0, Luj2;->j:I

    invoke-virtual {p1, p0}, Lop;->e(Lg70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Pro restored"

    goto :goto_4

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "No active GoldFlow Pro subscription on this Google account"

    goto :goto_4

    :cond_b
    if-nez p1, :cond_c

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Couldn\'t reach Google Play. Check your connection and try again."

    :goto_4
    iput v1, p0, Luj2;->j:I

    invoke-static {v4, p1, p0}, Lwe3;->b(Lwe3;Ljava/lang/String;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_d

    :goto_5
    move-object v2, v6

    goto :goto_6

    :cond_c
    invoke-static {}, Lez0;->k()V

    goto :goto_2

    :cond_d
    :goto_6
    return-object v2

    :pswitch_2
    iget v0, p0, Luj2;->j:I

    if-eqz v0, :cond_f

    if-eq v0, v7, :cond_e

    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    :goto_7
    move-object v6, v8

    goto :goto_8

    :cond_e
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-static {}, Lg5;->k()V

    goto :goto_7

    :cond_f
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    sget-object p1, Lop;->a:Lop;

    invoke-static {}, Lop;->f()V

    sget-object p1, Lop;->n:Lcu2;

    new-instance v0, Lc61;

    const/4 v1, 0x3

    invoke-direct {v0, v3, v1, v4}, Lc61;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v7, p0, Luj2;->j:I

    iget-object p1, p1, Lcu2;->e:Lwb3;

    invoke-virtual {p1, v0, p0}, Lwb3;->e(Lq51;Lg70;)Ljava/lang/Object;

    :goto_8
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
