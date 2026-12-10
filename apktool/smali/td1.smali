.class public final Ltd1;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F


# virtual methods
.method public final a(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v1}, Ltd1;->b(F)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p1}, Ltd1;->c(F)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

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

.method public final b(F)F
    .locals 3

    iget v0, p0, Ltd1;->a:F

    iget v1, p0, Ltd1;->e:F

    sub-float/2addr p1, v1

    iget v2, p0, Ltd1;->f:F

    sub-float/2addr v2, v1

    div-float/2addr p1, v2

    iget p0, p0, Ltd1;->c:F

    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    return p1
.end method

.method public final c(F)F
    .locals 3

    iget v0, p0, Ltd1;->b:F

    iget v1, p0, Ltd1;->h:F

    sub-float p1, v1, p1

    iget v2, p0, Ltd1;->g:F

    sub-float/2addr v1, v2

    div-float/2addr p1, v1

    iget p0, p0, Ltd1;->d:F

    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    return p1
.end method
