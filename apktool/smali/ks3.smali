.class public final Lks3;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Ljava/lang/Object;

.field public synthetic l:F


# direct methods
.method public constructor <init>(Le30;Lg70;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lks3;->i:I

    iput-object p1, p0, Lks3;->k:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public synthetic constructor <init>(Lls3;FLg70;I)V
    .locals 0

    iput p4, p0, Lks3;->i:I

    iput-object p1, p0, Lks3;->k:Ljava/lang/Object;

    iput p2, p0, Lks3;->l:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lks3;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lg70;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lks3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lks3;

    invoke-virtual {p0, v1}, Lks3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lks3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lks3;

    invoke-virtual {p0, v1}, Lks3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lks3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lks3;

    invoke-virtual {p0, v1}, Lks3;->q(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lks3;->i:I

    iget-object v1, p0, Lks3;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lks3;

    check-cast v1, Le30;

    invoke-direct {p0, v1, p1}, Lks3;-><init>(Le30;Lg70;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lks3;->l:F

    return-object p0

    :pswitch_0
    new-instance p2, Lks3;

    check-cast v1, Lls3;

    iget p0, p0, Lks3;->l:F

    const/4 v0, 0x1

    invoke-direct {p2, v1, p0, p1, v0}, Lks3;-><init>(Lls3;FLg70;I)V

    return-object p2

    :pswitch_1
    new-instance p2, Lks3;

    check-cast v1, Lls3;

    iget p0, p0, Lks3;->l:F

    const/4 v0, 0x0

    invoke-direct {p2, v1, p0, p1, v0}, Lks3;-><init>(Lls3;FLg70;I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lks3;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lr80;->e:Lr80;

    const/4 v4, 0x1

    iget-object v5, p0, Lks3;->k:Ljava/lang/Object;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v5, Le30;

    iget v0, p0, Lks3;->j:I

    const-wide v7, 0xffffffffL

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lg5;->g(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget p1, p0, Lks3;->l:F

    iget-object v0, v5, Le30;->a:Lb73;

    iget-object v0, v0, Lb73;->d:Lw63;

    sget-object v1, Lv63;->e:Lj73;

    iget-object v0, v0, Lw63;->e:Lk82;

    invoke-virtual {v0, v1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v6, v0

    :goto_0
    check-cast v6, Lva1;

    if-eqz v6, :cond_4

    iget-object v0, v5, Le30;->a:Lb73;

    iget-object v0, v0, Lb73;->d:Lw63;

    sget-object v1, Lg73;->u:Lj73;

    invoke-virtual {v0, v1}, Lw63;->d(Lj73;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf43;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v9, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    and-long/2addr v9, v7

    or-long/2addr v0, v9

    new-instance p1, Lrb2;

    invoke-direct {p1, v0, v1}, Lrb2;-><init>(J)V

    iput v4, p0, Lks3;->j:I

    invoke-interface {v6, p1, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p1, Lrb2;

    iget-wide p0, p1, Lrb2;->a:J

    and-long/2addr p0, v7

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    :goto_2
    return-object v3

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Lzn2;->h(Ljava/lang/String;)Lj10;

    move-result-object p0

    throw p0

    :pswitch_0
    check-cast v5, Lls3;

    iget v0, p0, Lks3;->j:I

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v2}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_6

    :cond_6
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v7, v5, Lls3;->w:Lnc;

    if-eqz v7, :cond_9

    iget p1, p0, Lks3;->l:F

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    iget-boolean p1, v5, Lls3;->v:Z

    if-eqz p1, :cond_7

    sget-object p1, Landroidx/compose/material3/a;->f:Lef3;

    :goto_3
    move-object v9, p1

    goto :goto_4

    :cond_7
    iget-object p1, v5, Lls3;->u:Lgh3;

    goto :goto_3

    :goto_4
    iput v4, p0, Lks3;->j:I

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v7 .. v12}, Lnc;->c(Lnc;Ljava/lang/Object;Lhd;Lra1;Lg70;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    move-object v1, v3

    goto :goto_6

    :cond_8
    :goto_5
    check-cast p1, Lfd;

    :cond_9
    :goto_6
    return-object v1

    :pswitch_1
    move-object v8, p0

    check-cast v5, Lls3;

    iget p0, v8, Lks3;->j:I

    if-eqz p0, :cond_b

    if-ne p0, v4, :cond_a

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_9

    :cond_a
    invoke-static {v2}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_a

    :cond_b
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    move p0, v4

    iget-object v4, v5, Lls3;->x:Lnc;

    if-eqz v4, :cond_e

    iget p1, v8, Lks3;->l:F

    move-object v0, v5

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    iget-boolean p1, v0, Lls3;->v:Z

    if-eqz p1, :cond_c

    sget-object p1, Landroidx/compose/material3/a;->f:Lef3;

    :goto_7
    move-object v6, p1

    goto :goto_8

    :cond_c
    iget-object p1, v0, Lls3;->u:Lgh3;

    goto :goto_7

    :goto_8
    iput p0, v8, Lks3;->j:I

    const/4 v7, 0x0

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Lnc;->c(Lnc;Ljava/lang/Object;Lhd;Lra1;Lg70;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_d

    move-object v1, v3

    goto :goto_a

    :cond_d
    :goto_9
    check-cast p1, Lfd;

    :cond_e
    :goto_a
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
