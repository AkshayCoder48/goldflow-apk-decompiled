.class public final Lih;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# virtual methods
.method public a(Z)Ljh;
    .locals 11

    iget v0, p0, Lih;->b:I

    iget-object v1, p0, Lih;->c:Ljava/lang/Object;

    check-cast v1, [F

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    new-array v4, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v6, v1

    move v7, v6

    move v5, v2

    :goto_0
    if-ge v5, v0, :cond_3

    iget-object v8, p0, Lih;->e:Ljava/lang/Object;

    check-cast v8, [I

    aget v8, v8, v5

    if-lez v8, :cond_0

    iget-object v9, p0, Lih;->d:Ljava/lang/Object;

    check-cast v9, [F

    aget v9, v9, v5

    int-to-float v8, v8

    div-float/2addr v9, v8

    float-to-double v8, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v8, v8

    goto :goto_1

    :cond_0
    move v8, v1

    :goto_1
    aput v8, v4, v5

    aget v9, v3, v5

    cmpl-float v10, v9, v6

    if-lez v10, :cond_1

    move v6, v9

    :cond_1
    cmpl-float v9, v8, v7

    if-lez v9, :cond_2

    move v7, v8

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    cmpl-float v5, v6, v1

    const/high16 v8, 0x3f800000    # 1.0f

    if-lez v5, :cond_4

    div-float v5, v8, v6

    move v6, v2

    :goto_2
    if-ge v6, v0, :cond_4

    aget v9, v3, v6

    mul-float/2addr v9, v5

    aput v9, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    cmpl-float v1, v7, v1

    if-lez v1, :cond_5

    div-float/2addr v8, v7

    :goto_3
    if-ge v2, v0, :cond_5

    aget v1, v4, v2

    mul-float/2addr v1, v8

    aget v5, v3, v2

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    aput v1, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    new-instance v2, Ljh;

    int-to-long v0, v0

    iget-wide v5, p0, Lih;->a:J

    mul-long/2addr v0, v5

    const-wide/16 v5, 0x3e8

    div-long v5, v0, v5

    move v7, p1

    invoke-direct/range {v2 .. v7}, Ljh;-><init>([F[FJZ)V

    return-object v2
.end method
