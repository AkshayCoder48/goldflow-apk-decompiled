.class public final Lx93;
.super Ljava/lang/Object;


# static fields
.field public static final i:[I

.field public static final j:[F

.field public static final k:[I

.field public static final l:[F


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    new-array v1, v0, [I

    sput-object v1, Lx93;->i:[I

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lx93;->j:[F

    const/4 v0, 0x4

    new-array v1, v0, [I

    sput-object v1, Lx93;->k:[I

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lx93;->l:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lx93;->h:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lx93;->g:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lx93;->d:Ljava/lang/Object;

    const/16 v1, 0x44

    const/high16 v2, -0x1000000

    invoke-static {v2, v1}, Lp00;->d(II)I

    move-result v1

    iput v1, p0, Lx93;->a:I

    const/16 v1, 0x14

    invoke-static {v2, v1}, Lp00;->d(II)I

    move-result v1

    iput v1, p0, Lx93;->b:I

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lp00;->d(II)I

    move-result v2

    iput v2, p0, Lx93;->c:I

    iget v2, p0, Lx93;->a:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lx93;->e:Ljava/lang/Object;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lx93;->f:Ljava/lang/Object;

    return-void

    :pswitch_0
    new-instance p1, Lb21;

    const/16 v0, 0x3ff

    invoke-direct {p1, v0}, Lb21;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx93;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lx93;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lx93;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lx93;->g:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lhe1;JLi70;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, Lx93;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v0, Lx93;->d:Ljava/lang/Object;

    check-cast v4, Lb21;

    instance-of v5, v2, Ld21;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Ld21;

    iget v6, v5, Ld21;->m:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ld21;->m:I

    goto :goto_0

    :cond_0
    new-instance v5, Ld21;

    invoke-direct {v5, v0, v2}, Ld21;-><init>(Lx93;Li70;)V

    :goto_0
    iget-object v2, v5, Ld21;->k:Ljava/lang/Object;

    iget v6, v5, Ld21;->m:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget v1, v5, Ld21;->j:I

    iget-object v3, v5, Ld21;->i:Lx93;

    iget-object v5, v5, Ld21;->h:Lfq2;

    invoke-static {v2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lo12;->R(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v1, Lhe1;->a:I

    iput v2, v0, Lx93;->b:I

    iget v2, v1, Lhe1;->b:I

    iput v2, v0, Lx93;->c:I

    :cond_3
    iget v2, v1, Lhe1;->a:I

    iget v6, v0, Lx93;->b:I

    if-ne v2, v6, :cond_22

    iget v2, v1, Lhe1;->b:I

    iget v6, v0, Lx93;->c:I

    if-ne v2, v6, :cond_22

    new-instance v2, Lfq2;

    invoke-direct {v2, v1}, Lfq2;-><init>(Lhe1;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v6, Ljava/lang/Long;

    move-wide/from16 v9, p2

    invoke-direct {v6, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lx93;->h:Ljava/lang/Object;

    check-cast v3, Lfq2;

    if-eqz v3, :cond_5

    iget-object v6, v0, Lx93;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v0, Lx93;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iput-object v2, v5, Ld21;->h:Lfq2;

    iput-object v0, v5, Ld21;->i:Lx93;

    iput v1, v5, Ld21;->j:I

    iput v8, v5, Ld21;->m:I

    invoke-virtual {v0, v3, v2, v6, v5}, Lx93;->b(Lfq2;Lfq2;Ljava/util/List;Li70;)Ljava/io/Serializable;

    move-result-object v3

    sget-object v5, Lr80;->e:Lr80;

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_4
    move-object v5, v2

    move-object v2, v3

    move-object v3, v0

    :goto_1
    check-cast v2, Ljava/util/ArrayList;

    iput-object v2, v3, Lx93;->f:Ljava/lang/Object;

    move-object v2, v5

    :cond_5
    iget-object v3, v0, Lx93;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-float v3, v3

    const/high16 v5, 0x43480000    # 200.0f

    cmpg-float v3, v3, v5

    if-gez v3, :cond_6

    goto :goto_2

    :cond_6
    iget-object v3, v0, Lx93;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-float v3, v3

    const/high16 v5, 0x43b40000    # 360.0f

    cmpg-float v3, v3, v5

    if-gez v3, :cond_21

    rem-int/lit8 v3, v1, 0x3

    if-nez v3, :cond_21

    :goto_2
    iget-object v3, v2, Lfq2;->a:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Let2;

    iget-object v6, v3, Let2;->a:Lhe1;

    iget v7, v6, Lhe1;->a:I

    iget v6, v6, Lhe1;->b:I

    iget v4, v4, Lb21;->a:I

    const/4 v9, 0x3

    add-int/2addr v4, v9

    mul-int/lit8 v10, v4, 0x2

    if-le v7, v10, :cond_21

    if-gt v6, v10, :cond_7

    goto/16 :goto_14

    :cond_7
    mul-int v10, v7, v6

    new-array v11, v10, [F

    new-array v12, v10, [F

    new-array v13, v10, [F

    move v14, v5

    :goto_3
    const/16 v16, -0x3

    if-ge v14, v6, :cond_a

    mul-int v17, v14, v7

    add-int/lit8 v15, v7, -0x3

    move/from16 p4, v8

    move v8, v9

    :goto_4
    if-ge v8, v15, :cond_9

    move/from16 v5, v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_5
    iget-object v9, v3, Let2;->b:[F

    add-int v21, v17, v8

    add-int v22, v21, v5

    aget v9, v9, v22

    move/from16 v23, v8

    iget-object v8, v3, Let2;->c:[F

    aget v8, v8, v22

    mul-float v22, v9, v9

    add-float v18, v22, v18

    mul-float/2addr v9, v8

    add-float v19, v9, v19

    mul-float/2addr v8, v8

    add-float v20, v8, v20

    const/4 v8, 0x3

    if-eq v5, v8, :cond_8

    add-int/lit8 v5, v5, 0x1

    move/from16 v8, v23

    goto :goto_5

    :cond_8
    aput v18, v11, v21

    aput v19, v12, v21

    aput v20, v13, v21

    add-int/lit8 v8, v23, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x3

    goto :goto_4

    :cond_9
    add-int/lit8 v14, v14, 0x1

    move/from16 v8, p4

    const/4 v5, 0x0

    const/4 v9, 0x3

    goto :goto_3

    :cond_a
    move/from16 p4, v8

    new-array v3, v10, [F

    sub-int v5, v6, v4

    move v8, v4

    :goto_6
    if-ge v8, v5, :cond_d

    sub-int v9, v7, v4

    move v14, v4

    :goto_7
    if-ge v14, v9, :cond_c

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_8
    add-int v20, v8, v15

    mul-int v20, v20, v7

    add-int v20, v20, v14

    aget v21, v11, v20

    add-float v17, v17, v21

    aget v21, v12, v20

    add-float v18, v18, v21

    aget v20, v13, v20

    add-float v19, v19, v20

    move-object/from16 v20, v3

    const/4 v3, 0x3

    if-eq v15, v3, :cond_b

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v20

    goto :goto_8

    :cond_b
    const v15, 0x3ca72f05

    mul-float v17, v17, v15

    mul-float v18, v18, v15

    mul-float v19, v19, v15

    add-float v15, v17, v19

    const/high16 v21, 0x3f000000    # 0.5f

    mul-float v15, v15, v21

    sub-float v17, v17, v19

    mul-float v17, v17, v21

    mul-int v19, v8, v7

    add-int v19, v19, v14

    mul-float v17, v17, v17

    mul-float v18, v18, v18

    add-float v3, v18, v17

    move/from16 v17, v8

    move/from16 v18, v9

    float-to-double v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v3, v8

    sub-float/2addr v15, v3

    aput v15, v20, v19

    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v17

    move/from16 v9, v18

    move-object/from16 v3, v20

    goto :goto_7

    :cond_c
    move-object/from16 v20, v3

    move/from16 v17, v8

    add-int/lit8 v8, v17, 0x1

    goto :goto_6

    :cond_d
    move-object/from16 v20, v3

    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_9
    if-ge v3, v10, :cond_f

    aget v8, v20, v3

    cmpl-float v9, v8, v15

    if-lez v9, :cond_e

    move v15, v8

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_f
    const v3, 0x3c23d70a    # 0.01f

    mul-float/2addr v3, v15

    const v8, 0x3951b717    # 2.0E-4f

    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v3

    cmpg-float v8, v15, v3

    if-gez v8, :cond_10

    goto/16 :goto_14

    :cond_10
    int-to-float v8, v7

    const/high16 v9, 0x41200000    # 10.0f

    div-float v10, v8, v9

    float-to-int v10, v10

    add-int/lit8 v11, v10, 0x1

    int-to-float v12, v6

    div-float v13, v12, v9

    float-to-int v13, v13

    add-int/lit8 v14, v13, 0x1

    mul-int v15, v11, v14

    new-array v15, v15, [Z

    move/from16 p1, v9

    iget-object v9, v0, Lx93;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p3, v3

    move-object/from16 v3, v16

    check-cast v3, Lrt3;

    move/from16 v16, v6

    iget-object v6, v3, Lrt3;->c:[F

    move-object/from16 v17, v6

    iget v6, v3, Lrt3;->e:I

    add-int/lit8 v18, v6, -0x1

    aget v17, v17, v18

    iget-object v3, v3, Lrt3;->d:[F

    add-int/lit8 v6, v6, -0x1

    aget v3, v3, v6

    div-float v6, v17, p1

    float-to-int v6, v6

    move/from16 v17, v3

    const/4 v3, 0x0

    invoke-static {v6, v3, v10}, Lho1;->A(III)I

    move-result v6

    move/from16 v18, v6

    div-float v6, v17, p1

    float-to-int v6, v6

    invoke-static {v6, v3, v13}, Lho1;->A(III)I

    move-result v6

    mul-int/2addr v6, v11

    add-int v6, v6, v18

    aput-boolean p4, v15, v6

    move/from16 v3, p3

    move/from16 v6, v16

    goto :goto_a

    :cond_11
    move/from16 p3, v3

    move/from16 v16, v6

    iget-object v3, v0, Lx93;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    rsub-int v3, v3, 0x190

    if-gtz v3, :cond_12

    goto/16 :goto_14

    :cond_12
    mul-float v6, v8, v12

    const/high16 v9, 0x43c80000    # 400.0f

    div-float/2addr v6, v9

    move v9, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    cmpg-float v7, v6, p1

    if-gez v7, :cond_13

    move/from16 v6, p1

    :cond_13
    div-float/2addr v8, v6

    float-to-int v7, v8

    move/from16 v8, p4

    if-ge v7, v8, :cond_14

    move v7, v8

    :cond_14
    div-float/2addr v12, v6

    float-to-int v6, v12

    if-ge v6, v8, :cond_15

    const/4 v6, 0x1

    :cond_15
    new-instance v8, Ljava/util/ArrayList;

    mul-int v12, v7, v6

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_b
    const/16 v17, -0x1

    if-ge v12, v6, :cond_1b

    move/from16 v18, v6

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v7, :cond_1a

    mul-int v19, v6, v9

    move/from16 v21, v6

    div-int v6, v19, v7

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    move/from16 v19, v6

    sub-int v6, v9, v4

    add-int/lit8 v21, v21, 0x1

    mul-int v22, v21, v9

    move/from16 v23, v7

    div-int v7, v22, v23

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    mul-int v7, v12, v16

    div-int v7, v7, v18

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v22, v12, 0x1

    mul-int v22, v22, v16

    move/from16 v24, v4

    div-int v4, v22, v18

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    move/from16 v22, v5

    move/from16 v25, v9

    move/from16 v26, v12

    move/from16 v5, v17

    move v9, v5

    move/from16 v12, p3

    :goto_d
    if-ge v7, v4, :cond_18

    mul-int v27, v7, v25

    move/from16 v28, v4

    move/from16 v4, v19

    :goto_e
    if-ge v4, v6, :cond_17

    add-int v29, v27, v4

    aget v29, v20, v29

    cmpl-float v30, v29, v12

    if-lez v30, :cond_16

    move v5, v4

    move v9, v7

    move/from16 v12, v29

    :cond_16
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_17
    add-int/lit8 v7, v7, 0x1

    move/from16 v4, v28

    goto :goto_d

    :cond_18
    if-ltz v5, :cond_19

    new-instance v4, Lc21;

    invoke-direct {v4, v12, v5, v9}, Lc21;-><init>(FII)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    move/from16 v6, v21

    move/from16 v5, v22

    move/from16 v7, v23

    move/from16 v4, v24

    move/from16 v9, v25

    move/from16 v12, v26

    goto :goto_c

    :cond_1a
    move/from16 v24, v4

    move/from16 v22, v5

    move/from16 v23, v7

    move/from16 v25, v9

    move/from16 v26, v12

    add-int/lit8 v12, v26, 0x1

    move/from16 v6, v18

    goto/16 :goto_b

    :cond_1b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_1c

    new-instance v4, Lv71;

    const/16 v5, 0x1d

    invoke-direct {v4, v5}, Lv71;-><init>(I)V

    invoke-static {v8, v4}, Lgz;->g0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1c
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lc21;

    if-ge v5, v3, :cond_21

    iget v7, v6, Lc21;->a:I

    int-to-float v7, v7

    iget v6, v6, Lc21;->b:I

    int-to-float v6, v6

    div-float v8, v7, p1

    float-to-int v8, v8

    div-float v9, v6, p1

    float-to-int v9, v9

    move/from16 v16, v3

    move/from16 v12, v17

    :goto_10
    const/4 v3, 0x2

    if-ge v12, v3, :cond_20

    move-object/from16 p3, v4

    move/from16 v4, v17

    :goto_11
    if-ge v4, v3, :cond_1f

    add-int v3, v8, v4

    move/from16 v19, v4

    add-int v4, v9, v12

    if-ltz v3, :cond_1e

    if-ltz v4, :cond_1e

    if-ge v3, v11, :cond_1e

    if-lt v4, v14, :cond_1d

    goto :goto_13

    :cond_1d
    mul-int/2addr v4, v11

    add-int/2addr v4, v3

    aget-boolean v3, v15, v4

    if-eqz v3, :cond_1e

    :goto_12
    move-object/from16 v4, p3

    move/from16 v3, v16

    goto :goto_f

    :cond_1e
    :goto_13
    add-int/lit8 v4, v19, 0x1

    const/4 v3, 0x2

    goto :goto_11

    :cond_1f
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, p3

    goto :goto_10

    :cond_20
    move-object/from16 p3, v4

    new-instance v3, Lrt3;

    iget v4, v0, Lx93;->a:I

    add-int/lit8 v12, v4, 0x1

    iput v12, v0, Lx93;->a:I

    invoke-direct {v3, v4, v1}, Lrt3;-><init>(II)V

    invoke-virtual {v3, v7, v6}, Lrt3;->a(FF)V

    iget-object v4, v0, Lx93;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lx93;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    invoke-static {v8, v3, v10}, Lho1;->A(III)I

    move-result v4

    invoke-static {v9, v3, v13}, Lho1;->A(III)I

    move-result v6

    mul-int/2addr v6, v11

    add-int/2addr v6, v4

    const/4 v8, 0x1

    aput-boolean v8, v15, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_21
    :goto_14
    iput-object v2, v0, Lx93;->h:Ljava/lang/Object;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :cond_22
    const-string v0, "frame size changed mid-clip"

    invoke-static {v0}, Lez0;->m(Ljava/lang/String;)V

    return-object v7
.end method

.method public b(Lfq2;Lfq2;Ljava/util/List;Li70;)Ljava/io/Serializable;
    .locals 14

    move-object/from16 v0, p4

    instance-of v1, v0, Le21;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Le21;

    iget v2, v1, Le21;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Le21;->o:I

    goto :goto_0

    :cond_0
    new-instance v1, Le21;

    invoke-direct {v1, p0, v0}, Le21;-><init>(Lx93;Li70;)V

    :goto_0
    iget-object v0, v1, Le21;->m:Ljava/lang/Object;

    iget v2, v1, Le21;->o:I

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v13, :cond_1

    iget v2, v1, Le21;->l:I

    iget-object v3, v1, Le21;->k:[Z

    iget-object v4, v1, Le21;->j:[F

    iget-object v5, v1, Le21;->i:[F

    iget-object v1, v1, Le21;->h:Ljava/util/List;

    invoke-static {v0}, Lo12;->R(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lo12;->R(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    new-array v8, v0, [F

    new-array v9, v0, [F

    new-array v10, v0, [Z

    invoke-static {v12, v0}, Lho1;->j0(II)Lrj1;

    move-result-object v2

    const/16 v3, 0x40

    invoke-static {v2, v3}, Lho1;->e0(Lrj1;I)Lpj1;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    move-object v5, v2

    check-cast v5, Lqj1;

    iget-boolean v6, v5, Lqj1;->g:Z

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lqj1;->nextInt()I

    move-result v5

    add-int/lit8 v6, v5, 0x40

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v5, v6}, Lho1;->j0(II)Lrj1;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, Lg21;

    const/4 v11, 0x0

    move-object v4, p0

    move-object v6, p1

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    invoke-direct/range {v2 .. v11}, Lg21;-><init>(Ljava/util/ArrayList;Lx93;Ljava/util/List;Lfq2;Lfq2;[F[F[ZLg70;)V

    iput-object v5, v1, Le21;->h:Ljava/util/List;

    iput-object v8, v1, Le21;->i:[F

    iput-object v9, v1, Le21;->j:[F

    iput-object v10, v1, Le21;->k:[Z

    iput v0, v1, Le21;->l:I

    iput v13, v1, Le21;->o:I

    invoke-static {v2, v1}, Lw90;->q(Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lr80;->e:Lr80;

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_4
    move v2, v0

    move-object v1, v5

    move-object v5, v8

    move-object v4, v9

    move-object v3, v10

    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v12, v2, :cond_6

    aget-boolean v6, v3, v12

    if-eqz v6, :cond_5

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrt3;

    aget v7, v5, v12

    aget v8, v4, v12

    invoke-virtual {v6, v7, v8}, Lrt3;->a(FF)V

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_6
    return-object v0
.end method
