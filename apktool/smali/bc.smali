.class public final Lbc;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLal3;Lg70;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbc;->i:I

    iput-wide p1, p0, Lbc;->k:J

    iput-object p3, p0, Lbc;->l:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLg70;I)V
    .locals 0

    iput p5, p0, Lbc;->i:I

    iput-object p1, p0, Lbc;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lbc;->k:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbc;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lbc;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lbc;

    invoke-virtual {p0, v1}, Lbc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbc;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lbc;

    invoke-virtual {p0, v1}, Lbc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lbc;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lbc;

    invoke-virtual {p0, v1}, Lbc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 10

    iget p2, p0, Lbc;->i:I

    iget-object v0, p0, Lbc;->l:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lbc;

    iget-wide v1, p0, Lbc;->k:J

    check-cast v0, Lal3;

    invoke-direct {p2, v1, v2, v0, p1}, Lbc;-><init>(JLal3;Lg70;)V

    return-object p2

    :pswitch_0
    new-instance v3, Lbc;

    move-object v4, v0

    check-cast v4, Lnc;

    iget-wide v5, p0, Lbc;->k:J

    const/4 v8, 0x1

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lbc;-><init>(Ljava/lang/Object;JLg70;I)V

    return-object v3

    :pswitch_1
    move-object v7, p1

    new-instance v4, Lbc;

    move-object v5, v0

    check-cast v5, Ldc;

    iget-wide p0, p0, Lbc;->k:J

    const/4 v9, 0x0

    move-object v8, v7

    move-wide v6, p0

    invoke-direct/range {v4 .. v9}, Lbc;-><init>(Ljava/lang/Object;JLg70;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lbc;->i:I

    sget-object v6, Ltx3;->a:Ltx3;

    iget-object v1, p0, Lbc;->l:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lr80;->e:Lr80;

    const/4 v5, 0x1

    iget-wide v8, p0, Lbc;->k:J

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lbc;->j:I

    const-wide/16 v10, 0x8

    const/4 v12, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v12, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    sub-long v2, v8, v10

    iput v5, p0, Lbc;->j:I

    invoke-static {v2, v3, p0}, Lw90;->s(JLg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput v12, p0, Lbc;->j:I

    invoke-static {v10, v11, p0}, Lw90;->s(JLg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    :goto_1
    move-object v6, v7

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v1, Lal3;

    iget-object v0, v1, Lal3;->g:Lcv;

    if-eqz v0, :cond_5

    new-instance v1, Lom2;

    invoke-direct {v1, v8, v9}, Lom2;-><init>(J)V

    new-instance v2, Ldx2;

    invoke-direct {v2, v1}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lcv;->f(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    return-object v6

    :pswitch_0
    iget v0, p0, Lbc;->j:I

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lnc;

    new-instance v1, Lrb2;

    invoke-direct {v1, v8, v9}, Lrb2;-><init>(J)V

    sget-object v2, Ls63;->d:Lgh3;

    iput v5, p0, Lbc;->j:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lnc;->c(Lnc;Ljava/lang/Object;Lhd;Lra1;Lg70;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    move-object v6, v7

    :cond_8
    :goto_4
    return-object v6

    :pswitch_1
    iget v0, p0, Lbc;->j:I

    if-eqz v0, :cond_a

    if-ne v0, v5, :cond_9

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_5

    :cond_a
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v1, Ldc;

    iget-object v0, v1, Ldc;->e:Lq92;

    iput v5, p0, Lbc;->j:I

    invoke-virtual {v0, v8, v9, p0}, Lq92;->b(JLi70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    move-object v6, v7

    :cond_b
    :goto_5
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
