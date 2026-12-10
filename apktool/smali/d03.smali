.class public final Ld03;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[J

.field public final d:[[B


# direct methods
.method public constructor <init>(II[J[[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld03;->a:I

    iput p2, p0, Ld03;->b:I

    iput-object p3, p0, Ld03;->c:[J

    iput-object p4, p0, Ld03;->d:[[B

    return-void
.end method


# virtual methods
.method public final a(I[B)[B
    .locals 4

    if-ltz p1, :cond_5

    iget-object v0, p0, Ld03;->c:[J

    array-length v0, v0

    if-ge p1, v0, :cond_5

    iget v0, p0, Ld03;->b:I

    iget v1, p0, Ld03;->a:I

    if-eqz p2, :cond_0

    array-length v2, p2

    mul-int v3, v1, v0

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    mul-int/2addr v1, v0

    new-array p2, v1, [B

    :goto_0
    iget-object p0, p0, Ld03;->d:[[B

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    move v0, p1

    :goto_1
    array-length v1, p0

    if-ge p1, v1, :cond_4

    array-length v1, p2

    if-ge v0, v1, :cond_4

    add-int/lit8 v1, p1, 0x1

    aget-byte v2, p0, p1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x80

    if-ge v2, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    add-int p1, v1, v2

    array-length v3, p0

    if-le p1, v3, :cond_1

    goto :goto_2

    :cond_1
    array-length v3, p2

    sub-int/2addr v3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int v3, v1, v2

    sub-int/2addr v3, v1

    invoke-static {p0, v1, p2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v0, v2

    goto :goto_1

    :cond_2
    array-length v3, p0

    if-lt v1, v3, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 p1, p1, 0x2

    aget-byte v1, p0, v1

    add-int/lit8 v2, v2, -0x7d

    array-length v3, p2

    sub-int/2addr v3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {p2, v0, v2, v1}, Ljava/util/Arrays;->fill([BIIB)V

    move v0, v2

    goto :goto_1

    :cond_4
    array-length p0, p2

    if-ne v0, p0, :cond_5

    return-object p2

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(J)I
    .locals 5

    iget-object p0, p0, Ld03;->c:[J

    array-length v0, p0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-wide v1, p0, v0

    invoke-static {v1, v2, p1, p2}, Lo12;->P(JJ)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    aget-wide v3, p0, v2

    invoke-static {v3, v4, p1, p2}, Lo12;->P(JJ)Z

    move-result v3

    if-eqz v3, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final c(J)I
    .locals 5

    iget-object p0, p0, Ld03;->c:[J

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    aget-wide v3, p0, v2

    cmp-long v3, v3, p1

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final d(Ljava/util/Map;)Ld03;
    .locals 7

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Ld03;->c:[J

    array-length v2, v1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(I)V

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-wide v5, v1, v4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Ld03;->d:[[B

    aget-object v6, v6, v4

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lbz;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lbz;->Q0(Ljava/util/List;)[J

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    new-array v4, v2, [[B

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v0}, Lo12;->C(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    new-instance p1, Ld03;

    iget v0, p0, Ld03;->a:I

    iget p0, p0, Ld03;->b:I

    invoke-direct {p1, v0, p0, v1, v4}, Ld03;-><init>(II[J[[B)V

    return-object p1
.end method
