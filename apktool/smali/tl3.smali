.class public final Ltl3;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lwa1;

.field public final synthetic l:Ljo2;

.field public final synthetic m:Lsm2;


# direct methods
.method public synthetic constructor <init>(Lwa1;Ljo2;Lsm2;Lg70;I)V
    .locals 0

    iput p5, p0, Ltl3;->i:I

    iput-object p1, p0, Ltl3;->k:Lwa1;

    iput-object p2, p0, Ltl3;->l:Ljo2;

    iput-object p3, p0, Ltl3;->m:Lsm2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltl3;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ltl3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ltl3;

    invoke-virtual {p0, v1}, Ltl3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltl3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ltl3;

    invoke-virtual {p0, v1}, Ltl3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ltl3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ltl3;

    invoke-virtual {p0, v1}, Ltl3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 7

    iget p2, p0, Ltl3;->i:I

    packed-switch p2, :pswitch_data_0

    new-instance v0, Ltl3;

    iget-object v3, p0, Ltl3;->m:Lsm2;

    const/4 v5, 0x2

    iget-object v1, p0, Ltl3;->k:Lwa1;

    iget-object v2, p0, Ltl3;->l:Ljo2;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Ltl3;-><init>(Lwa1;Ljo2;Lsm2;Lg70;I)V

    return-object v0

    :pswitch_0
    move-object v5, p1

    new-instance v1, Ltl3;

    iget-object v4, p0, Ltl3;->m:Lsm2;

    const/4 v6, 0x1

    iget-object v2, p0, Ltl3;->k:Lwa1;

    iget-object v3, p0, Ltl3;->l:Ljo2;

    invoke-direct/range {v1 .. v6}, Ltl3;-><init>(Lwa1;Ljo2;Lsm2;Lg70;I)V

    return-object v1

    :pswitch_1
    move-object v5, p1

    new-instance v1, Ltl3;

    iget-object v4, p0, Ltl3;->m:Lsm2;

    const/4 v6, 0x0

    iget-object v2, p0, Ltl3;->k:Lwa1;

    iget-object v3, p0, Ltl3;->l:Ljo2;

    invoke-direct/range {v1 .. v6}, Ltl3;-><init>(Lwa1;Ljo2;Lsm2;Lg70;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ltl3;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Ltl3;->m:Lsm2;

    iget-object v3, p0, Ltl3;->l:Ljo2;

    iget-object v4, p0, Ltl3;->k:Lwa1;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lr80;->e:Lr80;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ltl3;->j:I

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-wide v5, v2, Lsm2;->c:J

    new-instance p1, Lrb2;

    invoke-direct {p1, v5, v6}, Lrb2;-><init>(J)V

    iput v8, p0, Ltl3;->j:I

    invoke-interface {v4, v3, p1, p0}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2

    move-object v1, v7

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, Ltl3;->j:I

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-wide v5, v2, Lsm2;->c:J

    new-instance p1, Lrb2;

    invoke-direct {p1, v5, v6}, Lrb2;-><init>(J)V

    iput v8, p0, Ltl3;->j:I

    invoke-interface {v4, v3, p1, p0}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    move-object v1, v7

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget v0, p0, Ltl3;->j:I

    if-eqz v0, :cond_7

    if-ne v0, v8, :cond_6

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-wide v5, v2, Lsm2;->c:J

    new-instance p1, Lrb2;

    invoke-direct {p1, v5, v6}, Lrb2;-><init>(J)V

    iput v8, p0, Ltl3;->j:I

    invoke-interface {v4, v3, p1, p0}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    move-object v1, v7

    :cond_8
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
