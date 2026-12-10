.class public final Lg03;
.super Ljava/lang/Object;


# static fields
.field public static final e:[I

.field public static final f:[I

.field public static final g:[F

.field public static final h:[F

.field public static final i:[F


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lhl3;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x8

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lg03;->e:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lg03;->f:[I

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Lg03;->g:[F

    const/16 v0, 0x401

    new-array v1, v0, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x44800000    # 1024.0f

    if-ge v3, v0, :cond_0

    int-to-float v6, v3

    div-float/2addr v6, v5

    const v5, 0x3ca3d70a    # 0.02f

    const v7, 0x3f7ae148    # 0.98f

    invoke-static {v6, v5, v7}, Lho1;->z(FFF)F

    move-result v5

    sub-float/2addr v4, v5

    div-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    double-to-float v4, v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, Lg03;->h:[F

    new-array v1, v0, [F

    :goto_1
    if-ge v2, v0, :cond_1

    int-to-float v3, v2

    div-float/2addr v3, v5

    const v6, 0x3d23d70a    # 0.04f

    const v7, 0x3f75c28f    # 0.96f

    invoke-static {v3, v6, v7}, Lho1;->z(FFF)F

    move-result v3

    sub-float v6, v4, v3

    div-float/2addr v3, v6

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    double-to-float v3, v6

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sput-object v1, Lg03;->i:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        -0x1
        0x0
        0x0
        0x1
        -0x1
        0x1
        -0x1
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x1
        -0x1
        0x1
        0x1
        -0x1
        -0x1
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f350481    # 0.7071f
        0x3f350481    # 0.7071f
        0x3f350481    # 0.7071f
        0x3f350481    # 0.7071f
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg03;->a:I

    iput p2, p0, Lg03;->b:I

    mul-int/2addr p1, p2

    iput p1, p0, Lg03;->c:I

    new-instance p1, Lrf2;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lrf2;-><init>(I)V

    new-instance p2, Lhl3;

    invoke-direct {p2, p1}, Lhl3;-><init>(Lga1;)V

    iput-object p2, p0, Lg03;->d:Lhl3;

    return-void
.end method

.method public static c(IZ[Z[Z[II)I
    .locals 1

    aget-boolean v0, p3, p0

    if-nez v0, :cond_1

    aget-boolean p2, p2, p0

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    aput-boolean p1, p3, p0

    aput p0, p4, p5

    add-int/2addr p5, p1

    :cond_1
    :goto_0
    return p5
.end method


# virtual methods
.method public final a([FI)[F
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lg03;->c:I

    new-array v1, v0, [F

    new-array v0, v0, [F

    mul-int/lit8 v2, p2, 0x2

    add-int/lit8 v2, v2, 0x1

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, v2

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    const/4 v5, 0x0

    iget v6, p0, Lg03;->a:I

    iget v7, p0, Lg03;->b:I

    if-ge v4, v7, :cond_4

    mul-int v7, v4, v6

    neg-int v8, p2

    if-gt v8, p2, :cond_0

    :goto_1
    add-int/lit8 v9, v6, -0x1

    invoke-static {v8, v2, v9}, Lho1;->A(III)I

    move-result v9

    add-int/2addr v9, v7

    aget v9, p1, v9

    add-float/2addr v5, v9

    if-eq v8, p2, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    move v8, v2

    :goto_2
    if-ge v8, v6, :cond_3

    add-int v9, v7, v8

    mul-float v10, v5, v3

    aput v10, v1, v9

    add-int v9, v8, p2

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v10, v6, -0x1

    if-le v9, v10, :cond_1

    move v9, v10

    :cond_1
    add-int/2addr v9, v7

    aget v9, p1, v9

    sub-int v10, v8, p2

    if-gez v10, :cond_2

    move v10, v2

    :cond_2
    add-int/2addr v10, v7

    aget v10, p1, v10

    sub-float/2addr v9, v10

    add-float/2addr v5, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move p0, v2

    :goto_3
    if-ge p0, v6, :cond_9

    neg-int p1, p2

    move v4, v5

    if-gt p1, p2, :cond_5

    :goto_4
    add-int/lit8 v8, v7, -0x1

    invoke-static {p1, v2, v8}, Lho1;->A(III)I

    move-result v8

    mul-int/2addr v8, v6

    add-int/2addr v8, p0

    aget v8, v1, v8

    add-float/2addr v4, v8

    if-eq p1, p2, :cond_5

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_5
    move p1, v2

    :goto_5
    if-ge p1, v7, :cond_8

    mul-int v8, p1, v6

    add-int/2addr v8, p0

    mul-float v9, v4, v3

    aput v9, v0, v8

    add-int v8, p1, p2

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v9, v7, -0x1

    if-le v8, v9, :cond_6

    move v8, v9

    :cond_6
    mul-int/2addr v8, v6

    add-int/2addr v8, p0

    aget v8, v1, v8

    sub-int v9, p1, p2

    if-gez v9, :cond_7

    move v9, v2

    :cond_7
    mul-int/2addr v9, v6

    add-int/2addr v9, p0

    aget v9, v1, v9

    sub-float/2addr v8, v9

    add-float/2addr v4, v8

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_9
    return-object v0
.end method

.method public final b([F)V
    .locals 11

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const v2, 0x3fb50481    # 1.4142f

    const/high16 v3, 0x3f800000    # 1.0f

    iget v4, p0, Lg03;->a:I

    iget v5, p0, Lg03;->b:I

    if-ge v1, v5, :cond_4

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_3

    mul-int v6, v1, v4

    add-int/2addr v6, v5

    aget v7, p1, v6

    if-lez v5, :cond_0

    add-int/lit8 v8, v6, -0x1

    aget v8, p1, v8

    add-float/2addr v8, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :cond_0
    if-lez v1, :cond_2

    sub-int v8, v6, v4

    aget v9, p1, v8

    add-float/2addr v9, v3

    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v7

    if-lez v5, :cond_1

    add-int/lit8 v9, v8, -0x1

    aget v9, p1, v9

    add-float/2addr v9, v2

    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :cond_1
    add-int/lit8 v9, v4, -0x1

    if-ge v5, v9, :cond_2

    add-int/lit8 v8, v8, 0x1

    aget v8, p1, v8

    add-float/2addr v8, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :cond_2
    aput v7, p1, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v5, v5, -0x1

    move p0, v5

    :goto_2
    const/4 v0, -0x1

    if-ge v0, p0, :cond_9

    add-int/lit8 v1, v4, -0x1

    move v6, v1

    :goto_3
    if-ge v0, v6, :cond_8

    mul-int v7, p0, v4

    add-int/2addr v7, v6

    aget v8, p1, v7

    if-ge v6, v1, :cond_5

    add-int/lit8 v9, v7, 0x1

    aget v9, p1, v9

    add-float/2addr v9, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    :cond_5
    if-ge p0, v5, :cond_7

    add-int v9, v7, v4

    aget v10, p1, v9

    add-float/2addr v10, v3

    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    move-result v8

    if-ge v6, v1, :cond_6

    add-int/lit8 v10, v9, 0x1

    aget v10, p1, v10

    add-float/2addr v10, v2

    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    move-result v8

    :cond_6
    if-lez v6, :cond_7

    add-int/lit8 v9, v9, -0x1

    aget v9, p1, v9

    add-float/2addr v9, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    :cond_7
    aput v8, p1, v7

    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_8
    add-int/lit8 p0, p0, -0x1

    goto :goto_2

    :cond_9
    return-void
.end method

.method public final d([ZZ[B)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v2, p2

    iget v7, v0, Lg03;->c:I

    new-array v4, v7, [Z

    new-array v5, v7, [I

    new-array v8, v7, [I

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v7, :cond_8

    aget-boolean v1, v4, v10

    if-nez v1, :cond_7

    aget-boolean v1, p1, v10

    if-eq v1, v2, :cond_0

    goto/16 :goto_7

    :cond_0
    aput v10, v5, v9

    const/4 v11, 0x1

    aput-boolean v11, v4, v10

    move v3, v9

    move v6, v3

    move v1, v11

    :goto_1
    if-lez v1, :cond_6

    add-int/lit8 v1, v1, -0x1

    aget v12, v5, v1

    add-int/lit8 v13, v3, 0x1

    aput v12, v8, v3

    if-eqz p3, :cond_1

    aget-byte v3, p3, v12

    if-eqz v3, :cond_1

    move v14, v11

    goto :goto_2

    :cond_1
    move v14, v6

    :goto_2
    iget v15, v0, Lg03;->a:I

    rem-int v3, v12, v15

    div-int v6, v12, v15

    if-lez v3, :cond_2

    move/from16 v16, v6

    move v6, v1

    add-int/lit8 v1, v12, -0x1

    move/from16 v9, v16

    move/from16 v16, v11

    move v11, v9

    move v9, v3

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v6}, Lg03;->c(IZ[Z[Z[II)I

    move-result v1

    :goto_3
    move v6, v1

    goto :goto_4

    :cond_2
    move v9, v3

    move/from16 v16, v11

    move v11, v6

    goto :goto_3

    :goto_4
    add-int/lit8 v1, v15, -0x1

    if-ge v9, v1, :cond_3

    add-int/lit8 v1, v12, 0x1

    move-object/from16 v3, p1

    move/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lg03;->c(IZ[Z[Z[II)I

    move-result v6

    :cond_3
    if-lez v11, :cond_4

    sub-int v1, v12, v15

    move-object/from16 v3, p1

    move/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lg03;->c(IZ[Z[Z[II)I

    move-result v6

    :cond_4
    iget v1, v0, Lg03;->b:I

    add-int/lit8 v1, v1, -0x1

    if-ge v11, v1, :cond_5

    add-int v1, v12, v15

    move-object/from16 v3, p1

    move/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lg03;->c(IZ[Z[Z[II)I

    move-result v1

    :goto_5
    move v3, v13

    move v6, v14

    move/from16 v11, v16

    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    move/from16 v2, p2

    move v1, v6

    goto :goto_5

    :cond_6
    const/16 v1, 0x18

    if-ge v3, v1, :cond_7

    if-nez v6, :cond_7

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_7

    aget v2, v8, v1

    xor-int/lit8 v6, p2, 0x1

    aput-boolean v6, p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_7
    :goto_7
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, p2

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final e(Lf03;)Lh52;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lf03;->g:Lqz;

    iget-object v3, v1, Lf03;->a:Lrx2;

    iget v4, v0, Lg03;->c:I

    new-array v5, v4, [F

    iget-object v6, v1, Lf03;->b:[B

    iget-object v7, v1, Lf03;->e:[F

    iget-object v8, v1, Lf03;->c:[F

    if-eqz v8, :cond_0

    const/4 v9, 0x3

    invoke-virtual {v0, v8, v9}, Lg03;->a([FI)[F

    move-result-object v8

    invoke-virtual {v0, v8, v9}, Lg03;->a([FI)[F

    move-result-object v8

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    if-eqz v7, :cond_1

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v4, :cond_1

    aget v15, v5, v14

    const/high16 v16, 0x44800000    # 1024.0f

    iget v9, v1, Lf03;->f:F

    const/high16 v17, 0x3f000000    # 0.5f

    aget v10, v7, v14

    invoke-static {v10, v12, v11}, Lho1;->z(FFF)F

    move-result v10

    mul-float v10, v10, v16

    add-float v10, v10, v17

    float-to-int v10, v10

    sget-object v18, Lg03;->h:[F

    aget v10, v18, v10

    mul-float/2addr v10, v9

    add-float/2addr v10, v15

    aput v10, v5, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_1
    const/high16 v16, 0x44800000    # 1024.0f

    const/high16 v17, 0x3f000000    # 0.5f

    if-eqz v8, :cond_2

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v4, :cond_2

    aget v10, v5, v9

    iget v14, v1, Lf03;->d:F

    aget v15, v8, v9

    invoke-static {v15, v12, v11}, Lho1;->z(FFF)F

    move-result v15

    mul-float v15, v15, v16

    add-float v15, v15, v17

    float-to-int v15, v15

    sget-object v18, Lg03;->i:[F

    aget v15, v18, v15

    mul-float/2addr v15, v14

    add-float/2addr v15, v10

    aput v15, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    const/high16 v9, 0x40000000    # 2.0f

    iget v14, v0, Lg03;->b:I

    iget v15, v0, Lg03;->a:I

    const/4 v10, 0x1

    if-nez v7, :cond_5

    if-nez v8, :cond_5

    if-eqz v6, :cond_5

    new-array v7, v4, [F

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v4, :cond_4

    move/from16 v18, v12

    aget-byte v12, v6, v8

    if-ne v12, v10, :cond_3

    move/from16 v12, v18

    goto :goto_4

    :cond_3
    const v12, 0x4e6e6b28    # 1.0E9f

    :goto_4
    aput v12, v7, v8

    add-int/lit8 v8, v8, 0x1

    move/from16 v12, v18

    goto :goto_3

    :cond_4
    move/from16 v18, v12

    invoke-virtual {v0, v7}, Lg03;->b([F)V

    mul-int v8, v15, v15

    mul-int v12, v14, v14

    add-int/2addr v12, v8

    int-to-float v8, v12

    float-to-double v11, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v8, v11

    const v11, 0x3e3851ec    # 0.18f

    mul-float/2addr v8, v11

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v4, :cond_6

    aget v12, v5, v11

    aget v20, v7, v11

    div-float v13, v20, v8

    invoke-static {v13, v9}, Ljava/lang/Math;->min(FF)F

    move-result v13

    const/high16 v20, 0x40a00000    # 5.0f

    mul-float v13, v13, v20

    const/high16 v20, 0x40200000    # 2.5f

    sub-float v20, v20, v13

    add-float v20, v20, v12

    aput v20, v5, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_5
    move/from16 v18, v12

    :cond_6
    const/4 v7, 0x2

    if-nez v2, :cond_e

    new-instance v8, Lqz;

    invoke-direct {v8}, Lqz;-><init>()V

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v4, :cond_c

    if-eqz v6, :cond_7

    aget-byte v12, v6, v11

    goto :goto_7

    :cond_7
    const/4 v12, 0x0

    :goto_7
    if-ne v12, v10, :cond_8

    iget-object v12, v3, Lrx2;->c:[I

    aget v12, v12, v11

    invoke-virtual {v8, v9, v12, v10}, Lqz;->a(FIZ)V

    goto :goto_8

    :cond_8
    if-ne v12, v7, :cond_9

    iget-object v12, v3, Lrx2;->c:[I

    aget v12, v12, v11

    const/4 v13, 0x0

    invoke-virtual {v8, v9, v12, v13}, Lqz;->a(FIZ)V

    goto :goto_8

    :cond_9
    aget v12, v5, v11

    cmpl-float v13, v12, v9

    if-lez v13, :cond_a

    iget-object v12, v3, Lrx2;->c:[I

    aget v12, v12, v11

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v8, v13, v12, v10}, Lqz;->a(FIZ)V

    goto :goto_8

    :cond_a
    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v19, -0x40000000    # -2.0f

    cmpg-float v12, v12, v19

    if-gez v12, :cond_b

    iget-object v12, v3, Lrx2;->c:[I

    aget v12, v12, v11

    const/4 v9, 0x0

    invoke-virtual {v8, v13, v12, v9}, Lqz;->a(FIZ)V

    :cond_b
    :goto_8
    add-int/lit8 v11, v11, 0x1

    const/high16 v9, 0x40000000    # 2.0f

    goto :goto_6

    :cond_c
    invoke-virtual {v8}, Lqz;->b()Z

    move-result v9

    if-eqz v9, :cond_f

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v15, :cond_d

    iget-object v11, v3, Lrx2;->c:[I

    aget v11, v11, v9

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-virtual {v8, v12, v11, v13}, Lqz;->a(FIZ)V

    iget-object v11, v3, Lrx2;->c:[I

    add-int/lit8 v19, v14, -0x1

    mul-int v19, v19, v15

    add-int v19, v19, v9

    aget v11, v11, v19

    invoke-virtual {v8, v12, v11, v13}, Lqz;->a(FIZ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_d
    const/4 v13, 0x0

    move v9, v13

    :goto_a
    const/high16 v12, 0x3f800000    # 1.0f

    if-ge v9, v14, :cond_f

    iget-object v11, v3, Lrx2;->c:[I

    mul-int v19, v9, v15

    aget v11, v11, v19

    invoke-virtual {v8, v12, v11, v13}, Lqz;->a(FIZ)V

    iget-object v11, v3, Lrx2;->c:[I

    add-int v19, v19, v15

    add-int/lit8 v19, v19, -0x1

    aget v11, v11, v19

    invoke-virtual {v8, v12, v11, v13}, Lqz;->a(FIZ)V

    add-int/lit8 v9, v9, 0x1

    const/4 v13, 0x0

    goto :goto_a

    :cond_e
    move-object v8, v2

    :cond_f
    invoke-virtual {v8}, Lqz;->b()Z

    move-result v9

    const/16 v11, 0x1000

    if-nez v9, :cond_13

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v4, :cond_13

    aget v13, v5, v9

    const/16 v20, 0x8

    iget-object v12, v3, Lrx2;->c:[I

    aget v12, v12, v9

    invoke-virtual {v8}, Lqz;->b()Z

    move-result v22

    if-eqz v22, :cond_10

    move-object/from16 v24, v5

    move v5, v9

    move/from16 v7, v18

    goto :goto_e

    :cond_10
    iget-object v7, v8, Lqz;->e:[F

    if-nez v7, :cond_12

    new-array v7, v11, [F

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v11, :cond_11

    iget-object v11, v8, Lqz;->a:[F

    aget v11, v11, v10

    add-float v11, v11, v17

    move-object/from16 v24, v5

    iget v5, v8, Lqz;->c:F

    const/high16 v25, 0x45000000    # 2048.0f

    add-float v5, v5, v25

    div-float/2addr v11, v5

    iget-object v5, v8, Lqz;->b:[F

    aget v5, v5, v10

    add-float v5, v5, v17

    move/from16 v26, v5

    iget v5, v8, Lqz;->d:F

    add-float v5, v5, v25

    div-float v5, v26, v5

    div-float/2addr v11, v5

    move v5, v9

    move/from16 v25, v10

    float-to-double v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    move-result-wide v9

    double-to-float v9, v9

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v9, v10, v11}, Lho1;->z(FFF)F

    move-result v9

    aput v9, v7, v25

    add-int/lit8 v10, v25, 0x1

    move v9, v5

    move-object/from16 v5, v24

    const/16 v11, 0x1000

    goto :goto_c

    :cond_11
    move-object/from16 v24, v5

    move v5, v9

    iput-object v7, v8, Lqz;->e:[F

    goto :goto_d

    :cond_12
    move-object/from16 v24, v5

    move v5, v9

    :goto_d
    shr-int/lit8 v9, v12, 0x14

    and-int/lit8 v9, v9, 0xf

    shl-int/lit8 v9, v9, 0x8

    shr-int/lit8 v10, v12, 0xc

    and-int/lit8 v10, v10, 0xf

    shl-int/lit8 v10, v10, 0x4

    or-int/2addr v9, v10

    shr-int/lit8 v10, v12, 0x4

    and-int/lit8 v10, v10, 0xf

    or-int/2addr v9, v10

    aget v7, v7, v9

    :goto_e
    const v9, 0x3f333333    # 0.7f

    mul-float/2addr v9, v7

    add-float/2addr v9, v13

    aput v9, v24, v5

    add-int/lit8 v9, v5, 0x1

    move-object/from16 v5, v24

    const/4 v7, 0x2

    const/4 v10, 0x1

    const/16 v11, 0x1000

    goto/16 :goto_b

    :cond_13
    move-object/from16 v24, v5

    const/16 v20, 0x8

    new-array v5, v4, [Z

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v4, :cond_15

    aget v8, v24, v7

    cmpl-float v8, v8, v18

    if-lez v8, :cond_14

    const/4 v8, 0x1

    goto :goto_10

    :cond_14
    const/4 v8, 0x0

    :goto_10
    aput-boolean v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_15
    if-eqz v6, :cond_18

    const/4 v7, 0x0

    :goto_11
    if-ge v7, v4, :cond_18

    aget-byte v8, v6, v7

    const/4 v9, 0x1

    if-ne v8, v9, :cond_16

    aput-boolean v9, v5, v7

    goto :goto_12

    :cond_16
    const/4 v9, 0x2

    if-ne v8, v9, :cond_17

    const/16 v21, 0x0

    aput-boolean v21, v5, v7

    :cond_17
    :goto_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_18
    new-array v7, v4, [F

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v14, :cond_1f

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v15, :cond_1e

    mul-int v10, v8, v15

    add-int/2addr v10, v9

    aget-boolean v11, v5, v10

    if-lez v9, :cond_19

    add-int/lit8 v12, v10, -0x1

    aget-boolean v12, v5, v12

    if-ne v12, v11, :cond_1c

    :cond_19
    add-int/lit8 v12, v15, -0x1

    if-ge v9, v12, :cond_1a

    add-int/lit8 v12, v10, 0x1

    aget-boolean v12, v5, v12

    if-ne v12, v11, :cond_1c

    :cond_1a
    if-lez v8, :cond_1b

    sub-int v12, v10, v15

    aget-boolean v12, v5, v12

    if-ne v12, v11, :cond_1c

    :cond_1b
    add-int/lit8 v12, v14, -0x1

    if-ge v8, v12, :cond_1d

    add-int v12, v10, v15

    aget-boolean v12, v5, v12

    if-eq v12, v11, :cond_1d

    :cond_1c
    move/from16 v11, v18

    goto :goto_15

    :cond_1d
    const v11, 0x4e6e6b28    # 1.0E9f

    :goto_15
    aput v11, v7, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_1e
    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_1f
    invoke-virtual {v0, v7}, Lg03;->b([F)V

    new-array v8, v4, [I

    const/4 v9, 0x0

    :goto_16
    const/4 v10, -0x1

    if-ge v9, v4, :cond_20

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_20
    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_17
    const/high16 v12, 0x40800000    # 4.0f

    if-ge v9, v4, :cond_24

    if-eqz v6, :cond_21

    aget-byte v13, v6, v9

    if-eqz v13, :cond_21

    goto :goto_18

    :cond_21
    aget v13, v24, v9

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const/high16 v16, 0x40600000    # 3.5f

    cmpg-float v13, v13, v16

    if-ltz v13, :cond_22

    aget v13, v7, v9

    cmpg-float v12, v13, v12

    if-gtz v12, :cond_23

    :cond_22
    add-int/lit8 v12, v11, 0x1

    aput v11, v8, v9

    move v11, v12

    :cond_23
    :goto_18
    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_24
    if-nez v11, :cond_26

    move/from16 v27, v12

    :cond_25
    const/4 v9, 0x1

    goto/16 :goto_3e

    :cond_26
    iget-object v7, v3, Lrx2;->c:[I

    const-wide/16 v16, 0x0

    move-wide/from16 v25, v16

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_19
    move/from16 v27, v12

    add-int/lit8 v12, v14, -0x1

    if-ge v9, v12, :cond_28

    const/4 v12, 0x0

    :goto_1a
    add-int/lit8 v10, v15, -0x1

    if-ge v12, v10, :cond_27

    mul-int v10, v9, v15

    add-int/2addr v10, v12

    move-object/from16 v28, v7

    aget v7, v28, v10

    add-int/lit8 v29, v10, 0x1

    move-object/from16 v30, v8

    aget v8, v28, v29

    invoke-static {v7, v8}, Llu1;->k(II)F

    move-result v7

    aget v8, v28, v10

    add-int/2addr v10, v15

    aget v10, v28, v10

    invoke-static {v8, v10}, Llu1;->k(II)F

    move-result v8

    add-float/2addr v8, v7

    float-to-double v7, v8

    add-double v25, v25, v7

    add-int/lit8 v13, v13, 0x2

    add-int/lit8 v12, v12, 0x2

    move-object/from16 v7, v28

    move-object/from16 v8, v30

    const/4 v10, -0x1

    goto :goto_1a

    :cond_27
    move-object/from16 v28, v7

    move-object/from16 v30, v8

    add-int/lit8 v9, v9, 0x2

    move/from16 v12, v27

    const/4 v10, -0x1

    goto :goto_19

    :cond_28
    move-object/from16 v30, v8

    if-nez v13, :cond_29

    goto :goto_1b

    :cond_29
    int-to-double v7, v13

    div-double v16, v25, v7

    :goto_1b
    const-wide v7, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v7, v16, v7

    if-gtz v7, :cond_2a

    move/from16 v7, v18

    goto :goto_1c

    :cond_2a
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    mul-double v16, v16, v7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    div-double v7, v7, v16

    double-to-float v7, v7

    :goto_1c
    iget-object v8, v0, Lg03;->d:Lhl3;

    invoke-virtual {v8}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv22;

    iget-object v10, v9, Lv22;->d:[I

    array-length v10, v10

    if-le v11, v10, :cond_2b

    new-array v10, v11, [I

    iput-object v10, v9, Lv22;->d:[I

    new-array v10, v11, [I

    iput-object v10, v9, Lv22;->e:[I

    new-array v10, v11, [Z

    iput-object v10, v9, Lv22;->f:[Z

    new-array v10, v11, [I

    iput-object v10, v9, Lv22;->g:[I

    new-array v10, v11, [I

    iput-object v10, v9, Lv22;->h:[I

    new-array v10, v11, [I

    iput-object v10, v9, Lv22;->i:[I

    new-array v10, v11, [Z

    iput-object v10, v9, Lv22;->j:[Z

    add-int/lit8 v10, v11, 0x1

    new-array v12, v10, [I

    iput-object v12, v9, Lv22;->n:[I

    new-array v10, v10, [I

    iput-object v10, v9, Lv22;->q:[I

    :cond_2b
    mul-int/lit8 v10, v11, 0x8

    iget-object v12, v9, Lv22;->k:[I

    array-length v12, v12

    if-le v10, v12, :cond_2c

    new-array v12, v10, [I

    iput-object v12, v9, Lv22;->k:[I

    new-array v12, v10, [I

    iput-object v12, v9, Lv22;->l:[I

    new-array v10, v10, [I

    iput-object v10, v9, Lv22;->m:[I

    :cond_2c
    iput v11, v9, Lv22;->a:I

    const/4 v13, 0x0

    iput v13, v9, Lv22;->b:I

    iget-object v10, v9, Lv22;->d:[I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, -0x1

    invoke-static {v10, v13, v11, v12}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v9, v9, Lv22;->g:[I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v13, v11, v13}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v9, v3, Lrx2;->c:[I

    const/4 v10, 0x0

    :goto_1d
    if-ge v10, v14, :cond_37

    const/4 v11, 0x0

    :goto_1e
    if-ge v11, v15, :cond_36

    mul-int v12, v10, v15

    add-int/2addr v12, v11

    aget v13, v30, v12

    if-ltz v13, :cond_35

    move-object/from16 v16, v8

    aget v8, v24, v12

    move-object/from16 v17, v9

    const/high16 v9, -0x3f000000    # -8.0f

    move/from16 v25, v10

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v8, v9, v10}, Lho1;->z(FFF)F

    move-result v8

    neg-float v9, v8

    invoke-static {v9}, Llu1;->n(F)F

    move-result v9

    invoke-static {v8}, Llu1;->n(F)F

    move-result v8

    const/4 v10, 0x0

    :goto_1f
    const/high16 v26, 0x43800000    # 256.0f

    move/from16 v28, v8

    move/from16 v8, v20

    if-ge v10, v8, :cond_34

    sget-object v20, Lg03;->e:[I

    aget v20, v20, v10

    add-int v8, v11, v20

    sget-object v20, Lg03;->f:[I

    aget v20, v20, v10

    move/from16 v31, v9

    add-int v9, v25, v20

    if-ltz v8, :cond_2d

    if-ltz v9, :cond_2d

    if-ge v8, v15, :cond_2d

    if-lt v9, v14, :cond_2f

    :cond_2d
    move/from16 v20, v7

    :cond_2e
    :goto_20
    move/from16 v33, v10

    const/16 v22, 0x2

    goto/16 :goto_22

    :cond_2f
    mul-int/2addr v9, v15

    add-int/2addr v9, v8

    neg-float v8, v7

    move/from16 v20, v7

    aget v7, v17, v12

    move/from16 v32, v8

    aget v8, v17, v9

    invoke-static {v7, v8}, Llu1;->k(II)F

    move-result v7

    mul-float v7, v7, v32

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    double-to-float v7, v7

    const v8, 0x400ccccd    # 2.2f

    mul-float/2addr v7, v8

    sget-object v8, Lg03;->g:[F

    aget v8, v8, v10

    mul-float/2addr v7, v8

    aget v8, v30, v9

    if-ltz v8, :cond_32

    if-le v9, v12, :cond_2e

    invoke-virtual/range {v16 .. v16}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv22;

    mul-float v7, v7, v26

    float-to-int v7, v7

    if-gtz v7, :cond_30

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_20

    :cond_30
    move/from16 v26, v7

    iget v7, v9, Lv22;->b:I

    const/16 v22, 0x2

    add-int/lit8 v7, v7, 0x2

    move/from16 v32, v8

    iget-object v8, v9, Lv22;->k:[I

    move/from16 v33, v10

    array-length v10, v8

    if-le v7, v10, :cond_31

    array-length v7, v8

    mul-int/lit8 v7, v7, 0x2

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    iput-object v8, v9, Lv22;->k:[I

    iget-object v8, v9, Lv22;->l:[I

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    iput-object v8, v9, Lv22;->l:[I

    iget-object v8, v9, Lv22;->m:[I

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    iput-object v7, v9, Lv22;->m:[I

    :cond_31
    iget v7, v9, Lv22;->b:I

    add-int/lit8 v8, v7, 0x1

    add-int/lit8 v10, v7, 0x2

    iput v10, v9, Lv22;->b:I

    iget-object v10, v9, Lv22;->k:[I

    aput v32, v10, v7

    move/from16 v34, v7

    iget-object v7, v9, Lv22;->m:[I

    aput v26, v7, v34

    move-object/from16 v35, v7

    iget-object v7, v9, Lv22;->l:[I

    iget-object v9, v9, Lv22;->d:[I

    aget v36, v9, v13

    aput v36, v7, v34

    aput v34, v9, v13

    aput v13, v10, v8

    aput v26, v35, v8

    aget v10, v9, v32

    aput v10, v7, v8

    aput v8, v9, v32

    goto :goto_22

    :cond_32
    move/from16 v33, v10

    const/16 v22, 0x2

    aget-boolean v8, v5, v9

    if-eqz v8, :cond_33

    add-float v8, v28, v7

    :goto_21
    move/from16 v9, v31

    goto :goto_23

    :cond_33
    add-float v9, v31, v7

    move/from16 v8, v28

    goto :goto_23

    :goto_22
    move/from16 v8, v28

    goto :goto_21

    :goto_23
    add-int/lit8 v10, v33, 0x1

    move/from16 v7, v20

    const/16 v20, 0x8

    goto/16 :goto_1f

    :cond_34
    move/from16 v20, v7

    move/from16 v31, v9

    const/16 v22, 0x2

    invoke-virtual/range {v16 .. v16}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv22;

    mul-float v9, v31, v26

    float-to-int v8, v9

    mul-float v9, v28, v26

    float-to-int v9, v9

    sub-int v10, v9, v8

    iget-object v7, v7, Lv22;->g:[I

    aget v12, v7, v13

    add-int/2addr v12, v10

    aput v12, v7, v13

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    goto :goto_24

    :cond_35
    move/from16 v20, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v25, v10

    const/16 v22, 0x2

    :goto_24
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move/from16 v7, v20

    move/from16 v10, v25

    const/16 v20, 0x8

    goto/16 :goto_1e

    :cond_36
    move/from16 v20, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v25, v10

    const/16 v22, 0x2

    add-int/lit8 v10, v25, 0x1

    const/16 v20, 0x8

    goto/16 :goto_1d

    :cond_37
    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v16}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv22;

    const/4 v13, 0x0

    iput v13, v7, Lv22;->o:I

    iput v13, v7, Lv22;->p:I

    iput v13, v7, Lv22;->r:I

    iput v13, v7, Lv22;->s:I

    iput v13, v7, Lv22;->c:I

    iget v8, v7, Lv22;->a:I

    move v9, v13

    :goto_25
    const/4 v10, -0x2

    if-ge v9, v8, :cond_3a

    iget-object v11, v7, Lv22;->j:[Z

    aput-boolean v13, v11, v9

    iget-object v11, v7, Lv22;->h:[I

    aput v13, v11, v9

    iget-object v11, v7, Lv22;->g:[I

    aget v11, v11, v9

    if-lez v11, :cond_38

    iget-object v11, v7, Lv22;->f:[Z

    aput-boolean v13, v11, v9

    iget-object v11, v7, Lv22;->e:[I

    aput v10, v11, v9

    iget-object v10, v7, Lv22;->i:[I

    const/16 v23, 0x1

    aput v23, v10, v9

    invoke-virtual {v7, v9}, Lv22;->a(I)V

    :goto_26
    const/4 v12, -0x1

    goto :goto_27

    :cond_38
    const/16 v23, 0x1

    if-gez v11, :cond_39

    iget-object v11, v7, Lv22;->f:[Z

    aput-boolean v23, v11, v9

    iget-object v11, v7, Lv22;->e:[I

    aput v10, v11, v9

    iget-object v10, v7, Lv22;->i:[I

    aput v23, v10, v9

    invoke-virtual {v7, v9}, Lv22;->a(I)V

    goto :goto_26

    :cond_39
    iget-object v10, v7, Lv22;->e:[I

    const/4 v12, -0x1

    aput v12, v10, v9

    :goto_27
    add-int/lit8 v9, v9, 0x1

    const/4 v13, 0x0

    goto :goto_25

    :cond_3a
    const/4 v12, -0x1

    move v8, v12

    :goto_28
    if-ltz v8, :cond_3b

    iget-object v9, v7, Lv22;->e:[I

    aget v9, v9, v8

    if-ne v9, v12, :cond_3d

    :cond_3b
    iget v8, v7, Lv22;->o:I

    iget v9, v7, Lv22;->p:I

    if-eq v8, v9, :cond_3c

    iget-object v9, v7, Lv22;->n:[I

    aget v11, v9, v8

    add-int/lit8 v8, v8, 0x1

    array-length v9, v9

    rem-int/2addr v8, v9

    iput v8, v7, Lv22;->o:I

    iget-object v8, v7, Lv22;->j:[Z

    const/16 v21, 0x0

    aput-boolean v21, v8, v11

    iget-object v8, v7, Lv22;->e:[I

    aget v8, v8, v11

    const/4 v12, -0x1

    if-eq v8, v12, :cond_3b

    goto :goto_29

    :cond_3c
    const/4 v11, -0x1

    :goto_29
    if-ltz v11, :cond_5e

    move v8, v11

    :cond_3d
    iget-object v9, v7, Lv22;->f:[Z

    aget-boolean v9, v9, v8

    iget-object v11, v7, Lv22;->d:[I

    if-nez v9, :cond_42

    aget v9, v11, v8

    :goto_2a
    if-ltz v9, :cond_41

    iget-object v11, v7, Lv22;->m:[I

    aget v11, v11, v9

    if-lez v11, :cond_40

    iget-object v11, v7, Lv22;->k:[I

    aget v11, v11, v9

    iget-object v12, v7, Lv22;->e:[I

    aget v13, v12, v11

    iget-object v14, v7, Lv22;->f:[Z

    const/4 v15, -0x1

    if-ne v13, v15, :cond_3e

    const/16 v21, 0x0

    aput-boolean v21, v14, v11

    xor-int/lit8 v13, v9, 0x1

    aput v13, v12, v11

    iget-object v12, v7, Lv22;->h:[I

    aget v13, v12, v8

    aput v13, v12, v11

    iget-object v12, v7, Lv22;->i:[I

    aget v13, v12, v8

    const/16 v23, 0x1

    add-int/lit8 v13, v13, 0x1

    aput v13, v12, v11

    invoke-virtual {v7, v11}, Lv22;->a(I)V

    goto :goto_2b

    :cond_3e
    aget-boolean v13, v14, v11

    if-eqz v13, :cond_3f

    move/from16 v20, v8

    move v12, v9

    goto/16 :goto_2f

    :cond_3f
    iget-object v13, v7, Lv22;->h:[I

    aget v14, v13, v11

    aget v15, v13, v8

    if-gt v14, v15, :cond_40

    iget-object v14, v7, Lv22;->i:[I

    aget v15, v14, v11

    aget v10, v14, v8

    if-le v15, v10, :cond_40

    xor-int/lit8 v10, v9, 0x1

    aput v10, v12, v11

    aget v10, v13, v8

    aput v10, v13, v11

    aget v10, v14, v8

    const/16 v23, 0x1

    add-int/lit8 v10, v10, 0x1

    aput v10, v14, v11

    :cond_40
    :goto_2b
    iget-object v10, v7, Lv22;->l:[I

    aget v9, v10, v9

    const/4 v10, -0x2

    goto :goto_2a

    :cond_41
    move/from16 v20, v8

    goto :goto_2e

    :cond_42
    aget v9, v11, v8

    :goto_2c
    if-ltz v9, :cond_41

    iget-object v10, v7, Lv22;->m:[I

    xor-int/lit8 v11, v9, 0x1

    aget v10, v10, v11

    if-lez v10, :cond_43

    iget-object v10, v7, Lv22;->k:[I

    aget v10, v10, v9

    iget-object v12, v7, Lv22;->e:[I

    aget v13, v12, v10

    iget-object v14, v7, Lv22;->f:[Z

    const/4 v15, -0x1

    if-ne v13, v15, :cond_44

    const/16 v23, 0x1

    aput-boolean v23, v14, v10

    aput v11, v12, v10

    iget-object v11, v7, Lv22;->h:[I

    aget v12, v11, v8

    aput v12, v11, v10

    iget-object v11, v7, Lv22;->i:[I

    aget v12, v11, v8

    add-int/lit8 v12, v12, 0x1

    aput v12, v11, v10

    invoke-virtual {v7, v10}, Lv22;->a(I)V

    :cond_43
    move/from16 v20, v8

    goto :goto_2d

    :cond_44
    aget-boolean v13, v14, v10

    if-nez v13, :cond_45

    move/from16 v20, v8

    move v12, v11

    goto :goto_2f

    :cond_45
    iget-object v13, v7, Lv22;->h:[I

    aget v14, v13, v10

    aget v15, v13, v8

    if-gt v14, v15, :cond_43

    iget-object v14, v7, Lv22;->i:[I

    aget v15, v14, v10

    move/from16 v20, v8

    aget v8, v14, v20

    if-le v15, v8, :cond_46

    aput v11, v12, v10

    aget v8, v13, v20

    aput v8, v13, v10

    aget v8, v14, v20

    const/16 v23, 0x1

    add-int/lit8 v8, v8, 0x1

    aput v8, v14, v10

    :cond_46
    :goto_2d
    iget-object v8, v7, Lv22;->l:[I

    aget v9, v8, v9

    move/from16 v8, v20

    goto :goto_2c

    :goto_2e
    const/4 v12, -0x1

    :goto_2f
    iget v8, v7, Lv22;->c:I

    const/16 v23, 0x1

    add-int/lit8 v8, v8, 0x1

    iput v8, v7, Lv22;->c:I

    if-ltz v12, :cond_5d

    iget-object v8, v7, Lv22;->m:[I

    aget v8, v8, v12

    iget-object v9, v7, Lv22;->k:[I

    xor-int/lit8 v10, v12, 0x1

    aget v9, v9, v10

    :goto_30
    iget-object v11, v7, Lv22;->e:[I

    aget v11, v11, v9

    const/4 v13, -0x2

    if-eq v11, v13, :cond_47

    iget-object v9, v7, Lv22;->m:[I

    xor-int/lit8 v13, v11, 0x1

    aget v9, v9, v13

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget-object v9, v7, Lv22;->k:[I

    aget v9, v9, v11

    goto :goto_30

    :cond_47
    iget-object v11, v7, Lv22;->g:[I

    aget v9, v11, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget-object v9, v7, Lv22;->k:[I

    aget v9, v9, v12

    :goto_31
    iget-object v11, v7, Lv22;->e:[I

    aget v11, v11, v9

    const/4 v13, -0x2

    if-eq v11, v13, :cond_48

    iget-object v9, v7, Lv22;->m:[I

    aget v9, v9, v11

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget-object v9, v7, Lv22;->k:[I

    aget v9, v9, v11

    goto :goto_31

    :cond_48
    iget-object v11, v7, Lv22;->g:[I

    aget v9, v11, v9

    neg-int v9, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget-object v9, v7, Lv22;->m:[I

    aget v11, v9, v10

    add-int/2addr v11, v8

    aput v11, v9, v10

    aget v11, v9, v12

    sub-int/2addr v11, v8

    aput v11, v9, v12

    iget-object v9, v7, Lv22;->k:[I

    aget v9, v9, v10

    :goto_32
    iget-object v10, v7, Lv22;->e:[I

    aget v10, v10, v9

    const/4 v13, -0x2

    if-ne v10, v13, :cond_5b

    iget-object v10, v7, Lv22;->g:[I

    aget v11, v10, v9

    sub-int/2addr v11, v8

    aput v11, v10, v9

    if-nez v11, :cond_49

    invoke-virtual {v7, v9}, Lv22;->c(I)V

    :cond_49
    iget-object v9, v7, Lv22;->k:[I

    aget v9, v9, v12

    :goto_33
    iget-object v10, v7, Lv22;->e:[I

    aget v10, v10, v9

    const/4 v13, -0x2

    if-ne v10, v13, :cond_59

    iget-object v10, v7, Lv22;->g:[I

    aget v11, v10, v9

    add-int/2addr v11, v8

    aput v11, v10, v9

    if-nez v11, :cond_4a

    invoke-virtual {v7, v9}, Lv22;->c(I)V

    :cond_4a
    :goto_34
    iget v8, v7, Lv22;->r:I

    iget v9, v7, Lv22;->s:I

    if-eq v8, v9, :cond_58

    iget-object v9, v7, Lv22;->q:[I

    aget v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    array-length v9, v9

    rem-int/2addr v8, v9

    iput v8, v7, Lv22;->r:I

    iget-object v8, v7, Lv22;->f:[Z

    aget-boolean v8, v8, v10

    iget-object v9, v7, Lv22;->d:[I

    const/4 v11, -0x3

    const v12, 0x7fffffff

    if-eqz v8, :cond_50

    aget v8, v9, v10

    const/4 v9, -0x1

    :goto_35
    if-ltz v8, :cond_4c

    iget-object v13, v7, Lv22;->m:[I

    aget v13, v13, v8

    if-lez v13, :cond_4b

    iget-object v13, v7, Lv22;->k:[I

    aget v13, v13, v8

    iget-object v14, v7, Lv22;->f:[Z

    aget-boolean v14, v14, v13

    if-eqz v14, :cond_4b

    iget-object v14, v7, Lv22;->e:[I

    aget v14, v14, v13

    const/4 v15, -0x1

    if-eq v14, v15, :cond_4b

    invoke-virtual {v7, v13}, Lv22;->b(I)I

    move-result v13

    if-ge v13, v12, :cond_4b

    move v9, v8

    move v12, v13

    :cond_4b
    iget-object v13, v7, Lv22;->l:[I

    aget v8, v13, v8

    goto :goto_35

    :cond_4c
    iget-object v8, v7, Lv22;->e:[I

    aput v9, v8, v10

    const/4 v15, -0x1

    if-eq v9, v15, :cond_4d

    iget-object v8, v7, Lv22;->h:[I

    iget v9, v7, Lv22;->c:I

    aput v9, v8, v10

    iget-object v8, v7, Lv22;->i:[I

    add-int/lit8 v12, v12, 0x1

    aput v12, v8, v10

    goto :goto_34

    :cond_4d
    iget-object v8, v7, Lv22;->d:[I

    aget v8, v8, v10

    :goto_36
    if-ltz v8, :cond_4a

    iget-object v9, v7, Lv22;->k:[I

    aget v9, v9, v8

    iget-object v12, v7, Lv22;->e:[I

    aget v12, v12, v9

    iget-object v13, v7, Lv22;->f:[Z

    aget-boolean v13, v13, v9

    if-eqz v13, :cond_4f

    const/4 v15, -0x1

    if-eq v12, v15, :cond_4f

    iget-object v13, v7, Lv22;->m:[I

    aget v13, v13, v8

    if-lez v13, :cond_4e

    invoke-virtual {v7, v9}, Lv22;->a(I)V

    :cond_4e
    const/4 v13, -0x2

    if-eq v12, v13, :cond_4f

    if-eq v12, v11, :cond_4f

    iget-object v13, v7, Lv22;->k:[I

    aget v12, v13, v12

    if-ne v12, v10, :cond_4f

    invoke-virtual {v7, v9}, Lv22;->c(I)V

    :cond_4f
    iget-object v9, v7, Lv22;->l:[I

    aget v8, v9, v8

    goto :goto_36

    :cond_50
    aget v8, v9, v10

    const/4 v9, -0x1

    :goto_37
    if-ltz v8, :cond_52

    iget-object v13, v7, Lv22;->m:[I

    xor-int/lit8 v14, v8, 0x1

    aget v13, v13, v14

    if-lez v13, :cond_51

    iget-object v13, v7, Lv22;->k:[I

    aget v13, v13, v8

    iget-object v14, v7, Lv22;->f:[Z

    aget-boolean v14, v14, v13

    if-nez v14, :cond_51

    iget-object v14, v7, Lv22;->e:[I

    aget v14, v14, v13

    const/4 v15, -0x1

    if-eq v14, v15, :cond_51

    invoke-virtual {v7, v13}, Lv22;->b(I)I

    move-result v13

    if-ge v13, v12, :cond_51

    move v9, v8

    move v12, v13

    :cond_51
    iget-object v13, v7, Lv22;->l:[I

    aget v8, v13, v8

    goto :goto_37

    :cond_52
    iget-object v8, v7, Lv22;->e:[I

    aput v9, v8, v10

    const/4 v15, -0x1

    if-eq v9, v15, :cond_54

    iget-object v8, v7, Lv22;->h:[I

    iget v9, v7, Lv22;->c:I

    aput v9, v8, v10

    iget-object v8, v7, Lv22;->i:[I

    add-int/lit8 v12, v12, 0x1

    aput v12, v8, v10

    :cond_53
    const/4 v13, -0x2

    goto/16 :goto_34

    :cond_54
    iget-object v8, v7, Lv22;->d:[I

    aget v8, v8, v10

    :goto_38
    if-ltz v8, :cond_53

    iget-object v9, v7, Lv22;->k:[I

    aget v9, v9, v8

    iget-object v12, v7, Lv22;->e:[I

    aget v12, v12, v9

    iget-object v13, v7, Lv22;->f:[Z

    aget-boolean v13, v13, v9

    if-nez v13, :cond_56

    const/4 v15, -0x1

    if-eq v12, v15, :cond_56

    iget-object v13, v7, Lv22;->m:[I

    xor-int/lit8 v14, v8, 0x1

    aget v13, v13, v14

    if-lez v13, :cond_55

    invoke-virtual {v7, v9}, Lv22;->a(I)V

    :cond_55
    const/4 v13, -0x2

    if-eq v12, v13, :cond_57

    if-eq v12, v11, :cond_57

    iget-object v14, v7, Lv22;->k:[I

    aget v12, v14, v12

    if-ne v12, v10, :cond_57

    invoke-virtual {v7, v9}, Lv22;->c(I)V

    goto :goto_39

    :cond_56
    const/4 v13, -0x2

    :cond_57
    :goto_39
    iget-object v9, v7, Lv22;->l:[I

    aget v8, v9, v8

    goto :goto_38

    :cond_58
    move/from16 v8, v20

    :goto_3a
    const/4 v10, -0x2

    const/4 v12, -0x1

    goto/16 :goto_28

    :cond_59
    iget-object v11, v7, Lv22;->m:[I

    xor-int/lit8 v12, v10, 0x1

    aget v14, v11, v12

    add-int/2addr v14, v8

    aput v14, v11, v12

    aget v12, v11, v10

    sub-int/2addr v12, v8

    aput v12, v11, v10

    if-nez v12, :cond_5a

    invoke-virtual {v7, v9}, Lv22;->c(I)V

    :cond_5a
    iget-object v9, v7, Lv22;->k:[I

    aget v9, v9, v10

    goto/16 :goto_33

    :cond_5b
    iget-object v11, v7, Lv22;->m:[I

    aget v14, v11, v10

    add-int/2addr v14, v8

    aput v14, v11, v10

    xor-int/lit8 v14, v10, 0x1

    aget v15, v11, v14

    sub-int/2addr v15, v8

    aput v15, v11, v14

    if-nez v15, :cond_5c

    invoke-virtual {v7, v9}, Lv22;->c(I)V

    :cond_5c
    iget-object v9, v7, Lv22;->k:[I

    aget v9, v9, v10

    goto/16 :goto_32

    :cond_5d
    const/4 v8, -0x1

    goto :goto_3a

    :cond_5e
    const/4 v13, 0x0

    :goto_3b
    if-ge v13, v4, :cond_25

    aget v7, v30, v13

    if-ltz v7, :cond_61

    invoke-virtual/range {v16 .. v16}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv22;

    iget-object v9, v8, Lv22;->e:[I

    aget v9, v9, v7

    const/4 v15, -0x1

    if-ne v9, v15, :cond_60

    :cond_5f
    const/4 v7, 0x0

    goto :goto_3c

    :cond_60
    iget-object v8, v8, Lv22;->f:[Z

    aget-boolean v7, v8, v7

    if-nez v7, :cond_5f

    const/4 v7, 0x1

    :goto_3c
    aput-boolean v7, v5, v13

    goto :goto_3d

    :cond_61
    const/4 v15, -0x1

    :goto_3d
    add-int/lit8 v13, v13, 0x1

    goto :goto_3b

    :goto_3e
    invoke-virtual {v0, v5, v9, v6}, Lg03;->d([ZZ[B)V

    const/4 v13, 0x0

    invoke-virtual {v0, v5, v13, v6}, Lg03;->d([ZZ[B)V

    iget v1, v1, Lf03;->h:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lrx2;->d:Lhl3;

    iget-object v7, v3, Lrx2;->c:[I

    new-array v8, v4, [F

    move v9, v13

    :goto_3f
    if-ge v9, v4, :cond_63

    aget-boolean v10, v5, v9

    if-eqz v10, :cond_62

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_40

    :cond_62
    move/from16 v10, v18

    :goto_40
    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3f

    :cond_63
    const/high16 v9, 0x42c80000    # 100.0f

    div-float v9, v1, v9

    mul-float v9, v9, v27

    const/high16 v19, 0x3f800000    # 1.0f

    add-float v9, v9, v19

    float-to-int v9, v9

    cmpg-float v1, v1, v18

    if-gtz v1, :cond_64

    const/4 v1, 0x1

    invoke-virtual {v0, v8, v1}, Lg03;->a([FI)[F

    move-result-object v0

    goto/16 :goto_4b

    :cond_64
    move v1, v13

    move v10, v1

    move v11, v10

    move/from16 v12, v18

    move v14, v12

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v20, v17

    :goto_41
    const/high16 v21, 0x437f0000    # 255.0f

    if-ge v1, v4, :cond_66

    aget v13, v7, v1

    move/from16 v23, v1

    shr-int/lit8 v1, v13, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    div-float v1, v1, v21

    move/from16 p1, v1

    shr-int/lit8 v1, v13, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    div-float v1, v1, v21

    and-int/lit16 v13, v13, 0xff

    int-to-float v13, v13

    div-float v13, v13, v21

    aget-boolean v21, v5, v23

    if-eqz v21, :cond_65

    add-float v16, v16, p1

    add-float v17, v17, v1

    add-float v20, v20, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_42

    :cond_65
    add-float v12, v12, p1

    add-float/2addr v14, v1

    add-float/2addr v15, v13

    add-int/lit8 v11, v11, 0x1

    :goto_42
    add-int/lit8 v1, v23, 0x1

    const/4 v13, 0x0

    goto :goto_41

    :cond_66
    if-eqz v10, :cond_6d

    if-nez v11, :cond_67

    goto/16 :goto_45

    :cond_67
    int-to-float v1, v10

    div-float v16, v16, v1

    int-to-float v10, v11

    div-float/2addr v12, v10

    sub-float v16, v16, v12

    div-float v17, v17, v1

    div-float/2addr v14, v10

    sub-float v17, v17, v14

    div-float v20, v20, v1

    div-float/2addr v15, v10

    sub-float v20, v20, v15

    mul-float v1, v16, v16

    mul-float v10, v17, v17

    add-float/2addr v10, v1

    mul-float v1, v20, v20

    add-float/2addr v1, v10

    float-to-double v10, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v1, v10

    const v10, 0x3d23d70a    # 0.04f

    cmpg-float v10, v1, v10

    if-gez v10, :cond_68

    invoke-virtual {v6}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhe1;

    iget-object v1, v1, Lhe1;->c:[F

    goto :goto_46

    :cond_68
    div-float v16, v16, v1

    div-float v17, v17, v1

    div-float v20, v20, v1

    new-array v1, v4, [F

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const v10, -0x800001

    const/4 v13, 0x0

    :goto_43
    if-ge v13, v4, :cond_6b

    aget v11, v7, v13

    shr-int/lit8 v12, v11, 0x10

    and-int/lit16 v12, v12, 0xff

    int-to-float v12, v12

    mul-float v12, v12, v16

    div-float v12, v12, v21

    shr-int/lit8 v14, v11, 0x8

    and-int/lit16 v14, v14, 0xff

    int-to-float v14, v14

    mul-float v14, v14, v17

    div-float v14, v14, v21

    add-float/2addr v14, v12

    and-int/lit16 v11, v11, 0xff

    int-to-float v11, v11

    mul-float v11, v11, v20

    div-float v11, v11, v21

    add-float/2addr v11, v14

    aput v11, v1, v13

    cmpg-float v12, v11, v6

    if-gez v12, :cond_69

    move v6, v11

    :cond_69
    cmpl-float v12, v11, v10

    if-lez v12, :cond_6a

    move v10, v11

    :cond_6a
    add-int/lit8 v13, v13, 0x1

    goto :goto_43

    :cond_6b
    sub-float/2addr v10, v6

    const v11, 0x38d1b717    # 1.0E-4f

    cmpg-float v12, v10, v11

    if-gez v12, :cond_6c

    move v10, v11

    :cond_6c
    const/4 v13, 0x0

    :goto_44
    if-ge v13, v4, :cond_6e

    aget v11, v1, v13

    sub-float/2addr v11, v6

    div-float/2addr v11, v10

    aput v11, v1, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_44

    :cond_6d
    :goto_45
    invoke-virtual {v6}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhe1;

    iget-object v1, v1, Lhe1;->c:[F

    :cond_6e
    :goto_46
    invoke-virtual {v0, v1, v9}, Lg03;->a([FI)[F

    move-result-object v6

    invoke-virtual {v0, v8, v9}, Lg03;->a([FI)[F

    move-result-object v10

    new-array v11, v4, [F

    const/4 v13, 0x0

    :goto_47
    if-ge v13, v4, :cond_6f

    aget v12, v1, v13

    aget v14, v8, v13

    mul-float/2addr v12, v14

    aput v12, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_47

    :cond_6f
    new-array v8, v4, [F

    const/4 v13, 0x0

    :goto_48
    if-ge v13, v4, :cond_70

    aget v12, v1, v13

    mul-float/2addr v12, v12

    aput v12, v8, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_48

    :cond_70
    invoke-virtual {v0, v11, v9}, Lg03;->a([FI)[F

    move-result-object v11

    invoke-virtual {v0, v8, v9}, Lg03;->a([FI)[F

    move-result-object v8

    new-array v12, v4, [F

    new-array v13, v4, [F

    const/4 v14, 0x0

    :goto_49
    if-ge v14, v4, :cond_71

    aget v15, v11, v14

    aget v16, v6, v14

    aget v17, v10, v14

    mul-float v17, v17, v16

    sub-float v15, v15, v17

    aget v17, v8, v14

    mul-float v16, v16, v16

    sub-float v17, v17, v16

    const v16, 0x3b83126f    # 0.004f

    add-float v17, v17, v16

    div-float v15, v15, v17

    aput v15, v12, v14

    aget v16, v10, v14

    aget v17, v6, v14

    mul-float v15, v15, v17

    sub-float v16, v16, v15

    aput v16, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_49

    :cond_71
    invoke-virtual {v0, v12, v9}, Lg03;->a([FI)[F

    move-result-object v6

    invoke-virtual {v0, v13, v9}, Lg03;->a([FI)[F

    move-result-object v0

    new-array v8, v4, [F

    const/4 v13, 0x0

    :goto_4a
    if-ge v13, v4, :cond_72

    aget v9, v6, v13

    aget v10, v1, v13

    mul-float/2addr v9, v10

    aget v10, v0, v13

    add-float/2addr v9, v10

    move/from16 v10, v18

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v9, v10, v12}, Lho1;->z(FFF)F

    move-result v9

    aput v9, v8, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4a

    :cond_72
    move-object v0, v8

    :goto_4b
    new-instance v1, Lqz;

    invoke-direct {v1}, Lqz;-><init>()V

    iget v4, v3, Lrx2;->a:I

    iget v3, v3, Lrx2;->b:I

    mul-int/2addr v4, v3

    const/4 v13, 0x0

    :goto_4c
    if-ge v13, v4, :cond_73

    aget v3, v7, v13

    aget-boolean v6, v5, v13

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v1, v12, v3, v6}, Lqz;->a(FIZ)V

    add-int/lit8 v13, v13, 0x2

    goto :goto_4c

    :cond_73
    if-eqz v2, :cond_75

    new-instance v3, Lqz;

    invoke-direct {v3}, Lqz;-><init>()V

    const/4 v13, 0x0

    :goto_4d
    const v4, 0x3ecccccc    # 0.39999998f

    const v6, 0x3f19999a    # 0.6f

    const/16 v7, 0x1000

    if-ge v13, v7, :cond_74

    iget-object v8, v2, Lqz;->a:[F

    aget v8, v8, v13

    mul-float/2addr v8, v6

    iget-object v9, v1, Lqz;->a:[F

    aget v9, v9, v13

    mul-float/2addr v9, v4

    add-float/2addr v9, v8

    iget-object v8, v3, Lqz;->a:[F

    aput v9, v8, v13

    iget-object v8, v2, Lqz;->b:[F

    aget v8, v8, v13

    mul-float/2addr v8, v6

    iget-object v6, v1, Lqz;->b:[F

    aget v6, v6, v13

    mul-float/2addr v6, v4

    add-float/2addr v6, v8

    iget-object v4, v3, Lqz;->b:[F

    aput v6, v4, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4d

    :cond_74
    iget v7, v2, Lqz;->c:F

    mul-float/2addr v7, v6

    iget v8, v1, Lqz;->c:F

    mul-float/2addr v8, v4

    add-float/2addr v8, v7

    iput v8, v3, Lqz;->c:F

    iget v2, v2, Lqz;->d:F

    mul-float/2addr v2, v6

    iget v1, v1, Lqz;->d:F

    mul-float/2addr v1, v4

    add-float/2addr v1, v2

    iput v1, v3, Lqz;->d:F

    move-object v1, v3

    :cond_75
    new-instance v2, Lh52;

    invoke-direct {v2, v0, v5, v1}, Lh52;-><init>([F[ZLqz;)V

    return-object v2
.end method
