.class public final Lfb0;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FFFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfb0;->a:F

    iput p2, p0, Lfb0;->b:F

    iput p3, p0, Lfb0;->c:F

    iput p4, p0, Lfb0;->d:F

    iput p5, p0, Lfb0;->e:F

    iput p6, p0, Lfb0;->f:F

    iput p7, p0, Lfb0;->g:F

    iput p8, p0, Lfb0;->h:F

    return-void
.end method

.method public static d(F[F)F
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmg;->C0([F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v2, p0, v1

    if-gtz v2, :cond_1

    :goto_0
    return v1

    :cond_1
    cmpl-float v0, p0, v0

    if-ltz v0, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_2
    array-length v0, p1

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    :goto_1
    if-ge v2, v0, :cond_3

    aget v3, p1, v2

    cmpg-float v3, v3, p0

    if-gez v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v2, -0x1

    aget v4, p1, v3

    aget p1, p1, v2

    cmpl-float v2, p1, v4

    if-lez v2, :cond_4

    sub-float/2addr p0, v4

    sub-float/2addr p1, v4

    div-float v1, p0, p1

    :cond_4
    int-to-float p0, v3

    add-float/2addr p0, v1

    int-to-float p1, v0

    div-float/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget v0, p0, Lfb0;->c:F

    iget v1, p0, Lfb0;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lfb0;->d:F

    iget v1, p0, Lfb0;->b:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lfb0;->e:F

    iget v1, p0, Lfb0;->g:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lfb0;->f:F

    iget p0, p0, Lfb0;->h:F

    cmpg-float p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()[F
    .locals 9

    const/16 v0, 0x19

    new-array v0, v0, [F

    invoke-virtual {p0}, Lfb0;->a()Z

    move-result v1

    const/high16 v2, 0x41c00000    # 24.0f

    const/16 v3, 0x18

    iget v4, p0, Lfb0;->b:F

    iget v5, p0, Lfb0;->a:F

    if-eqz v1, :cond_0

    iget v1, p0, Lfb0;->g:F

    sub-float/2addr v1, v5

    iget p0, p0, Lfb0;->h:F

    sub-float/2addr p0, v4

    mul-float/2addr v1, v1

    mul-float/2addr p0, p0

    add-float/2addr p0, v1

    float-to-double v4, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float p0, v4

    const/4 v1, 0x0

    :goto_0
    int-to-float v4, v1

    mul-float/2addr v4, p0

    div-float/2addr v4, v2

    aput v4, v0, v1

    if-eq v1, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    :goto_1
    int-to-float v7, v1

    div-float/2addr v7, v2

    invoke-virtual {p0, v7}, Lfb0;->e(F)F

    move-result v8

    invoke-virtual {p0, v7}, Lfb0;->f(F)F

    move-result v7

    sub-float v5, v8, v5

    sub-float v4, v7, v4

    mul-float/2addr v5, v5

    mul-float/2addr v4, v4

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    add-float/2addr v6, v4

    aput v6, v0, v1

    if-eq v1, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    move v4, v7

    move v5, v8

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public final c(F)Ltg2;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual {v0}, Lfb0;->a()Z

    move-result v2

    iget v4, v0, Lfb0;->a:F

    if-eqz v2, :cond_0

    invoke-virtual/range {p0 .. p1}, Lfb0;->e(F)F

    move-result v6

    invoke-virtual/range {p0 .. p1}, Lfb0;->f(F)F

    move-result v7

    new-instance v3, Lfb0;

    iget v5, v0, Lfb0;->b:F

    move v8, v6

    move v6, v4

    move v9, v7

    move v7, v5

    move v10, v8

    move v11, v9

    invoke-direct/range {v3 .. v11}, Lfb0;-><init>(FFFFFFFF)V

    new-instance v5, Lfb0;

    iget v10, v0, Lfb0;->g:F

    iget v11, v0, Lfb0;->h:F

    move v6, v8

    move v7, v9

    move v12, v10

    move v13, v11

    invoke-direct/range {v5 .. v13}, Lfb0;-><init>(FFFFFFFF)V

    new-instance v0, Ltg2;

    invoke-direct {v0, v3, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget v2, v0, Lfb0;->c:F

    invoke-static {v2, v4, v1, v4}, Lzn2;->c(FFFF)F

    move-result v6

    iget v3, v0, Lfb0;->d:F

    iget v5, v0, Lfb0;->b:F

    invoke-static {v3, v5, v1, v5}, Lzn2;->c(FFFF)F

    move-result v7

    iget v8, v0, Lfb0;->e:F

    invoke-static {v8, v2, v1, v2}, Lzn2;->c(FFFF)F

    move-result v2

    iget v9, v0, Lfb0;->f:F

    invoke-static {v9, v3, v1, v3}, Lzn2;->c(FFFF)F

    move-result v3

    iget v12, v0, Lfb0;->g:F

    invoke-static {v12, v8, v1, v8}, Lzn2;->c(FFFF)F

    move-result v15

    iget v0, v0, Lfb0;->h:F

    invoke-static {v0, v9, v1, v9}, Lzn2;->c(FFFF)F

    move-result v13

    invoke-static {v2, v6, v1, v6}, Lzn2;->c(FFFF)F

    move-result v8

    invoke-static {v3, v7, v1, v7}, Lzn2;->c(FFFF)F

    move-result v9

    invoke-static {v15, v2, v1, v2}, Lzn2;->c(FFFF)F

    move-result v2

    invoke-static {v13, v3, v1, v3}, Lzn2;->c(FFFF)F

    move-result v14

    invoke-static {v2, v8, v1, v8}, Lzn2;->c(FFFF)F

    move-result v10

    invoke-static {v14, v9, v1, v9}, Lzn2;->c(FFFF)F

    move-result v11

    new-instance v3, Lfb0;

    invoke-direct/range {v3 .. v11}, Lfb0;-><init>(FFFFFFFF)V

    new-instance v1, Lfb0;

    move/from16 v18, v0

    move/from16 v17, v12

    move/from16 v16, v13

    move v13, v2

    move v12, v11

    move v11, v10

    move-object v10, v1

    invoke-direct/range {v10 .. v18}, Lfb0;-><init>(FFFFFFFF)V

    new-instance v0, Ltg2;

    invoke-direct {v0, v3, v10}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e(F)F
    .locals 3

    invoke-virtual {p0}, Lfb0;->a()Z

    move-result v0

    iget v1, p0, Lfb0;->g:F

    iget v2, p0, Lfb0;->a:F

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p1, v2}, Lzn2;->c(FFFF)F

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lfb0;->c:F

    iget p0, p0, Lfb0;->e:F

    invoke-static {v2, v0, p0, v1, p1}, Lzy2;->m(FFFFF)F

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfb0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfb0;

    iget v1, p0, Lfb0;->a:F

    iget v3, p1, Lfb0;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lfb0;->b:F

    iget v3, p1, Lfb0;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lfb0;->c:F

    iget v3, p1, Lfb0;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lfb0;->d:F

    iget v3, p1, Lfb0;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lfb0;->e:F

    iget v3, p1, Lfb0;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lfb0;->f:F

    iget v3, p1, Lfb0;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lfb0;->g:F

    iget v3, p1, Lfb0;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget p0, p0, Lfb0;->h:F

    iget p1, p1, Lfb0;->h:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f(F)F
    .locals 3

    invoke-virtual {p0}, Lfb0;->a()Z

    move-result v0

    iget v1, p0, Lfb0;->h:F

    iget v2, p0, Lfb0;->b:F

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p1, v2}, Lzn2;->c(FFFF)F

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lfb0;->d:F

    iget p0, p0, Lfb0;->f:F

    invoke-static {v2, v0, p0, v1, p1}, Lzy2;->m(FFFFF)F

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lfb0;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lfb0;->b:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lfb0;->c:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lfb0;->d:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lfb0;->e:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lfb0;->f:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lfb0;->g:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget p0, p0, Lfb0;->h:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cubic(x0="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lfb0;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", y0="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfb0;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", x1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", y1="

    const-string v2, ", x2="

    iget v3, p0, Lfb0;->c:F

    iget v4, p0, Lfb0;->d:F

    invoke-static {v0, v3, v1, v4, v2}, Lzn2;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", y2="

    const-string v2, ", x3="

    iget v3, p0, Lfb0;->e:F

    iget v4, p0, Lfb0;->f:F

    invoke-static {v0, v3, v1, v4, v2}, Lzn2;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v1, p0, Lfb0;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", y3="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lfb0;->h:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
