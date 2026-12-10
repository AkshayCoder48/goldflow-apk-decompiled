.class public Lqy1;
.super Ljava/lang/Object;

# interfaces
.implements Lka2;
.implements Lv24;
.implements Lg80;


# static fields
.field public static e:Lqy1;

.field public static f:Lqy1;


# direct methods
.method public static final d(Ljava/io/FileOutputStream;Li70;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lg72;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg72;

    iget v1, v0, Lg72;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg72;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg72;

    invoke-direct {v0, p1}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p1, v0, Lg72;->j:Ljava/lang/Object;

    iget v1, v0, Lg72;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide v3, v0, Lg72;->i:J

    iget-object p0, v0, Lg72;->h:Ljava/io/FileOutputStream;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    const-wide/16 v3, 0xa

    move-object p1, v0

    :goto_1
    const-wide/32 v0, 0xea60

    cmp-long v0, v3, v0

    if-gtz v0, :cond_5

    :try_start_0
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5

    const-wide v8, 0x7fffffffffffffffL

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->lock(JJZ)Ljava/nio/channels/FileLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v5, "Resource deadlock would occur"

    const/4 v6, 0x0

    invoke-static {v1, v5, v6}, Lhj3;->f0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v2, :cond_4

    iput-object p0, p1, Lg72;->h:Ljava/io/FileOutputStream;

    iput-wide v3, p1, Lg72;->i:J

    iput v2, p1, Lg72;->k:I

    invoke-static {v3, v4, p1}, Lw90;->s(JLg70;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr80;->e:Lr80;

    if-ne v0, v1, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    :goto_2
    const-wide/16 v0, 0x2

    mul-long/2addr v3, v0

    goto :goto_1

    :cond_4
    throw v0

    :cond_5
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5

    const-wide v8, 0x7fffffffffffffffL

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->lock(JJZ)Ljava/nio/channels/FileLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    return-object v0
.end method

.method public static final i(JI)I
    .locals 1

    sget v0, Lnt3;->b:I

    mul-int/lit8 p2, p2, 0xf

    shr-long/2addr p0, p2

    long-to-int p0, p0

    and-int/lit16 p0, p0, 0x7fff

    return p0
.end method

.method public static j()Lff3;
    .locals 1

    sget-object v0, Llf3;->b:Lnf;

    invoke-virtual {v0}, Lnf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lff3;

    return-object v0
.end method

.method public static k(Lff3;)Lff3;
    .locals 6

    instance-of v0, p0, Lsv3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lsv3;

    iget-wide v2, v0, Lsv3;->t:J

    invoke-static {}, Lxn1;->o()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-object v1, v0, Lsv3;->r:Lra1;

    return-object p0

    :cond_0
    instance-of v0, p0, Ltv3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ltv3;

    iget-wide v2, v0, Ltv3;->i:J

    invoke-static {}, Lxn1;->o()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-object v1, v0, Ltv3;->h:Lra1;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Llf3;->h(Lff3;Lra1;Z)Lff3;

    move-result-object p0

    invoke-virtual {p0}, Lff3;->j()Lff3;

    return-object p0
.end method

.method public static l(Lga1;Lra1;)Ljava/lang/Object;
    .locals 6

    if-nez p1, :cond_0

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Llf3;->b:Lnf;

    invoke-virtual {v0}, Lnf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lff3;

    instance-of v1, v0, Lsv3;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lsv3;

    iget-wide v2, v1, Lsv3;->t:J

    invoke-static {}, Lxn1;->o()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-object v2, v1, Lsv3;->r:Lra1;

    iget-object v3, v1, Lsv3;->s:Lra1;

    :try_start_0
    move-object v4, v0

    check-cast v4, Lsv3;

    const/4 v5, 0x1

    invoke-static {p1, v2, v5}, Llf3;->l(Lra1;Lra1;Z)Lra1;

    move-result-object p1

    iput-object p1, v4, Lsv3;->r:Lra1;

    check-cast v0, Lsv3;

    iput-object v3, v0, Lsv3;->s:Lra1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, v1, Lsv3;->r:Lra1;

    iput-object v3, v1, Lsv3;->s:Lra1;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iput-object v2, v1, Lsv3;->r:Lra1;

    iput-object v3, v1, Lsv3;->s:Lra1;

    throw p0

    :cond_1
    if-eqz v0, :cond_2

    instance-of v1, v0, Lp82;

    if-eqz v1, :cond_3

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v0, p1}, Lff3;->u(Lra1;)Lff3;

    move-result-object p1

    goto :goto_2

    :goto_0
    new-instance v0, Lsv3;

    instance-of v2, v1, Lp82;

    if-eqz v2, :cond_5

    check-cast v1, Lp82;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lsv3;-><init>(Lp82;Lra1;Lra1;ZZ)V

    move-object p1, v0

    :goto_2
    :try_start_1
    invoke-virtual {p1}, Lff3;->j()Lff3;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v1}, Lff3;->q(Lff3;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p1}, Lff3;->c()V

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_4
    invoke-static {v1}, Lff3;->q(Lff3;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    invoke-virtual {p1}, Lff3;->c()V

    throw p0
.end method

.method public static m(IIII)J
    .locals 3

    and-int/lit16 p0, p0, 0x7fff

    int-to-long v0, p0

    and-int/lit16 p0, p1, 0x7fff

    int-to-long p0, p0

    const/16 v2, 0xf

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    and-int/lit16 p2, p2, 0x7fff

    int-to-long v0, p2

    const/16 p2, 0x1e

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    and-int/lit16 p2, p3, 0x7fff

    int-to-long p2, p2

    const/16 v0, 0x2d

    shl-long/2addr p2, v0

    or-long/2addr p0, p2

    const-wide/high16 p2, -0x8000000000000000L

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static n(Lff3;Lff3;Lra1;)V
    .locals 0

    if-ne p0, p1, :cond_2

    instance-of p1, p0, Lsv3;

    if-eqz p1, :cond_0

    check-cast p0, Lsv3;

    iput-object p2, p0, Lsv3;->r:Lra1;

    return-void

    :cond_0
    instance-of p1, p0, Ltv3;

    if-eqz p1, :cond_1

    check-cast p0, Ltv3;

    iput-object p2, p0, Ltv3;->h:Lra1;

    return-void

    :cond_1
    const-string p1, "Non-transparent snapshot was reused: "

    invoke-static {p0, p1}, Lez0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lff3;->q(Lff3;)V

    invoke-virtual {p1}, Lff3;->c()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lr24;
    .locals 0

    invoke-static {p1}, Lk74;->u(Ljava/lang/Class;)Lr24;

    move-result-object p0

    return-object p0
.end method

.method public b(Lu52;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public e(Lcs1;JLqf1;IZ)V
    .locals 7

    iget-object p0, p1, Lcs1;->I:Lgl;

    iget-object p1, p0, Lgl;->e:Ljava/lang/Object;

    check-cast p1, Lma2;

    sget-object p5, Lma2;->N:Lhx2;

    invoke-virtual {p1, p2, p3}, Lma2;->W0(J)J

    move-result-wide v2

    iget-object p0, p0, Lgl;->e:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lma2;

    sget-object v1, Lma2;->R:Lqy1;

    const/4 v5, 0x1

    move-object v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lma2;->e1(Lka2;JLqf1;IZ)V

    return-void
.end method

.method public f(Ljava/lang/Class;Lo72;)Lr24;
    .locals 0

    invoke-virtual {p0, p1}, Lqy1;->a(Ljava/lang/Class;)Lr24;

    move-result-object p0

    return-object p0
.end method

.method public g(Lcs1;)Z
    .locals 1

    invoke-virtual {p1}, Lcs1;->x()Lw63;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lw63;->h:Z

    if-ne p0, v0, :cond_0

    move p1, v0

    :cond_0
    xor-int/lit8 p0, p1, 0x1

    return p0
.end method

.method public h(Lpx;Lo72;)Lr24;
    .locals 0

    iget-object p1, p1, Lpx;->a:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lqy1;->f(Ljava/lang/Class;Lo72;)Lr24;

    move-result-object p0

    return-object p0
.end method

.method public o(Len2;II)V
    .locals 0

    return-void
.end method
