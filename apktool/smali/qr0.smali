.class public final Lqr0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lq82;


# direct methods
.method public synthetic constructor <init>(Lq82;Lg70;I)V
    .locals 0

    iput p3, p0, Lqr0;->i:I

    iput-object p1, p0, Lqr0;->k:Lq82;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqr0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lqr0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lqr0;

    invoke-virtual {p0, v1}, Lqr0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqr0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lqr0;

    invoke-virtual {p0, v1}, Lqr0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget p2, p0, Lqr0;->i:I

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lqr0;

    iget-object p0, p0, Lqr0;->k:Lq82;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lqr0;-><init>(Lq82;Lg70;I)V

    return-object p2

    :pswitch_0
    new-instance p2, Lqr0;

    iget-object p0, p0, Lqr0;->k:Lq82;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lqr0;-><init>(Lq82;Lg70;I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lqr0;->i:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lr80;->e:Lr80;

    const/4 v4, 0x1

    iget-object v5, p0, Lqr0;->k:Lq82;

    sget-object v6, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lqr0;->j:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    move-object v1, v6

    goto :goto_2

    :cond_2
    iput v4, p0, Lqr0;->j:I

    const-wide/16 v0, 0x8c

    invoke-static {v0, v1, p0}, Lw90;->s(JLg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    move-object v1, v3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :goto_2
    return-object v1

    :pswitch_0
    iget v0, p0, Lqr0;->j:I

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iput v4, p0, Lqr0;->j:I

    const-wide/16 v0, 0x1c2

    invoke-static {v0, v1, p0}, Lw90;->s(JLg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    move-object v1, v3

    goto :goto_4

    :cond_6
    :goto_3
    sget-object p0, Lxs0;->a:Ljava/util/List;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    move-object v1, v6

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
