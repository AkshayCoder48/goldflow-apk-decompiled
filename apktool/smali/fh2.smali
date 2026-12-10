.class public abstract Lfh2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lsk1;->ELASTIC:Lsk1;

    sget-object v1, Lsk1;->BOUNCE:Lsk1;

    sget-object v2, Lsk1;->WAVE:Lsk1;

    sget-object v3, Lsk1;->STEPS:Lsk1;

    filled-new-array {v0, v1, v2, v3}, [Lsk1;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfh2;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Lsk1;)Ltl0;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Leh2;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object p0, Ltl0;->e:Ltl0;

    return-object p0

    :cond_0
    new-instance v0, Ltl0;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ltl0;-><init>(FFFLll0;I)V

    return-object v0

    :cond_1
    new-instance v1, Ltl0;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const v2, 0x3e4ccccd    # 0.2f

    const/high16 v3, 0x40400000    # 3.0f

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Ltl0;-><init>(FFFLll0;I)V

    return-object v1

    :cond_2
    new-instance v2, Ltl0;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Ltl0;-><init>(FFFLll0;I)V

    return-object v2

    :cond_3
    new-instance v3, Ltl0;

    const/4 v7, 0x0

    const/16 v8, 0xc

    const v4, 0x3ecccccd    # 0.4f

    const/high16 v5, 0x40400000    # 3.0f

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Ltl0;-><init>(FFFLll0;I)V

    return-object v3
.end method

.method public static b(Lsk1;Ltl0;F)F
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfh2;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return p2

    :cond_0
    invoke-static {p0, p1}, Lfh2;->e(Lsk1;Ltl0;)Ltl0;

    move-result-object p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v0, v1}, Lho1;->z(FFF)F

    move-result p2

    iget-object v2, p1, Ltl0;->d:Lll0;

    sget-object v3, Leh2;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v2, p2, v0

    const/high16 v3, 0x40000000    # 2.0f

    if-gez v2, :cond_1

    mul-float/2addr p2, v3

    sub-float p2, v1, p2

    invoke-static {p0, p1, p2}, Lfh2;->d(Lsk1;Ltl0;F)F

    move-result p0

    sub-float/2addr v1, p0

    mul-float/2addr v1, v0

    return v1

    :cond_1
    mul-float/2addr p2, v3

    sub-float/2addr p2, v1

    invoke-static {p0, p1, p2}, Lfh2;->d(Lsk1;Ltl0;F)F

    move-result p0

    mul-float/2addr p0, v0

    add-float/2addr p0, v0

    return p0

    :cond_2
    invoke-static {}, Lez0;->k()V

    return v0

    :cond_3
    sub-float p2, v1, p2

    invoke-static {p0, p1, p2}, Lfh2;->d(Lsk1;Ltl0;F)F

    move-result p0

    sub-float/2addr v1, p0

    return v1

    :cond_4
    invoke-static {p0, p1, p2}, Lfh2;->d(Lsk1;Ltl0;F)F

    move-result p0

    return p0
.end method

.method public static c(Lsk1;Ltl0;)Ltg2;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lfh2;->e(Lsk1;Ltl0;)Ltl0;

    move-result-object p1

    sget-object v0, Leh2;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    if-eq p0, v5, :cond_5

    if-eq p0, v2, :cond_3

    if-eq p0, v1, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    move-object v6, v3

    goto/16 :goto_1

    :cond_0
    iget p0, p1, Ltl0;->a:F

    invoke-static {p0}, Lt22;->e0(F)I

    move-result p0

    int-to-float p0, p0

    div-float p0, v4, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v6, Ltg2;

    invoke-direct {v6, v0, p0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/high16 p0, 0x40800000    # 4.0f

    iget v0, p1, Ltl0;->b:F

    mul-float/2addr v0, p0

    div-float p0, v4, v0

    cmpl-float v0, p0, v4

    if-lez v0, :cond_2

    move p0, v4

    :cond_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v6, p1, Ltl0;->a:F

    add-float/2addr p0, v6

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v6, Ltg2;

    invoke-direct {v6, v0, p0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget p0, p1, Ltl0;->b:F

    iget v6, p1, Ltl0;->a:F

    invoke-static {v6}, Lt22;->e0(F)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v9, v4

    :goto_0
    if-ge v8, v6, :cond_4

    mul-float/2addr v9, p0

    add-float/2addr v7, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    mul-float/2addr v7, v0

    add-float/2addr v7, v4

    div-float v0, v4, v7

    mul-float v6, v0, p0

    add-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    mul-float/2addr p0, p0

    sub-float p0, v4, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v6, Ltg2;

    invoke-direct {v6, v0, p0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget p0, p1, Ltl0;->b:F

    mul-float/2addr p0, v0

    div-float p0, v4, p0

    cmpl-float v0, p0, v4

    if-lez v0, :cond_6

    move p0, v4

    :cond_6
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget v0, p1, Ltl0;->a:F

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v6, Ltg2;

    invoke-direct {v6, p0, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-nez v6, :cond_7

    goto :goto_2

    :cond_7
    iget-object p0, v6, Ltg2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object v0, v6, Ltg2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object p1, p1, Ltl0;->d:Lll0;

    sget-object v6, Leh2;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v6, p1

    if-eq p1, v5, :cond_a

    if-eq p1, v2, :cond_9

    if-ne p1, v1, :cond_8

    :goto_2
    return-object v3

    :cond_8
    invoke-static {}, Lez0;->k()V

    return-object v3

    :cond_9
    sub-float p0, v4, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Ltg2;

    invoke-direct {v0, p0, p1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_a
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Ltg2;

    invoke-direct {v0, p0, p1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static d(Lsk1;Ltl0;F)F
    .locals 10

    iget v0, p1, Ltl0;->b:F

    iget v1, p1, Ltl0;->a:F

    sget-object v2, Leh2;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    const v2, 0x40c90fdb

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    if-eq p0, v4, :cond_9

    const/4 v5, 0x2

    if-eq p0, v5, :cond_3

    const/4 v4, 0x3

    if-eq p0, v4, :cond_2

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    return p2

    :cond_0
    invoke-static {v1}, Lt22;->e0(F)I

    move-result p0

    cmpl-float p1, p2, v3

    if-ltz p1, :cond_1

    goto/16 :goto_3

    :cond_1
    int-to-float p0, p0

    mul-float/2addr p2, p0

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-float p1, p1

    div-float/2addr p1, p0

    return p1

    :cond_2
    iget p0, p1, Ltl0;->c:F

    mul-float/2addr v0, v2

    mul-float p1, v0, p2

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float p1, v4

    mul-float/2addr p1, v1

    sub-float v2, v3, p2

    float-to-double v4, v2

    float-to-double v6, p0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float p0, v4

    mul-float/2addr p1, p0

    add-float/2addr p1, p2

    mul-float/2addr v0, v3

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float p0, v4

    mul-float/2addr v1, p0

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float p0, v4

    mul-float/2addr v1, p0

    add-float/2addr v1, v3

    sub-float/2addr v3, v1

    mul-float/2addr v3, p2

    add-float/2addr v3, p1

    return v3

    :cond_3
    invoke-static {v1}, Lt22;->e0(F)I

    move-result p0

    const/4 p1, 0x0

    const/4 v1, 0x0

    move v2, p1

    move v5, v3

    :goto_0
    if-ge v1, p0, :cond_4

    mul-float/2addr v5, v0

    add-float/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    div-float v2, v3, v2

    cmpg-float v5, p2, v2

    if-gtz v5, :cond_5

    div-float/2addr p2, v2

    mul-float/2addr p2, p2

    return p2

    :cond_5
    if-gt v4, p0, :cond_8

    move v6, v2

    move v5, v3

    :goto_1
    mul-float/2addr v5, v0

    mul-float v7, v2, v1

    mul-float/2addr v7, v5

    add-float v8, v6, v7

    cmpg-float v9, p2, v8

    if-lez v9, :cond_7

    if-ne v4, p0, :cond_6

    goto :goto_2

    :cond_6
    if-eq v4, p0, :cond_8

    add-int/lit8 v4, v4, 0x1

    move v6, v8

    goto :goto_1

    :cond_7
    :goto_2
    sub-float/2addr p2, v6

    div-float/2addr p2, v7

    invoke-static {p2, p1, v3}, Lho1;->z(FFF)F

    move-result p0

    mul-float/2addr v5, v5

    const/high16 p1, 0x40800000    # 4.0f

    mul-float/2addr v5, p1

    mul-float/2addr v5, p0

    sub-float p0, v3, p0

    mul-float/2addr p0, v5

    sub-float/2addr v3, p0

    :cond_8
    :goto_3
    return v3

    :cond_9
    const/high16 p0, -0x40000000    # -2.0f

    mul-float/2addr p0, v0

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    double-to-float p1, v4

    mul-float/2addr p0, p1

    neg-float p0, p0

    mul-float p1, p0, p2

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    double-to-float p1, v4

    mul-float/2addr v0, v2

    mul-float v1, v0, p2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr p1, v1

    sub-float p1, v3, p1

    mul-float/2addr p0, v3

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float p0, v1

    mul-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr p0, v0

    sub-float p0, v3, p0

    sub-float/2addr v3, p0

    mul-float/2addr v3, p2

    add-float/2addr v3, p1

    return v3
.end method

.method public static e(Lsk1;Ltl0;)Ltl0;
    .locals 18

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ltl0;->d:Lll0;

    iget v2, v0, Ltl0;->b:F

    iget v3, v0, Ltl0;->a:F

    sget-object v4, Lfh2;->a:Ljava/util/List;

    move-object/from16 v5, p0

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {v5}, Lfh2;->a(Lsk1;)Ltl0;

    move-result-object v4

    sget-object v6, Ltl0;->e:Ltl0;

    invoke-virtual {v0, v6}, Ltl0;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    return-object v4

    :cond_1
    sget-object v6, Leh2;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v6, v7

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eq v7, v11, :cond_3

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-eq v7, v8, :cond_2

    sget-object v7, Lll0;->OUT:Lll0;

    invoke-static {v7}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_0

    :cond_2
    sget-object v7, Lll0;->OUT:Lll0;

    sget-object v12, Lll0;->IN:Lll0;

    filled-new-array {v7, v12}, [Lll0;

    move-result-object v7

    invoke-static {v7}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_0

    :cond_3
    sget-object v7, Lll0;->OUT:Lll0;

    sget-object v12, Lll0;->IN:Lll0;

    sget-object v13, Lll0;->IN_OUT:Lll0;

    filled-new-array {v7, v12, v13}, [Lll0;

    move-result-object v7

    invoke-static {v7}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_0
    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    :goto_1
    move-object/from16 v16, v1

    goto :goto_2

    :cond_4
    sget-object v1, Lll0;->OUT:Lll0;

    goto :goto_1

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v1, v11, :cond_8

    if-eq v1, v10, :cond_7

    if-eq v1, v9, :cond_6

    if-eq v1, v8, :cond_5

    :goto_3
    return-object v0

    :cond_5
    new-instance v12, Ltl0;

    iget v0, v4, Ltl0;->a:F

    invoke-static {v3, v0}, Lfh2;->f(FF)F

    move-result v0

    invoke-static {v0}, Lt22;->e0(F)I

    move-result v0

    const/16 v1, 0x3c

    invoke-static {v0, v11, v1}, Lho1;->A(III)I

    move-result v0

    int-to-float v13, v0

    const/4 v15, 0x0

    const/16 v17, 0x6

    const/4 v14, 0x0

    invoke-direct/range {v12 .. v17}, Ltl0;-><init>(FFFLll0;I)V

    return-object v12

    :cond_6
    move-object/from16 v1, v16

    new-instance v7, Ltl0;

    iget v8, v4, Ltl0;->a:F

    invoke-static {v3, v8}, Lfh2;->f(FF)F

    move-result v3

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static {v3, v9, v8}, Lho1;->z(FFF)F

    move-result v3

    iget v8, v4, Ltl0;->b:F

    invoke-static {v2, v8}, Lfh2;->f(FF)F

    move-result v2

    invoke-static {v2, v6, v5}, Lho1;->z(FFF)F

    move-result v2

    iget v0, v0, Ltl0;->c:F

    iget v4, v4, Ltl0;->c:F

    invoke-static {v0, v4}, Lfh2;->f(FF)F

    move-result v0

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v0, v9, v4}, Lho1;->z(FFF)F

    move-result v0

    invoke-direct {v7, v3, v2, v0, v1}, Ltl0;-><init>(FFFLll0;)V

    return-object v7

    :cond_7
    move-object/from16 v1, v16

    new-instance v12, Ltl0;

    iget v0, v4, Ltl0;->a:F

    invoke-static {v3, v0}, Lfh2;->f(FF)F

    move-result v0

    invoke-static {v0}, Lt22;->e0(F)I

    move-result v0

    const/16 v3, 0x8

    invoke-static {v0, v11, v3}, Lho1;->A(III)I

    move-result v0

    int-to-float v13, v0

    iget v0, v4, Ltl0;->b:F

    invoke-static {v2, v0}, Lfh2;->f(FF)F

    move-result v0

    const v2, 0x3dcccccd    # 0.1f

    const v3, 0x3f666666    # 0.9f

    invoke-static {v0, v2, v3}, Lho1;->z(FFF)F

    move-result v14

    const/4 v15, 0x0

    const/16 v17, 0x4

    invoke-direct/range {v12 .. v17}, Ltl0;-><init>(FFFLll0;I)V

    return-object v12

    :cond_8
    new-instance v12, Ltl0;

    iget v0, v4, Ltl0;->a:F

    invoke-static {v3, v0}, Lfh2;->f(FF)F

    move-result v0

    const v1, 0x3ca3d70a    # 0.02f

    const v3, 0x3f733333    # 0.95f

    invoke-static {v0, v1, v3}, Lho1;->z(FFF)F

    move-result v13

    iget v0, v4, Ltl0;->b:F

    invoke-static {v2, v0}, Lfh2;->f(FF)F

    move-result v0

    invoke-static {v0, v6, v5}, Lho1;->z(FFF)F

    move-result v14

    const/4 v15, 0x0

    const/16 v17, 0x4

    invoke-direct/range {v12 .. v17}, Ltl0;-><init>(FFFLll0;I)V

    return-object v12
.end method

.method public static final f(FF)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    return p0

    :cond_0
    return p1
.end method

.method public static g(Lsk1;Ltl0;FF)Ltl0;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lfh2;->e(Lsk1;Ltl0;)Ltl0;

    move-result-object v0

    iget-object p1, v0, Ltl0;->d:Lll0;

    sget-object v1, Leh2;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    if-eq p1, v4, :cond_2

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lez0;->k()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sub-float p1, v3, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sub-float p2, v3, p3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    new-instance p3, Ltg2;

    invoke-direct {p3, p1, p2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    new-instance p3, Ltg2;

    invoke-direct {p3, p1, p2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p3, Ltg2;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, p3, Ltg2;->f:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const p3, 0x3c23d70a    # 0.01f

    cmpg-float v5, p1, p3

    if-gez v5, :cond_3

    goto :goto_1

    :cond_3
    move p3, p1

    :goto_1
    sget-object v5, Leh2;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v8, 0x3f000000    # 0.5f

    if-eq v5, v4, :cond_8

    if-eq v5, v2, :cond_6

    if-eq v5, v1, :cond_5

    const/4 p1, 0x4

    if-eq v5, p1, :cond_4

    goto :goto_2

    :cond_4
    div-float/2addr v3, p3

    invoke-static {v3}, Lt22;->e0(F)I

    move-result p1

    int-to-float v1, p1

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ltl0;->a(Ltl0;FFFLll0;I)Ltl0;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr p3, v1

    div-float/2addr v3, p3

    mul-float/2addr v3, v6

    invoke-static {v3}, Lt22;->e0(F)I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, v6

    invoke-static {p3, v8, v7}, Lho1;->z(FFF)F

    move-result v2

    sub-float v1, p2, p1

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ltl0;->a(Ltl0;FFFLll0;I)Ltl0;

    move-result-object v0

    goto :goto_2

    :cond_6
    sub-float/2addr v3, p2

    const/4 p1, 0x0

    cmpg-float p2, v3, p1

    if-gez p2, :cond_7

    move v3, p1

    :cond_7
    float-to-double p1, v3

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float v2, p1

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ltl0;->a(Ltl0;FFFLll0;I)Ltl0;

    move-result-object v0

    goto :goto_2

    :cond_8
    sub-float v1, p2, v3

    mul-float/2addr p3, v6

    div-float/2addr v3, p3

    mul-float/2addr v3, v6

    invoke-static {v3}, Lt22;->e0(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v6

    invoke-static {p1, v8, v7}, Lho1;->z(FFF)F

    move-result v2

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ltl0;->a(Ltl0;FFFLll0;I)Ltl0;

    move-result-object v0

    :goto_2
    invoke-static {p0, v0}, Lfh2;->e(Lsk1;Ltl0;)Ltl0;

    move-result-object p0

    return-object p0
.end method
