.class public final Lwj2;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:[F

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwj2;->a:I

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [F

    iput-object p1, p0, Lwj2;->b:[F

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 6

    iget-wide v0, p0, Lwj2;->d:J

    iget v2, p0, Lwj2;->a:I

    int-to-long v2, v2

    rem-long v4, v0, v2

    long-to-int v4, v4

    mul-int/lit8 v4, v4, 0x2

    iget-object v5, p0, Lwj2;->b:[F

    aput p1, v5, v4

    add-int/lit8 v4, v4, 0x1

    aput p2, v5, v4

    const-wide/16 p1, 0x1

    add-long/2addr v0, p1

    iput-wide v0, p0, Lwj2;->d:J

    iget-wide p1, p0, Lwj2;->c:J

    sub-long p1, v0, p1

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lwj2;->c:J

    :cond_0
    return-void
.end method

.method public final b(J)Z
    .locals 4

    iget-wide v0, p0, Lwj2;->c:J

    iget-wide v2, p0, Lwj2;->d:J

    cmp-long p0, p1, v2

    const/4 v2, 0x0

    if-gez p0, :cond_0

    cmp-long p0, v0, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method public final c(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    move-wide p1, v0

    :cond_0
    iput-wide p1, p0, Lwj2;->c:J

    iput-wide p1, p0, Lwj2;->d:J

    return-void
.end method

.method public final d(J)F
    .locals 2

    iget v0, p0, Lwj2;->a:I

    int-to-long v0, v0

    rem-long/2addr p1, v0

    long-to-int p1, p1

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lwj2;->b:[F

    aget p0, p0, p1

    return p0
.end method

.method public final e(D[FZ)Z
    .locals 11

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-long v2, v2

    iget-wide v4, p0, Lwj2;->c:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_4

    iget-wide v4, p0, Lwj2;->d:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v6, 0x1

    add-long/2addr v6, v2

    cmp-long v0, v6, v4

    iget v4, p0, Lwj2;->a:I

    iget-object v5, p0, Lwj2;->b:[F

    const/4 v8, 0x1

    if-ltz v0, :cond_3

    if-nez p4, :cond_2

    goto :goto_0

    :cond_2
    int-to-long p1, v4

    rem-long p1, v2, p1

    long-to-int p1, p1

    mul-int/lit8 p1, p1, 0x2

    aget p1, v5, p1

    aput p1, p3, v1

    invoke-virtual {p0, v2, v3}, Lwj2;->d(J)F

    move-result p0

    aput p0, p3, v8

    return v8

    :cond_3
    long-to-double v9, v2

    sub-double/2addr p1, v9

    double-to-float p1, p1

    int-to-long v9, v4

    rem-long v9, v2, v9

    long-to-int p2, v9

    mul-int/lit8 p2, p2, 0x2

    aget p2, v5, p2

    int-to-long v9, v4

    rem-long v9, v6, v9

    long-to-int p4, v9

    mul-int/lit8 p4, p4, 0x2

    aget p4, v5, p4

    invoke-virtual {p0, v2, v3}, Lwj2;->d(J)F

    move-result v0

    invoke-virtual {p0, v6, v7}, Lwj2;->d(J)F

    move-result p0

    invoke-static {p4, p2, p1, p2}, Lzn2;->c(FFFF)F

    move-result p2

    aput p2, p3, v1

    invoke-static {p0, v0, p1, v0}, Lzn2;->c(FFFF)F

    move-result p0

    aput p0, p3, v8

    return v8

    :cond_4
    :goto_0
    return v1
.end method
