.class public final Ldl2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public final g:Z

.field public final h:[F

.field public final i:F


# direct methods
.method public constructor <init>(Ljava/lang/String;I[F[F[F[FZ)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl2;->a:Ljava/lang/String;

    iput p2, p0, Ldl2;->b:I

    iput-object p3, p0, Ldl2;->c:[F

    iput-object p4, p0, Ldl2;->d:[F

    iput-object p5, p0, Ldl2;->e:[F

    iput-object p6, p0, Ldl2;->f:[F

    iput-boolean p7, p0, Ldl2;->g:Z

    const/4 p1, 0x1

    aget p2, p4, p1

    const/4 p6, 0x2

    aget p7, p5, p6

    mul-float v0, p2, p7

    aget v1, p4, p6

    aget v2, p5, p1

    mul-float v3, v1, v2

    sub-float/2addr v0, v3

    const/4 v3, 0x0

    aget p5, p5, v3

    mul-float/2addr v1, p5

    aget p4, p4, v3

    mul-float/2addr p7, p4

    sub-float/2addr v1, p7

    mul-float/2addr p4, v2

    mul-float/2addr p2, p5

    sub-float/2addr p4, p2

    mul-float p2, v0, v0

    mul-float p5, v1, v1

    add-float/2addr p5, p2

    mul-float p2, p4, p4

    add-float/2addr p2, p5

    float-to-double v4, p2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float p2, v4

    const p5, 0x2b8cbccc    # 1.0E-12f

    cmpl-float p5, p2, p5

    const/4 p7, 0x3

    if-lez p5, :cond_0

    new-array p5, p7, [F

    div-float/2addr v0, p2

    aput v0, p5, v3

    div-float/2addr v1, p2

    aput v1, p5, p1

    div-float/2addr p4, p2

    aput p4, p5, p6

    goto :goto_0

    :cond_0
    new-array p5, p7, [F

    const/4 p2, 0x0

    aput p2, p5, v3

    aput p2, p5, p1

    const/high16 p2, 0x3f800000    # 1.0f

    aput p2, p5, p6

    :goto_0
    iput-object p5, p0, Ldl2;->h:[F

    aget p2, p5, v3

    aget p4, p3, v3

    mul-float/2addr p2, p4

    aget p4, p5, p1

    aget p1, p3, p1

    mul-float/2addr p4, p1

    add-float/2addr p4, p2

    aget p1, p5, p6

    aget p2, p3, p6

    mul-float/2addr p1, p2

    add-float/2addr p1, p4

    iput p1, p0, Ldl2;->i:F

    return-void
.end method


# virtual methods
.method public final a([F)F
    .locals 4

    iget-object v0, p0, Ldl2;->h:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    aget v1, p1, v1

    mul-float/2addr v2, v1

    const/4 v1, 0x1

    aget v3, v0, v1

    aget v1, p1, v1

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    const/4 v1, 0x2

    aget v0, v0, v1

    aget p1, p1, v1

    mul-float/2addr v0, p1

    add-float/2addr v0, v3

    iget p0, p0, Ldl2;->i:F

    sub-float/2addr v0, p0

    return v0
.end method

.method public final b(FF)[F
    .locals 7

    iget-object v0, p0, Ldl2;->c:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    iget-object v3, p0, Ldl2;->d:[F

    aget v4, v3, v1

    mul-float/2addr v4, p1

    add-float/2addr v4, v2

    iget-object p0, p0, Ldl2;->e:[F

    aget v2, p0, v1

    mul-float/2addr v2, p2

    add-float/2addr v2, v4

    const/4 v4, 0x1

    aget v5, v0, v4

    aget v6, v3, v4

    mul-float/2addr v6, p1

    add-float/2addr v6, v5

    aget v5, p0, v4

    mul-float/2addr v5, p2

    add-float/2addr v5, v6

    const/4 v6, 0x2

    aget v0, v0, v6

    aget v3, v3, v6

    mul-float/2addr p1, v3

    add-float/2addr p1, v0

    aget p0, p0, v6

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    const/4 p0, 0x3

    new-array p0, p0, [F

    aput v2, p0, v1

    aput v5, p0, v4

    aput p2, p0, v6

    return-object p0
.end method
