.class public final Lcq3;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public i:I

.field public final synthetic j:Lul2;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:Lmr3;

.field public final synthetic n:Lfq3;

.field public final synthetic o:Lub2;


# direct methods
.method public constructor <init>(Lul2;Ljava/lang/String;JLmr3;Lfq3;Lub2;Lg70;)V
    .locals 0

    iput-object p1, p0, Lcq3;->j:Lul2;

    iput-object p2, p0, Lcq3;->k:Ljava/lang/String;

    iput-wide p3, p0, Lcq3;->l:J

    iput-object p5, p0, Lcq3;->m:Lmr3;

    iput-object p6, p0, Lcq3;->n:Lfq3;

    iput-object p7, p0, Lcq3;->o:Lub2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lcq3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lcq3;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lcq3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 9

    new-instance v0, Lcq3;

    iget-object v6, p0, Lcq3;->n:Lfq3;

    iget-object v7, p0, Lcq3;->o:Lub2;

    iget-object v1, p0, Lcq3;->j:Lul2;

    iget-object v2, p0, Lcq3;->k:Ljava/lang/String;

    iget-wide v3, p0, Lcq3;->l:J

    iget-object v5, p0, Lcq3;->m:Lmr3;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcq3;-><init>(Lul2;Ljava/lang/String;JLmr3;Lfq3;Lub2;Lg70;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcq3;->i:I

    const/4 v1, 0x0

    iget-object v7, p0, Lcq3;->k:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iput v2, p0, Lcq3;->i:I

    iget-object v6, p0, Lcq3;->j:Lul2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v3, p0, Lcq3;->l:J

    invoke-static {v3, v4}, Lmr3;->c(J)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    move-object p1, v1

    goto :goto_1

    :cond_3
    new-instance v2, Lvr0;

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lvr0;-><init>(JLg70;Lul2;Ljava/lang/CharSequence;)V

    iget-object p1, v6, Lul2;->a:Lh80;

    new-instance v0, Lf9;

    const/16 v3, 0x8

    invoke-direct {v0, v6, v2, v1, v3}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {p1, v0, p0}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    sget-object v0, Lr80;->e:Lr80;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lmr3;

    sget-object v0, Ltx3;->a:Ltx3;

    if-eqz p1, :cond_5

    iget-wide v1, p1, Lmr3;->a:J

    const/16 p1, 0x20

    shr-long v3, v1, p1

    long-to-int p1, v3

    iget-object v3, p0, Lcq3;->o:Lub2;

    invoke-interface {v3, p1}, Lub2;->i(I)I

    move-result p1

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-interface {v3, v1}, Lub2;->i(I)I

    move-result v1

    invoke-static {p1, v1}, Lkr1;->n(II)J

    move-result-wide v1

    iget-object p1, p0, Lcq3;->m:Lmr3;

    invoke-static {v1, v2, p1}, Lmr3;->a(JLjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lcq3;->n:Lfq3;

    invoke-virtual {p0}, Lfq3;->m()Lmq3;

    move-result-object p1

    iget-object p1, p1, Lmq3;->a:Ltd;

    iget-object p1, p1, Ltd;->f:Ljava/lang/String;

    invoke-static {p1, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lfq3;->b:Lub2;

    if-ne v3, p1, :cond_5

    iget-object p1, p0, Lfq3;->c:Lra1;

    invoke-virtual {p0}, Lfq3;->m()Lmq3;

    move-result-object v3

    iget-object v3, v3, Lmq3;->a:Ltd;

    invoke-static {v3, v1, v2}, Lfq3;->e(Ltd;J)Lmq3;

    move-result-object v3

    invoke-interface {p1, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmr3;

    invoke-direct {p1, v1, v2}, Lmr3;-><init>(J)V

    iput-object p1, p0, Lfq3;->v:Lmr3;

    :cond_5
    return-object v0
.end method
