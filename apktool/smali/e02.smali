.class public final Le02;
.super Ljava/lang/Object;

# interfaces
.implements Llr1;


# instance fields
.field public final e:Ld02;


# direct methods
.method public constructor <init>(Ld02;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le02;->e:Ld02;

    return-void
.end method


# virtual methods
.method public final A()Llr1;
    .locals 1

    invoke-virtual {p0}, Le02;->i()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Le02;->e:Ld02;

    iget-object p0, p0, Ld02;->s:Lma2;

    iget-object p0, p0, Lma2;->s:Lcs1;

    iget-object p0, p0, Lcs1;->I:Lgl;

    iget-object p0, p0, Lgl;->e:Ljava/lang/Object;

    check-cast p0, Lma2;

    iget-object p0, p0, Lma2;->u:Lma2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lma2;->X0()Ld02;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Ld02;->v:Le02;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final G(Llr1;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Le02;->b(Llr1;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final L(J)J
    .locals 2

    iget-object v0, p0, Le02;->e:Ld02;

    iget-object v0, v0, Ld02;->s:Lma2;

    invoke-virtual {v0, p1, p2}, Lma2;->L(J)J

    move-result-wide p1

    invoke-virtual {p0}, Le02;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lrb2;->g(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final M(Llr1;Z)Lqu2;
    .locals 0

    iget-object p0, p0, Le02;->e:Ld02;

    iget-object p0, p0, Ld02;->s:Lma2;

    invoke-virtual {p0, p1, p2}, Lma2;->M(Llr1;Z)Lqu2;

    move-result-object p0

    return-object p0
.end method

.method public final O(J)J
    .locals 3

    iget-object v0, p0, Le02;->e:Ld02;

    iget-object v0, v0, Ld02;->s:Lma2;

    invoke-virtual {p0}, Le02;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lrb2;->g(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lma2;->O(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()J
    .locals 7

    iget-object v0, p0, Le02;->e:Ld02;

    invoke-static {v0}, Lvn1;->J(Ld02;)Ld02;

    move-result-object v1

    iget-object v2, v1, Ld02;->v:Le02;

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Le02;->b(Llr1;J)J

    move-result-wide v5

    iget-object p0, v0, Ld02;->s:Lma2;

    iget-object v0, v1, Ld02;->s:Lma2;

    invoke-virtual {p0, v0, v3, v4}, Lma2;->i1(Llr1;J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Lrb2;->f(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(Llr1;J)J
    .locals 9

    instance-of v0, p1, Le02;

    iget-object v1, p0, Le02;->e:Ld02;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_1

    check-cast p1, Le02;

    iget-object p0, p1, Le02;->e:Ld02;

    iget-object p1, p0, Ld02;->s:Lma2;

    invoke-virtual {p1}, Lma2;->j1()V

    iget-object v0, v1, Ld02;->s:Lma2;

    invoke-virtual {v0, p1}, Lma2;->V0(Lma2;)Lma2;

    move-result-object p1

    invoke-virtual {p1}, Lma2;->X0()Ld02;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v0}, Ld02;->R0(Ld02;Z)J

    move-result-wide v5

    invoke-static {p2, p3}, Lg7;->J(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Lnj1;->c(JJ)J

    move-result-wide p2

    invoke-virtual {v1, p1, v0}, Ld02;->R0(Ld02;Z)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lnj1;->b(JJ)J

    move-result-wide p0

    shr-long p2, p0, v4

    long-to-int p2, p2

    int-to-float p2, p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long p0, p1, v4

    and-long p2, v0, v2

    or-long/2addr p0, p2

    return-wide p0

    :cond_0
    invoke-static {p0}, Lvn1;->J(Ld02;)Ld02;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ld02;->R0(Ld02;Z)J

    move-result-wide v5

    iget-wide v7, p1, Ld02;->t:J

    invoke-static {v5, v6, v7, v8}, Lnj1;->c(JJ)J

    move-result-wide v5

    invoke-static {p2, p3}, Lg7;->J(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Lnj1;->c(JJ)J

    move-result-wide p2

    invoke-static {v1}, Lvn1;->J(Ld02;)Ld02;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Ld02;->R0(Ld02;Z)J

    move-result-wide v0

    iget-wide v5, p0, Ld02;->t:J

    invoke-static {v0, v1, v5, v6}, Lnj1;->c(JJ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lnj1;->b(JJ)J

    move-result-wide p2

    shr-long v0, p2, v4

    long-to-int v0, v0

    int-to-float v0, v0

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v0, v4

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    iget-object p0, p0, Ld02;->s:Lma2;

    iget-object p0, p0, Lma2;->u:Lma2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ld02;->s:Lma2;

    iget-object p1, p1, Lma2;->u:Lma2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Lma2;->i1(Llr1;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v1}, Lvn1;->J(Ld02;)Ld02;

    move-result-object v0

    iget-object v1, v0, Ld02;->s:Lma2;

    iget-object v5, v0, Ld02;->v:Le02;

    invoke-virtual {p0, v5, p2, p3}, Le02;->b(Llr1;J)J

    move-result-wide p2

    iget-wide v5, v0, Ld02;->t:J

    shr-long v7, v5, v4

    long-to-int p0, v7

    int-to-float p0, p0

    and-long/2addr v5, v2

    long-to-int v0, v5

    int-to-float v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v7, p0

    shl-long v4, v5, v4

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    invoke-static {p2, p3, v2, v3}, Lrb2;->f(JJ)J

    move-result-wide p2

    invoke-virtual {v1}, Lma2;->Z0()Lu52;

    move-result-object p0

    iget-boolean p0, p0, Lu52;->r:Z

    if-nez p0, :cond_2

    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lma2;->j1()V

    iget-object p0, v1, Lma2;->u:Lma2;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    const-wide/16 v2, 0x0

    invoke-virtual {v1, p1, v2, v3}, Lma2;->i1(Llr1;J)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lrb2;->g(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(J)J
    .locals 3

    iget-object v0, p0, Le02;->e:Ld02;

    iget-object v0, v0, Ld02;->s:Lma2;

    invoke-virtual {p0}, Le02;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lrb2;->g(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lma2;->d(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Le02;->e:Ld02;

    iget-object p0, p0, Ld02;->s:Lma2;

    invoke-virtual {p0}, Lma2;->Z0()Lu52;

    move-result-object p0

    iget-boolean p0, p0, Lu52;->r:Z

    return p0
.end method

.method public final k([F)V
    .locals 0

    iget-object p0, p0, Le02;->e:Ld02;

    iget-object p0, p0, Ld02;->s:Lma2;

    invoke-virtual {p0, p1}, Lma2;->k([F)V

    return-void
.end method

.method public final l(Llr1;[F)V
    .locals 0

    iget-object p0, p0, Le02;->e:Ld02;

    iget-object p0, p0, Ld02;->s:Lma2;

    invoke-virtual {p0, p1, p2}, Lma2;->l(Llr1;[F)V

    return-void
.end method

.method public final m()J
    .locals 6

    iget-object p0, p0, Le02;->e:Ld02;

    iget v0, p0, Lxk2;->e:I

    iget p0, p0, Lxk2;->f:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final p(J)J
    .locals 4

    iget-object p1, p0, Le02;->e:Ld02;

    iget-object p1, p1, Ld02;->s:Lma2;

    invoke-virtual {p0}, Le02;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Lrb2;->g(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lma2;->p(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final y(J)J
    .locals 2

    iget-object v0, p0, Le02;->e:Ld02;

    iget-object v0, v0, Ld02;->s:Lma2;

    invoke-virtual {v0, p1, p2}, Lma2;->y(J)J

    move-result-wide p1

    invoke-virtual {p0}, Le02;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lrb2;->g(JJ)J

    move-result-wide p0

    return-wide p0
.end method
