.class public final Lpe1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnu3;

.field public final b:F

.field public final c:F

.field public final d:Lva1;

.field public final e:F

.field public final f:F

.field public final g:Z


# direct methods
.method public constructor <init>(Lnu3;FFLdr1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe1;->a:Lnu3;

    iput p2, p0, Lpe1;->b:F

    iput p3, p0, Lpe1;->c:F

    iput-object p4, p0, Lpe1;->d:Lva1;

    iget p2, p1, Lnu3;->e:F

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p3, v2

    iput p3, p0, Lpe1;->e:F

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p3, v0

    iput p3, p0, Lpe1;->f:F

    if-nez p4, :cond_0

    iget p3, p1, Lnu3;->a:F

    const/4 p4, 0x0

    cmpg-float p3, p3, p4

    if-nez p3, :cond_0

    iget p3, p1, Lnu3;->b:F

    cmpg-float p3, p3, p4

    if-nez p3, :cond_0

    cmpg-float p2, p2, p4

    if-nez p2, :cond_0

    iget p2, p1, Lnu3;->c:F

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float p2, p2, p3

    if-nez p2, :cond_0

    iget p1, p1, Lnu3;->d:F

    cmpg-float p1, p1, p3

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lpe1;->g:Z

    return-void
.end method


# virtual methods
.method public final a(FF)J
    .locals 6

    iget v0, p0, Lpe1;->b:F

    sub-float/2addr p1, v0

    iget-object v1, p0, Lpe1;->a:Lnu3;

    iget v2, v1, Lnu3;->c:F

    mul-float/2addr p1, v2

    iget v2, p0, Lpe1;->c:F

    sub-float/2addr p2, v2

    iget v3, v1, Lnu3;->d:F

    mul-float/2addr p2, v3

    iget v3, p0, Lpe1;->e:F

    mul-float v4, p1, v3

    iget p0, p0, Lpe1;->f:F

    mul-float v5, p2, p0

    sub-float/2addr v4, v5

    add-float/2addr v4, v0

    iget v0, v1, Lnu3;->a:F

    add-float/2addr v4, v0

    mul-float/2addr p1, p0

    mul-float/2addr p2, v3

    add-float/2addr p2, p1

    add-float/2addr p2, v2

    iget p0, v1, Lnu3;->b:F

    add-float/2addr p2, p0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final b(FF)J
    .locals 1

    iget-object v0, p0, Lpe1;->d:Lva1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb2;

    iget-wide p0, p0, Lrb2;->a:J

    return-wide p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lpe1;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(FF)J
    .locals 4

    iget v0, p0, Lpe1;->e:F

    mul-float v1, p1, v0

    iget v2, p0, Lpe1;->f:F

    mul-float v3, p2, v2

    add-float/2addr v3, v1

    neg-float p1, p1

    mul-float/2addr p1, v2

    mul-float/2addr p2, v0

    add-float/2addr p2, p1

    iget-object p0, p0, Lpe1;->a:Lnu3;

    iget p1, p0, Lnu3;->c:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x358637bd    # 1.0E-6f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    iget p1, p0, Lnu3;->c:F

    div-float/2addr v3, p1

    :cond_0
    iget p1, p0, Lnu3;->d:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    iget p0, p0, Lnu3;->d:F

    div-float/2addr p2, p0

    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method
