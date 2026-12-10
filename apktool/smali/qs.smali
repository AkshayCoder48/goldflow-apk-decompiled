.class public final Lqs;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public i:I

.field public final synthetic j:Lnc;

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:Lrs;

.field public final synthetic n:Lak1;


# direct methods
.method public constructor <init>(Lnc;FZLrs;Lak1;Lg70;)V
    .locals 0

    iput-object p1, p0, Lqs;->j:Lnc;

    iput p2, p0, Lqs;->k:F

    iput-boolean p3, p0, Lqs;->l:Z

    iput-object p4, p0, Lqs;->m:Lrs;

    iput-object p5, p0, Lqs;->n:Lak1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lqs;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lqs;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lqs;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 7

    new-instance v0, Lqs;

    iget-object v4, p0, Lqs;->m:Lrs;

    iget-object v5, p0, Lqs;->n:Lak1;

    iget-object v1, p0, Lqs;->j:Lnc;

    iget v2, p0, Lqs;->k:F

    iget-boolean v3, p0, Lqs;->l:Z

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lqs;-><init>(Lnc;FZLrs;Lak1;Lg70;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lqs;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_1
    :goto_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    move p1, v3

    iget-object v3, p0, Lqs;->j:Lnc;

    iget-object v0, v3, Lnc;->e:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lti0;

    iget v0, v0, Lti0;->e:F

    iget v5, p0, Lqs;->k:F

    invoke-static {v0, v5}, Lti0;->b(FF)Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, p0, Lqs;->l:Z

    sget-object v9, Lr80;->e:Lr80;

    if-nez v0, :cond_3

    new-instance p1, Lti0;

    invoke-direct {p1, v5}, Lti0;-><init>(F)V

    iput v4, p0, Lqs;->i:I

    invoke-virtual {v3, p0, p1}, Lnc;->e(Lg70;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_11

    goto/16 :goto_6

    :cond_3
    iget-object v0, v3, Lnc;->e:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lti0;

    iget v0, v0, Lti0;->e:F

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lti0;->b(FF)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v0, Llo2;

    const-wide/16 v6, 0x0

    invoke-direct {v0, v6, v7}, Llo2;-><init>(J)V

    goto :goto_1

    :cond_4
    iget-object v6, p0, Lqs;->m:Lrs;

    iget v6, v6, Lrs;->a:F

    invoke-static {v0, v6}, Lti0;->b(FF)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v0, Lag1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_5
    invoke-static {v0, v4}, Lti0;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ld71;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_6
    move-object v0, v2

    :goto_1
    iput p1, p0, Lqs;->i:I

    sget-object p1, Lxv0;->b:Llw3;

    sget-object v4, Lxv0;->a:Llw3;

    iget-object v6, p0, Lqs;->n:Lak1;

    if-eqz v6, :cond_a

    instance-of p1, v6, Llo2;

    if-eqz p1, :cond_7

    :goto_2
    move-object v2, v4

    goto :goto_4

    :cond_7
    instance-of p1, v6, Lak0;

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    instance-of p1, v6, Lag1;

    if-eqz p1, :cond_9

    goto :goto_2

    :cond_9
    instance-of p1, v6, Ld71;

    if-eqz p1, :cond_e

    goto :goto_2

    :cond_a
    if-eqz v0, :cond_e

    instance-of v4, v0, Llo2;

    if-eqz v4, :cond_b

    :goto_3
    move-object v2, p1

    goto :goto_4

    :cond_b
    instance-of v4, v0, Lak0;

    if-eqz v4, :cond_c

    goto :goto_3

    :cond_c
    instance-of v4, v0, Lag1;

    if-eqz v4, :cond_d

    sget-object v2, Lxv0;->c:Llw3;

    goto :goto_4

    :cond_d
    instance-of v0, v0, Ld71;

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    :goto_4
    if-eqz v2, :cond_f

    new-instance v4, Lti0;

    invoke-direct {v4, v5}, Lti0;-><init>(F)V

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, p0

    move-object v5, v2

    invoke-static/range {v3 .. v8}, Lnc;->c(Lnc;Ljava/lang/Object;Lhd;Lra1;Lg70;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_10

    goto :goto_5

    :cond_f
    move-object v7, p0

    new-instance p0, Lti0;

    invoke-direct {p0, v5}, Lti0;-><init>(F)V

    invoke-virtual {v3, v7, p0}, Lnc;->e(Lg70;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_10

    goto :goto_5

    :cond_10
    move-object p0, v1

    :goto_5
    if-ne p0, v9, :cond_11

    :goto_6
    return-object v9

    :cond_11
    :goto_7
    return-object v1
.end method
