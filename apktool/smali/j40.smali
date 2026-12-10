.class public final Lj40;
.super Ljava/lang/Object;


# static fields
.field public static final o:[F


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lv30;

.field public final d:Lf70;

.field public final e:J

.field public final f:F

.field public final g:Landroid/graphics/Bitmap;

.field public final h:Lv5;

.field public final i:Lhv;

.field public final j:Ltp;

.field public final k:Law3;

.field public final l:Lqg0;

.field public final m:Lir3;

.field public final n:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lj40;->o:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e991687    # 0.299f
        0x3f1645a2    # 0.587f
        0x3de978d5    # 0.114f
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;IILv30;Lf70;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lj40;->a:I

    iput p3, p0, Lj40;->b:I

    iput-object p4, p0, Lj40;->c:Lv30;

    iput-object p5, p0, Lj40;->d:Lf70;

    invoke-static {p6, p7}, Lt22;->g(J)J

    move-result-wide p5

    iput-wide p5, p0, Lj40;->e:J

    int-to-float p5, p2

    iget p6, p4, Lv30;->a:I

    int-to-float p6, p6

    div-float/2addr p5, p6

    int-to-float p6, p3

    iget p4, p4, Lv30;->b:I

    int-to-float p4, p4

    div-float/2addr p6, p4

    invoke-static {p5, p6}, Ljava/lang/Math;->min(FF)F

    move-result p4

    iput p4, p0, Lj40;->f:F

    sget-object p4, Li81;->a:Ljava/util/List;

    sget-object p4, Lv8;->a:Landroid/content/Context;

    if-nez p4, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    sput-object p4, Lv8;->a:Landroid/content/Context;

    :cond_0
    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lj40;->g:Landroid/graphics/Bitmap;

    new-instance p3, Ly8;

    invoke-direct {p3, p2}, Ly8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p3}, Lta4;->c(Ly8;)Lv5;

    move-result-object p2

    iput-object p2, p0, Lj40;->h:Lv5;

    new-instance p2, Lhv;

    invoke-direct {p2}, Lhv;-><init>()V

    iput-object p2, p0, Lj40;->i:Lhv;

    new-instance p2, Ltp;

    invoke-direct {p2}, Ltp;-><init>()V

    iput-object p2, p0, Lj40;->j:Ltp;

    new-instance p2, Law3;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Law3;-><init>(I)V

    iput-object p2, p0, Lj40;->k:Law3;

    sget-object p2, Ld10;->F:Lqg0;

    iput-object p2, p0, Lj40;->l:Lqg0;

    new-instance p3, Lir3;

    invoke-static {p1}, Lt22;->A(Landroid/content/Context;)Lb81;

    move-result-object p1

    sget-object p4, Lnr1;->e:Lnr1;

    invoke-direct {p3, p1, p2, p4}, Lir3;-><init>(Lz71;Lpg0;Lnr1;)V

    iput-object p3, p0, Lj40;->m:Lir3;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lj40;->n:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ljava/util/HashMap;Lvr2;JLs60;)[F
    .locals 24

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const v2, -0x800001

    move v4, v2

    move v5, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v2, v1

    :goto_0
    const/4 v10, 0x2

    if-ge v7, v0, :cond_11

    move-object/from16 v12, p0

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v7, v7, 0x1

    check-cast v13, Lyp1;

    iget-object v14, v13, Lyp1;->d:Loq1;

    instance-of v14, v14, Lgq1;

    if-eqz v14, :cond_7

    move-object/from16 v14, p2

    iget-object v8, v14, Lvr2;->a:Ljava/util/List;

    invoke-static {v8}, Lbz;->l0(Ljava/util/List;)Lo22;

    move-result-object v8

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lo22;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v21, 0x3

    :cond_0
    :goto_1
    move-object v9, v8

    check-cast v9, Lkx2;

    iget-object v9, v9, Lkx2;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/ListIterator;

    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    const/16 v22, 0x1

    move-object v11, v9

    check-cast v11, Lyp1;

    iget-object v11, v11, Lyp1;->j:Ljava/lang/String;

    const/16 v23, 0x0

    iget-object v3, v13, Lyp1;->a:Ljava/lang/String;

    invoke-static {v11, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object/from16 v16, p1

    move-wide/from16 v18, p3

    move-object/from16 v20, p5

    move-object/from16 v17, v14

    const/16 v22, 0x1

    const/16 v23, 0x0

    invoke-static/range {v15 .. v20}, Lj40;->a(Ljava/util/ArrayList;Ljava/util/HashMap;Lvr2;JLs60;)[F

    move-result-object v3

    if-eqz v3, :cond_6

    aget v6, v3, v23

    cmpg-float v8, v6, v1

    if-gez v8, :cond_2

    move v1, v6

    :cond_2
    aget v6, v3, v22

    cmpg-float v8, v6, v2

    if-gez v8, :cond_3

    move v2, v6

    :cond_3
    aget v6, v3, v10

    cmpl-float v8, v6, v4

    if-lez v8, :cond_4

    move v4, v6

    :cond_4
    aget v3, v3, v21

    cmpl-float v6, v3, v5

    if-lez v6, :cond_5

    move v5, v3

    :cond_5
    move/from16 v6, v22

    :cond_6
    move-object/from16 v8, p1

    move-wide/from16 v14, p3

    move-object/from16 v3, p5

    move/from16 v19, v0

    goto/16 :goto_5

    :cond_7
    move-wide/from16 v14, p3

    move-object/from16 v3, p5

    const/16 v21, 0x3

    const/16 v22, 0x1

    const/16 v23, 0x0

    invoke-static {v13, v14, v15, v3}, Lqe2;->R(Lyp1;JLs60;)Lyp1;

    move-result-object v9

    invoke-virtual {v9}, Lyp1;->a()Laq1;

    move-result-object v11

    invoke-virtual {v11}, Laq1;->b()F

    move-result v13

    invoke-virtual {v11}, Laq1;->a()F

    move-result v11

    const/16 v16, 0x0

    cmpg-float v17, v13, v16

    if-lez v17, :cond_8

    cmpg-float v17, v11, v16

    if-gtz v17, :cond_9

    :cond_8
    move-object/from16 v8, p1

    move/from16 v19, v0

    move/from16 v20, v1

    goto/16 :goto_4

    :cond_9
    iget-object v6, v9, Lyp1;->a:Ljava/lang/String;

    move-object/from16 v8, p1

    const/16 v17, 0x4

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnu3;

    if-nez v6, :cond_a

    iget-object v6, v9, Lyp1;->e:Lnu3;

    :cond_a
    const/16 v9, 0x8

    new-array v9, v9, [F

    aput v16, v9, v23

    aput v16, v9, v22

    aput v13, v9, v10

    aput v16, v9, v21

    aput v16, v9, v17

    const/16 v17, 0x5

    aput v11, v9, v17

    const/16 v17, 0x6

    aput v13, v9, v17

    const/4 v10, 0x7

    aput v11, v9, v10

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    move/from16 v19, v0

    iget v0, v6, Lnu3;->a:F

    move/from16 v20, v0

    iget v0, v6, Lnu3;->b:F

    move/from16 v21, v0

    iget v0, v6, Lnu3;->g:F

    mul-float/2addr v0, v13

    iget v13, v6, Lnu3;->h:F

    mul-float/2addr v13, v11

    add-float v11, v20, v0

    move/from16 v20, v1

    add-float v1, v21, v13

    invoke-virtual {v10, v11, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v1, v6, Lnu3;->e:F

    cmpg-float v11, v1, v16

    if-nez v11, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v10, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    :goto_2
    iget v1, v6, Lnu3;->c:F

    iget v6, v6, Lnu3;->d:F

    invoke-virtual {v10, v1, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    neg-float v0, v0

    neg-float v1, v13

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v10, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    move/from16 v6, v23

    const/4 v0, 0x7

    const/4 v1, 0x2

    invoke-static {v6, v0, v1}, Lwn1;->t(III)I

    move-result v0

    move/from16 v1, v20

    if-ltz v0, :cond_10

    const/4 v6, 0x0

    :goto_3
    aget v10, v9, v6

    cmpg-float v11, v10, v1

    if-gez v11, :cond_c

    move v1, v10

    :cond_c
    cmpl-float v11, v10, v4

    if-lez v11, :cond_d

    move v4, v10

    :cond_d
    add-int/lit8 v10, v6, 0x1

    aget v10, v9, v10

    cmpg-float v11, v10, v2

    if-gez v11, :cond_e

    move v2, v10

    :cond_e
    cmpl-float v11, v10, v5

    if-lez v11, :cond_f

    move v5, v10

    :cond_f
    if-eq v6, v0, :cond_10

    add-int/lit8 v6, v6, 0x2

    goto :goto_3

    :cond_10
    move/from16 v6, v22

    goto :goto_5

    :goto_4
    move/from16 v1, v20

    :goto_5
    move/from16 v0, v19

    goto/16 :goto_0

    :cond_11
    move/from16 v20, v1

    const/16 v17, 0x4

    const/16 v21, 0x3

    const/16 v22, 0x1

    if-eqz v6, :cond_12

    move/from16 v0, v17

    new-array v0, v0, [F

    const/16 v23, 0x0

    aput v20, v0, v23

    aput v2, v0, v22

    const/16 v18, 0x2

    aput v4, v0, v18

    aput v5, v0, v21

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final e(FFJJLiq;Lj40;Ls60;Ls60;Ls60;Llk0;Llk0;Lyp1;Lvr2;Ljava/util/HashMap;)V
    .locals 20

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v6, p6

    move-object/from16 v2, p13

    move-object/from16 v14, p14

    iget-object v3, v14, Lvr2;->m:Ljava/util/Map;

    iget-object v4, v2, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v7, v14, Lvr2;->a:Ljava/util/List;

    iget-object v8, v2, Lyp1;->a:Ljava/lang/String;

    sget-object v13, Lfx0;->e:Lfx0;

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-static/range {v7 .. v13}, Lxq1;->f(Ljava/util/List;Ljava/lang/String;JJLjava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v14, Lvr2;->a:Ljava/util/List;

    invoke-static {v3}, Lbz;->l0(Ljava/util/List;)Lo22;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lo22;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    move-object v5, v3

    check-cast v5, Lkx2;

    iget-object v5, v5, Lkx2;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/ListIterator;

    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lyp1;

    iget-object v8, v8, Lyp1;->j:Ljava/lang/String;

    invoke-static {v8, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_6

    :cond_2
    move-object/from16 v15, p15

    invoke-virtual {v15, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnu3;

    if-nez v3, :cond_3

    iget-object v3, v2, Lyp1;->e:Lnu3;

    :cond_3
    iget-object v5, v6, Liq;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_1

    :cond_4
    move v5, v8

    :goto_1
    const/4 v13, 0x0

    cmpl-float v5, v5, v13

    if-lez v5, :cond_6

    iget-object v5, v14, Lvr2;->n:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5

    const-string v5, "Normal"

    :cond_5
    invoke-static {v5}, Lta4;->p(Ljava/lang/String;)I

    move-result v5

    goto :goto_2

    :cond_6
    const/4 v5, 0x3

    :goto_2
    iget-object v9, v6, Liq;->a:Ljava/util/HashMap;

    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_3

    :cond_7
    move v4, v8

    :goto_3
    iget v9, v3, Lnu3;->f:F

    invoke-static {v9, v13, v8}, Lho1;->z(FFF)F

    move-result v8

    mul-float/2addr v8, v4

    invoke-interface/range {p11 .. p11}, Llk0;->g0()Lnf;

    move-result-object v4

    invoke-virtual {v4}, Lnf;->q()Lfv;

    move-result-object v4

    invoke-static {}, Lkn1;->o()Ln9;

    move-result-object v9

    invoke-virtual {v9, v8}, Ln9;->p(F)V

    invoke-virtual {v9, v5}, Ln9;->q(I)V

    new-instance v5, Lqu2;

    neg-float v8, v0

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v8, v10

    neg-float v11, v1

    div-float/2addr v11, v10

    div-float v12, v0, v10

    div-float v10, v1, v10

    invoke-direct {v5, v8, v11, v12, v10}, Lqu2;-><init>(FFFF)V

    invoke-interface {v4, v5, v9}, Lfv;->r(Lqu2;Ln9;)V

    move-wide/from16 v10, p2

    move-object/from16 v12, p8

    move-object v9, v14

    move-object v8, v15

    invoke-static/range {v7 .. v12}, Lj40;->a(Ljava/util/ArrayList;Ljava/util/HashMap;Lvr2;JLs60;)[F

    move-result-object v5

    invoke-static {v2, v5, v13}, Lxq1;->h(Lyp1;[FF)F

    move-result v8

    invoke-static {v2, v5, v13}, Lxq1;->i(Lyp1;[FF)F

    move-result v2

    invoke-interface {v4}, Lfv;->i()V

    invoke-static {}, Lu22;->a()[F

    move-result-object v5

    iget v9, v3, Lnu3;->a:F

    iget v10, v3, Lnu3;->b:F

    invoke-static {v5, v9, v10}, Lu22;->h([FFF)V

    invoke-static {v5, v8, v2}, Lu22;->h([FFF)V

    iget v9, v3, Lnu3;->e:F

    invoke-static {v9, v5}, Lu22;->e(F[F)V

    iget v9, v3, Lnu3;->c:F

    iget v3, v3, Lnu3;->d:F

    invoke-static {v5, v9, v3}, Lu22;->f([FFF)V

    neg-float v3, v8

    neg-float v2, v2

    invoke-static {v5, v3, v2}, Lu22;->h([FFF)V

    invoke-interface {v4, v5}, Lfv;->m([F)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_9

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v3, 0x1

    move-object v13, v5

    check-cast v13, Lyp1;

    iget-object v3, v13, Lyp1;->d:Loq1;

    instance-of v3, v3, Lgq1;

    if-eqz v3, :cond_8

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v7

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-object/from16 v7, p7

    invoke-static/range {v0 .. v15}, Lj40;->e(FFJJLiq;Lj40;Ls60;Ls60;Ls60;Llk0;Llk0;Lyp1;Lvr2;Ljava/util/HashMap;)V

    goto :goto_5

    :cond_8
    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v7

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-object/from16 v7, p7

    invoke-static/range {v0 .. v15}, Lj40;->f(FFJJLiq;Lj40;Ls60;Ls60;Ls60;Llk0;Llk0;Lyp1;Lvr2;Ljava/util/HashMap;)V

    :goto_5
    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v6, p6

    move/from16 v3, v16

    move-object/from16 v7, v17

    move-object/from16 v4, v18

    move/from16 v2, v19

    goto :goto_4

    :cond_9
    move-object/from16 v18, v4

    invoke-interface/range {v18 .. v18}, Lfv;->p()V

    invoke-interface/range {v18 .. v18}, Lfv;->p()V

    :cond_a
    :goto_6
    return-void
.end method

.method public static final f(FFJJLiq;Lj40;Ls60;Ls60;Ls60;Llk0;Llk0;Lyp1;Lvr2;Ljava/util/HashMap;)V
    .locals 26

    move/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v6, p2

    move-object/from16 v2, p6

    move-object/from16 v5, p7

    move-object/from16 v3, p13

    move-object/from16 v4, p14

    iget-object v8, v4, Lvr2;->m:Ljava/util/Map;

    iget-object v9, v3, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    move-wide/from16 v8, p4

    invoke-virtual {v3, v6, v7, v8, v9}, Lyp1;->g(JJ)Z

    move-result v8

    if-eqz v8, :cond_1c

    move-object/from16 v8, p8

    invoke-static {v3, v6, v7, v8}, Lqe2;->R(Lyp1;JLs60;)Lyp1;

    move-result-object v3

    iget-object v8, v3, Lyp1;->a:Ljava/lang/String;

    move-object/from16 v9, p15

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnu3;

    if-nez v9, :cond_0

    iget-object v9, v3, Lyp1;->e:Lnu3;

    :cond_0
    invoke-virtual {v3}, Lyp1;->a()Laq1;

    move-result-object v10

    invoke-virtual {v10}, Laq1;->b()F

    move-result v11

    const/4 v12, 0x0

    cmpg-float v11, v11, v12

    if-lez v11, :cond_1c

    invoke-virtual {v10}, Laq1;->a()F

    move-result v11

    cmpg-float v11, v11, v12

    if-gtz v11, :cond_1

    goto/16 :goto_13

    :cond_1
    invoke-static {}, Lu22;->a()[F

    move-result-object v11

    invoke-virtual {v10}, Laq1;->b()F

    move-result v13

    invoke-virtual {v10}, Laq1;->a()F

    move-result v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v9, Lnu3;->d:F

    iget v15, v9, Lnu3;->c:F

    move/from16 p4, v12

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    iget v6, v9, Lnu3;->a:F

    iget v7, v9, Lnu3;->b:F

    move/from16 p5, v6

    iget v6, v9, Lnu3;->g:F

    mul-float/2addr v6, v13

    iget v13, v9, Lnu3;->h:F

    mul-float/2addr v13, v10

    add-float v10, p5, v6

    add-float/2addr v7, v13

    invoke-virtual {v12, v10, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v7, v9, Lnu3;->e:F

    cmpg-float v10, v7, p4

    if-nez v10, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v12, v7}, Landroid/graphics/Matrix;->preRotate(F)Z

    :goto_0
    invoke-virtual {v12, v15, v14}, Landroid/graphics/Matrix;->preScale(FF)Z

    neg-float v6, v6

    neg-float v7, v13

    invoke-virtual {v12, v6, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-static {v12, v11}, Lzk1;->D(Landroid/graphics/Matrix;[F)V

    iget-object v6, v4, Lvr2;->n:Ljava/util/Map;

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v6, "Normal"

    :cond_3
    invoke-static {v6}, Lta4;->p(Ljava/lang/String;)I

    move-result v10

    iget-object v6, v2, Liq;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v13, v6

    goto :goto_1

    :cond_4
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_1
    iget v6, v9, Lnu3;->f:F

    iget-object v2, v2, Liq;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_2

    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_2
    mul-float v9, v6, v2

    const/4 v2, 0x1

    invoke-static {v2}, Lrn1;->v(I)J

    move-result-wide v6

    move-object/from16 v2, p11

    invoke-interface {v2, v6, v7}, Lpg0;->v0(J)F

    move-result v6

    invoke-static {v3, v6}, Ldf1;->q(Lyp1;F)Lqu2;

    move-result-object v6

    iget v7, v6, Lqu2;->c:F

    const/high16 p5, 0x3f800000    # 1.0f

    iget-object v12, v3, Lyp1;->o:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    const/16 v16, 0x0

    if-eqz v12, :cond_7

    move-object/from16 v14, p10

    :cond_6
    :goto_3
    move-object/from16 p8, v3

    move/from16 p13, v13

    :goto_4
    move-object/from16 v2, v16

    goto/16 :goto_e

    :cond_7
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v2, p9

    invoke-virtual {v2, v3, v12}, Ls60;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/util/List;

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v12

    invoke-static {v2, v12}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v12, v3, Lyp1;->d:Loq1;

    instance-of v12, v12, Lnq1;

    if-eqz v12, :cond_8

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v14, p10

    invoke-virtual {v14, v3, v12}, Ls60;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    goto :goto_5

    :cond_8
    move-object/from16 v14, p10

    move-object/from16 v12, v16

    :goto_5
    iget-object v15, v5, Lj40;->n:Ljava/util/HashMap;

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lyq1;

    invoke-virtual/range {v19 .. v19}, Lyq1;->c()Z

    move-result v19

    if-eqz v19, :cond_13

    move-object/from16 p8, v3

    iget v3, v5, Lj40;->f:F

    iget v5, v6, Lqu2;->d:F

    move/from16 v18, v5

    iget v5, v6, Lqu2;->a:F

    sub-float v5, v7, v5

    move/from16 v19, v7

    iget v7, v6, Lqu2;->b:F

    sub-float v7, v18, v7

    invoke-static {v3, v2, v5, v7}, Lmr1;->U(FFFF)F

    move-result v22

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->hashCode()I

    move-result v3

    if-eqz v12, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyq1;

    move/from16 p6, v3

    iget-object v3, v7, Lyq1;->h:Lez2;

    iget-object v7, v7, Lyq1;->a:Ljava/lang/String;

    if-nez v3, :cond_a

    move-object/from16 p9, v5

    :goto_8
    move-object/from16 p15, v12

    move/from16 p13, v13

    goto :goto_a

    :cond_a
    move-object/from16 p9, v5

    invoke-static {v8, v7}, Lx03;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, Lez2;->b:Ljava/lang/String;

    invoke-static {v5, v3}, Lx03;->c(Ljava/lang/String;Ljava/lang/String;)Ld03;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_8

    :cond_b
    move-object/from16 p15, v12

    move/from16 p13, v13

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v3, v12, v13}, Ld03;->b(J)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-ltz v5, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v12, v16

    :goto_9
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v13, Ltg2;

    invoke-direct {v13, v3, v12}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    mul-int/lit8 v7, p6, 0x1f

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v3, v7

    add-int/2addr v3, v5

    goto :goto_b

    :cond_d
    :goto_a
    move/from16 v3, p6

    :goto_b
    move-object/from16 v5, p9

    move/from16 v13, p13

    move-object/from16 v12, p15

    goto :goto_7

    :cond_e
    move/from16 p6, v3

    :cond_f
    move/from16 p13, v13

    mul-int/lit8 v3, v3, 0x1f

    invoke-virtual {v6}, Lqu2;->hashCode()I

    move-result v5

    add-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x1f

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float v3, v3, v22

    float-to-int v3, v3

    add-int/2addr v5, v3

    invoke-virtual {v15, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltg2;

    if-eqz v3, :cond_10

    iget-object v7, v3, Ltg2;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v3, v3, Ltg2;->f:Ljava/lang/Object;

    check-cast v3, Ly8;

    if-ne v7, v5, :cond_10

    :goto_c
    move-object/from16 v16, v3

    goto/16 :goto_4

    :cond_10
    invoke-virtual/range {p8 .. p8}, Lyp1;->a()Laq1;

    move-result-object v3

    iget v7, v6, Lqu2;->a:F

    iget v12, v6, Lqu2;->b:F

    sub-float v20, v19, v7

    sub-float v21, v18, v12

    new-instance v13, Li40;

    move-object/from16 p6, v3

    const/4 v3, 0x0

    invoke-direct {v13, v2, v3}, Li40;-><init>(Ljava/util/HashMap;I)V

    invoke-virtual/range {p6 .. p6}, Laq1;->b()F

    move-result v24

    invoke-virtual/range {p6 .. p6}, Laq1;->a()F

    move-result v25

    move/from16 v18, v7

    move/from16 v19, v12

    move-object/from16 v23, v13

    invoke-static/range {v17 .. v25}, Lmr1;->P(Ljava/util/List;FFFFFLra1;FF)Lm22;

    move-result-object v2

    if-nez v2, :cond_11

    goto/16 :goto_4

    :cond_11
    iget-object v7, v2, Lm22;->c:[B

    array-length v12, v7

    new-array v13, v12, [I

    :goto_d
    if-ge v3, v12, :cond_12

    move/from16 v16, v3

    aget-byte v3, v7, v16

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    aput v3, v13, v16

    add-int/lit8 v3, v16, 0x1

    goto :goto_d

    :cond_12
    iget v3, v2, Lm22;->a:I

    iget v2, v2, Lm22;->b:I

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v3, v2, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ly8;

    invoke-direct {v3, v2}, Ly8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Ltg2;

    invoke-direct {v5, v2, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_13
    move-object/from16 v5, p7

    goto/16 :goto_6

    :goto_e
    sget-object v3, Ly12;->a:Ljava/util/List;

    iget-object v3, v4, Lvr2;->q:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ly12;->a(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_18

    invoke-interface/range {p11 .. p11}, Llk0;->g0()Lnf;

    move-result-object v5

    invoke-virtual {v5}, Lnf;->q()Lfv;

    move-result-object v8

    invoke-static {}, Lkn1;->o()Ln9;

    move-result-object v5

    invoke-virtual {v5, v9}, Ln9;->p(F)V

    const/4 v7, 0x2

    const/4 v9, 0x4

    if-eq v3, v7, :cond_15

    if-ne v3, v9, :cond_14

    goto :goto_f

    :cond_14
    const/4 v7, 0x6

    goto :goto_10

    :cond_15
    :goto_f
    const/16 v7, 0x8

    :goto_10
    invoke-virtual {v5, v7}, Ln9;->q(I)V

    if-eq v3, v4, :cond_16

    if-ne v3, v9, :cond_17

    :cond_16
    new-instance v3, Lpz;

    new-instance v4, Landroid/graphics/ColorMatrixColorFilter;

    sget-object v7, Lj40;->o:[F

    invoke-direct {v4, v7}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {v3, v4}, Lmz;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v7, v3, Lpz;->b:[F

    invoke-virtual {v5, v3}, Ln9;->s(Lmz;)V

    :cond_17
    new-instance v3, Lqu2;

    neg-float v4, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v4, v7

    neg-float v9, v1

    div-float/2addr v9, v7

    div-float/2addr v0, v7

    div-float/2addr v1, v7

    invoke-direct {v3, v4, v9, v0, v1}, Lqu2;-><init>(FFFF)V

    invoke-interface {v8, v3, v5}, Lfv;->r(Lqu2;Ln9;)V

    invoke-interface {v8}, Lfv;->i()V

    invoke-interface {v8, v11}, Lfv;->m([F)V

    move-object/from16 v4, p7

    move-object/from16 v3, p8

    move-object v0, v2

    move-object v1, v6

    move-object v7, v14

    move-wide/from16 v5, p2

    move-object/from16 v2, p12

    invoke-static/range {v0 .. v8}, Lj40;->g(Ly8;Lqu2;Llk0;Lyp1;Lj40;JLs60;Lfv;)V

    invoke-interface {v8}, Lfv;->p()V

    invoke-interface {v8}, Lfv;->p()V

    return-void

    :cond_18
    move-object/from16 v3, p8

    move-object v1, v6

    invoke-interface/range {p11 .. p11}, Llk0;->g0()Lnf;

    move-result-object v0

    invoke-virtual {v0}, Lnf;->q()Lfv;

    move-result-object v0

    invoke-interface {v0}, Lfv;->i()V

    invoke-interface {v0, v11}, Lfv;->m([F)V

    if-ne v10, v4, :cond_19

    goto :goto_11

    :cond_19
    cmpg-float v4, p13, p4

    if-gtz v4, :cond_1a

    :goto_11
    const/4 v10, 0x3

    move-wide/from16 v6, p2

    move-object/from16 v5, p7

    move-object/from16 v8, p10

    move-object v4, v3

    move-object/from16 v3, p12

    invoke-static/range {v0 .. v10}, Lj40;->h(Lfv;Lqu2;Ly8;Llk0;Lyp1;Lj40;JLs60;FI)V

    goto :goto_12

    :cond_1a
    move-object v4, v3

    move v11, v9

    mul-float v9, v11, p13

    move-wide/from16 v6, p2

    move-object/from16 v5, p7

    move-object/from16 v8, p10

    move-object/from16 v3, p12

    invoke-static/range {v0 .. v10}, Lj40;->h(Lfv;Lqu2;Ly8;Llk0;Lyp1;Lj40;JLs60;FI)V

    cmpg-float v3, p13, p5

    if-gez v3, :cond_1b

    sub-float v12, p5, p13

    mul-float v9, v12, v11

    const/4 v10, 0x3

    move-wide/from16 v6, p2

    move-object/from16 v5, p7

    move-object/from16 v8, p10

    move-object/from16 v3, p12

    invoke-static/range {v0 .. v10}, Lj40;->h(Lfv;Lqu2;Ly8;Llk0;Lyp1;Lj40;JLs60;FI)V

    :cond_1b
    :goto_12
    invoke-interface {v0}, Lfv;->p()V

    :cond_1c
    :goto_13
    return-void
.end method

.method public static final g(Ly8;Lqu2;Llk0;Lyp1;Lj40;JLs60;Lfv;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p8

    iget v4, v1, Lqu2;->a:F

    if-eqz v0, :cond_0

    invoke-static {}, Lkn1;->o()Ln9;

    move-result-object v5

    invoke-interface {v3, v1, v5}, Lfv;->r(Lqu2;Ln9;)V

    :cond_0
    sget-object v6, Ldf1;->j:Ldf1;

    iget-object v9, v2, Lj40;->j:Ltp;

    iget-object v10, v2, Lj40;->d:Lf70;

    sget-object v11, Ljv;->g:Ljv;

    new-instance v12, Le4;

    const/16 v5, 0xb

    invoke-direct {v12, v5}, Le4;-><init>(I)V

    iget-object v13, v2, Lj40;->m:Lir3;

    new-instance v5, Lp9;

    const/4 v7, 0x2

    invoke-direct {v5, v7, v2}, Lp9;-><init>(ILjava/lang/Object;)V

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-wide/from16 v14, p5

    move-object/from16 v17, p7

    move-object/from16 v16, v5

    invoke-virtual/range {v6 .. v17}, Ldf1;->g(Llk0;Lyp1;Ltp;Lq80;Lra1;Lga1;Lir3;JLva1;Lva1;)V

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lfv;->i()V

    iget v2, v1, Lqu2;->b:F

    invoke-interface {v3, v4, v2}, Lfv;->o(FF)V

    iget v5, v1, Lqu2;->c:F

    sub-float/2addr v5, v4

    iget-object v4, v0, Ly8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    iget v1, v1, Lqu2;->d:F

    sub-float/2addr v1, v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-interface {v3, v5, v1}, Lfv;->b(FF)V

    invoke-static {}, Lkn1;->o()Ln9;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Ln9;->q(I)V

    invoke-interface {v3, v0, v1}, Lfv;->a(Ly8;Ln9;)V

    invoke-interface {v3}, Lfv;->p()V

    invoke-interface {v3}, Lfv;->p()V

    :cond_1
    return-void
.end method

.method public static final h(Lfv;Lqu2;Ly8;Llk0;Lyp1;Lj40;JLs60;FI)V
    .locals 3

    const v0, 0x3f7d70a4    # 0.99f

    cmpg-float v0, p9, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x3

    if-ne p10, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Lkn1;->o()Ln9;

    move-result-object v1

    invoke-virtual {v1, p9}, Ln9;->p(F)V

    invoke-virtual {v1, p10}, Ln9;->q(I)V

    invoke-interface {p0, p1, v1}, Lfv;->r(Lqu2;Ln9;)V

    :cond_1
    move-object v2, p8

    move-object p8, p0

    move-object p0, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-wide p5, p6

    move-object p7, v2

    invoke-static/range {p0 .. p8}, Lj40;->g(Ly8;Lqu2;Llk0;Lyp1;Lj40;JLs60;Lfv;)V

    if-eqz v0, :cond_2

    invoke-interface {p8}, Lfv;->p()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Lvr2;)V
    .locals 4

    iget v0, p0, Lj40;->a:I

    iget v1, p0, Lj40;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object p1, p1, Lvr2;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp1;

    iget-object v1, v1, Lyp1;->d:Loq1;

    instance-of v2, v1, Lhq1;

    iget-object v3, p0, Lj40;->j:Ltp;

    if-eqz v2, :cond_1

    check-cast v1, Lhq1;

    iget-object v1, v1, Lhq1;->b:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ltp;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lnq1;

    if-eqz v2, :cond_0

    check-cast v1, Lnq1;

    iget-object v1, v1, Lnq1;->h:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v0, v1}, Ltp;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lj40;->j:Ltp;

    iget-object v0, v0, Ltp;->a:Lrp;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, Lj40;->k:Law3;

    iget-object v1, v0, Law3;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Law3;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaMetadataRetriever;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_2
    iget-object v2, v0, Law3;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    iget-object v1, v0, Law3;->f:Ljava/lang/Object;

    check-cast v1, Landroid/util/LruCache;

    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    iget-object v1, v0, Law3;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    monitor-enter v1

    :try_start_3
    iget-object v0, v0, Law3;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    iget-object v0, p0, Lj40;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lj40;->g:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public final d(Lvr2;JJ)Landroid/graphics/Bitmap;
    .locals 40

    move-object/from16 v7, p0

    move-object/from16 v14, p1

    iget v0, v7, Lj40;->a:I

    int-to-float v0, v0

    iget v1, v7, Lj40;->b:I

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    or-long/2addr v2, v4

    iget-object v11, v7, Lj40;->i:Lhv;

    iget-object v4, v11, Lhv;->e:Lgv;

    iget-object v10, v11, Lhv;->f:Lnf;

    iget-object v12, v4, Lgv;->a:Lpg0;

    iget-object v13, v4, Lgv;->b:Lnr1;

    iget-object v5, v4, Lgv;->c:Lfv;

    move-wide v15, v8

    iget-wide v8, v4, Lgv;->d:J

    move/from16 v17, v6

    iget-object v6, v7, Lj40;->l:Lqg0;

    iput-object v6, v4, Lgv;->a:Lpg0;

    sget-object v6, Lnr1;->e:Lnr1;

    iput-object v6, v4, Lgv;->b:Lnr1;

    iget-object v6, v7, Lj40;->h:Lv5;

    iput-object v6, v4, Lgv;->c:Lfv;

    iput-wide v2, v4, Lgv;->d:J

    invoke-virtual {v6}, Lv5;->i()V

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v18, v2

    int-to-long v2, v4

    shl-long v17, v18, v17

    and-long/2addr v2, v15

    or-long v20, v17, v2

    const/16 v23, 0x0

    const/16 v24, 0x78

    iget-wide v2, v7, Lj40;->e:J

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    move-wide/from16 v16, v2

    move-object v15, v11

    invoke-static/range {v15 .. v24}, Llk0;->D(Llk0;JJJFLrj3;I)V

    iget-object v3, v7, Lj40;->c:Lv30;

    iget v2, v3, Lv30;->a:I

    int-to-float v15, v2

    iget v2, v3, Lv30;->b:I

    int-to-float v2, v2

    iget-object v4, v14, Lvr2;->a:Ljava/util/List;

    move-object/from16 v16, v6

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_1

    :cond_0
    move-object/from16 v19, v3

    const/16 v18, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_0

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v6, v19

    check-cast v6, Lyp1;

    move-object/from16 v19, v3

    iget-object v3, v14, Lvr2;->q:Ljava/util/Map;

    iget-object v6, v6, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v6, "None"

    if-nez v3, :cond_2

    move-object v3, v6

    :cond_2
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const/16 v18, 0x1

    goto :goto_1

    :cond_3
    move-object/from16 v3, v19

    goto :goto_0

    :goto_1
    if-eqz v18, :cond_4

    invoke-virtual {v10}, Lnf;->q()Lfv;

    move-result-object v3

    new-instance v6, Lqu2;

    move-object/from16 v21, v4

    const/4 v4, 0x0

    invoke-direct {v6, v4, v4, v0, v1}, Lqu2;-><init>(FFFF)V

    invoke-static {}, Lkn1;->o()Ln9;

    move-result-object v4

    invoke-interface {v3, v6, v4}, Lfv;->r(Lqu2;Ln9;)V

    goto :goto_2

    :cond_4
    move-object/from16 v21, v4

    :goto_2
    invoke-virtual {v10}, Lnf;->x()J

    move-result-wide v3

    invoke-virtual {v10}, Lnf;->q()Lfv;

    move-result-object v6

    invoke-interface {v6}, Lfv;->i()V

    :try_start_0
    iget-object v6, v10, Lnf;->f:Ljava/lang/Object;

    check-cast v6, Lpc1;

    const/high16 v22, 0x40000000    # 2.0f

    div-float v0, v0, v22

    div-float v1, v1, v22

    invoke-virtual {v6, v0, v1}, Lpc1;->z(FF)V

    iget v0, v7, Lj40;->f:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    move-wide/from16 v23, v3

    const-wide/16 v3, 0x0

    :try_start_1
    invoke-virtual {v6, v0, v0, v3, v4}, Lpc1;->w(FFJ)V

    neg-float v0, v15

    div-float v26, v0, v22

    neg-float v0, v2

    div-float v27, v0, v22

    div-float v28, v15, v22

    div-float v29, v2, v22

    invoke-virtual {v10}, Lnf;->x()J

    move-result-wide v3

    invoke-virtual {v10}, Lnf;->q()Lfv;

    move-result-object v0

    invoke-interface {v0}, Lfv;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    iget-object v0, v10, Lnf;->f:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lpc1;

    const/16 v30, 0x1

    invoke-virtual/range {v25 .. v30}, Lpc1;->h(FFFFI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    move-wide/from16 v33, v3

    move-object v6, v5

    move-object v0, v14

    move-object/from16 v3, v19

    move-wide/from16 v31, v23

    move-wide/from16 v4, p4

    move v14, v2

    move-wide/from16 v1, p2

    :try_start_3
    invoke-static/range {v0 .. v5}, Lpm0;->G(Lvr2;JLv30;J)Ljava/util/HashMap;

    move-result-object v3

    move-object v1, v6

    invoke-static/range {p1 .. p3}, Lpm0;->E(Lvr2;J)Liq;

    move-result-object v6

    new-instance v2, Lyi0;

    invoke-direct {v2, v0}, Lyi0;-><init>(Lvr2;)V

    move-wide v4, v8

    new-instance v8, Ls60;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v9}, Ls60;-><init>(Lks2;I)V

    new-instance v2, Lyi0;

    invoke-direct {v2, v0}, Lyi0;-><init>(Lvr2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    move-object v9, v10

    :try_start_4
    new-instance v10, Ls60;

    move-object/from16 v19, v1

    const/4 v1, 0x2

    invoke-direct {v10, v2, v1}, Ls60;-><init>(Lks2;I)V

    new-instance v1, Lyi0;

    invoke-direct {v1, v0}, Lyi0;-><init>(Lvr2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    move-object v2, v9

    :try_start_5
    new-instance v9, Ls60;

    const/4 v0, 0x1

    invoke-direct {v9, v1, v0}, Ls60;-><init>(Lks2;I)V

    invoke-static/range {v21 .. v21}, Lbz;->l0(Ljava/util/List;)Lo22;

    move-result-object v0

    invoke-virtual {v0}, Lo22;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    move-object/from16 v0, v17

    check-cast v0, Lkx2;

    iget-object v0, v0, Lkx2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eqz v0, :cond_7

    :try_start_6
    move-object/from16 v0, v17

    check-cast v0, Lkx2;

    iget-object v0, v0, Lkx2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    check-cast v0, Lyp1;

    iget-object v1, v0, Lyp1;->j:Ljava/lang/String;

    if-nez v1, :cond_6

    iget-object v1, v0, Lyp1;->d:Loq1;

    instance-of v1, v1, Lgq1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v1, :cond_5

    move-object v1, v12

    move-object v12, v11

    move-object/from16 v35, v1

    move-object/from16 v20, v2

    move-wide/from16 v38, v4

    move-object/from16 v36, v13

    move v1, v14

    move-object/from16 v37, v19

    move-object/from16 v14, p1

    move-wide/from16 v4, p4

    move-object v13, v0

    move v0, v15

    move-object v15, v3

    move-wide/from16 v2, p2

    :try_start_8
    invoke-static/range {v0 .. v15}, Lj40;->e(FFJJLiq;Lj40;Ls60;Ls60;Ls60;Llk0;Llk0;Lyp1;Lvr2;Ljava/util/HashMap;)V

    move-object/from16 v7, p0

    goto :goto_6

    :catchall_0
    move-exception v0

    :goto_4
    move-object/from16 v2, v20

    :goto_5
    move-wide/from16 v5, v31

    move-wide/from16 v3, v33

    goto/16 :goto_8

    :cond_5
    move-object/from16 v20, v2

    move-wide/from16 v38, v4

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move v1, v14

    move-object/from16 v37, v19

    move-object v13, v0

    move v0, v15

    move-object v15, v3

    move-object v12, v11

    move-object/from16 v7, p0

    move-object/from16 v14, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    invoke-static/range {v0 .. v15}, Lj40;->f(FFJJLiq;Lj40;Ls60;Ls60;Ls60;Llk0;Llk0;Lyp1;Lvr2;Ljava/util/HashMap;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 v20, v2

    goto :goto_5

    :cond_6
    move-object/from16 v20, v2

    move-wide/from16 v38, v4

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move v1, v14

    move v0, v15

    move-object/from16 v37, v19

    move-object v15, v3

    :goto_6
    move v14, v1

    move-object v3, v15

    move-object/from16 v2, v20

    move-object/from16 v12, v35

    move-object/from16 v13, v36

    move-object/from16 v19, v37

    move-wide/from16 v4, v38

    move v15, v0

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v20, v2

    goto :goto_4

    :cond_7
    move-object/from16 v20, v2

    move-wide/from16 v38, v4

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object/from16 v37, v19

    :try_start_9
    invoke-virtual/range {v20 .. v20}, Lnf;->q()Lfv;

    move-result-object v0

    invoke-interface {v0}, Lfv;->p()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v2, v20

    move-wide/from16 v3, v33

    :try_start_a
    invoke-virtual {v2, v3, v4}, Lnf;->P(J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-wide/from16 v5, v31

    invoke-static {v2, v5, v6}, Lzn2;->v(Lnf;J)V

    if-eqz v18, :cond_8

    invoke-virtual {v2}, Lnf;->q()Lfv;

    move-result-object v0

    invoke-interface {v0}, Lfv;->p()V

    :cond_8
    invoke-virtual/range {v16 .. v16}, Lv5;->p()V

    iget-object v0, v11, Lhv;->e:Lgv;

    move-object/from16 v1, v35

    iput-object v1, v0, Lgv;->a:Lpg0;

    move-object/from16 v1, v36

    iput-object v1, v0, Lgv;->b:Lnr1;

    move-object/from16 v1, v37

    iput-object v1, v0, Lgv;->c:Lfv;

    move-wide/from16 v4, v38

    iput-wide v4, v0, Lgv;->d:J

    iget-object v0, v7, Lj40;->g:Landroid/graphics/Bitmap;

    return-object v0

    :catchall_3
    move-exception v0

    :goto_7
    move-wide/from16 v5, v31

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object/from16 v2, v20

    goto :goto_7

    :catchall_5
    move-exception v0

    goto/16 :goto_5

    :catchall_6
    move-exception v0

    move-object v2, v9

    goto/16 :goto_5

    :catchall_7
    move-exception v0

    move-object v2, v10

    goto/16 :goto_5

    :catchall_8
    move-exception v0

    move-object v2, v10

    move-wide/from16 v5, v23

    :goto_8
    :try_start_b
    invoke-virtual {v2}, Lnf;->q()Lfv;

    move-result-object v1

    invoke-interface {v1}, Lfv;->p()V

    invoke-virtual {v2, v3, v4}, Lnf;->P(J)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_9

    :catchall_a
    move-exception v0

    move-object v2, v10

    move-wide/from16 v5, v23

    goto :goto_9

    :catchall_b
    move-exception v0

    move-wide v5, v3

    move-object v2, v10

    :goto_9
    invoke-static {v2, v5, v6}, Lzn2;->v(Lnf;J)V

    throw v0
.end method
