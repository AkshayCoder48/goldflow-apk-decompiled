.class public final Llj2;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:F

.field public final d:Le3;

.field public final e:Le3;


# direct methods
.method public constructor <init>(Lnu3;FFJJF)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, Llj2;->a:J

    iput-wide p6, p0, Llj2;->b:J

    iput p8, p0, Llj2;->c:F

    new-instance p4, Le3;

    invoke-static {p1, p2, p3}, Lpw3;->I(Lnu3;FF)[F

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p4, p1, p2}, Le3;-><init>([FI)V

    iput-object p4, p0, Llj2;->d:Le3;

    invoke-virtual {p4}, Le3;->a()Le3;

    move-result-object p1

    iput-object p1, p0, Llj2;->e:Le3;

    return-void
.end method


# virtual methods
.method public final a(J)Lrb2;
    .locals 3

    iget-object p0, p0, Llj2;->e:Le3;

    if-eqz p0, :cond_0

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, v0, p1}, Le3;->b(FF)J

    move-result-wide p0

    new-instance p2, Lrb2;

    invoke-direct {p2, p0, p1}, Lrb2;-><init>(J)V

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(J)J
    .locals 9

    iget-wide v0, p0, Llj2;->a:J

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v4, p0, Llj2;->b:J

    shr-long v6, v4, v2

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v3

    shr-long v7, p1, v2

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget p0, p0, Llj2;->c:F

    mul-float/2addr v3, p0

    add-float/2addr v3, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v4, v6

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v0

    and-long/2addr p1, v6

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    add-float/2addr p1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v2

    and-long/2addr p0, v6

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final c(FF)J
    .locals 1

    iget-object v0, p0, Llj2;->d:Le3;

    invoke-virtual {v0, p1, p2}, Le3;->b(FF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Llj2;->b(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(J)J
    .locals 8

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Llj2;->a:J

    shr-long v4, v2, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v1, v4

    iget-wide v4, p0, Llj2;->b:J

    shr-long v6, v4, v0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v1, v6

    iget p0, p0, Llj2;->c:F

    div-float/2addr v1, p0

    const-wide v6, 0xffffffffL

    and-long/2addr p1, v6

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v2, v6

    long-to-int p2, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p1, p2

    and-long v2, v4, v6

    long-to-int p2, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p1, p2

    div-float/2addr p1, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v1, v0

    and-long/2addr p0, v6

    or-long/2addr p0, v0

    return-wide p0
.end method
