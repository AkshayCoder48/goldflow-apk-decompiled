.class public final Li;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLg70;Lul2;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Li;->i:I

    iput-object p4, p0, Li;->n:Ljava/lang/Object;

    iput-object p5, p0, Li;->l:Ljava/lang/Object;

    iput-wide p1, p0, Li;->k:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lg70;I)V
    .locals 0

    iput p6, p0, Li;->i:I

    iput-object p1, p0, Li;->n:Ljava/lang/Object;

    iput-wide p2, p0, Li;->k:J

    iput-object p4, p0, Li;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Li;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Li;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Li;

    invoke-virtual {p0, v1}, Li;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lf53;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Li;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Li;

    invoke-virtual {p0, v1}, Li;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Li;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Li;

    invoke-virtual {p0, v1}, Li;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Li;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Li;

    invoke-virtual {p0, v1}, Li;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Li;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Li;

    invoke-virtual {p0, v1}, Li;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 11

    iget v0, p0, Li;->i:I

    iget-object v1, p0, Li;->l:Ljava/lang/Object;

    iget-object v2, p0, Li;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Li;

    move-object v4, v2

    check-cast v4, Lq82;

    move-object v7, v1

    check-cast v7, Lt72;

    const/4 v9, 0x4

    iget-wide v5, p0, Li;->k:J

    move-object v8, p1

    invoke-direct/range {v3 .. v9}, Li;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lg70;I)V

    return-object v3

    :pswitch_0
    move-object v9, p1

    new-instance v4, Li;

    move-object v5, v2

    check-cast v5, Lh53;

    move-object v8, v1

    check-cast v8, Luu2;

    const/4 v10, 0x3

    iget-wide v6, p0, Li;->k:J

    invoke-direct/range {v4 .. v10}, Li;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lg70;I)V

    iput-object p2, v4, Li;->m:Ljava/lang/Object;

    return-object v4

    :pswitch_1
    move-object v9, p1

    new-instance v4, Li;

    move-object v8, v2

    check-cast v8, Lul2;

    check-cast v1, Ljava/lang/CharSequence;

    iget-wide v5, p0, Li;->k:J

    move-object v7, v9

    move-object v9, v1

    invoke-direct/range {v4 .. v9}, Li;-><init>(JLg70;Lul2;Ljava/lang/CharSequence;)V

    iput-object p2, v4, Li;->m:Ljava/lang/Object;

    return-object v4

    :pswitch_2
    move-object v9, p1

    new-instance v4, Li;

    move-object v5, v2

    check-cast v5, Lux;

    move-object v8, v1

    check-cast v8, Lt72;

    const/4 v10, 0x1

    iget-wide v6, p0, Li;->k:J

    invoke-direct/range {v4 .. v10}, Li;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lg70;I)V

    return-object v4

    :pswitch_3
    move-object v9, p1

    new-instance v4, Li;

    move-object v5, v2

    check-cast v5, Lo;

    move-object v8, v1

    check-cast v8, Lt72;

    const/4 v10, 0x0

    iget-wide v6, p0, Li;->k:J

    invoke-direct/range {v4 .. v10}, Li;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lg70;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Li;->i:I

    const/4 v1, 0x2

    iget-wide v2, p0, Li;->k:J

    sget-object v6, Ltx3;->a:Ltx3;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lr80;->e:Lr80;

    iget-object v8, p0, Li;->n:Ljava/lang/Object;

    const/4 v9, 0x1

    iget-object v10, p0, Li;->l:Ljava/lang/Object;

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v10, Lt72;

    check-cast v8, Lq82;

    iget v0, p0, Li;->j:I

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Li;->m:Ljava/lang/Object;

    check-cast v0, Llo2;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_3

    :cond_1
    iget-object v0, p0, Li;->m:Ljava/lang/Object;

    check-cast v0, Lq82;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llo2;

    if-eqz v0, :cond_4

    new-instance v5, Lko2;

    invoke-direct {v5, v0}, Lko2;-><init>(Llo2;)V

    if-eqz v10, :cond_3

    iput-object v8, p0, Li;->m:Ljava/lang/Object;

    iput v9, p0, Li;->j:I

    invoke-virtual {v10, v5, p0}, Lt72;->a(Lak1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v8

    :goto_0
    invoke-interface {v0, v11}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, Llo2;

    invoke-direct {v0, v2, v3}, Llo2;-><init>(J)V

    if-eqz v10, :cond_5

    iput-object v0, p0, Li;->m:Ljava/lang/Object;

    iput v1, p0, Li;->j:I

    invoke-virtual {v10, v0, p0}, Lt72;->a(Lak1;Lg70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    :goto_1
    move-object v6, v7

    goto :goto_3

    :cond_5
    :goto_2
    invoke-interface {v8, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-object v6

    :pswitch_0
    check-cast v8, Lh53;

    iget v0, p0, Li;->j:I

    if-eqz v0, :cond_7

    if-ne v0, v9, :cond_6

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Li;->m:Ljava/lang/Object;

    check-cast v0, Lf53;

    invoke-virtual {v8, v2, v3}, Lh53;->g(J)F

    move-result v1

    check-cast v10, Luu2;

    new-instance v3, Lj3;

    const/16 v2, 0x11

    invoke-direct {v3, v10, v8, v0, v2}, Lj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v9, p0, Li;->j:I

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lmr1;->k(FFLhd;Lva1;Lwk3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    move-object v6, v7

    :cond_8
    :goto_4
    return-object v6

    :pswitch_1
    iget v0, p0, Li;->j:I

    if-eqz v0, :cond_a

    if-ne v0, v9, :cond_9

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_5

    :cond_a
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Li;->m:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassifier;

    check-cast v8, Lul2;

    move-object v1, v10

    check-cast v1, Ljava/lang/CharSequence;

    iput v9, p0, Li;->j:I

    iget-wide v2, p0, Li;->k:J

    move-object v5, p0

    move-object v4, v0

    move-object v0, v8

    invoke-static/range {v0 .. v5}, Lul2;->a(Lul2;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Li70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    move-object v6, v7

    :cond_b
    :goto_5
    return-object v6

    :pswitch_2
    check-cast v10, Lt72;

    iget v0, p0, Li;->j:I

    const/4 v12, 0x3

    if-eqz v0, :cond_f

    if-eq v0, v9, :cond_e

    if-eq v0, v1, :cond_d

    if-ne v0, v12, :cond_c

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_9

    :cond_d
    iget-object v0, p0, Li;->m:Ljava/lang/Object;

    check-cast v0, Lmo2;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v8, Lux;

    iget-object v0, v8, Lo;->L:Lci3;

    if-eqz v0, :cond_10

    iput v9, p0, Li;->j:I

    invoke-static {v0, p0}, Lt22;->u(Lbm1;Lwk3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    goto :goto_8

    :cond_10
    :goto_6
    new-instance v0, Llo2;

    invoke-direct {v0, v2, v3}, Llo2;-><init>(J)V

    new-instance v2, Lmo2;

    invoke-direct {v2, v0}, Lmo2;-><init>(Llo2;)V

    iput-object v2, p0, Li;->m:Ljava/lang/Object;

    iput v1, p0, Li;->j:I

    invoke-virtual {v10, v0, p0}, Lt72;->a(Lak1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    goto :goto_8

    :cond_11
    move-object v0, v2

    :goto_7
    iput-object v11, p0, Li;->m:Ljava/lang/Object;

    iput v12, p0, Li;->j:I

    invoke-virtual {v10, v0, p0}, Lt72;->a(Lak1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    :goto_8
    move-object v6, v7

    :cond_12
    :goto_9
    return-object v6

    :pswitch_3
    check-cast v8, Lo;

    iget v0, p0, Li;->j:I

    if-eqz v0, :cond_15

    if-eq v0, v9, :cond_14

    if-ne v0, v1, :cond_13

    iget-object v0, p0, Li;->m:Ljava/lang/Object;

    check-cast v0, Llo2;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_d

    :cond_14
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lo;->W0()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-wide v11, Lvx;->a:J

    iput v9, p0, Li;->j:I

    invoke-static {v11, v12, p0}, Lw90;->s(JLg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    goto :goto_b

    :cond_16
    :goto_a
    new-instance v0, Llo2;

    invoke-direct {v0, v2, v3}, Llo2;-><init>(J)V

    check-cast v10, Lt72;

    iput-object v0, p0, Li;->m:Ljava/lang/Object;

    iput v1, p0, Li;->j:I

    invoke-virtual {v10, v0, p0}, Lt72;->a(Lak1;Lg70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_17

    :goto_b
    move-object v6, v7

    goto :goto_d

    :cond_17
    :goto_c
    iput-object v0, v8, Lo;->F:Llo2;

    :goto_d
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
