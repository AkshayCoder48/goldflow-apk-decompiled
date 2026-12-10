.class public final Luf3;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lva1;

.field public final synthetic m:Lq82;


# direct methods
.method public synthetic constructor <init>(Lva1;Lq82;Lg70;I)V
    .locals 0

    iput p4, p0, Luf3;->i:I

    iput-object p1, p0, Luf3;->l:Lva1;

    iput-object p2, p0, Luf3;->m:Lq82;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Luf3;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Luf3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Luf3;

    invoke-virtual {p0, v1}, Luf3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Luf3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Luf3;

    invoke-virtual {p0, v1}, Luf3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Luf3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Luf3;

    invoke-virtual {p0, v1}, Luf3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Luf3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Luf3;

    invoke-virtual {p0, v1}, Luf3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 3

    iget v0, p0, Luf3;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Luf3;

    iget-object v1, p0, Luf3;->m:Lq82;

    const/4 v2, 0x3

    iget-object p0, p0, Luf3;->l:Lva1;

    invoke-direct {v0, p0, v1, p1, v2}, Luf3;-><init>(Lva1;Lq82;Lg70;I)V

    iput-object p2, v0, Luf3;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Luf3;

    iget-object v1, p0, Luf3;->m:Lq82;

    const/4 v2, 0x2

    iget-object p0, p0, Luf3;->l:Lva1;

    invoke-direct {v0, p0, v1, p1, v2}, Luf3;-><init>(Lva1;Lq82;Lg70;I)V

    iput-object p2, v0, Luf3;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Luf3;

    iget-object v1, p0, Luf3;->m:Lq82;

    const/4 v2, 0x1

    iget-object p0, p0, Luf3;->l:Lva1;

    invoke-direct {v0, p0, v1, p1, v2}, Luf3;-><init>(Lva1;Lq82;Lg70;I)V

    iput-object p2, v0, Luf3;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Luf3;

    iget-object v1, p0, Luf3;->m:Lq82;

    const/4 v2, 0x0

    iget-object p0, p0, Luf3;->l:Lva1;

    invoke-direct {v0, p0, v1, p1, v2}, Luf3;-><init>(Lva1;Lq82;Lg70;I)V

    iput-object p2, v0, Luf3;->k:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Luf3;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Luf3;->m:Lq82;

    iget-object v3, p0, Luf3;->l:Lva1;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lr80;->e:Lr80;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Luf3;->j:I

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

    iget-object p1, p0, Luf3;->k:Ljava/lang/Object;

    check-cast p1, Lq80;

    new-instance v0, Lbq2;

    invoke-interface {p1}, Lq80;->q()Lh80;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lbq2;-><init>(Lq82;Lh80;)V

    iput v7, p0, Luf3;->j:I

    invoke-interface {v3, v0, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, Luf3;->j:I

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

    iget-object p1, p0, Luf3;->k:Ljava/lang/Object;

    check-cast p1, Lq80;

    new-instance v0, Lbq2;

    invoke-interface {p1}, Lq80;->q()Lh80;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lbq2;-><init>(Lq82;Lh80;)V

    iput v7, p0, Luf3;->j:I

    invoke-interface {v3, v0, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget v0, p0, Luf3;->j:I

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

    iget-object p1, p0, Luf3;->k:Ljava/lang/Object;

    check-cast p1, Lq80;

    new-instance v0, Lbq2;

    invoke-interface {p1}, Lq80;->q()Lh80;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lbq2;-><init>(Lq82;Lh80;)V

    iput v7, p0, Luf3;->j:I

    invoke-interface {v3, v0, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v1, v6

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    iget v0, p0, Luf3;->j:I

    if-eqz v0, :cond_a

    if-ne v0, v7, :cond_9

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Luf3;->k:Ljava/lang/Object;

    check-cast p1, Lq80;

    new-instance v0, Lbq2;

    invoke-interface {p1}, Lq80;->q()Lh80;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lbq2;-><init>(Lq82;Lh80;)V

    iput v7, p0, Luf3;->j:I

    invoke-interface {v3, v0, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v1, v6

    :cond_b
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
