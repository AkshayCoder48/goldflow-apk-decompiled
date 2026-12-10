.class public final Lry;
.super Lsy;


# instance fields
.field public final c:Ljava/nio/ByteBuffer;

.field public final d:J

.field public e:J

.field public f:J

.field public final g:J

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p2, 0x7fffffff

    iput p2, p0, Lry;->j:I

    iput-object p1, p0, Lry;->c:Ljava/nio/ByteBuffer;

    sget-object p2, Lny3;->c:Lly3;

    sget-wide v0, Lny3;->g:J

    invoke-virtual {p2, v0, v1, p1}, Lly3;->j(JLjava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lry;->d:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p2

    int-to-long v2, p2

    add-long/2addr v2, v0

    iput-wide v2, p0, Lry;->e:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    int-to-long p1, p1

    add-long/2addr v0, p1

    iput-wide v0, p0, Lry;->f:J

    iput-wide v0, p0, Lry;->g:J

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 0

    invoke-virtual {p0}, Lry;->w()I

    move-result p0

    invoke-static {p0}, Lsy;->c(I)I

    move-result p0

    return p0
.end method

.method public final B()J
    .locals 2

    invoke-virtual {p0}, Lry;->K()J

    move-result-wide v0

    invoke-static {v0, v1}, Lsy;->d(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final C()Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Lry;->w()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v1, p0, Lry;->e:J

    iget-wide v4, p0, Lry;->f:J

    sub-long/2addr v1, v4

    long-to-int v1, v1

    if-gt v0, v1, :cond_0

    new-array v6, v0, [B

    int-to-long v7, v0

    sget-object v3, Lny3;->c:Lly3;

    invoke-virtual/range {v3 .. v8}, Lly3;->c(J[BJ)V

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lqk1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v6, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-wide v1, p0, Lry;->f:J

    add-long/2addr v1, v7

    iput-wide v1, p0, Lry;->f:J

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    if-gez v0, :cond_2

    invoke-static {}, Ljl1;->e()Ljl1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Ljl1;->g()Ljl1;

    move-result-object p0

    throw p0
.end method

.method public final D()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lry;->w()I

    move-result v0

    if-lez v0, :cond_2

    iget-wide v1, p0, Lry;->e:J

    iget-wide v3, p0, Lry;->f:J

    sub-long/2addr v1, v3

    long-to-int v1, v1

    if-gt v0, v1, :cond_2

    iget-wide v1, p0, Lry;->d:J

    sub-long/2addr v3, v1

    long-to-int v1, v3

    sget-object v2, Ldz3;->a:Lsq1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lry;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    add-int/2addr v4, v1

    invoke-virtual {v2, v3, v4, v0}, Lsq1;->r([BII)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3, v1, v0}, Lsq1;->t(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v3, v1, v0}, Lsq1;->s(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-wide v2, p0, Lry;->f:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lry;->f:J

    return-object v1

    :cond_2
    if-nez v0, :cond_3

    const-string p0, ""

    return-object p0

    :cond_3
    if-gtz v0, :cond_4

    invoke-static {}, Ljl1;->e()Ljl1;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {}, Ljl1;->g()Ljl1;

    move-result-object p0

    throw p0
.end method

.method public final E()I
    .locals 1

    invoke-virtual {p0}, Lry;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lry;->i:I

    return v0

    :cond_0
    invoke-virtual {p0}, Lry;->w()I

    move-result v0

    iput v0, p0, Lry;->i:I

    ushr-int/lit8 p0, v0, 0x3

    if-eqz p0, :cond_1

    return v0

    :cond_1
    invoke-static {}, Ljl1;->a()Ljl1;

    move-result-object p0

    throw p0
.end method

.method public final F()I
    .locals 0

    invoke-virtual {p0}, Lry;->w()I

    move-result p0

    return p0
.end method

.method public final G()J
    .locals 2

    invoke-virtual {p0}, Lry;->K()J

    move-result-wide v0

    return-wide v0
.end method

.method public final H(I)Z
    .locals 9

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x5

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, v3}, Lry;->N(I)V

    return v2

    :cond_0
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, Lry;->E()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lry;->H(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    ushr-int/2addr p1, v4

    shl-int/2addr p1, v4

    or-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lry;->a(I)V

    return v2

    :cond_4
    invoke-virtual {p0}, Lry;->w()I

    move-result p1

    invoke-virtual {p0, p1}, Lry;->N(I)V

    return v2

    :cond_5
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lry;->N(I)V

    return v2

    :cond_6
    iget-wide v3, p0, Lry;->e:J

    iget-wide v5, p0, Lry;->f:J

    sub-long/2addr v3, v5

    long-to-int p1, v3

    const-wide/16 v3, 0x1

    const/16 v0, 0xa

    if-lt p1, v0, :cond_9

    :goto_0
    if-ge v1, v0, :cond_8

    iget-wide v5, p0, Lry;->f:J

    add-long v7, v5, v3

    iput-wide v7, p0, Lry;->f:J

    sget-object p1, Lny3;->c:Lly3;

    invoke-virtual {p1, v5, v6}, Lly3;->e(J)B

    move-result p1

    if-ltz p1, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    invoke-static {}, Ljl1;->d()Ljl1;

    move-result-object p0

    throw p0

    :cond_9
    :goto_1
    if-ge v1, v0, :cond_c

    iget-wide v5, p0, Lry;->f:J

    iget-wide v7, p0, Lry;->e:J

    cmp-long p1, v5, v7

    if-eqz p1, :cond_b

    add-long v7, v5, v3

    iput-wide v7, p0, Lry;->f:J

    sget-object p1, Lny3;->c:Lly3;

    invoke-virtual {p1, v5, v6}, Lly3;->e(J)B

    move-result p1

    if-ltz p1, :cond_a

    :goto_2
    return v2

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_b
    invoke-static {}, Ljl1;->g()Ljl1;

    move-result-object p0

    throw p0

    :cond_c
    invoke-static {}, Ljl1;->d()Ljl1;

    move-result-object p0

    throw p0
.end method

.method public final I()I
    .locals 6

    iget-wide v0, p0, Lry;->f:J

    iget-wide v2, p0, Lry;->e:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    add-long/2addr v4, v0

    iput-wide v4, p0, Lry;->f:J

    sget-object p0, Lny3;->c:Lly3;

    invoke-virtual {p0, v0, v1}, Lly3;->e(J)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const-wide/16 v3, 0x1

    add-long/2addr v3, v0

    invoke-virtual {p0, v3, v4}, Lly3;->e(J)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    const-wide/16 v3, 0x2

    add-long/2addr v3, v0

    invoke-virtual {p0, v3, v4}, Lly3;->e(J)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    const-wide/16 v3, 0x3

    add-long/2addr v0, v3

    invoke-virtual {p0, v0, v1}, Lly3;->e(J)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v2

    return p0

    :cond_0
    invoke-static {}, Ljl1;->g()Ljl1;

    move-result-object p0

    throw p0
.end method

.method public final J()J
    .locals 9

    iget-wide v0, p0, Lry;->f:J

    iget-wide v2, p0, Lry;->e:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x8

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    add-long/2addr v4, v0

    iput-wide v4, p0, Lry;->f:J

    sget-object p0, Lny3;->c:Lly3;

    invoke-virtual {p0, v0, v1}, Lly3;->e(J)B

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    const-wide/16 v6, 0x1

    add-long/2addr v6, v0

    invoke-virtual {p0, v6, v7}, Lly3;->e(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x8

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x2

    add-long/2addr v6, v0

    invoke-virtual {p0, v6, v7}, Lly3;->e(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x10

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x3

    add-long/2addr v6, v0

    invoke-virtual {p0, v6, v7}, Lly3;->e(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x18

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x4

    add-long/2addr v6, v0

    invoke-virtual {p0, v6, v7}, Lly3;->e(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x5

    add-long/2addr v6, v0

    invoke-virtual {p0, v6, v7}, Lly3;->e(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x28

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x6

    add-long/2addr v6, v0

    invoke-virtual {p0, v6, v7}, Lly3;->e(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x30

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x7

    add-long/2addr v0, v6

    invoke-virtual {p0, v0, v1}, Lly3;->e(J)B

    move-result p0

    int-to-long v0, p0

    and-long/2addr v0, v4

    const/16 p0, 0x38

    shl-long/2addr v0, p0

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-static {}, Ljl1;->g()Ljl1;

    move-result-object p0

    throw p0
.end method

.method public final K()J
    .locals 14

    iget-wide v0, p0, Lry;->f:J

    iget-wide v2, p0, Lry;->e:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sget-object v4, Lny3;->c:Lly3;

    invoke-virtual {v4, v0, v1}, Lly3;->e(J)B

    move-result v5

    if-ltz v5, :cond_1

    iput-wide v2, p0, Lry;->f:J

    int-to-long v0, v5

    return-wide v0

    :cond_1
    iget-wide v6, p0, Lry;->e:J

    sub-long/2addr v6, v2

    const-wide/16 v8, 0x9

    cmp-long v6, v6, v8

    if-gez v6, :cond_2

    goto/16 :goto_4

    :cond_2
    const-wide/16 v6, 0x2

    add-long/2addr v6, v0

    invoke-virtual {v4, v2, v3}, Lly3;->e(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v5

    if-gez v2, :cond_3

    xor-int/lit8 v0, v2, -0x80

    :goto_0
    int-to-long v0, v0

    goto/16 :goto_5

    :cond_3
    const-wide/16 v10, 0x3

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, Lly3;->e(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0xe

    xor-int/2addr v2, v3

    if-ltz v2, :cond_4

    xor-int/lit16 v0, v2, 0x3f80

    int-to-long v0, v0

    :goto_1
    move-wide v6, v10

    goto/16 :goto_5

    :cond_4
    const-wide/16 v5, 0x4

    add-long v6, v0, v5

    invoke-virtual {v4, v10, v11}, Lly3;->e(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v2, v3

    if-gez v2, :cond_5

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_5
    int-to-long v2, v2

    const-wide/16 v10, 0x5

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, Lly3;->e(J)B

    move-result v5

    int-to-long v5, v5

    const/16 v7, 0x1c

    shl-long/2addr v5, v7

    xor-long/2addr v2, v5

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-ltz v7, :cond_6

    const-wide/32 v0, 0xfe03f80

    :goto_2
    xor-long/2addr v0, v2

    goto :goto_1

    :cond_6
    const-wide/16 v12, 0x6

    add-long/2addr v12, v0

    invoke-virtual {v4, v10, v11}, Lly3;->e(J)B

    move-result v7

    int-to-long v10, v7

    const/16 v7, 0x23

    shl-long/2addr v10, v7

    xor-long/2addr v2, v10

    cmp-long v7, v2, v5

    if-gez v7, :cond_7

    const-wide v0, -0x7f01fc080L

    :goto_3
    xor-long/2addr v0, v2

    move-wide v6, v12

    goto :goto_5

    :cond_7
    const-wide/16 v10, 0x7

    add-long/2addr v10, v0

    invoke-virtual {v4, v12, v13}, Lly3;->e(J)B

    move-result v7

    int-to-long v12, v7

    const/16 v7, 0x2a

    shl-long/2addr v12, v7

    xor-long/2addr v2, v12

    cmp-long v7, v2, v5

    if-ltz v7, :cond_8

    const-wide v0, 0x3f80fe03f80L

    goto :goto_2

    :cond_8
    const-wide/16 v12, 0x8

    add-long/2addr v12, v0

    invoke-virtual {v4, v10, v11}, Lly3;->e(J)B

    move-result v7

    int-to-long v10, v7

    const/16 v7, 0x31

    shl-long/2addr v10, v7

    xor-long/2addr v2, v10

    cmp-long v7, v2, v5

    if-gez v7, :cond_9

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_3

    :cond_9
    add-long v7, v0, v8

    invoke-virtual {v4, v12, v13}, Lly3;->e(J)B

    move-result v9

    int-to-long v9, v9

    const/16 v11, 0x38

    shl-long/2addr v9, v11

    xor-long/2addr v2, v9

    const-wide v9, 0xfe03f80fe03f80L

    xor-long/2addr v2, v9

    cmp-long v9, v2, v5

    if-gez v9, :cond_b

    const-wide/16 v9, 0xa

    add-long/2addr v0, v9

    invoke-virtual {v4, v7, v8}, Lly3;->e(J)B

    move-result v4

    int-to-long v7, v4

    cmp-long v4, v7, v5

    if-gez v4, :cond_a

    :goto_4
    invoke-virtual {p0}, Lry;->L()J

    move-result-wide v0

    return-wide v0

    :cond_a
    move-wide v6, v0

    move-wide v0, v2

    goto :goto_5

    :cond_b
    move-wide v0, v2

    move-wide v6, v7

    :goto_5
    iput-wide v6, p0, Lry;->f:J

    return-wide v0
.end method

.method public final L()J
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x40

    if-ge v2, v3, :cond_2

    iget-wide v3, p0, Lry;->f:J

    iget-wide v5, p0, Lry;->e:J

    cmp-long v5, v3, v5

    if-eqz v5, :cond_1

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, p0, Lry;->f:J

    sget-object v5, Lny3;->c:Lly3;

    invoke-virtual {v5, v3, v4}, Lly3;->e(J)B

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, v2, 0x7

    goto :goto_0

    :cond_1
    invoke-static {}, Ljl1;->g()Ljl1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Ljl1;->d()Ljl1;

    move-result-object p0

    throw p0
.end method

.method public final M()V
    .locals 4

    iget-wide v0, p0, Lry;->e:J

    iget v2, p0, Lry;->h:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lry;->e:J

    iget-wide v2, p0, Lry;->g:J

    sub-long v2, v0, v2

    long-to-int v2, v2

    iget v3, p0, Lry;->j:I

    if-le v2, v3, :cond_0

    sub-int/2addr v2, v3

    iput v2, p0, Lry;->h:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lry;->e:J

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lry;->h:I

    return-void
.end method

.method public final N(I)V
    .locals 4

    if-ltz p1, :cond_0

    iget-wide v0, p0, Lry;->e:J

    iget-wide v2, p0, Lry;->f:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    if-gt p1, v0, :cond_0

    int-to-long v0, p1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lry;->f:J

    return-void

    :cond_0
    if-gez p1, :cond_1

    invoke-static {}, Ljl1;->e()Ljl1;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {}, Ljl1;->g()Ljl1;

    move-result-object p0

    throw p0
.end method

.method public final a(I)V
    .locals 0

    iget p0, p0, Lry;->i:I

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljl1;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()I
    .locals 2

    iget v0, p0, Lry;->j:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lry;->f()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final f()I
    .locals 4

    iget-wide v0, p0, Lry;->f:J

    iget-wide v2, p0, Lry;->g:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final g()Z
    .locals 4

    iget-wide v0, p0, Lry;->f:J

    iget-wide v2, p0, Lry;->e:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lry;->j:I

    invoke-virtual {p0}, Lry;->M()V

    return-void
.end method

.method public final k(I)I
    .locals 1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lry;->f()I

    move-result v0

    add-int/2addr v0, p1

    iget p1, p0, Lry;->j:I

    if-gt v0, p1, :cond_0

    iput v0, p0, Lry;->j:I

    invoke-virtual {p0}, Lry;->M()V

    return p1

    :cond_0
    invoke-static {}, Ljl1;->g()Ljl1;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {}, Ljl1;->e()Ljl1;

    move-result-object p0

    throw p0
.end method

.method public final l()Z
    .locals 4

    invoke-virtual {p0}, Lry;->K()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Ldt;
    .locals 9

    invoke-virtual {p0}, Lry;->w()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v1, p0, Lry;->e:J

    iget-wide v4, p0, Lry;->f:J

    sub-long/2addr v1, v4

    long-to-int v1, v1

    if-gt v0, v1, :cond_0

    new-array v6, v0, [B

    int-to-long v7, v0

    sget-object v3, Lny3;->c:Lly3;

    invoke-virtual/range {v3 .. v8}, Lly3;->c(J[BJ)V

    iget-wide v0, p0, Lry;->f:J

    add-long/2addr v0, v7

    iput-wide v0, p0, Lry;->f:J

    sget-object p0, Lft;->f:Ldt;

    new-instance p0, Ldt;

    invoke-direct {p0, v6}, Ldt;-><init>([B)V

    return-object p0

    :cond_0
    if-nez v0, :cond_1

    sget-object p0, Lft;->f:Ldt;

    return-object p0

    :cond_1
    if-gez v0, :cond_2

    invoke-static {}, Ljl1;->e()Ljl1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Ljl1;->g()Ljl1;

    move-result-object p0

    throw p0
.end method

.method public final n()D
    .locals 2

    invoke-virtual {p0}, Lry;->J()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final o()I
    .locals 0

    invoke-virtual {p0}, Lry;->w()I

    move-result p0

    return p0
.end method

.method public final p()I
    .locals 0

    invoke-virtual {p0}, Lry;->I()I

    move-result p0

    return p0
.end method

.method public final q()J
    .locals 2

    invoke-virtual {p0}, Lry;->J()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r()F
    .locals 0

    invoke-virtual {p0}, Lry;->I()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final s(ILi42;Lf11;)V
    .locals 1

    invoke-virtual {p0}, Lsy;->b()V

    iget v0, p0, Lsy;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lsy;->a:I

    invoke-interface {p2, p0, p3}, Li42;->mergeFrom(Lsy;Lf11;)Li42;

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Lry;->a(I)V

    iget p1, p0, Lsy;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lsy;->a:I

    return-void
.end method

.method public final t()I
    .locals 0

    invoke-virtual {p0}, Lry;->w()I

    move-result p0

    return p0
.end method

.method public final u()J
    .locals 2

    invoke-virtual {p0}, Lry;->K()J

    move-result-wide v0

    return-wide v0
.end method

.method public final v(Li42;Lf11;)V
    .locals 2

    invoke-virtual {p0}, Lry;->w()I

    move-result v0

    invoke-virtual {p0}, Lsy;->b()V

    invoke-virtual {p0, v0}, Lry;->k(I)I

    move-result v0

    iget v1, p0, Lsy;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lsy;->a:I

    invoke-interface {p1, p0, p2}, Li42;->mergeFrom(Lsy;Lf11;)Li42;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lry;->a(I)V

    iget p1, p0, Lsy;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lsy;->a:I

    invoke-virtual {p0}, Lry;->e()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lry;->j(I)V

    return-void

    :cond_0
    invoke-static {}, Ljl1;->g()Ljl1;

    move-result-object p0

    throw p0
.end method

.method public final w()I
    .locals 12

    iget-wide v0, p0, Lry;->f:J

    iget-wide v2, p0, Lry;->e:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sget-object v4, Lny3;->c:Lly3;

    invoke-virtual {v4, v0, v1}, Lly3;->e(J)B

    move-result v5

    if-ltz v5, :cond_1

    iput-wide v2, p0, Lry;->f:J

    return v5

    :cond_1
    iget-wide v6, p0, Lry;->e:J

    sub-long/2addr v6, v2

    const-wide/16 v8, 0x9

    cmp-long v6, v6, v8

    if-gez v6, :cond_2

    goto/16 :goto_1

    :cond_2
    const-wide/16 v6, 0x2

    add-long/2addr v6, v0

    invoke-virtual {v4, v2, v3}, Lly3;->e(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v5

    if-gez v2, :cond_3

    xor-int/lit8 v0, v2, -0x80

    goto/16 :goto_2

    :cond_3
    const-wide/16 v10, 0x3

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, Lly3;->e(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0xe

    xor-int/2addr v2, v3

    if-ltz v2, :cond_4

    xor-int/lit16 v0, v2, 0x3f80

    :goto_0
    move-wide v6, v10

    goto :goto_2

    :cond_4
    const-wide/16 v5, 0x4

    add-long v6, v0, v5

    invoke-virtual {v4, v10, v11}, Lly3;->e(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v2, v3

    if-gez v2, :cond_5

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_2

    :cond_5
    const-wide/16 v10, 0x5

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, Lly3;->e(J)B

    move-result v3

    shl-int/lit8 v5, v3, 0x1c

    xor-int/2addr v2, v5

    const v5, 0xfe03f80

    xor-int/2addr v2, v5

    if-gez v3, :cond_8

    const-wide/16 v5, 0x6

    add-long v6, v0, v5

    invoke-virtual {v4, v10, v11}, Lly3;->e(J)B

    move-result v3

    if-gez v3, :cond_6

    const-wide/16 v10, 0x7

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, Lly3;->e(J)B

    move-result v3

    if-gez v3, :cond_8

    const-wide/16 v5, 0x8

    add-long v6, v0, v5

    invoke-virtual {v4, v10, v11}, Lly3;->e(J)B

    move-result v3

    if-gez v3, :cond_6

    add-long/2addr v8, v0

    invoke-virtual {v4, v6, v7}, Lly3;->e(J)B

    move-result v3

    if-gez v3, :cond_7

    const-wide/16 v5, 0xa

    add-long v6, v0, v5

    invoke-virtual {v4, v8, v9}, Lly3;->e(J)B

    move-result v0

    if-gez v0, :cond_6

    :goto_1
    invoke-virtual {p0}, Lry;->L()J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_6
    move v0, v2

    goto :goto_2

    :cond_7
    move v0, v2

    move-wide v6, v8

    goto :goto_2

    :cond_8
    move v0, v2

    goto :goto_0

    :goto_2
    iput-wide v6, p0, Lry;->f:J

    return v0
.end method

.method public final y()I
    .locals 0

    invoke-virtual {p0}, Lry;->I()I

    move-result p0

    return p0
.end method

.method public final z()J
    .locals 2

    invoke-virtual {p0}, Lry;->J()J

    move-result-wide v0

    return-wide v0
.end method
