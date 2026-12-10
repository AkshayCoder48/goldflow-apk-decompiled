.class public final Lre3;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Z

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnc;ZLgh3;Lga1;Lg70;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lre3;->i:I

    iput-object p1, p0, Lre3;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lre3;->k:Z

    iput-object p3, p0, Lre3;->m:Ljava/lang/Object;

    iput-object p4, p0, Lre3;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(Lq82;ZLt72;Lg70;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lre3;->i:I

    iput-object p1, p0, Lre3;->m:Ljava/lang/Object;

    iput-boolean p2, p0, Lre3;->k:Z

    iput-object p3, p0, Lre3;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lre3;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lre3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lre3;

    invoke-virtual {p0, v1}, Lre3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lre3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lre3;

    invoke-virtual {p0, v1}, Lre3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 8

    iget p2, p0, Lre3;->i:I

    iget-object v0, p0, Lre3;->n:Ljava/lang/Object;

    iget-object v1, p0, Lre3;->m:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lre3;

    check-cast v1, Lq82;

    iget-boolean p0, p0, Lre3;->k:Z

    check-cast v0, Lt72;

    invoke-direct {p2, v1, p0, v0, p1}, Lre3;-><init>(Lq82;ZLt72;Lg70;)V

    return-object p2

    :pswitch_0
    new-instance v2, Lre3;

    iget-object p2, p0, Lre3;->l:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lnc;

    move-object v5, v1

    check-cast v5, Lgh3;

    move-object v6, v0

    check-cast v6, Lga1;

    iget-boolean v4, p0, Lre3;->k:Z

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lre3;-><init>(Lnc;ZLgh3;Lga1;Lg70;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lre3;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lre3;->n:Ljava/lang/Object;

    iget-boolean v3, p0, Lre3;->k:Z

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lr80;->e:Lr80;

    const/4 v6, 0x1

    iget-object v7, p0, Lre3;->m:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lq82;

    iget v0, p0, Lre3;->j:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object p0, p0, Lre3;->l:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lq82;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llo2;

    if-eqz p1, :cond_4

    check-cast v2, Lt72;

    if-eqz v3, :cond_2

    new-instance v0, Lmo2;

    invoke-direct {v0, p1}, Lmo2;-><init>(Llo2;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lko2;

    invoke-direct {v0, p1}, Lko2;-><init>(Llo2;)V

    :goto_0
    if-eqz v2, :cond_3

    iput-object v7, p0, Lre3;->l:Ljava/lang/Object;

    iput v6, p0, Lre3;->j:I

    invoke-virtual {v2, v0, p0}, Lt72;->a(Lak1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_3

    move-object v1, v5

    goto :goto_2

    :cond_3
    :goto_1
    invoke-interface {v7, v8}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-object v1

    :pswitch_0
    iget v0, p0, Lre3;->j:I

    if-eqz v0, :cond_6

    if-ne v0, v6, :cond_5

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lre3;->l:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lnc;

    if-eqz v3, :cond_7

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, p1}, Ljava/lang/Float;-><init>(F)V

    move-object v10, v7

    check-cast v10, Lgh3;

    iput v6, p0, Lre3;->j:I

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, p0

    invoke-static/range {v8 .. v13}, Lnc;->c(Lnc;Ljava/lang/Object;Lhd;Lra1;Lg70;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v1, v5

    goto :goto_5

    :cond_8
    :goto_4
    check-cast v2, Lga1;

    invoke-interface {v2}, Lga1;->a()Ljava/lang/Object;

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
