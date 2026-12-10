.class public final Lni3;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:F

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgx;FLhd;Lg70;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lni3;->i:I

    iput-object p1, p0, Lni3;->l:Ljava/lang/Object;

    iput p2, p0, Lni3;->j:F

    iput-object p3, p0, Lni3;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(Llv3;Lg70;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lni3;->i:I

    iput-object p1, p0, Lni3;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lni3;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lni3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lni3;

    invoke-virtual {p0, v1}, Lni3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lni3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lni3;

    invoke-virtual {p0, v1}, Lni3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 2

    iget v0, p0, Lni3;->i:I

    iget-object v1, p0, Lni3;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lni3;

    check-cast v1, Llv3;

    invoke-direct {p0, v1, p1}, Lni3;-><init>(Llv3;Lg70;)V

    iput-object p2, p0, Lni3;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p2, Lni3;

    iget-object v0, p0, Lni3;->l:Ljava/lang/Object;

    check-cast v0, Lgx;

    iget p0, p0, Lni3;->j:F

    check-cast v1, Lhd;

    invoke-direct {p2, v0, p0, v1, p1}, Lni3;-><init>(Lgx;FLhd;Lg70;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lni3;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lni3;->m:Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lr80;->e:Lr80;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lni3;->k:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget v0, p0, Lni3;->j:F

    iget-object v3, p0, Lni3;->l:Ljava/lang/Object;

    check-cast v3, Lq80;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lni3;->l:Ljava/lang/Object;

    check-cast p1, Lq80;

    invoke-interface {p1}, Lq80;->q()Lh80;

    move-result-object v0

    invoke-static {v0}, Lmr1;->B(Lh80;)F

    move-result v0

    move-object v3, p1

    :cond_2
    :goto_0
    invoke-static {v3}, Lw90;->D(Lq80;)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object p1, v2

    check-cast p1, Llv3;

    new-instance v4, Lqv0;

    const/4 v7, 0x4

    invoke-direct {v4, p1, v0, v7}, Lqv0;-><init>(Ljava/lang/Object;FI)V

    iput-object v3, p0, Lni3;->l:Ljava/lang/Object;

    iput v0, p0, Lni3;->j:F

    iput v6, p0, Lni3;->k:I

    iget-object p1, p0, Li70;->f:Lh80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lvn1;->I(Lh80;)Le62;

    move-result-object p1

    invoke-interface {p1, v4, p0}, Le62;->l(Lra1;Lg70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v1, v5

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    iget v0, p0, Lni3;->k:I

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lni3;->l:Ljava/lang/Object;

    check-cast p1, Lgx;

    iget-object p1, p1, Lgx;->c:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lnc;

    iget p1, p0, Lni3;->j:F

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    move-object v9, v2

    check-cast v9, Lhd;

    iput v6, p0, Lni3;->k:I

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v7 .. v12}, Lnc;->c(Lnc;Ljava/lang/Object;Lhd;Lra1;Lg70;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    move-object v1, v5

    :cond_6
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
