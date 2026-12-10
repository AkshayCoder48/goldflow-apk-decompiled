.class public final Lxz;
.super Lcx2;

# interfaces
.implements Lva1;


# instance fields
.field public g:I

.field public h:J

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:Lq82;

.field public final synthetic m:Lq82;


# direct methods
.method public constructor <init>(JLq82;Lq82;Lg70;)V
    .locals 0

    iput-wide p1, p0, Lxz;->k:J

    iput-object p3, p0, Lxz;->l:Lq82;

    iput-object p4, p0, Lxz;->m:Lq82;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcx2;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lal3;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lxz;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lxz;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lxz;->q(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lr80;->e:Lr80;

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 6

    new-instance v0, Lxz;

    iget-object v3, p0, Lxz;->l:Lq82;

    iget-object v4, p0, Lxz;->m:Lq82;

    iget-wide v1, p0, Lxz;->k:J

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lxz;-><init>(JLq82;Lq82;Lg70;)V

    iput-object p2, v0, Lxz;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lxz;->j:Ljava/lang/Object;

    check-cast v0, Lal3;

    iget v1, p0, Lxz;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lr80;->e:Lr80;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v5, p0, Lxz;->h:J

    iget v1, p0, Lxz;->g:I

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, Lxz;->j:Ljava/lang/Object;

    iput v3, p0, Lxz;->i:I

    const/4 p1, 0x3

    invoke-static {v0, p0, p1}, Lzl3;->c(Lal3;Lg70;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 p1, 0x0

    move v1, p1

    :cond_4
    :goto_2
    if-nez v1, :cond_7

    iput-object v0, p0, Lxz;->j:Ljava/lang/Object;

    iput v1, p0, Lxz;->g:I

    iput-wide v5, p0, Lxz;->h:J

    iput v2, p0, Lxz;->i:I

    sget-object p1, Lnm2;->f:Lnm2;

    invoke-virtual {v0, p1, p0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    :goto_3
    return-object v4

    :cond_5
    :goto_4
    check-cast p1, Lmm2;

    iget-object p1, p1, Lmm2;->a:Ljava/util/List;

    invoke-static {p1}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsm2;

    if-eqz p1, :cond_6

    iget-boolean p1, p1, Lsm2;->d:Z

    if-nez p1, :cond_4

    :cond_6
    move v1, v3

    goto :goto_2

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const-wide/16 v5, 0x1f4

    cmp-long p1, v7, v5

    iget-wide v5, p0, Lxz;->k:J

    if-lez p1, :cond_8

    iget-object p1, p0, Lxz;->l:Lq82;

    invoke-interface {p1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lra1;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    iget-object p1, p0, Lxz;->m:Lq82;

    invoke-interface {p1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lra1;

    const/16 v1, 0x18

    ushr-long v7, v5, v1

    const-wide/16 v9, 0xff

    and-long/2addr v7, v9

    long-to-int v1, v7

    if-nez v1, :cond_9

    const-wide v7, 0xff000000L

    or-long/2addr v5, v7

    :cond_9
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
