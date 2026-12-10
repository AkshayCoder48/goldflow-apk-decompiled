.class public final Lrg3;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Le3;

.field public final c:Le3;

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(Lnu3;FFFFJFLv30;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p6, p0, Lrg3;->a:J

    new-instance p6, Le3;

    invoke-static {p1, p2, p3}, Lpw3;->I(Lnu3;FF)[F

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p6, p1, p2}, Le3;-><init>([FI)V

    iput-object p6, p0, Lrg3;->b:Le3;

    invoke-virtual {p6}, Le3;->a()Le3;

    move-result-object p1

    iput-object p1, p0, Lrg3;->c:Le3;

    float-to-int p1, p4

    float-to-int p2, p5

    invoke-static {p1, p2, p9}, Lk74;->y(IILv30;)F

    move-result p1

    mul-float/2addr p1, p8

    iput p1, p0, Lrg3;->d:F

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p4, p1

    iput p4, p0, Lrg3;->e:F

    div-float/2addr p5, p1

    iput p5, p0, Lrg3;->f:F

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 8

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object p2, p0, Lrg3;->b:Le3;

    invoke-virtual {p2, v1, p1}, Le3;->b(FF)J

    move-result-wide p1

    iget-wide v4, p0, Lrg3;->a:J

    shr-long v6, v4, v0

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v6, p0, Lrg3;->e:F

    add-float/2addr v1, v6

    shr-long v6, p1, v0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget v7, p0, Lrg3;->d:F

    mul-float/2addr v6, v7

    add-float/2addr v6, v1

    and-long/2addr v4, v2

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget p0, p0, Lrg3;->f:F

    add-float/2addr v1, p0

    and-long p0, p1, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, v7

    add-float/2addr p0, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long v0, v4, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final b()F
    .locals 11

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lrg3;->a(J)J

    move-result-wide v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    const/16 v8, 0x20

    shl-long/2addr v3, v8

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    or-long/2addr v3, v6

    invoke-virtual {p0, v3, v4}, Lrg3;->a(J)J

    move-result-wide v3

    invoke-static {v3, v4, v0, v1}, Lrb2;->f(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Lrb2;->e(J)F

    move-result v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long/2addr v4, v8

    and-long/2addr v6, v9

    or-long/2addr v4, v6

    invoke-virtual {p0, v4, v5}, Lrg3;->a(J)J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Lrb2;->f(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lrb2;->e(J)F

    move-result p0

    invoke-static {v3, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public final c(J)Lrb2;
    .locals 7

    iget-object v0, p0, Lrg3;->c:Le3;

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    shr-long v2, p1, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, p0, Lrg3;->e:F

    sub-float/2addr v2, v3

    iget-wide v3, p0, Lrg3;->a:J

    shr-long v5, v3, v1

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v2, v1

    iget v1, p0, Lrg3;->d:F

    div-float/2addr v2, v1

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p0, p0, Lrg3;->f:F

    sub-float/2addr p1, p0

    and-long/2addr v3, v5

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p1, p0

    div-float/2addr p1, v1

    invoke-virtual {v0, v2, p1}, Le3;->b(FF)J

    move-result-wide p0

    new-instance p2, Lrb2;

    invoke-direct {p2, p0, p1}, Lrb2;-><init>(J)V

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
