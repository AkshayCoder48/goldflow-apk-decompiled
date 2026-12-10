.class public abstract Lmr1;
.super Ljava/lang/Object;


# static fields
.field public static a:Lvg1;

.field public static b:Lvg1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Landroid/view/View;)Lz23;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0801c7

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lz23;

    if-eqz v2, :cond_0

    check-cast v1, Lz23;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lhr1;->x(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final B(Lh80;)F
    .locals 1

    sget-object v0, Lzy2;->n:Lzy2;

    invoke-interface {p0, v0}, Lh80;->s(Lg80;)Lf80;

    move-result-object p0

    check-cast p0, Lh62;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lh62;->p()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    return p0

    :cond_1
    const-string v0, "negative scale factor"

    invoke-static {v0}, Lmn2;->b(Ljava/lang/String;)V

    return p0
.end method

.method public static final C(Lw63;Lj73;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw63;->e:Lk82;

    invoke-virtual {p0, p1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final D(ILh60;)Ljava/lang/String;
    .locals 2

    and-int/lit16 v0, p0, 0xff

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    ushr-int/lit8 p0, p0, 0x8

    iget-object p1, p1, Lh60;->i:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/UintMap;->getObject(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, "expecting object type"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final E(Landroid/view/View;)Lbn2;
    .locals 2

    const v0, 0x7f080148

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbn2;

    if-nez v1, :cond_0

    new-instance v1, Lbn2;

    invoke-direct {v1}, Lbn2;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static F(Landroid/content/Context;Landroid/util/AttributeSet;II)Lsu2;
    .locals 2

    new-instance v0, Lsu2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lqt2;->a:[I

    invoke-virtual {p0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, v0, Lsu2;->a:I

    const/16 p3, 0xa

    invoke-virtual {p0, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, v0, Lsu2;->b:I

    const/16 p2, 0x9

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, v0, Lsu2;->c:Z

    const/16 p2, 0xb

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, v0, Lsu2;->d:Z

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public static G(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Ldx2;

    invoke-direct {p1, p0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Ldx2;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_1

    move-object v0, p0

    :cond_1
    return-object v0
.end method

.method public static final H(Lf63;)Z
    .locals 1

    instance-of v0, p0, Le63;

    if-eqz v0, :cond_0

    check-cast p0, Le63;

    iget-object p0, p0, Le63;->b:Lsk1;

    sget-object v0, Lsk1;->STEPS:Lsk1;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static I(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static J(FFFF)F
    .locals 6

    add-float v0, p1, p0

    const v1, 0x3dd32618    # 0.1031f

    mul-float/2addr v0, v1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    sub-float/2addr v0, v2

    const v2, 0x420551ec    # 33.33f

    add-float v3, v0, v2

    mul-float/2addr v3, v0

    add-float v0, v3, v3

    mul-float/2addr v0, v3

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    sub-float/2addr v0, v3

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr p1, v3

    add-float/2addr p1, p0

    mul-float/2addr p1, v1

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float p0, v4

    sub-float/2addr p1, p0

    add-float/2addr v2, p1

    mul-float/2addr v2, p1

    add-float p0, v2, v2

    mul-float/2addr p0, v2

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float p1, v1

    sub-float/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p2, p1, v3}, Lho1;->z(FFF)F

    move-result p2

    mul-float v1, p2, p2

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {p2, v2, v4, v1}, Lgn1;->d(FFFF)F

    move-result p2

    invoke-static {p3, p1, v3}, Lho1;->z(FFF)F

    move-result p1

    mul-float/2addr p1, p2

    sub-float/2addr p0, v0

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    mul-float/2addr p0, v2

    sub-float/2addr p0, v3

    return p0
.end method

.method public static final K(Lva1;Lra1;)Lh52;
    .locals 2

    new-instance v0, Lp9;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0}, Lp9;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {p0, p1}, Lpw3;->m(ILjava/lang/Object;)V

    new-instance p0, Lh52;

    const/16 v1, 0x13

    invoke-direct {p0, v0, v1, p1}, Lh52;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p0
.end method

.method public static final L(Ld13;IIIIILe32;Ljava/util/List;[Lxk2;II[II)Ld32;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p7

    move/from16 v9, p10

    int-to-long v5, v3

    sub-int v7, v9, p9

    new-array v8, v7, [I

    move/from16 v12, p9

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_0
    if-ge v12, v9, :cond_5

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Lx22;

    invoke-static {v11}, Lkr1;->M(Lx22;)Le13;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lkr1;->O(Le13;)F

    move-result v18

    cmpl-float v19, v18, v17

    if-lez v19, :cond_0

    add-float v16, v16, v18

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v19, v5

    move/from16 v21, v12

    goto :goto_5

    :cond_0
    sub-int v15, v1, v14

    aget-object v18, p8, v12

    move-wide/from16 v19, v5

    if-nez v18, :cond_3

    const v5, 0x7fffffff

    if-ne v1, v5, :cond_1

    move/from16 v21, v12

    move/from16 v22, v13

    const v5, 0x7fffffff

    :goto_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    move/from16 v21, v12

    move/from16 v22, v13

    if-gez v15, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move v5, v15

    goto :goto_1

    :goto_2
    invoke-interface {v0, v6, v5, v2, v6}, Ld13;->c(IIIZ)J

    move-result-wide v12

    invoke-interface {v11, v12, v13}, Lx22;->w(J)Lxk2;

    move-result-object v18

    :goto_3
    move-object/from16 v5, v18

    goto :goto_4

    :cond_3
    move/from16 v21, v12

    move/from16 v22, v13

    goto :goto_3

    :goto_4
    invoke-interface {v0, v5}, Ld13;->j(Lxk2;)I

    move-result v6

    invoke-interface {v0, v5}, Ld13;->h(Lxk2;)I

    move-result v11

    sub-int v12, v21, p9

    aput v6, v8, v12

    sub-int v12, v15, v6

    if-gez v12, :cond_4

    const/4 v12, 0x0

    :cond_4
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v15

    add-int/2addr v6, v15

    add-int/2addr v14, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    aput-object v5, p8, v21

    move/from16 v13, v22

    :goto_5
    add-int/lit8 v12, v21, 0x1

    move-wide/from16 v5, v19

    goto :goto_0

    :cond_5
    move-wide/from16 v19, v5

    move/from16 v22, v13

    if-nez v22, :cond_6

    sub-int/2addr v14, v15

    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_6
    const v5, 0x7fffffff

    if-eq v1, v5, :cond_7

    move v3, v1

    goto :goto_6

    :cond_7
    move/from16 v3, p1

    :goto_6
    const/4 v5, 0x1

    add-int/lit8 v13, v22, -0x1

    int-to-long v11, v13

    mul-long v11, v11, v19

    sub-int/2addr v3, v14

    int-to-long v5, v3

    sub-long/2addr v5, v11

    const-wide/16 v19, 0x0

    cmp-long v3, v5, v19

    if-gez v3, :cond_8

    move-wide/from16 v5, v19

    :cond_8
    long-to-float v3, v5

    div-float v3, v3, v16

    move/from16 v13, p9

    :goto_7
    if-ge v13, v9, :cond_9

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lx22;

    invoke-static {v15}, Lkr1;->M(Lx22;)Le13;

    move-result-object v15

    invoke-static {v15}, Lkr1;->O(Le13;)F

    move-result v15

    mul-float/2addr v15, v3

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    move-wide/from16 v19, v5

    int-to-long v5, v15

    sub-long v5, v19, v5

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_9
    move-wide/from16 v19, v5

    move/from16 v15, p9

    move v13, v10

    const/4 v10, 0x0

    :goto_8
    if-ge v15, v9, :cond_e

    aget-object v16, p8, v15

    if-nez v16, :cond_d

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Lx22;

    move/from16 v16, v3

    invoke-static {v1}, Lkr1;->M(Lx22;)Le13;

    move-result-object v3

    invoke-static {v3}, Lkr1;->O(Le13;)F

    move-result v18

    cmpl-float v19, v18, v17

    if-lez v19, :cond_a

    goto :goto_9

    :cond_a
    const-string v19, "All weights <= 0 should have placeables"

    invoke-static/range {v19 .. v19}, Lei1;->b(Ljava/lang/String;)V

    :goto_9
    invoke-static {v5, v6}, Ljava/lang/Long;->signum(J)I

    move-result v4

    move-wide/from16 v19, v5

    int-to-long v5, v4

    sub-long v5, v19, v5

    mul-float v18, v18, v16

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v18

    add-int v4, v18, v4

    move-wide/from16 v19, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v3, :cond_b

    iget-boolean v3, v3, Le13;->b:Z

    goto :goto_a

    :cond_b
    const/4 v3, 0x1

    :goto_a
    const v5, 0x7fffffff

    if-eqz v3, :cond_c

    if-eq v6, v5, :cond_c

    move v3, v6

    :goto_b
    const/4 v4, 0x1

    goto :goto_c

    :cond_c
    const/4 v3, 0x0

    goto :goto_b

    :goto_c
    invoke-interface {v0, v3, v6, v2, v4}, Ld13;->c(IIIZ)J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Lx22;->w(J)Lxk2;

    move-result-object v1

    invoke-interface {v0, v1}, Ld13;->j(Lxk2;)I

    move-result v3

    invoke-interface {v0, v1}, Ld13;->h(Lxk2;)I

    move-result v5

    sub-int v6, v15, p9

    aput v3, v8, v6

    add-int/2addr v10, v3

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    aput-object v1, p8, v15

    move v13, v3

    move-wide/from16 v5, v19

    goto :goto_d

    :cond_d
    move/from16 v16, v3

    move-wide/from16 v19, v5

    const/4 v4, 0x1

    :goto_d
    add-int/lit8 v15, v15, 0x1

    move/from16 v1, p3

    move-object/from16 v4, p7

    move/from16 v3, v16

    goto :goto_8

    :cond_e
    int-to-long v1, v10

    add-long/2addr v1, v11

    long-to-int v6, v1

    sub-int v1, p3, v14

    if-gez v6, :cond_f

    const/4 v6, 0x0

    :cond_f
    if-le v6, v1, :cond_10

    move v6, v1

    :cond_10
    move v10, v13

    :goto_e
    add-int/2addr v6, v14

    if-gez v6, :cond_11

    const/4 v6, 0x0

    :cond_11
    move/from16 v1, p1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v1, p2

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v3, v7, [I

    move-object/from16 v2, p6

    invoke-interface {v0, v4, v8, v3, v2}, Ld13;->b(I[I[ILe32;)V

    move-object/from16 v1, p8

    move/from16 v8, p9

    move-object/from16 v6, p11

    move/from16 v7, p12

    invoke-interface/range {v0 .. v9}, Ld13;->f([Lxk2;Le32;[III[IIII)Ld32;

    move-result-object v0

    return-object v0
.end method

.method public static final M(JF)J
    .locals 1

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ljz;->e(J)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {p0, p1, v0}, Ljz;->c(JF)J

    move-result-wide p0

    :cond_1
    :goto_0
    return-wide p0
.end method

.method public static final N(IF)F
    .locals 4

    int-to-float p0, p0

    div-float/2addr p1, p0

    const p0, 0x358637bd    # 1.0E-6f

    cmpg-float v0, p1, p0

    if-gez v0, :cond_0

    move p1, p0

    :cond_0
    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    double-to-float p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p0, v0

    float-to-double v0, p0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    div-float/2addr p1, p0

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x40600000    # 3.5f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    const/high16 p1, 0x40000000    # 2.0f

    goto :goto_0

    :cond_2
    const/high16 v0, 0x40f00000    # 7.5f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    const/high16 p1, 0x40a00000    # 5.0f

    goto :goto_0

    :cond_3
    const/high16 p1, 0x41200000    # 10.0f

    :goto_0
    mul-float/2addr p1, p0

    return p1
.end method

.method public static O(I)I
    .locals 2

    rem-int/lit16 v0, p0, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    rem-int/lit8 v1, v0, 0x5a

    if-nez v1, :cond_0

    return v0

    :cond_0
    const-string v0, "output rotation must be a quarter turn, was "

    invoke-static {p0, v0}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lme2;->j(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static P(Ljava/util/List;FFFFFLra1;FF)Lm22;
    .locals 45

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lyq1;

    invoke-virtual {v7}, Lyq1;->c()Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v7, Lyq1;->h:Lez2;

    if-eqz v8, :cond_2

    move-object/from16 v8, p6

    invoke-interface {v8, v7}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm22;

    if-eqz v9, :cond_1

    iget-object v6, v7, Lyq1;->a:Ljava/lang/String;

    invoke-virtual {v2, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v9

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_0

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object/from16 v8, p6

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    const/4 v4, 0x0

    cmpg-float v5, p3, v4

    if-lez v5, :cond_5

    cmpg-float v5, p4, v4

    if-lez v5, :cond_5

    cmpg-float v5, p5, v4

    if-gtz v5, :cond_6

    :cond_5
    const/16 v17, 0x0

    goto/16 :goto_23

    :cond_6
    mul-float v5, p3, p5

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v5, v7

    float-to-int v5, v5

    const/4 v7, 0x1

    const/16 v8, 0x1000

    invoke-static {v5, v7, v8}, Lho1;->A(III)I

    move-result v5

    mul-float v9, p4, p5

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    invoke-static {v9, v7, v8}, Lho1;->A(III)I

    move-result v8

    int-to-float v9, v5

    div-float v9, v9, p3

    int-to-float v10, v8

    div-float v10, v10, p4

    add-float v11, v9, v10

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyq1;

    sget-object v15, Lh22;->FEATHER:Lh22;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v14, Lyq1;->g:Ljava/util/Map;

    move/from16 p0, v12

    invoke-virtual {v15}, Lh22;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v14, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_3

    :cond_7
    invoke-virtual {v15}, Lh22;->a()F

    move-result v12

    :goto_3
    invoke-virtual {v15}, Lh22;->d()F

    move-result v14

    invoke-virtual {v15}, Lh22;->c()F

    move-result v15

    invoke-static {v12, v14, v15}, Lho1;->z(FFF)F

    move-result v12

    mul-float/2addr v12, v11

    const/high16 v14, 0x40800000    # 4.0f

    div-float/2addr v12, v14

    cmpg-float v15, v12, v4

    if-gez v15, :cond_8

    move v12, v4

    :cond_8
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyq1;

    sget-object v16, Lh22;->FEATHER:Lh22;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v15, Lyq1;->g:Ljava/util/Map;

    move/from16 p3, v14

    invoke-virtual/range {v16 .. v16}, Lh22;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    goto :goto_5

    :cond_9
    invoke-virtual/range {v16 .. v16}, Lh22;->a()F

    move-result v14

    :goto_5
    invoke-virtual/range {v16 .. v16}, Lh22;->d()F

    move-result v15

    invoke-virtual/range {v16 .. v16}, Lh22;->c()F

    move-result v6

    invoke-static {v14, v15, v6}, Lho1;->z(FFF)F

    move-result v6

    mul-float/2addr v6, v11

    div-float v6, v6, p3

    cmpg-float v14, v6, v4

    if-gez v14, :cond_a

    move v6, v4

    :cond_a
    invoke-static {v12, v6}, Ljava/lang/Math;->max(FF)F

    move-result v12

    move/from16 v14, p3

    goto :goto_4

    :cond_b
    move/from16 p3, v14

    cmpg-float v6, v12, v4

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-gtz v6, :cond_c

    move v6, v14

    goto :goto_6

    :cond_c
    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr v12, v6

    float-to-int v6, v12

    add-int/2addr v6, v13

    :goto_6
    mul-int/lit8 v12, v6, 0x2

    add-int v15, v5, v12

    add-int/2addr v12, v8

    invoke-static {v15, v12, v14}, Lkn1;->m(III)Ly8;

    move-result-object v4

    invoke-static {v4}, Lta4;->c(Ly8;)Lv5;

    move-result-object v14

    mul-int v13, v15, v12

    new-array v7, v13, [I

    move/from16 v24, v11

    new-array v11, v13, [F

    move/from16 v25, v5

    new-array v5, v13, [F

    move/from16 v26, v8

    new-array v8, v13, [F

    invoke-static {v3}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v27, v4

    move-object/from16 v4, v18

    check-cast v4, Lyq1;

    iget-object v4, v4, Lyq1;->e:Lx12;

    if-nez v4, :cond_d

    const/4 v4, -0x1

    :goto_7
    move-object/from16 v28, v7

    goto :goto_8

    :cond_d
    sget-object v18, Lt12;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v18, v4

    goto :goto_7

    :goto_8
    const/4 v7, 0x1

    if-eq v4, v7, :cond_e

    const/4 v7, 0x2

    if-eq v4, v7, :cond_e

    const/4 v7, 0x3

    if-eq v4, v7, :cond_e

    const/4 v4, 0x0

    :goto_9
    const/4 v7, 0x0

    goto :goto_a

    :cond_e
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_9

    :goto_a
    invoke-static {v8, v7, v13, v4}, Ljava/util/Arrays;->fill([FIIF)V

    invoke-static {}, Lkn1;->o()Ln9;

    move-result-object v4

    iget-object v7, v4, Ln9;->c:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-wide v0, Ljz;->e:J

    invoke-virtual {v4, v0, v1}, Ln9;->r(J)V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Ln9;->z(I)V

    invoke-static {}, Lkn1;->o()Ln9;

    move-result-object v0

    invoke-virtual {v0, v7}, Ln9;->q(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_b
    const/high16 v18, 0x3f000000    # 0.5f

    const/high16 v19, 0x437f0000    # 255.0f

    if-ge v7, v1, :cond_2c

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v7, v7, 0x1

    move/from16 p5, v1

    move-object/from16 v1, v20

    check-cast v1, Lyq1;

    move-object/from16 v29, v3

    iget-object v3, v1, Lyq1;->a:Ljava/lang/String;

    move/from16 v30, v7

    iget-boolean v7, v1, Lyq1;->f:Z

    move-object/from16 v31, v4

    iget-object v4, v1, Lyq1;->e:Lx12;

    move/from16 v32, v9

    iget-object v9, v1, Lyq1;->g:Ljava/util/Map;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm22;

    const/high16 v33, 0x42c80000    # 100.0f

    if-eqz v3, :cond_24

    move-object/from16 v34, v2

    iget v2, v3, Lm22;->a:I

    move/from16 v35, v10

    iget v10, v3, Lm22;->b:I

    move/from16 v36, v6

    int-to-float v6, v2

    div-float v6, v6, p7

    move/from16 v20, v6

    int-to-float v6, v10

    div-float v6, v6, p8

    iget-object v3, v3, Lm22;->c:[B

    move-object/from16 v21, v3

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v12, :cond_16

    move/from16 v22, v3

    sub-int v3, v22, v36

    int-to-float v3, v3

    add-float v3, v3, v18

    div-float v3, v3, v35

    add-float v3, v3, p2

    mul-float/2addr v3, v6

    sub-float v3, v3, v18

    move/from16 v23, v6

    add-int/lit8 v6, v10, -0x1

    int-to-float v6, v6

    move-object/from16 v37, v0

    const/4 v0, 0x0

    invoke-static {v3, v0, v6}, Lho1;->z(FFF)F

    move-result v3

    float-to-int v0, v3

    add-int/lit8 v6, v10, -0x2

    if-le v0, v6, :cond_f

    move v0, v6

    :cond_f
    if-gez v0, :cond_10

    const/4 v0, 0x0

    :cond_10
    int-to-float v6, v0

    sub-float/2addr v3, v6

    const/4 v6, 0x1

    if-le v10, v6, :cond_11

    add-int/lit8 v6, v0, 0x1

    goto :goto_d

    :cond_11
    move v6, v0

    :goto_d
    move/from16 v38, v0

    const/4 v0, 0x0

    :goto_e
    if-ge v0, v15, :cond_15

    move/from16 v39, v0

    sub-int v0, v39, v36

    int-to-float v0, v0

    add-float v0, v0, v18

    div-float v0, v0, v32

    add-float v0, v0, p1

    mul-float v0, v0, v20

    sub-float v0, v0, v18

    move/from16 v40, v3

    add-int/lit8 v3, v2, -0x1

    int-to-float v3, v3

    move/from16 v41, v6

    const/4 v6, 0x0

    invoke-static {v0, v6, v3}, Lho1;->z(FFF)F

    move-result v0

    float-to-int v3, v0

    add-int/lit8 v6, v2, -0x2

    if-le v3, v6, :cond_12

    move v3, v6

    :cond_12
    if-gez v3, :cond_13

    const/4 v3, 0x0

    :cond_13
    int-to-float v6, v3

    sub-float/2addr v0, v6

    const/4 v6, 0x1

    if-le v2, v6, :cond_14

    add-int/lit8 v6, v3, 0x1

    goto :goto_f

    :cond_14
    move v6, v3

    :goto_f
    mul-int v42, v38, v2

    add-int v43, v42, v3

    move/from16 v44, v0

    aget-byte v0, v21, v43

    and-int/lit16 v0, v0, 0xff

    add-int v42, v42, v6

    move/from16 v43, v2

    aget-byte v2, v21, v42

    and-int/lit16 v2, v2, 0xff

    mul-int v42, v41, v43

    add-int v3, v42, v3

    aget-byte v3, v21, v3

    and-int/lit16 v3, v3, 0xff

    add-int v42, v42, v6

    aget-byte v6, v21, v42

    and-int/lit16 v6, v6, 0xff

    move/from16 v42, v2

    int-to-float v2, v0

    sub-int v0, v42, v0

    int-to-float v0, v0

    mul-float v0, v0, v44

    add-float/2addr v0, v2

    int-to-float v2, v3

    sub-int/2addr v6, v3

    int-to-float v3, v6

    mul-float v3, v3, v44

    add-float/2addr v3, v2

    mul-int v2, v22, v15

    add-int v2, v2, v39

    sub-float/2addr v3, v0

    mul-float v3, v3, v40

    add-float/2addr v3, v0

    div-float v3, v3, v19

    aput v3, v11, v2

    add-int/lit8 v0, v39, 0x1

    move/from16 v3, v40

    move/from16 v6, v41

    move/from16 v2, v43

    goto :goto_e

    :cond_15
    move/from16 v43, v2

    add-int/lit8 v3, v22, 0x1

    move/from16 v6, v23

    move-object/from16 v0, v37

    goto/16 :goto_c

    :cond_16
    move-object/from16 v37, v0

    sget-object v0, Lh22;->EXPANSION:Lh22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lh22;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_10

    :cond_17
    invoke-virtual {v0}, Lh22;->a()F

    move-result v2

    :goto_10
    invoke-virtual {v0}, Lh22;->d()F

    move-result v3

    invoke-virtual {v0}, Lh22;->c()F

    move-result v0

    invoke-static {v2, v3, v0}, Lho1;->z(FFF)F

    move-result v0

    mul-float v0, v0, v24

    const/4 v6, 0x0

    cmpg-float v2, v0, v6

    if-nez v2, :cond_19

    :cond_18
    :goto_11
    move v6, v12

    move v2, v15

    goto/16 :goto_1a

    :cond_19
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-int v2, v2

    const/16 v3, 0x100

    if-le v2, v3, :cond_1a

    move/from16 v20, v3

    goto :goto_12

    :cond_1a
    move/from16 v20, v2

    :goto_12
    cmpl-float v0, v0, v6

    if-lez v0, :cond_1b

    const/16 v21, 0x1

    goto :goto_13

    :cond_1b
    const/16 v21, 0x0

    :goto_13
    if-lez v20, :cond_18

    if-lez v15, :cond_18

    if-gtz v12, :cond_1c

    goto :goto_11

    :cond_1c
    new-array v0, v13, [F

    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [F

    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [F

    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v12, :cond_1f

    const/4 v10, 0x0

    :goto_15
    if-ge v10, v15, :cond_1d

    mul-int v18, v9, v15

    add-int v18, v18, v10

    aget v18, v11, v18

    aput v18, v2, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_1d
    move-object/from16 v18, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move/from16 v19, v15

    invoke-static/range {v18 .. v23}, Lqe2;->U([FIIZ[F[I)V

    move/from16 v2, v19

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v2, :cond_1e

    mul-int v15, v9, v2

    add-int/2addr v15, v3

    aget v6, v22, v3

    aput v6, v0, v15

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_1e
    add-int/lit8 v9, v9, 0x1

    move v15, v2

    move-object/from16 v2, v18

    move-object/from16 v3, v22

    move-object/from16 v6, v23

    goto :goto_14

    :cond_1f
    move-object/from16 v18, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move v2, v15

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v2, :cond_22

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v12, :cond_20

    mul-int v15, v6, v2

    add-int/2addr v15, v3

    aget v9, v0, v15

    aput v9, v18, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_20
    move/from16 v19, v12

    invoke-static/range {v18 .. v23}, Lqe2;->U([FIIZ[F[I)V

    move/from16 v6, v19

    const/4 v9, 0x0

    :goto_19
    if-ge v9, v6, :cond_21

    mul-int v15, v9, v2

    add-int/2addr v15, v3

    aget v10, v22, v9

    aput v10, v11, v15

    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_21
    add-int/lit8 v3, v3, 0x1

    move v12, v6

    goto :goto_17

    :cond_22
    move v6, v12

    :goto_1a
    sget-object v0, Lh22;->FEATHER:Lh22;

    invoke-static {v1, v0}, Lhr1;->O(Lyq1;Lh22;)F

    move-result v0

    mul-float v0, v0, v24

    div-float v0, v0, p3

    const/4 v3, 0x0

    cmpg-float v9, v0, v3

    if-gez v9, :cond_23

    const/4 v0, 0x0

    :cond_23
    invoke-static {v11, v2, v6, v0, v5}, Lqe2;->o([FIIF[F)V

    sget-object v0, Lh22;->OPACITY:Lh22;

    invoke-static {v1, v0}, Lhr1;->O(Lyq1;Lh22;)F

    move-result v0

    div-float v0, v0, v33

    invoke-static {v8, v11, v4, v7, v0}, Lqe2;->n([F[FLx12;ZF)V

    move/from16 v15, p1

    move-object/from16 v0, v27

    move-object/from16 v4, v28

    move/from16 v12, v35

    const/4 v9, 0x1

    goto/16 :goto_20

    :cond_24
    move-object/from16 v37, v0

    move-object/from16 v34, v2

    move/from16 v36, v6

    move/from16 v35, v10

    move v6, v12

    move v2, v15

    int-to-float v0, v2

    int-to-float v3, v6

    iget-object v10, v14, Lv5;->a:Landroid/graphics/Canvas;

    move-object/from16 v12, v37

    iget-object v15, v12, Ln9;->c:Ljava/lang/Object;

    move-object/from16 v43, v15

    check-cast v43, Landroid/graphics/Paint;

    const/16 v39, 0x0

    const/16 v40, 0x0

    move/from16 v41, v0

    move/from16 v42, v3

    move-object/from16 v38, v10

    invoke-virtual/range {v38 .. v43}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Lyq1;->b()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v15, 0x0

    :goto_1b
    if-ge v15, v10, :cond_26

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v20, v0

    move-object/from16 v0, v18

    check-cast v0, Lci2;

    move/from16 v18, v10

    iget-boolean v10, v0, Lci2;->b:Z

    move-object/from16 v37, v12

    if-eqz v10, :cond_25

    goto :goto_1c

    :cond_25
    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-static {v0, v10, v12, v12}, Lci2;->a(Lci2;Ljava/util/ArrayList;ZI)Lci2;

    move-result-object v0

    :goto_1c
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v18

    move-object/from16 v0, v20

    move-object/from16 v12, v37

    goto :goto_1b

    :cond_26
    move-object/from16 v37, v12

    iget-object v0, v1, Lyq1;->d:Lmi2;

    invoke-static {v3, v0}, Lun1;->e0(Ljava/util/List;Lmi2;)Lv9;

    move-result-object v0

    sget-object v3, Lh22;->EXPANSION:Lh22;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lh22;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    if-eqz v9, :cond_27

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_1d

    :cond_27
    invoke-virtual {v3}, Lh22;->a()F

    move-result v9

    :goto_1d
    invoke-virtual {v3}, Lh22;->d()F

    move-result v10

    invoke-virtual {v3}, Lh22;->c()F

    move-result v3

    invoke-static {v9, v10, v3}, Lho1;->z(FFF)F

    move-result v3

    invoke-virtual {v14}, Lv5;->i()V

    move/from16 v9, v36

    int-to-float v10, v9

    invoke-virtual {v14, v10, v10}, Lv5;->o(FF)V

    move/from16 v10, v32

    move/from16 v12, v35

    invoke-virtual {v14, v10, v12}, Lv5;->b(FF)V

    move/from16 v15, p1

    move/from16 v18, v3

    neg-float v3, v15

    move/from16 v9, p2

    neg-float v10, v9

    invoke-virtual {v14, v3, v10}, Lv5;->o(FF)V

    move-object/from16 v3, v31

    invoke-virtual {v14, v0, v3}, Lv5;->f(Lv9;Ln9;)V

    const/4 v10, 0x0

    cmpg-float v20, v18, v10

    if-nez v20, :cond_28

    move-object/from16 v31, v3

    move-object/from16 v16, v4

    const/4 v3, 0x0

    const/4 v9, 0x1

    goto :goto_1e

    :cond_28
    invoke-static {}, Lkn1;->o()Ln9;

    move-result-object v10

    move-object/from16 v31, v3

    iget-object v3, v10, Ln9;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    move-object/from16 v16, v4

    sget-wide v3, Ljz;->e:J

    invoke-virtual {v10, v3, v4}, Ln9;->r(J)V

    invoke-virtual {v10, v9}, Ln9;->z(I)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float v3, v3, p0

    invoke-virtual {v10, v3}, Ln9;->y(F)V

    invoke-virtual {v10, v9}, Ln9;->x(I)V

    invoke-virtual {v10, v9}, Ln9;->w(I)V

    const/4 v3, 0x0

    if-gez v20, :cond_29

    invoke-virtual {v10, v3}, Ln9;->q(I)V

    :cond_29
    invoke-virtual {v14, v0, v10}, Lv5;->f(Lv9;Ln9;)V

    :goto_1e
    invoke-virtual {v14}, Lv5;->p()V

    move-object/from16 v0, v27

    move-object/from16 v4, v28

    invoke-virtual {v0, v2, v6, v2, v4}, Ly8;->b(III[I)V

    move v10, v3

    :goto_1f
    if-ge v10, v13, :cond_2a

    aget v18, v4, v10

    ushr-int/lit8 v3, v18, 0x18

    int-to-float v3, v3

    div-float v3, v3, v19

    aput v3, v11, v10

    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x0

    goto :goto_1f

    :cond_2a
    sget-object v3, Lh22;->FEATHER:Lh22;

    invoke-static {v1, v3}, Lhr1;->O(Lyq1;Lh22;)F

    move-result v3

    mul-float v3, v3, v24

    div-float v3, v3, p3

    const/4 v10, 0x0

    cmpg-float v18, v3, v10

    if-gez v18, :cond_2b

    const/4 v3, 0x0

    :cond_2b
    invoke-static {v11, v2, v6, v3, v5}, Lqe2;->o([FIIF[F)V

    sget-object v3, Lh22;->OPACITY:Lh22;

    invoke-static {v1, v3}, Lhr1;->O(Lyq1;Lh22;)F

    move-result v1

    div-float v1, v1, v33

    move-object/from16 v3, v16

    invoke-static {v8, v11, v3, v7, v1}, Lqe2;->n([F[FLx12;ZF)V

    :goto_20
    move/from16 v1, p5

    move-object/from16 v27, v0

    move v15, v2

    move-object/from16 v28, v4

    move v10, v12

    move-object/from16 v3, v29

    move/from16 v7, v30

    move-object/from16 v4, v31

    move/from16 v9, v32

    move-object/from16 v2, v34

    move-object/from16 v0, v37

    move v12, v6

    move/from16 v6, v36

    goto/16 :goto_b

    :cond_2c
    move/from16 v36, v6

    move v2, v15

    new-instance v0, Lm22;

    mul-int v5, v25, v26

    new-array v1, v5, [B

    move/from16 v3, v26

    const/4 v7, 0x0

    :goto_21
    if-ge v7, v3, :cond_2e

    add-int v6, v7, v36

    mul-int/2addr v6, v2

    add-int v6, v6, v36

    mul-int v5, v7, v25

    move/from16 v9, v25

    const/4 v4, 0x0

    :goto_22
    if-ge v4, v9, :cond_2d

    add-int v10, v5, v4

    add-int v11, v6, v4

    aget v11, v8, v11

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-static {v11, v13, v12}, Lho1;->z(FFF)F

    move-result v11

    mul-float v11, v11, v19

    add-float v11, v11, v18

    float-to-int v11, v11

    int-to-byte v11, v11

    aput-byte v11, v1, v10

    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    :cond_2d
    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    add-int/lit8 v7, v7, 0x1

    move/from16 v25, v9

    goto :goto_21

    :cond_2e
    move/from16 v9, v25

    invoke-direct {v0, v1, v9, v3}, Lm22;-><init>([BII)V

    return-object v0

    :cond_2f
    invoke-static {}, Lez0;->n()V

    const/16 v17, 0x0

    :goto_23
    return-object v17
.end method

.method public static Q(Ljava/nio/MappedByteBuffer;)Ly42;
    .locals 13

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    const/16 v1, 0x64

    const-string v2, "Cannot read metadata."

    if-gt v0, v1, :cond_5

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    const-wide v4, 0xffffffffL

    const-wide/16 v6, -0x1

    if-ge v3, v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int/lit8 v9, v9, 0x4

    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    int-to-long v9, v9

    and-long/2addr v9, v4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v11

    add-int/lit8 v11, v11, 0x4

    invoke-virtual {p0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const v11, 0x6d657461

    if-ne v11, v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-wide v9, v6

    :goto_1
    cmp-long v0, v9, v6

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v6, v0

    sub-long v6, v9, v6

    long-to-int v0, v6

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v6, v0

    and-long/2addr v6, v4

    :goto_2
    int-to-long v11, v1

    cmp-long v0, v11, v6

    if-gez v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    int-to-long v11, v3

    and-long/2addr v11, v4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    const v3, 0x456d6a69

    if-eq v3, v0, :cond_3

    const v3, 0x656d6a69

    if-ne v3, v0, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-long/2addr v11, v9

    long-to-int v0, v11

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Ly42;

    invoke-direct {v0}, Ly02;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    iput-object p0, v0, Ly02;->h:Ljava/lang/Object;

    iput v2, v0, Ly02;->e:I

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, Ly02;->f:I

    iget-object p0, v0, Ly02;->h:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    iput p0, v0, Ly02;->g:I

    return-object v0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final R(Lvg1;Lt30;)Lvz3;
    .locals 12

    sget-object v0, Lh40;->h:Lwi3;

    invoke-virtual {p1, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg0;

    iget v1, p0, Lvg1;->j:I

    int-to-float v1, v1

    invoke-interface {v0}, Lpg0;->b()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    or-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Lt30;->e(J)Z

    move-result v1

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Ll30;->a:Ldf1;

    if-ne v2, v1, :cond_4

    :cond_0
    new-instance v1, Lle1;

    invoke-direct {v1}, Lle1;-><init>()V

    iget-object v2, p0, Lvg1;->f:Lsz3;

    invoke-static {v1, v2}, Lmr1;->s(Lle1;Lsz3;)V

    iget v2, p0, Lvg1;->b:F

    iget v3, p0, Lvg1;->c:F

    invoke-interface {v0, v2}, Lpg0;->e0(F)F

    move-result v2

    invoke-interface {v0, v3}, Lpg0;->e0(F)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v2, v5

    and-long/2addr v8, v6

    or-long/2addr v2, v8

    iget v0, p0, Lvg1;->d:F

    iget v4, p0, Lvg1;->e:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_1

    shr-long v8, v2, v5

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :cond_1
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_2

    and-long v8, v2, v6

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v4, v8, v5

    and-long/2addr v6, v10

    or-long/2addr v4, v6

    new-instance v0, Lvz3;

    invoke-direct {v0, v1}, Lvz3;-><init>(Lle1;)V

    iget-object v1, p0, Lvg1;->a:Ljava/lang/String;

    iget-wide v6, p0, Lvg1;->g:J

    iget v8, p0, Lvg1;->h:I

    const-wide/16 v9, 0x10

    cmp-long v9, v6, v9

    if-eqz v9, :cond_3

    new-instance v9, Lyp;

    invoke-direct {v9, v6, v7, v8}, Lyp;-><init>(JI)V

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :goto_0
    iget-boolean p0, p0, Lvg1;->i:Z

    new-instance v6, Ldd3;

    invoke-direct {v6, v2, v3}, Ldd3;-><init>(J)V

    iget-object v2, v0, Lvz3;->e:Lkh2;

    invoke-virtual {v2, v6}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lvz3;->f:Lkh2;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v2, p0}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lvz3;->g:Lpz3;

    iget-object v2, p0, Lpz3;->g:Lkh2;

    invoke-virtual {v2, v9}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lpz3;->i:Lkh2;

    new-instance v3, Ldd3;

    invoke-direct {v3, v4, v5}, Ldd3;-><init>(J)V

    invoke-virtual {v2, v3}, Lkh2;->setValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lpz3;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_4
    check-cast v2, Lvz3;

    return-object v2
.end method

.method public static final S(Ltr3;Lnr1;)Ltr3;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Ltr3;

    iget-object v2, v0, Ltr3;->a:Lsg3;

    sget-object v3, Ltg3;->d:Loq3;

    iget-object v3, v2, Lsg3;->a:Loq3;

    sget-object v4, Lnq3;->a:Lnq3;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    sget-object v3, Ltg3;->d:Loq3;

    goto :goto_0

    :goto_1
    iget-wide v3, v2, Lsg3;->b:J

    sget-object v6, Lxr3;->b:[Lyr3;

    const-wide v24, 0xff00000000L

    and-long v6, v3, v24

    const-wide/16 v26, 0x0

    cmp-long v6, v6, v26

    if-nez v6, :cond_1

    sget-wide v3, Ltg3;->a:J

    :cond_1
    move-wide v6, v3

    iget-object v3, v2, Lsg3;->c:Li91;

    if-nez v3, :cond_2

    sget-object v3, Li91;->i:Li91;

    :cond_2
    move-object v8, v3

    iget-object v3, v2, Lsg3;->d:La91;

    if-eqz v3, :cond_3

    iget v3, v3, La91;->a:I

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    new-instance v9, La91;

    invoke-direct {v9, v3}, La91;-><init>(I)V

    iget-object v3, v2, Lsg3;->e:Lb91;

    if-eqz v3, :cond_4

    iget v3, v3, Lb91;->a:I

    goto :goto_3

    :cond_4
    const v3, 0xffff

    :goto_3
    new-instance v10, Lb91;

    invoke-direct {v10, v3}, Lb91;-><init>(I)V

    iget-object v3, v2, Lsg3;->f:La81;

    if-nez v3, :cond_5

    sget-object v3, La81;->e:Lke0;

    :cond_5
    move-object v11, v3

    iget-object v3, v2, Lsg3;->g:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    move-object v12, v3

    iget-wide v3, v2, Lsg3;->h:J

    and-long v13, v3, v24

    cmp-long v13, v13, v26

    if-nez v13, :cond_7

    sget-wide v3, Ltg3;->b:J

    :cond_7
    move-wide v13, v3

    iget-object v3, v2, Lsg3;->i:Lun;

    if-eqz v3, :cond_8

    iget v3, v3, Lun;->a:F

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    new-instance v15, Lun;

    invoke-direct {v15, v3}, Lun;-><init>(F)V

    iget-object v3, v2, Lsg3;->j:Lpq3;

    if-nez v3, :cond_9

    sget-object v3, Lpq3;->c:Lpq3;

    :cond_9
    move-object/from16 v16, v3

    iget-object v3, v2, Lsg3;->k:Lmy1;

    if-nez v3, :cond_a

    sget-object v3, Lmy1;->g:Lmy1;

    sget-object v3, Lil2;->a:Lnf;

    invoke-virtual {v3}, Lnf;->r()Lmy1;

    move-result-object v3

    :cond_a
    move-object/from16 v17, v3

    iget-wide v3, v2, Lsg3;->l:J

    const-wide/16 v18, 0x10

    cmp-long v18, v3, v18

    if-eqz v18, :cond_b

    :goto_5
    move-wide/from16 v18, v3

    goto :goto_6

    :cond_b
    sget-wide v3, Ltg3;->c:J

    goto :goto_5

    :goto_6
    iget-object v3, v2, Lsg3;->m:Lzn3;

    if-nez v3, :cond_c

    sget-object v3, Lzn3;->b:Lzn3;

    :cond_c
    move-object/from16 v20, v3

    iget-object v3, v2, Lsg3;->n:Lw93;

    if-nez v3, :cond_d

    sget-object v3, Lw93;->d:Lw93;

    :cond_d
    move-object/from16 v21, v3

    iget-object v3, v2, Lsg3;->o:Lxl2;

    iget-object v2, v2, Lsg3;->p:Lmk0;

    if-nez v2, :cond_e

    sget-object v2, Li31;->a:Li31;

    :cond_e
    move-object/from16 v23, v2

    new-instance v4, Lsg3;

    move-object/from16 v22, v3

    invoke-direct/range {v4 .. v23}, Lsg3;-><init>(Loq3;JLi91;La91;Lb91;La81;Ljava/lang/String;JLun;Lpq3;Lmy1;JLzn3;Lw93;Lxl2;Lmk0;)V

    iget-object v2, v0, Ltr3;->b:Lah2;

    sget v3, Lbh2;->b:I

    new-instance v5, Lah2;

    iget v3, v2, Lah2;->a:I

    const/4 v6, 0x5

    const/high16 v7, -0x80000000

    if-ne v3, v7, :cond_f

    move v3, v6

    :cond_f
    iget v8, v2, Lah2;->b:I

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v8, v9, :cond_12

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_11

    if-ne v8, v11, :cond_10

    goto :goto_7

    :cond_10
    invoke-static {}, Lez0;->k()V

    return-object v10

    :cond_11
    const/4 v6, 0x4

    goto :goto_7

    :cond_12
    if-ne v8, v7, :cond_15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_14

    if-ne v6, v11, :cond_13

    const/4 v6, 0x2

    goto :goto_7

    :cond_13
    invoke-static {}, Lez0;->k()V

    return-object v10

    :cond_14
    move v6, v11

    goto :goto_7

    :cond_15
    move v6, v8

    :goto_7
    iget-wide v8, v2, Lah2;->c:J

    and-long v12, v8, v24

    cmp-long v10, v12, v26

    if-nez v10, :cond_16

    sget-wide v8, Lbh2;->a:J

    :cond_16
    iget-object v10, v2, Lah2;->d:Lqq3;

    if-nez v10, :cond_17

    sget-object v10, Lqq3;->c:Lqq3;

    :cond_17
    move v12, v11

    iget-object v11, v2, Lah2;->e:Lpl2;

    move v13, v12

    iget-object v12, v2, Lah2;->f:Lex1;

    iget v14, v2, Lah2;->g:I

    if-nez v14, :cond_18

    sget v14, Lzw1;->b:I

    :cond_18
    iget v15, v2, Lah2;->h:I

    if-ne v15, v7, :cond_19

    move v15, v13

    :cond_19
    iget-object v2, v2, Lah2;->i:Lkr3;

    if-nez v2, :cond_1a

    sget-object v2, Lkr3;->c:Lkr3;

    :cond_1a
    move v7, v6

    move v13, v14

    move v14, v15

    move-object v15, v2

    move v6, v3

    invoke-direct/range {v5 .. v15}, Lah2;-><init>(IIJLqq3;Lpl2;Lex1;IILkr3;)V

    iget-object v0, v0, Ltr3;->c:Lcm2;

    invoke-direct {v1, v4, v5, v0}, Ltr3;-><init>(Lsg3;Lah2;Lcm2;)V

    return-object v1
.end method

.method public static final T(JFLpg0;)F
    .locals 4

    invoke-static {p0, p1}, Lxr3;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lyr3;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, Lpg0;->V()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    invoke-interface {p3, p2}, Lpg0;->K(F)J

    move-result-wide v0

    invoke-static {p0, p1}, Lxr3;->c(J)F

    move-result p0

    invoke-static {v0, v1}, Lxr3;->c(J)F

    move-result p1

    div-float/2addr p0, p1

    :goto_0
    mul-float/2addr p0, p2

    return p0

    :cond_0
    invoke-interface {p3, p0, p1}, Lpg0;->v0(J)F

    move-result p0

    return p0

    :cond_1
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lyr3;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p0, p1}, Lxr3;->c(J)F

    move-result p0

    goto :goto_0

    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public static U(FFFF)F
    .locals 6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-gtz v0, :cond_2

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    sget-wide v4, Li60;->a:D

    div-double/2addr v2, v4

    double-to-float p1, v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-float v4, v4

    sub-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v5, 0x3cf5c28f    # 0.03f

    cmpg-float p1, p1, v5

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v4, v2

    :goto_0
    div-float/2addr v4, v0

    float-to-double v2, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p1, v2

    goto :goto_2

    :cond_2
    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_2
    mul-float/2addr p0, p1

    const p1, 0x3c23d70a    # 0.01f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, p1, v0}, Lho1;->z(FFF)F

    move-result p0

    cmpg-float p1, p2, v1

    if-lez p1, :cond_5

    cmpg-float p1, p3, v1

    if-gtz p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    mul-float/2addr p1, p0

    const/high16 v0, 0x45800000    # 4096.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_4

    div-float/2addr v0, p1

    mul-float/2addr p0, v0

    :cond_4
    mul-float/2addr p2, p0

    mul-float/2addr p2, p3

    mul-float/2addr p2, p0

    const p1, 0x4a742400    # 4000000.0f

    cmpl-float p3, p2, p1

    if-lez p3, :cond_5

    div-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    mul-float/2addr p0, p1

    :cond_5
    :goto_3
    return p0
.end method

.method public static final V(Landroid/text/Spannable;JII)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, Lt22;->h0(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final W(Landroid/text/Spannable;JLpg0;II)V
    .locals 6

    invoke-static {p1, p2}, Lxr3;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lyr3;->a(JJ)Z

    move-result v2

    const/16 v3, 0x21

    if-eqz v2, :cond_0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, Lpg0;->v0(J)F

    move-result p1

    invoke-static {p1}, Lt22;->e0(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_0
    const-wide v4, 0x200000000L

    invoke-static {v0, v1, v4, v5}, Lyr3;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, Lxr3;->c(J)F

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static final X(Landroid/text/Spannable;Lmy1;II)V
    .locals 2

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, Lmy1;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lly1;

    iget-object v1, v1, Lly1;->a:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance p1, Landroid/text/style/LocaleSpan;

    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static final Y(Lnb3;Lua3;Lhx0;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ljb3;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lez0;->k()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "Stroke W"

    return-object p0

    :pswitch_1
    const-string p0, "Height"

    return-object p0

    :pswitch_2
    const-string p0, "Width"

    return-object p0

    :pswitch_3
    const-string p0, "Hub"

    return-object p0

    :pswitch_4
    const-string p0, "Amplitude"

    return-object p0

    :pswitch_5
    const-string p0, "Shaft"

    return-object p0

    :pswitch_6
    const-string p0, "Head"

    return-object p0

    :pswitch_7
    const-string p0, "Angle"

    return-object p0

    :pswitch_8
    const-string p0, "Sweep"

    return-object p0

    :pswitch_9
    const-string p0, "Thickness"

    return-object p0

    :pswitch_a
    const-string p0, "Corner"

    return-object p0

    :pswitch_b
    const-string p0, "Depth"

    return-object p0

    :pswitch_c
    sget-object p1, Lpb3;->a:Ljava/util/List;

    sget-object p1, Lob3;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x5

    if-eq p0, p1, :cond_2

    const/16 p1, 0x14

    if-eq p0, p1, :cond_1

    const/16 p1, 0x15

    if-eq p0, p1, :cond_0

    const-string p0, "Apex"

    return-object p0

    :cond_0
    const-string p0, "Lean"

    return-object p0

    :cond_1
    const-string p0, "Tail"

    return-object p0

    :cond_2
    const-string p0, "Waist"

    return-object p0

    :pswitch_d
    sget-object p1, Lpb3;->a:Ljava/util/List;

    sget-object p1, Lob3;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x6

    if-eq p0, p1, :cond_5

    const/16 p1, 0x16

    if-eq p0, p1, :cond_4

    const/16 p1, 0x17

    if-eq p0, p1, :cond_3

    packed-switch p0, :pswitch_data_1

    const-string p0, "Points"

    return-object p0

    :pswitch_e
    const-string p0, "Bumps"

    return-object p0

    :pswitch_f
    const-string p0, "Petals"

    return-object p0

    :pswitch_10
    const-string p0, "Teeth"

    return-object p0

    :cond_3
    const-string p0, "Lobes"

    return-object p0

    :cond_4
    const-string p0, "Waves"

    return-object p0

    :cond_5
    const-string p0, "Sides"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public static final Z(Lf63;F)F
    .locals 4

    const v0, 0x3b03126f    # 0.002f

    sub-float v1, p1, v0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lho1;->z(FFF)F

    move-result v1

    add-float/2addr p1, v0

    invoke-static {p1, v2, v3}, Lho1;->z(FFF)F

    move-result p1

    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    invoke-interface {p0, p1}, Lf63;->b(F)F

    move-result v0

    invoke-interface {p0, v1}, Lf63;->b(F)F

    move-result p0

    sub-float/2addr v0, p0

    sub-float/2addr p1, v1

    div-float/2addr v0, p1

    return v0

    :cond_0
    return v2
.end method

.method public static final a(Lv52;Lt30;I)V
    .locals 3

    const v0, 0x7481d9b9

    invoke-virtual {p1, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {p1, v2, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ll30;->a:Ldf1;

    if-ne v0, v2, :cond_1

    new-instance v0, Lwp2;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lwp2;-><init>(I)V

    invoke-virtual {p1, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lra1;

    invoke-static {p0, v0}, Landroidx/compose/ui/draw/a;->a(Lv52;Lra1;)Lv52;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lar;->a(Lv52;Lt30;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lt30;->U()V

    :goto_1
    invoke-virtual {p1}, Lt30;->t()Lgu2;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lur2;

    invoke-direct {v0, p0, p2, v1}, Lur2;-><init>(Lv52;II)V

    iput-object v0, p1, Lgu2;->d:Lva1;

    :cond_3
    return-void
.end method

.method public static final a0(Lf63;)F
    .locals 3

    instance-of v0, p0, La63;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, La63;

    iget v1, v0, La63;->d:I

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    iget-object v0, v0, La63;->b:Lro;

    iget v1, v0, Lro;->a:F

    const v2, 0x3a83126f    # 0.001f

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    iget p0, v0, Lro;->b:F

    div-float/2addr p0, v1

    return p0

    :cond_0
    const v0, 0x3b83126f    # 0.004f

    invoke-interface {p0, v0}, Lf63;->b(F)F

    move-result v1

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Lf63;->b(F)F

    move-result p0

    sub-float/2addr v1, p0

    div-float/2addr v1, v0

    return v1
.end method

.method public static final b(I)I
    .locals 1

    const v0, 0xffff

    and-int/2addr p0, v0

    shl-int/lit8 p0, p0, 0x8

    or-int/lit8 p0, p0, 0x7

    return p0
.end method

.method public static b0(ILh60;)Ljava/lang/String;
    .locals 2

    and-int/lit16 v0, p0, 0xff

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, Lmr1;->D(ILh60;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x8

    if-ne v0, p0, :cond_1

    const-string p0, "uninitialized"

    return-object p0

    :cond_1
    const-string p0, "bad type"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "uninitialized_this"

    return-object p0

    :pswitch_1
    const-string p0, "null"

    return-object p0

    :pswitch_2
    const-string p0, "long"

    return-object p0

    :pswitch_3
    const-string p0, "double"

    return-object p0

    :pswitch_4
    const-string p0, "float"

    return-object p0

    :pswitch_5
    const-string p0, "int"

    return-object p0

    :pswitch_6
    const-string p0, "top"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lv52;Lt30;I)V
    .locals 7

    const v0, -0x20304abc

    invoke-virtual {p1, v0}, Lt30;->c0(I)Lt30;

    or-int/lit8 v0, p2, 0x6

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ls52;->a:Ls52;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    sget-wide v5, Lvg2;->l:J

    sget-object v1, Lzk1;->n:Lyf1;

    invoke-static {v0, v5, v6, v1}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    invoke-static {v0, p1, v2}, Lar;->a(Lv52;Lt30;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lt30;->U()V

    :goto_1
    invoke-virtual {p1}, Lt30;->t()Lgu2;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lur2;

    invoke-direct {v0, p0, p2, v4}, Lur2;-><init>(Lv52;II)V

    iput-object v0, p1, Lgu2;->d:Lva1;

    :cond_2
    return-void
.end method

.method public static final c0(Lgd;Lid;)V
    .locals 5

    iget-object v0, p0, Lgd;->e:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lid;->f:Lkh2;

    invoke-virtual {v1, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lid;->g:Lnd;

    iget-object v1, p0, Lgd;->f:Lnd;

    invoke-virtual {v0}, Lnd;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Lnd;->a(I)F

    move-result v4

    invoke-virtual {v0, v3, v4}, Lnd;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lgd;->h:J

    iput-wide v0, p1, Lid;->i:J

    iget-wide v0, p0, Lgd;->g:J

    iput-wide v0, p1, Lid;->h:J

    iget-object p0, p0, Lgd;->i:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lid;->j:Z

    return-void
.end method

.method public static final d(ILcr2;ZLga1;Lga1;Lga1;Lga1;Lga1;Lv52;Lt30;I)V
    .locals 43

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p9

    move/from16 v0, p10

    sget-object v13, Lzk1;->n:Lyf1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x30888423

    invoke-virtual {v10, v5}, Lt30;->c0(I)Lt30;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v10, v1}, Lt30;->d(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    const/16 v28, 0x10

    if-nez v6, :cond_3

    invoke-virtual {v10, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    move/from16 v6, v28

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v10, v3}, Lt30;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v10, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v0, 0x6000

    move-object/from16 v15, p4

    if-nez v6, :cond_9

    invoke-virtual {v10, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v5, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v0

    if-nez v6, :cond_b

    move-object/from16 v6, p5

    invoke-virtual {v10, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v5, v7

    goto :goto_7

    :cond_b
    move-object/from16 v6, p5

    :goto_7
    const/high16 v7, 0x180000

    and-int/2addr v7, v0

    if-nez v7, :cond_d

    move-object/from16 v7, p6

    invoke-virtual {v10, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v8, 0x80000

    :goto_8
    or-int/2addr v5, v8

    goto :goto_9

    :cond_d
    move-object/from16 v7, p6

    :goto_9
    const/high16 v8, 0xc00000

    and-int/2addr v8, v0

    if-nez v8, :cond_f

    move-object/from16 v8, p7

    invoke-virtual {v10, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v9, 0x400000

    :goto_a
    or-int/2addr v5, v9

    goto :goto_b

    :cond_f
    move-object/from16 v8, p7

    :goto_b
    const/high16 v9, 0x6000000

    or-int v29, v5, v9

    const v5, 0x2492493

    and-int v5, v29, v5

    const v9, 0x2492492

    const/4 v11, 0x0

    if-eq v5, v9, :cond_10

    const/4 v5, 0x1

    goto :goto_c

    :cond_10
    move v5, v11

    :goto_c
    and-int/lit8 v9, v29, 0x1

    invoke-virtual {v10, v9, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_28

    sget-object v5, Ljy1;->a:Lwi3;

    invoke-virtual {v10, v5}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v30, v5

    check-cast v30, Lhx0;

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Ll30;->a:Ldf1;

    if-ne v5, v9, :cond_11

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v5

    invoke-virtual {v10, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lq82;

    move-object/from16 v16, v13

    sget-object v13, Ls52;->a:Ls52;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v12

    sget-object v14, Lpm0;->f:Lwo;

    invoke-static {v14, v11}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v14

    move-object/from16 v20, v12

    iget-wide v11, v10, Lt30;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v12

    move-object/from16 v0, v20

    invoke-static {v10, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v20, Li30;->b:Lh30;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh30;->b:Lg40;

    invoke-virtual {v10}, Lt30;->e0()V

    iget-boolean v1, v10, Lt30;->S:Z

    if-eqz v1, :cond_12

    invoke-virtual {v10, v15}, Lt30;->k(Lga1;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_d
    sget-object v1, Lh30;->f:Lfc;

    invoke-static {v10, v1, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v14, Lh30;->e:Lfc;

    invoke-static {v10, v14, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v12, Lh30;->g:Lfc;

    iget-boolean v3, v10, Lt30;->S:Z

    if-nez v3, :cond_13

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    invoke-static {v11, v10, v11, v12}, Lzn2;->u(ILt30;ILfc;)V

    :cond_14
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v10, v3, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v6

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_15

    new-instance v11, Ltr2;

    const/4 v0, 0x0

    invoke-direct {v11, v5, v0}, Ltr2;-><init>(Lq82;I)V

    invoke-virtual {v10, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Lga1;

    invoke-static {v6, v11, v4}, Landroidx/compose/foundation/a;->h(Lv52;Lga1;Lga1;)Lv52;

    move-result-object v0

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v11, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v11, v6, v4}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v0

    sget-object v4, Lpm0;->p:Lvo;

    sget-object v6, Lt22;->a:Lwf;

    const/16 v11, 0x30

    invoke-static {v6, v4, v10, v11}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v4

    iget-wide v6, v10, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v10, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v10}, Lt30;->e0()V

    iget-boolean v11, v10, Lt30;->S:Z

    if-eqz v11, :cond_16

    invoke-virtual {v10, v15}, Lt30;->k(Lga1;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_e
    invoke-static {v10, v1, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v10, v14, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v4, v10, Lt30;->S:Z

    if-nez v4, :cond_17

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    :cond_17
    invoke-static {v6, v10, v6, v12}, Lzn2;->u(ILt30;ILfc;)V

    :cond_18
    invoke-static {v10, v3, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v0

    sget-object v4, Lb13;->a:La13;

    invoke-static {v0, v4}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v0

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_19

    new-instance v4, Ltr2;

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Ltr2;-><init>(Lq82;I)V

    invoke-virtual {v10, v4}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_19
    const/4 v6, 0x1

    :goto_f
    check-cast v4, Lga1;

    const/16 v7, 0xf

    const/4 v11, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v6, v11, v4, v7}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v0

    sget-object v4, Lpm0;->j:Lwo;

    invoke-static {v4, v6}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v7

    move-object v11, v7

    iget-wide v6, v10, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v10, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v10}, Lt30;->e0()V

    move-object/from16 v21, v5

    iget-boolean v5, v10, Lt30;->S:Z

    if-eqz v5, :cond_1a

    invoke-virtual {v10, v15}, Lt30;->k(Lga1;)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_10
    invoke-static {v10, v1, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v10, v14, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v5, v10, Lt30;->S:Z

    if-nez v5, :cond_1b

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    :cond_1b
    invoke-static {v6, v10, v6, v12}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1c
    invoke-static {v10, v3, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {}, Lxn1;->s()Lvg1;

    move-result-object v5

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v9

    sget-wide v8, Lvg2;->H:J

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v7

    const/16 v11, 0xd80

    move-object v6, v12

    const/4 v12, 0x0

    move-object/from16 v20, v6

    const-string v6, "Options"

    move-object/from16 v33, v0

    move-object/from16 v18, v14

    move-object/from16 v31, v20

    move-object/from16 v0, v21

    const/4 v14, 0x1

    invoke-static/range {v5 .. v12}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    move-wide v7, v8

    invoke-virtual {v10, v14}, Lt30;->p(Z)V

    add-int/lit8 v5, p0, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%02d"

    invoke-static {v6, v5}, Lal1;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v34, 0xb

    invoke-static/range {v34 .. v34}, Lrn1;->v(I)J

    move-result-wide v9

    const/high16 v6, 0x41d00000    # 26.0f

    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v6

    const/16 v26, 0x0

    const v27, 0x3ff68

    const/4 v11, 0x0

    sget-object v12, La81;->h:Lwb1;

    move-object/from16 v20, v13

    move/from16 v19, v14

    const-wide/16 v13, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v22, v16

    const/16 v23, 0x2

    const-wide/16 v16, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x0

    move-object/from16 v36, v21

    const/16 v21, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move/from16 v38, v23

    const/16 v23, 0x0

    move/from16 v39, v25

    const/16 v25, 0x61b0

    move-object/from16 p8, v0

    move-object/from16 v0, v24

    move-object/from16 v40, v35

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v24, p9

    move-object/from16 v35, v4

    move-object/from16 v4, v36

    move-object/from16 v36, v3

    move/from16 v3, v39

    invoke-static/range {v5 .. v27}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-wide/from16 v38, v7

    move-object/from16 v41, v12

    move-object/from16 v10, v24

    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v5, v2, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v2, Lt22;->c:Lxf;

    sget-object v6, Lpm0;->r:Luo;

    const/4 v7, 0x0

    invoke-static {v2, v6, v10, v7}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v2

    iget-wide v8, v10, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v10, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    invoke-virtual {v10}, Lt30;->e0()V

    iget-boolean v9, v10, Lt30;->S:Z

    if-eqz v9, :cond_1d

    invoke-virtual {v10, v4}, Lt30;->k(Lga1;)V

    goto :goto_11

    :cond_1d
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_11
    invoke-static {v10, v1, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v10, v0, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v2, v10, Lt30;->S:Z

    if-nez v2, :cond_1e

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    :cond_1e
    move-object/from16 v2, v31

    goto :goto_13

    :cond_1f
    move-object/from16 v2, v31

    :goto_12
    move-object/from16 v6, v36

    goto :goto_14

    :goto_13
    invoke-static {v6, v10, v6, v2}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_12

    :goto_14
    invoke-static {v10, v6, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v5, p1

    iget-object v8, v5, Lcr2;->a:Ljava/lang/String;

    move/from16 v19, v7

    move-object v5, v8

    sget-wide v7, Lvg2;->B:J

    invoke-static/range {v28 .. v28}, Lrn1;->v(I)J

    move-result-wide v11

    move-wide v9, v11

    sget-object v11, Li91;->k:Li91;

    const/16 v26, 0x6180

    const v27, 0x3afaa

    move-object/from16 v36, v6

    const/4 v6, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    move/from16 v32, v19

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x186180

    move-object/from16 v3, p1

    move-object/from16 v24, p9

    move-object/from16 v31, v2

    move/from16 v2, v32

    move-object/from16 v42, v36

    invoke-static/range {v5 .. v27}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v10, v24

    const/high16 v5, 0x40400000    # 3.0f

    move-object/from16 v6, v40

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v5

    invoke-static {v10, v5}, Lkr1;->m(Lt30;Lv52;)V

    iget-object v5, v3, Lcr2;->d:Ljava/lang/String;

    iget v7, v3, Lcr2;->b:I

    iget-object v8, v3, Lcr2;->c:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u00b7 "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " FPS \u00b7 "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v34 .. v34}, Lrn1;->v(I)J

    move-result-wide v7

    const v27, 0x3af6a

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v25, 0x6180

    move-object/from16 v2, v40

    move-object/from16 v12, v41

    move-wide v9, v7

    move-wide/from16 v7, v38

    invoke-static/range {v5 .. v27}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v10, v24

    const/4 v6, 0x1

    invoke-virtual {v10, v6}, Lt30;->p(Z)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v5

    invoke-static {v10, v5}, Lkr1;->m(Lt30;Lv52;)V

    const/high16 v5, 0x42680000    # 58.0f

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v5

    sget-object v6, Lpm0;->k:Lwo;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v6

    iget-wide v7, v10, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v10, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    invoke-virtual {v10}, Lt30;->e0()V

    iget-boolean v9, v10, Lt30;->S:Z

    if-eqz v9, :cond_20

    invoke-virtual {v10, v4}, Lt30;->k(Lga1;)V

    goto :goto_15

    :cond_20
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_15
    invoke-static {v10, v1, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v10, v0, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v6, v10, Lt30;->S:Z

    if-nez v6, :cond_21

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    :cond_21
    move-object/from16 v6, v31

    goto :goto_17

    :cond_22
    move-object/from16 v6, v31

    :goto_16
    move-object/from16 v7, v42

    goto :goto_18

    :goto_17
    invoke-static {v7, v10, v7, v6}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_16

    :goto_18
    invoke-static {v10, v7, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    shr-int/lit8 v5, v29, 0x3

    and-int/lit8 v5, v5, 0xe

    invoke-static {v3, v10, v5}, Lmr1;->f(Lcr2;Lt30;I)V

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Lt30;->p(Z)V

    invoke-virtual {v10, v14}, Lt30;->p(Z)V

    if-eqz p2, :cond_26

    const v5, -0x3d125297

    invoke-virtual {v10, v5}, Lt30;->a0(I)V

    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v5}, Landroidx/compose/foundation/layout/b;->b()Lv52;

    move-result-object v5

    sget-wide v8, Lvg2;->J:J

    move-object/from16 v11, v37

    invoke-static {v5, v8, v9, v11}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v5

    move-object/from16 v8, v35

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v8

    iget-wide v12, v10, Lt30;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v12

    invoke-static {v10, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    invoke-virtual {v10}, Lt30;->e0()V

    iget-boolean v13, v10, Lt30;->S:Z

    if-eqz v13, :cond_23

    invoke-virtual {v10, v4}, Lt30;->k(Lga1;)V

    goto :goto_19

    :cond_23
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_19
    invoke-static {v10, v1, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v10, v0, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v0, v10, Lt30;->S:Z

    if-nez v0, :cond_24

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    invoke-static {v9, v10, v9, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_25
    invoke-static {v10, v7, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-wide v6, Lvg2;->o:J

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v5

    const/16 v14, 0x1b6

    const/16 v15, 0x38

    const/high16 v8, 0x40000000    # 2.0f

    const-wide/16 v9, 0x0

    move-object/from16 v37, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v13, p9

    move-object/from16 v0, v37

    invoke-static/range {v5 .. v15}, Lbr2;->a(Lv52;JFJIFLt30;II)V

    move-object v10, v13

    const/4 v6, 0x1

    invoke-virtual {v10, v6}, Lt30;->p(Z)V

    const/4 v7, 0x0

    :goto_1a
    invoke-virtual {v10, v7}, Lt30;->p(Z)V

    goto :goto_1b

    :cond_26
    move-object/from16 v0, v37

    const/4 v7, 0x0

    const v1, -0x3d844081

    invoke-virtual {v10, v1}, Lt30;->a0(I)V

    goto :goto_1a

    :goto_1b
    invoke-interface/range {p8 .. p8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, v33

    if-ne v1, v4, :cond_27

    new-instance v1, Ltr2;

    move-object/from16 v4, p8

    const/4 v6, 0x2

    invoke-direct {v1, v4, v6}, Ltr2;-><init>(Lq82;I)V

    invoke-virtual {v10, v1}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_27
    move-object/from16 v4, p8

    :goto_1c
    move-object v6, v1

    check-cast v6, Lga1;

    sget-wide v7, Lvg2;->f:J

    invoke-static {v2, v7, v8, v0}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v7

    new-instance v15, Lc00;

    const/16 v22, 0x1

    move-object/from16 v19, p4

    move-object/from16 v17, p5

    move-object/from16 v16, p6

    move-object/from16 v18, p7

    move-object/from16 v21, v4

    move-object/from16 v20, v30

    invoke-direct/range {v15 .. v22}, Lc00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x26c72d88

    invoke-static {v0, v15, v10}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v16

    const/16 v18, 0x1b0

    const/16 v19, 0x7f8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, p9

    invoke-static/range {v5 .. v19}, Ll9;->a(ZLga1;Lv52;JLq43;Lhn2;Laa3;JFLk20;Lt30;II)V

    move-object/from16 v10, v17

    const/4 v6, 0x1

    invoke-virtual {v10, v6}, Lt30;->p(Z)V

    move-object v9, v2

    goto :goto_1d

    :cond_28
    move-object v3, v2

    invoke-virtual {v10}, Lt30;->U()V

    move-object/from16 v9, p8

    :goto_1d
    invoke-virtual {v10}, Lt30;->t()Lgu2;

    move-result-object v11

    if-eqz v11, :cond_29

    new-instance v0, Lj9;

    move/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p10

    move-object v2, v3

    move/from16 v3, p2

    invoke-direct/range {v0 .. v10}, Lj9;-><init>(ILcr2;ZLga1;Lga1;Lga1;Lga1;Lga1;Lv52;I)V

    iput-object v0, v11, Lgu2;->d:Lva1;

    :cond_29
    return-void
.end method

.method public static final e(Lq82;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(Lcr2;Lt30;I)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    const v0, 0x64802411

    invoke-virtual {v6, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v7, 0x6

    const/4 v1, 0x4

    const/4 v8, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v6, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v3, v0, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v3, v8, :cond_2

    move v3, v9

    goto :goto_2

    :cond_2
    move v3, v10

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v6, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v6, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v4, v2, Lcr2;->c:Ljava/lang/String;

    iget-object v11, v2, Lcr2;->e:Ljava/lang/String;

    const-string v5, ":"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lhj3;->v0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v10}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lnj3;->W(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_3

    :cond_3
    const/high16 v5, 0x41800000    # 16.0f

    :goto_3
    invoke-static {v4, v9}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v4}, Lnj3;->W(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_4

    :cond_4
    const/high16 v4, 0x41100000    # 9.0f

    :goto_4
    const/4 v12, 0x0

    cmpl-float v13, v5, v12

    if-lez v13, :cond_5

    cmpl-float v12, v4, v12

    if-lez v12, :cond_5

    div-float/2addr v5, v4

    goto :goto_5

    :cond_5
    const v5, 0x3fe38e39

    :goto_5
    const v4, 0x3fda5a5a

    cmpl-float v4, v5, v4

    if-ltz v4, :cond_6

    new-instance v4, Lti0;

    const/high16 v12, 0x42680000    # 58.0f

    invoke-direct {v4, v12}, Lti0;-><init>(F)V

    div-float/2addr v12, v5

    new-instance v5, Lti0;

    invoke-direct {v5, v12}, Lti0;-><init>(F)V

    new-instance v12, Ltg2;

    invoke-direct {v12, v4, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    const/high16 v4, 0x42080000    # 34.0f

    mul-float/2addr v5, v4

    new-instance v12, Lti0;

    invoke-direct {v12, v5}, Lti0;-><init>(F)V

    new-instance v5, Lti0;

    invoke-direct {v5, v4}, Lti0;-><init>(F)V

    new-instance v4, Ltg2;

    invoke-direct {v4, v12, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v4

    :goto_6
    iget-object v4, v12, Ltg2;->e:Ljava/lang/Object;

    check-cast v4, Lti0;

    iget v13, v4, Lti0;->e:F

    iget-object v4, v12, Ltg2;->f:Ljava/lang/Object;

    check-cast v4, Lti0;

    iget v12, v4, Lti0;->e:F

    invoke-virtual {v6, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, Ll30;->a:Ldf1;

    move v15, v4

    const/4 v4, 0x0

    if-nez v15, :cond_7

    if-ne v5, v14, :cond_8

    :cond_7
    invoke-static {v4}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v5

    invoke-virtual {v6, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lq82;

    invoke-virtual {v6, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v6, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_9

    move v0, v9

    goto :goto_7

    :cond_9
    move v0, v10

    :goto_7
    or-int/2addr v0, v15

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v14, :cond_a

    goto :goto_8

    :cond_a
    move-object v14, v2

    move-object v3, v5

    goto :goto_9

    :cond_b
    :goto_8
    new-instance v0, Lmz0;

    move-object v1, v3

    move-object v3, v5

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lmz0;-><init>(Landroid/content/Context;Lcr2;Lq82;Lg70;I)V

    move-object v14, v2

    invoke-virtual {v6, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_9
    check-cast v1, Lva1;

    invoke-static {v6, v1, v11}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Ls52;->a:Ls52;

    invoke-static {v0, v13, v12}, Landroidx/compose/foundation/layout/d;->m(Lv52;FF)Lv52;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lb13;->b(F)La13;

    move-result-object v1

    invoke-static {v0, v1}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v0

    sget-wide v1, Lvg2;->c:J

    sget-object v4, Lzk1;->n:Lyf1;

    invoke-static {v0, v1, v2, v4}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    sget-object v1, Lpm0;->f:Lwo;

    invoke-static {v1, v10}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v1

    iget-wide v4, v6, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lt30;->l()Lak2;

    move-result-object v4

    invoke-static {v6, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v5, Li30;->b:Lh30;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lh30;->b:Lg40;

    invoke-virtual {v6}, Lt30;->e0()V

    iget-boolean v11, v6, Lt30;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v6, v5}, Lt30;->k(Lga1;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v6}, Lt30;->n0()V

    :goto_a
    sget-object v5, Lh30;->f:Lfc;

    invoke-static {v6, v5, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {v6, v1, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v4, v6, Lt30;->S:Z

    if-nez v4, :cond_d

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static {v2, v6, v2, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_e
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {v6, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly8;

    if-eqz v0, :cond_f

    const v1, -0x2bedc6ec

    invoke-virtual {v6, v1}, Lt30;->a0(I)V

    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const/4 v1, 0x0

    const/16 v5, 0x61b0

    sget-object v3, Lt60;->a:Lpm0;

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Lt22;->l(Ly8;Ljava/lang/String;Lv52;Lu60;Lt30;I)V

    invoke-virtual {v4, v10}, Lt30;->p(Z)V

    goto :goto_b

    :cond_f
    move-object v4, v6

    const v0, -0x2be6920f

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    sget-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const/4 v1, 0x6

    invoke-static {v0, v4, v1}, Lmr1;->a(Lv52;Lt30;I)V

    invoke-virtual {v4, v10}, Lt30;->p(Z)V

    :goto_b
    invoke-virtual {v4, v9}, Lt30;->p(Z)V

    goto :goto_c

    :cond_10
    move-object v14, v2

    move-object v4, v6

    invoke-virtual {v4}, Lt30;->U()V

    :goto_c
    invoke-virtual {v4}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Lm01;

    invoke-direct {v1, v14, v7, v8}, Lm01;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_11
    return-void
.end method

.method public static final g(Lkm0;Lf63;Lra1;ZLvd1;Lv52;Lwa1;Lt30;I)V
    .locals 54

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v0, p5

    move-object/from16 v2, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x4685ab3d

    invoke-virtual {v2, v5}, Lt30;->c0(I)Lt30;

    invoke-virtual {v2, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p8, v5

    invoke-virtual {v2, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v2, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    invoke-virtual {v2, v4}, Lt30;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v5, v7

    invoke-virtual {v2, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v5, v7

    invoke-virtual {v2, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v5, v7

    const v7, 0x92493

    and-int/2addr v7, v5

    const v13, 0x92492

    const/4 v15, 0x0

    if-eq v7, v13, :cond_6

    const/4 v7, 0x1

    goto :goto_6

    :cond_6
    move v7, v15

    :goto_6
    and-int/lit8 v13, v5, 0x1

    invoke-virtual {v2, v13, v7}, Lt30;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_42

    sget-object v7, Ljy1;->a:Lwi3;

    invoke-virtual {v2, v7}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhx0;

    const/4 v13, 0x0

    const/16 v16, 0x20

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v10, v1, Lkm0;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    move/from16 v17, v13

    iget v13, v1, Lkm0;->b:I

    const/16 v34, 0x1

    add-int/lit8 v14, v9, -0x2

    invoke-static {v13, v15, v14}, Lho1;->A(III)I

    move-result v13

    add-int/lit8 v14, v9, -0x1

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v14, :cond_8

    if-ne v6, v13, :cond_7

    move-object v4, v11

    goto :goto_8

    :cond_7
    sget-object v19, Lf63;->a:Lc63;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v6}, Lc63;->b(Ljava/util/List;I)Lf63;

    move-result-object v19

    move-object/from16 v4, v19

    :goto_8
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v4, p3

    goto :goto_7

    :cond_8
    iget v4, v1, Lkm0;->e:F

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v36, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move/from16 v37, v5

    const/4 v5, 0x0

    :goto_9
    const/high16 v19, 0x42800000    # 64.0f

    const/16 v3, 0x41

    const-wide v20, 0xffffffffL

    if-ge v5, v14, :cond_e

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v12, v22

    check-cast v12, Lf63;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p3, :cond_b

    invoke-static {v12}, Lmr1;->H(Lf63;)Z

    move-result v22

    if-eqz v22, :cond_b

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljo1;

    move/from16 v22, v13

    move/from16 v23, v14

    iget-wide v13, v3, Ljo1;->f:J

    long-to-float v3, v13

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v24, v13

    int-to-long v13, v3

    shl-long v24, v24, v16

    and-long v13, v13, v20

    or-long v13, v24, v13

    new-instance v3, Lrb2;

    invoke-direct {v3, v13, v14}, Lrb2;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v5, 0x1

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljo1;

    iget-wide v13, v3, Ljo1;->f:J

    long-to-float v3, v13

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v24, v13

    int-to-long v13, v3

    shl-long v24, v24, v16

    and-long v13, v13, v20

    or-long v13, v24, v13

    new-instance v3, Lrb2;

    invoke-direct {v3, v13, v14}, Lrb2;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lfh2;->a:Ljava/util/List;

    sget-object v3, Lsk1;->STEPS:Lsk1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Le63;

    iget-object v12, v12, Le63;->c:Ltl0;

    invoke-static {v3, v12}, Lfh2;->e(Lsk1;Ltl0;)Ltl0;

    move-result-object v3

    iget v12, v3, Ltl0;->a:F

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->rint(D)D

    move-result-wide v12

    double-to-float v12, v12

    float-to-int v12, v12

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v12, :cond_a

    iget-object v14, v3, Ltl0;->d:Lll0;

    move-object/from16 v19, v3

    sget-object v3, Lll0;->IN:Lll0;

    if-ne v14, v3, :cond_9

    int-to-float v3, v13

    :goto_b
    int-to-float v14, v12

    div-float/2addr v3, v14

    goto :goto_c

    :cond_9
    add-int/lit8 v3, v13, 0x1

    int-to-float v3, v3

    goto :goto_b

    :goto_c
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljo1;

    move/from16 v24, v12

    move/from16 v25, v13

    iget-wide v12, v14, Ljo1;->f:J

    long-to-float v12, v12

    invoke-static {v10, v5}, Lmr1;->o(Ljava/util/List;I)F

    move-result v13

    mul-float/2addr v13, v3

    add-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v26, v12

    int-to-long v12, v3

    shl-long v26, v26, v16

    and-long v12, v12, v20

    or-long v12, v26, v12

    new-instance v3, Lrb2;

    invoke-direct {v3, v12, v13}, Lrb2;-><init>(J)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v25, 0x1

    move-object/from16 v3, v19

    move/from16 v12, v24

    goto :goto_a

    :cond_a
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_b
    move/from16 v22, v13

    move/from16 v23, v14

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v3, :cond_d

    int-to-float v14, v13

    div-float v14, v14, v19

    if-eqz p3, :cond_c

    invoke-static {v12, v14}, Lmr1;->Z(Lf63;F)F

    move-result v24

    invoke-static {v1, v10, v4, v5}, Lmr1;->q(Lkm0;Ljava/util/List;FI)F

    move-result v25

    mul-float v25, v25, v24

    move/from16 v3, v25

    goto :goto_e

    :cond_c
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v3, v24

    check-cast v3, Ljo1;

    iget v3, v3, Ljo1;->g:F

    mul-float/2addr v3, v4

    invoke-interface {v12, v14}, Lf63;->b(F)F

    move-result v24

    invoke-static {v10, v4, v5}, Lmr1;->p(Ljava/util/List;FI)F

    move-result v26

    mul-float v26, v26, v24

    add-float v3, v26, v3

    :goto_e
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 v26, v3

    move-object/from16 v3, v24

    check-cast v3, Ljo1;

    move-object/from16 v24, v12

    move/from16 v27, v13

    iget-wide v12, v3, Ljo1;->f:J

    long-to-float v3, v12

    invoke-static {v10, v5}, Lmr1;->o(Ljava/util/List;I)F

    move-result v12

    mul-float/2addr v12, v14

    add-float/2addr v12, v3

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v28, v12

    int-to-long v12, v3

    shl-long v28, v28, v16

    and-long v12, v12, v20

    or-long v12, v28, v12

    new-instance v3, Lrb2;

    invoke-direct {v3, v12, v13}, Lrb2;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v27, 0x1

    move-object/from16 v12, v24

    const/16 v3, 0x41

    goto :goto_d

    :cond_d
    :goto_f
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v12, p2

    move-object/from16 v3, p4

    move-object/from16 v2, p7

    move/from16 v13, v22

    move/from16 v14, v23

    goto/16 :goto_9

    :cond_e
    move/from16 v22, v13

    move/from16 v23, v14

    if-eqz p3, :cond_10

    sget-object v2, Lax0;->e:Lax0;

    :cond_f
    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    goto/16 :goto_15

    :cond_10
    iget-object v2, v1, Lkm0;->g:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x2

    if-lt v12, v13, :cond_11

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v12, 0x0

    :goto_11
    if-ge v12, v5, :cond_f

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/util/List;

    new-instance v14, Loh1;

    move-object/from16 v18, v3

    const/16 v3, 0x15

    invoke-direct {v14, v3}, Loh1;-><init>(I)V

    invoke-static {v13, v14}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    move/from16 v24, v5

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v14, :cond_15

    sget-object v26, Lf63;->a:Lc63;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v6

    invoke-static {v3, v5}, Lc63;->b(Ljava/util/List;I)Lf63;

    move-result-object v6

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    move/from16 v28, v5

    move-object/from16 v5, v27

    check-cast v5, Ljo1;

    move-object/from16 v27, v7

    add-int/lit8 v7, v28, 0x1

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v29, v3

    move-object/from16 v3, v28

    check-cast v3, Ljo1;

    move/from16 v30, v7

    move-object/from16 v28, v8

    iget-wide v7, v3, Ljo1;->f:J

    move-wide/from16 v38, v7

    iget-wide v7, v5, Ljo1;->f:J

    move-wide/from16 v40, v7

    iget v7, v5, Ljo1;->g:F

    sub-long v38, v38, v40

    const-wide/16 v40, 0x1

    cmp-long v8, v38, v40

    move/from16 v31, v7

    if-gez v8, :cond_13

    move-wide/from16 v7, v40

    goto :goto_13

    :cond_13
    move-wide/from16 v7, v38

    :goto_13
    long-to-float v7, v7

    move/from16 v25, v7

    const/4 v8, 0x0

    :goto_14
    const/16 v7, 0x41

    if-ge v8, v7, :cond_14

    int-to-float v7, v8

    div-float v7, v7, v19

    invoke-interface {v6, v7}, Lf63;->b(F)F

    move-result v39

    move-object/from16 v40, v6

    iget v6, v3, Ljo1;->g:F

    sub-float v6, v6, v31

    mul-float v6, v6, v39

    add-float v6, v6, v31

    mul-float/2addr v6, v4

    move/from16 v41, v6

    move/from16 v39, v7

    iget-wide v6, v5, Ljo1;->f:J

    long-to-float v6, v6

    mul-float v7, v39, v25

    add-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    move-object/from16 v39, v3

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-object/from16 v42, v5

    move-wide/from16 v43, v6

    int-to-long v5, v3

    shl-long v43, v43, v16

    and-long v5, v5, v20

    or-long v5, v43, v5

    new-instance v3, Lrb2;

    invoke-direct {v3, v5, v6}, Lrb2;-><init>(J)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v39

    move-object/from16 v6, v40

    move-object/from16 v5, v42

    goto :goto_14

    :cond_14
    move-object/from16 v6, v26

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move-object/from16 v3, v29

    move/from16 v5, v30

    goto/16 :goto_12

    :cond_15
    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v18

    move/from16 v5, v24

    goto/16 :goto_11

    :goto_15
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_16
    if-ge v6, v9, :cond_1e

    if-nez p3, :cond_16

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljo1;

    iget-wide v7, v7, Ljo1;->f:J

    long-to-float v7, v7

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljo1;

    iget v8, v8, Ljo1;->g:F

    mul-float/2addr v8, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v12, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v12, v12, v16

    and-long v7, v7, v20

    or-long/2addr v7, v12

    new-instance v12, Lrb2;

    invoke-direct {v12, v7, v8}, Lrb2;-><init>(J)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v14, v2

    move/from16 v8, v23

    :goto_17
    move-object/from16 v23, v3

    goto/16 :goto_1d

    :cond_16
    move/from16 v8, v23

    if-ge v6, v8, :cond_18

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf63;

    invoke-static {v13}, Lmr1;->H(Lf63;)Z

    move-result v13

    if-eqz v13, :cond_17

    move/from16 v14, v17

    goto :goto_18

    :cond_17
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf63;

    invoke-static {v13}, Lmr1;->a0(Lf63;)F

    move-result v13

    invoke-static {v1, v10, v4, v6}, Lmr1;->q(Lkm0;Ljava/util/List;FI)F

    move-result v14

    mul-float/2addr v14, v13

    :goto_18
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    goto :goto_19

    :cond_18
    const/4 v13, 0x0

    :goto_19
    if-lez v6, :cond_1a

    add-int/lit8 v12, v6, -0x1

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf63;

    invoke-static {v14}, Lmr1;->H(Lf63;)Z

    move-result v14

    if-eqz v14, :cond_19

    move/from16 v12, v17

    goto :goto_1a

    :cond_19
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf63;

    invoke-static {v14}, Lmr1;->w(Lf63;)F

    move-result v14

    invoke-static {v1, v10, v4, v12}, Lmr1;->q(Lkm0;Ljava/util/List;FI)F

    move-result v12

    mul-float/2addr v12, v14

    :goto_1a
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    goto :goto_1b

    :cond_1a
    const/4 v12, 0x0

    :goto_1b
    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v14

    goto :goto_1c

    :cond_1b
    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v14

    goto :goto_1c

    :cond_1c
    move/from16 v14, v17

    :goto_1c
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    const/high16 v38, 0x3f800000    # 1.0f

    move-object/from16 v7, v18

    check-cast v7, Ljo1;

    move-object/from16 v18, v13

    move/from16 v19, v14

    iget-wide v13, v7, Ljo1;->f:J

    long-to-float v7, v13

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v13, v7

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v23, v13

    int-to-long v13, v7

    shl-long v23, v23, v16

    and-long v13, v13, v20

    or-long v13, v23, v13

    new-instance v7, Lrb2;

    invoke-direct {v7, v13, v14}, Lrb2;-><init>(J)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_1d

    if-eqz v12, :cond_1d

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v13

    sub-float/2addr v7, v13

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    add-float v13, v13, v38

    const v14, 0x3a83126f    # 0.001f

    mul-float/2addr v13, v14

    cmpl-float v7, v7, v13

    if-lez v7, :cond_1d

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljo1;

    iget-wide v13, v7, Ljo1;->f:J

    long-to-float v7, v13

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-object v14, v2

    move-object/from16 v23, v3

    int-to-long v2, v7

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v24, v2

    int-to-long v2, v7

    shl-long v24, v24, v16

    and-long v2, v2, v20

    or-long v2, v24, v2

    new-instance v7, Lrb2;

    invoke-direct {v7, v2, v3}, Lrb2;-><init>(J)V

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljo1;

    iget-wide v2, v2, Ljo1;->f:J

    long-to-float v2, v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move v13, v3

    int-to-long v2, v2

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move-wide/from16 v18, v2

    int-to-long v2, v13

    shl-long v18, v18, v16

    and-long v2, v2, v20

    or-long v2, v18, v2

    new-instance v13, Lrb2;

    invoke-direct {v13, v2, v3}, Lrb2;-><init>(J)V

    new-instance v2, Ltg2;

    invoke-direct {v2, v7, v13}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_1d
    move-object v14, v2

    goto/16 :goto_17

    :goto_1d
    add-int/lit8 v6, v6, 0x1

    move-object v2, v14

    move-object/from16 v3, v23

    move/from16 v23, v8

    goto/16 :goto_16

    :cond_1e
    move-object v14, v2

    move/from16 v8, v23

    const/high16 v38, 0x3f800000    # 1.0f

    move-object/from16 v23, v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move/from16 v3, v22

    invoke-static {v10, v4, v3}, Lmr1;->p(Ljava/util/List;FI)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x358637bd    # 1.0E-6f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_1f

    move/from16 v30, v34

    goto :goto_1e

    :cond_1f
    const/16 v30, 0x0

    :goto_1e
    if-nez p3, :cond_23

    instance-of v6, v11, La63;

    if-eqz v6, :cond_21

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljo1;

    iget-wide v6, v6, Ljo1;->f:J

    long-to-float v6, v6

    move-object v7, v11

    check-cast v7, La63;

    iget-object v9, v7, La63;->c:Lro;

    iget-object v7, v7, La63;->b:Lro;

    iget v13, v7, Lro;->a:F

    invoke-static {v10, v3}, Lmr1;->o(Ljava/util/List;I)F

    move-result v15

    mul-float/2addr v15, v13

    add-float/2addr v15, v6

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljo1;

    iget v6, v6, Ljo1;->g:F

    mul-float/2addr v6, v4

    iget v7, v7, Lro;->b:F

    invoke-static {v10, v4, v3}, Lmr1;->p(Ljava/util/List;FI)F

    move-result v13

    mul-float/2addr v13, v7

    add-float/2addr v13, v6

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    const/16 v39, 0x0

    int-to-long v12, v13

    shl-long v6, v6, v16

    and-long v12, v12, v20

    or-long v44, v6, v12

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljo1;

    iget-wide v6, v6, Ljo1;->f:J

    long-to-float v6, v6

    iget v7, v9, Lro;->a:F

    invoke-static {v10, v3}, Lmr1;->o(Ljava/util/List;I)F

    move-result v12

    mul-float/2addr v12, v7

    add-float/2addr v12, v6

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljo1;

    iget v6, v6, Ljo1;->g:F

    mul-float/2addr v6, v4

    iget v7, v9, Lro;->b:F

    invoke-static {v10, v4, v3}, Lmr1;->p(Ljava/util/List;FI)F

    move-result v9

    mul-float/2addr v9, v7

    add-float/2addr v9, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    shl-long v6, v6, v16

    and-long v12, v12, v20

    or-long v50, v6, v12

    new-instance v40, Lsd1;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljo1;

    iget-wide v6, v6, Ljo1;->f:J

    long-to-float v6, v6

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljo1;

    iget v7, v7, Ljo1;->g:F

    mul-float/2addr v7, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v12, v12, v16

    and-long v6, v6, v20

    or-long v42, v12, v6

    sget-wide v46, Lvg2;->o:J

    const/16 v41, 0x1

    invoke-direct/range {v40 .. v47}, Lsd1;-><init>(IJJJ)V

    move-object/from16 v6, v40

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v46, Lsd1;

    add-int/lit8 v13, v3, 0x1

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljo1;

    iget-wide v6, v6, Ljo1;->f:J

    long-to-float v6, v6

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljo1;

    iget v7, v7, Ljo1;->g:F

    mul-float/2addr v7, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v12, v12, v16

    and-long v6, v6, v20

    or-long v48, v12, v6

    sget-wide v52, Lio1;->O:J

    const/16 v47, 0x2

    invoke-direct/range {v46 .. v53}, Lsd1;-><init>(IJJJ)V

    move-object/from16 v6, v46

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_1f
    move-object v7, v10

    goto/16 :goto_20

    :cond_21
    const/16 v39, 0x0

    instance-of v6, v11, Le63;

    if-eqz v6, :cond_22

    sget-object v6, Lfh2;->a:Ljava/util/List;

    move-object v6, v11

    check-cast v6, Le63;

    iget-object v7, v6, Le63;->b:Lsk1;

    iget-object v6, v6, Le63;->c:Ltl0;

    invoke-static {v7, v6}, Lfh2;->c(Lsk1;Ltl0;)Ltg2;

    move-result-object v6

    if-eqz v6, :cond_20

    iget-object v7, v6, Ltg2;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v6, v6, Ltg2;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljo1;

    iget-wide v12, v9, Ljo1;->f:J

    long-to-float v9, v12

    invoke-static {v10, v3}, Lmr1;->o(Ljava/util/List;I)F

    move-result v12

    mul-float/2addr v12, v7

    add-float/2addr v12, v9

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljo1;

    iget v7, v7, Ljo1;->g:F

    mul-float/2addr v7, v4

    invoke-static {v10, v4, v3}, Lmr1;->p(Ljava/util/List;FI)F

    move-result v9

    mul-float/2addr v9, v6

    add-float/2addr v9, v7

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    shl-long v6, v6, v16

    and-long v12, v12, v20

    or-long v42, v6, v12

    new-instance v40, Lsd1;

    const/16 v41, 0x3

    sget-wide v46, Lvg2;->o:J

    move-wide/from16 v44, v42

    invoke-direct/range {v40 .. v47}, Lsd1;-><init>(IJJJ)V

    move-object/from16 v6, v40

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_22
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_23
    const/16 v39, 0x0

    instance-of v6, v11, La63;

    if-eqz v6, :cond_24

    move-object v6, v11

    check-cast v6, La63;

    iget v7, v6, La63;->d:I

    move/from16 v9, v34

    if-gt v7, v9, :cond_24

    invoke-static {v11}, Lmr1;->a0(Lf63;)F

    move-result v7

    invoke-static {v1, v10, v4, v3}, Lmr1;->q(Lkm0;Ljava/util/List;FI)F

    move-result v12

    mul-float/2addr v12, v7

    invoke-static {v11}, Lmr1;->w(Lf63;)F

    move-result v7

    invoke-static {v1, v10, v4, v3}, Lmr1;->q(Lkm0;Ljava/util/List;FI)F

    move-result v13

    mul-float/2addr v13, v7

    new-instance v40, Lsd1;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljo1;

    move-object/from16 v18, v10

    iget-wide v9, v7, Ljo1;->f:J

    long-to-float v7, v9

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v24, v9

    int-to-long v9, v7

    shl-long v24, v24, v16

    and-long v9, v9, v20

    or-long v42, v24, v9

    move-object/from16 v7, v18

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljo1;

    iget-wide v9, v9, Ljo1;->f:J

    long-to-float v9, v9

    iget-object v10, v6, La63;->b:Lro;

    iget v10, v10, Lro;->a:F

    invoke-static {v7, v3}, Lmr1;->o(Ljava/util/List;I)F

    move-result v15

    mul-float/2addr v15, v10

    add-float/2addr v15, v9

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-wide/from16 v18, v9

    int-to-long v9, v12

    shl-long v18, v18, v16

    and-long v9, v9, v20

    or-long v44, v18, v9

    sget-wide v46, Lvg2;->o:J

    const/16 v41, 0x1

    invoke-direct/range {v40 .. v47}, Lsd1;-><init>(IJJJ)V

    move-object/from16 v9, v40

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v40, Lsd1;

    add-int/lit8 v9, v3, 0x1

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljo1;

    move v15, v13

    iget-wide v12, v10, Ljo1;->f:J

    long-to-float v10, v12

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v18, v12

    int-to-long v12, v10

    shl-long v18, v18, v16

    and-long v12, v12, v20

    or-long v42, v18, v12

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljo1;

    iget-wide v9, v9, Ljo1;->f:J

    long-to-float v9, v9

    iget-object v6, v6, La63;->c:Lro;

    iget v6, v6, Lro;->a:F

    sub-float v6, v38, v6

    invoke-static {v7, v3}, Lmr1;->o(Ljava/util/List;I)F

    move-result v10

    mul-float/2addr v10, v6

    sub-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long v9, v9, v16

    and-long v12, v12, v20

    or-long v44, v9, v12

    sget-wide v46, Lio1;->O:J

    const/16 v41, 0x2

    invoke-direct/range {v40 .. v47}, Lsd1;-><init>(IJJJ)V

    move-object/from16 v6, v40

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_20
    const/16 v31, 0x0

    goto :goto_21

    :cond_24
    move-object v7, v10

    const/16 v31, 0x1

    :goto_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_22
    if-ge v9, v6, :cond_25

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lsd1;

    iget-wide v12, v10, Lsd1;->c:J

    and-long v12, v12, v20

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_25
    if-eqz p3, :cond_26

    move-object/from16 v6, v28

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v6, v1, Lkm0;->f:Z

    if-eqz v6, :cond_26

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    iget-wide v9, v1, Lkm0;->c:J

    long-to-float v6, v9

    const/4 v9, 0x0

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljo1;

    iget-wide v9, v10, Ljo1;->f:J

    long-to-float v9, v9

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljo1;

    iget-wide v12, v8, Ljo1;->f:J

    long-to-float v8, v12

    invoke-static {v6, v9, v8}, Lho1;->z(FFF)F

    move-result v6

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljo1;

    iget-wide v8, v8, Ljo1;->f:J

    long-to-float v8, v8

    sub-float v8, v6, v8

    invoke-static {v7, v3}, Lmr1;->o(Ljava/util/List;I)F

    move-result v9

    div-float/2addr v8, v9

    move/from16 v9, v17

    move/from16 v10, v38

    invoke-static {v8, v9, v10}, Lho1;->z(FFF)F

    move-result v8

    if-eqz p3, :cond_28

    invoke-static {v11}, Lmr1;->H(Lf63;)Z

    move-result v10

    if-eqz v10, :cond_27

    move v4, v9

    goto :goto_23

    :cond_27
    invoke-static {v11, v8}, Lmr1;->Z(Lf63;F)F

    move-result v8

    invoke-static {v1, v7, v4, v3}, Lmr1;->q(Lkm0;Ljava/util/List;FI)F

    move-result v4

    mul-float/2addr v4, v8

    goto :goto_23

    :cond_28
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljo1;

    iget v10, v10, Ljo1;->g:F

    mul-float/2addr v10, v4

    invoke-interface {v11, v8}, Lf63;->b(F)F

    move-result v8

    invoke-static {v7, v4, v3}, Lmr1;->p(Ljava/util/List;FI)F

    move-result v4

    mul-float/2addr v4, v8

    add-float/2addr v4, v10

    :goto_23
    new-instance v17, Lst3;

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v12, v12, v16

    and-long v8, v9, v20

    or-long/2addr v8, v12

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_29

    move-object/from16 v4, v39

    goto :goto_25

    :cond_29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    move-result v10

    goto :goto_24

    :cond_2a
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_25
    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v13

    move/from16 v28, v13

    goto :goto_26

    :cond_2b
    const/16 v28, 0x0

    :goto_26
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_2c

    move-object/from16 v0, v39

    goto :goto_28

    :cond_2c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_27

    :cond_2d
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_28
    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v10

    move/from16 v29, v10

    :goto_29
    move-object/from16 v25, v2

    move/from16 v19, v3

    move-object/from16 v24, v5

    move-object/from16 v18, v7

    move-object/from16 v21, v14

    move-object/from16 v20, v26

    move-object/from16 v22, v27

    move-wide/from16 v26, v8

    goto :goto_2a

    :cond_2e
    const/high16 v29, 0x3f800000    # 1.0f

    goto :goto_29

    :goto_2a
    invoke-direct/range {v17 .. v31}, Lst3;-><init>(Ljava/util/List;ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JFFZZ)V

    move-object/from16 v2, p7

    move-object/from16 v0, v17

    invoke-static {v0, v2}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v14

    invoke-static {v1, v2}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v3

    invoke-static {v11, v2}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v4

    move-object/from16 v12, p2

    invoke-static {v12, v2}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v5

    move-object/from16 v6, p4

    invoke-static {v6, v2}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v7

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ll30;->a:Ldf1;

    if-ne v8, v9, :cond_2f

    new-instance v8, Ltd1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/high16 v10, 0x3f800000    # 1.0f

    iput v10, v8, Ltd1;->c:F

    iput v10, v8, Ltd1;->d:F

    iput v10, v8, Ltd1;->f:F

    iput v10, v8, Ltd1;->h:F

    iput v10, v8, Ltd1;->j:F

    invoke-virtual {v2, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2f
    move-object v15, v8

    check-cast v15, Ltd1;

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_30

    new-instance v8, Lhh2;

    const/4 v10, 0x0

    invoke-direct {v8, v10}, Lhh2;-><init>(I)V

    invoke-virtual {v2, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_30
    move-object v10, v8

    check-cast v10, Lhh2;

    move/from16 v8, v37

    and-int/lit16 v13, v8, 0x1c00

    const/16 v6, 0x800

    if-ne v13, v6, :cond_31

    const/16 v16, 0x1

    goto :goto_2b

    :cond_31
    const/16 v16, 0x0

    :goto_2b
    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_32

    if-ne v6, v9, :cond_33

    :cond_32
    invoke-static/range {v39 .. v39}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v6

    invoke-virtual {v2, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_33
    check-cast v6, Lq82;

    move/from16 v37, v8

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_34

    new-instance v8, Ltg2;

    move-object/from16 v11, v39

    invoke-direct {v8, v11, v11}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v8

    invoke-virtual {v2, v8}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_34
    move-object/from16 v11, v39

    :goto_2c
    move-object/from16 v24, v8

    check-cast v24, Lq82;

    sget-object v8, Lh40;->l:Lwi3;

    invoke-virtual {v2, v8}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v2}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v8

    sget-object v11, Lh40;->s:Lwi3;

    invoke-virtual {v2, v11}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll24;

    invoke-interface {v11}, Ll24;->f()F

    move-result v11

    move-object/from16 v19, v10

    invoke-static {v2}, Lvq1;->C(Lt30;)Lir3;

    move-result-object v10

    const/high16 v16, 0x41200000    # 10.0f

    invoke-static/range {v16 .. v16}, Lb13;->b(F)La13;

    move-result-object v12

    move-object/from16 v26, v10

    move-object/from16 v10, p5

    invoke-static {v10, v12}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v12

    move-object/from16 v27, v0

    sget-wide v0, Lvg2;->b:J

    sget-object v10, Lzk1;->n:Lyf1;

    invoke-static {v12, v0, v1, v10}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    sget-object v1, Lpm0;->f:Lwo;

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v1

    move/from16 v16, v11

    iget-wide v10, v2, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v2, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v12, Li30;->b:Lh30;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh30;->b:Lg40;

    invoke-virtual {v2}, Lt30;->e0()V

    move-object/from16 v28, v9

    iget-boolean v9, v2, Lt30;->S:Z

    if-eqz v9, :cond_35

    invoke-virtual {v2, v12}, Lt30;->k(Lga1;)V

    goto :goto_2d

    :cond_35
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_2d
    sget-object v9, Lh30;->f:Lfc;

    invoke-static {v2, v9, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {v2, v1, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v9, v2, Lt30;->S:Z

    if-nez v9, :cond_36

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    :cond_36
    invoke-static {v10, v2, v10, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_37
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {v2, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v2, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v2, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    const/16 v10, 0x800

    if-ne v13, v10, :cond_38

    const/4 v10, 0x1

    goto :goto_2e

    :cond_38
    const/4 v10, 0x0

    :goto_2e
    or-int/2addr v9, v10

    invoke-virtual {v2, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v2, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v2, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v2, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    move/from16 v10, v16

    invoke-virtual {v2, v10}, Lt30;->c(F)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_3a

    move-object/from16 v9, v28

    if-ne v11, v9, :cond_39

    :goto_2f
    move v11, v13

    goto :goto_30

    :cond_39
    move-object v8, v6

    move v3, v13

    const/4 v12, 0x0

    move-object v13, v11

    const/4 v11, 0x1

    goto :goto_31

    :cond_3a
    move-object/from16 v9, v28

    goto :goto_2f

    :goto_30
    new-instance v13, Lwt3;

    move/from16 v21, p3

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v23, v5

    move-object/from16 v18, v6

    move-object/from16 v25, v7

    move-object/from16 v22, v8

    move/from16 v16, v10

    move v3, v11

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v13 .. v25}, Lwt3;-><init>(Lq82;Ltd1;FLq82;Lq82;Lhh2;Lq82;ZLq82;Lq82;Lq82;Lq82;)V

    move-object/from16 v8, v18

    invoke-virtual {v2, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_31
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v1, v13}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v13

    move-object/from16 v0, v27

    invoke-virtual {v2, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    const v4, 0xe000

    and-int v4, v37, v4

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_3b

    move v14, v11

    goto :goto_32

    :cond_3b
    move v14, v12

    :goto_32
    or-int/2addr v1, v14

    invoke-virtual {v2, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    const/16 v10, 0x800

    if-ne v3, v10, :cond_3c

    move v14, v11

    goto :goto_33

    :cond_3c
    move v14, v12

    :goto_33
    or-int/2addr v1, v14

    move-object/from16 v5, p0

    invoke-virtual {v2, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v6, v26

    invoke-virtual {v2, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v7, v36

    invoke-virtual {v2, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3d

    if-ne v3, v9, :cond_3e

    :cond_3d
    move-object/from16 v27, v0

    goto :goto_34

    :cond_3e
    move-object v14, v2

    goto :goto_35

    :goto_34
    new-instance v0, Ltt3;

    move/from16 v4, p3

    move-object/from16 v3, p4

    move-object v14, v2

    move-object v2, v15

    move-object/from16 v10, v19

    move-object/from16 v9, v24

    move-object/from16 v1, v27

    invoke-direct/range {v0 .. v10}, Ltt3;-><init>(Lst3;Ltd1;Lvd1;ZLkm0;Lir3;Lhx0;Lq82;Lq82;Lhh2;)V

    invoke-virtual {v14, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_35
    check-cast v3, Lra1;

    invoke-static {v13, v3, v14, v12}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    move-object/from16 v2, p6

    invoke-interface {v2, v1, v14, v0}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_3f

    if-eqz v31, :cond_3f

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Shape this curve in the Ease tab"

    :goto_36
    move-object v13, v0

    goto :goto_37

    :cond_3f
    if-nez p3, :cond_40

    if-eqz v30, :cond_40

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Same value on both keys \u2014 timing only"

    goto :goto_36

    :cond_40
    const/4 v13, 0x0

    :goto_37
    if-eqz v13, :cond_41

    const v0, -0x786bbbbd

    invoke-virtual {v14, v0}, Lt30;->a0(I)V

    sget-wide v15, Lvg2;->G:J

    const/16 v0, 0x9

    invoke-static {v0}, Lrn1;->v(I)J

    move-result-wide v17

    sget-object v0, Lpm0;->h:Lwo;

    sget-object v3, Ls52;->a:Ls52;

    invoke-virtual {v1, v3, v0}, Landroidx/compose/foundation/layout/b;->a(Lv52;Lwo;)Lv52;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x9

    const/4 v5, 0x0

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v0

    const/16 v34, 0x6000

    const v35, 0x3bfe8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x6180

    move-object/from16 v32, v14

    move-object v14, v0

    invoke-static/range {v13 .. v35}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v14, v32

    :goto_38
    invoke-virtual {v14, v12}, Lt30;->p(Z)V

    goto :goto_39

    :cond_41
    const v0, -0x7a70dfe7

    invoke-virtual {v14, v0}, Lt30;->a0(I)V

    goto :goto_38

    :goto_39
    invoke-virtual {v14, v11}, Lt30;->p(Z)V

    goto :goto_3a

    :cond_42
    move-object v14, v2

    move-object/from16 v2, p6

    invoke-virtual {v14}, Lt30;->U()V

    :goto_3a
    invoke-virtual {v14}, Lt30;->t()Lgu2;

    move-result-object v9

    if-eqz v9, :cond_43

    new-instance v0, Lut3;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v8}, Lut3;-><init>(Lkm0;Lf63;Lra1;ZLvd1;Lv52;Lwa1;I)V

    iput-object v0, v9, Lgu2;->d:Lva1;

    :cond_43
    return-void
.end method

.method public static final h(Ltd1;Ljava/util/List;)Lv9;
    .locals 8

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Lrb2;

    iget-wide v4, v2, Lrb2;->a:J

    invoke-virtual {p0, v4, v5}, Ltd1;->a(J)J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    const/16 v2, 0x20

    if-nez v1, :cond_0

    shr-long v1, v4, v2

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v4, v6

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lv9;->j(FF)V

    goto :goto_1

    :cond_0
    shr-long v1, v4, v2

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v4, v6

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lv9;->i(FF)V

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lcz;->d0()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-object v0
.end method

.method public static final i(Lin3;Landroid/content/Context;ZLjava/lang/String;J)V
    .locals 16

    move-object/from16 v0, p0

    invoke-static/range {p4 .. p5}, Lmr3;->c(J)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget-object v2, Ld10;->p:Lwp2;

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, Lwp2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lin3;->a:Ld82;

    iget-object v0, v0, Lin3;->a:Ld82;

    sget-object v10, Lvn3;->b:Lvn3;

    invoke-virtual {v3, v10}, Ld82;->a(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    if-ge v13, v11, :cond_2

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/content/pm/ResolveInfo;

    new-instance v14, Lyp2;

    invoke-direct {v14, v13}, Lyp2;-><init>(I)V

    invoke-virtual {v5, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v3, Lzp2;

    move/from16 v6, p2

    move-object/from16 v7, p3

    move-wide/from16 v8, p4

    invoke-direct/range {v3 .. v9}, Lzp2;-><init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/String;J)V

    new-instance v4, Lrn3;

    invoke-direct {v4, v14, v15, v12, v3}, Lrn3;-><init>(Ljava/lang/Object;Ljava/lang/String;ILra1;)V

    invoke-virtual {v0, v4}, Ld82;->a(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v10}, Ld82;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final j(Lid;Ldd;JLra1;Li70;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p1

    move-object/from16 v0, p5

    sget-object v8, Ldf1;->i:Ldf1;

    instance-of v1, v0, Lvk3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lvk3;

    iget v2, v1, Lvk3;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lvk3;->m:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lvk3;

    invoke-direct {v1, v0}, Li70;-><init>(Lg70;)V

    goto :goto_0

    :goto_1
    iget-object v10, v9, Li70;->f:Lh80;

    iget-object v0, v9, Lvk3;->l:Ljava/lang/Object;

    iget v1, v9, Lvk3;->m:I

    const/16 v11, 0x11

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x1

    sget-object v15, Lr80;->e:Lr80;

    if-eqz v1, :cond_3

    if-eq v1, v14, :cond_1

    if-ne v1, v13, :cond_2

    :cond_1
    iget-object v1, v9, Lvk3;->k:Lxu2;

    iget-object v2, v9, Lvk3;->j:Lra1;

    iget-object v3, v9, Lvk3;->i:Ldd;

    iget-object v4, v9, Lvk3;->h:Lid;

    :try_start_0
    invoke-static {v0}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {v0}, Lo12;->R(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, Ldd;->f(J)Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v3, v0, v1}, Ldd;->d(J)Lnd;

    move-result-object v19

    new-instance v1, Lxu2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, p2, v4

    if-nez v0, :cond_7

    :try_start_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lmr1;->B(Lh80;)F

    move-result v6

    new-instance v0, Ltk3;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v5, p0

    move-object/from16 v7, p4

    move-object/from16 v2, v17

    move-object/from16 v4, v19

    :try_start_2
    invoke-direct/range {v0 .. v7}, Ltk3;-><init>(Lxu2;Ljava/lang/Object;Ldd;Lnd;Lid;FLra1;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v7, v1

    :try_start_3
    iput-object v5, v9, Lvk3;->h:Lid;

    iput-object v3, v9, Lvk3;->i:Ldd;

    move-object/from16 v6, p4

    iput-object v6, v9, Lvk3;->j:Lra1;

    iput-object v7, v9, Lvk3;->k:Lxu2;

    iput v14, v9, Lvk3;->m:I

    invoke-interface {v3}, Ldd;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v9}, Li70;->t()Lh80;

    move-result-object v1

    invoke-interface {v1, v8}, Lh80;->s(Lg80;)Lf80;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v9}, Li70;->t()Lh80;

    move-result-object v1

    invoke-static {v1}, Lvn1;->I(Lh80;)Le62;

    move-result-object v1

    invoke-interface {v1, v0, v9}, Le62;->l(Lra1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_5
    new-instance v1, Ln3;

    invoke-direct {v1, v11, v0}, Ln3;-><init>(ILra1;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lvn1;->I(Lh80;)Le62;

    move-result-object v0

    invoke-interface {v0, v1, v9}, Le62;->l(Lra1;Lg70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_2
    if-ne v0, v15, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v4, v5

    move-object v2, v6

    goto :goto_6

    :goto_3
    move-object v4, v5

    :goto_4
    move-object v1, v7

    goto/16 :goto_a

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_5
    move-object v7, v1

    move-object v4, v5

    goto/16 :goto_a

    :catch_3
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_5

    :cond_7
    move-object/from16 v5, p0

    move-object/from16 v6, p4

    move-object v7, v1

    :try_start_4
    new-instance v16, Lgd;

    invoke-interface {v3}, Ldd;->c()Low3;

    move-result-object v18

    invoke-interface {v3}, Ldd;->g()Ljava/lang/Object;

    move-result-object v22

    new-instance v0, Luk3;

    invoke-direct {v0, v5, v12}, Luk3;-><init>(Lid;I)V

    move-wide/from16 v23, p2

    move-wide/from16 v20, p2

    move-object/from16 v25, v0

    invoke-direct/range {v16 .. v25}, Lgd;-><init>(Ljava/lang/Object;Low3;Lnd;JLjava/lang/Object;JLga1;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lmr1;->B(Lh80;)F

    move-result v0

    move-wide/from16 v1, p2

    move-object v4, v3

    move v3, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v6}, Lmr1;->v(Lgd;JFLdd;Lid;Lra1;)V

    iput-object v0, v7, Lxu2;->e:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    :goto_6
    move-object v1, v7

    :cond_8
    :goto_7
    :try_start_5
    iget-object v0, v9, Li70;->f:Lh80;

    iget-object v5, v1, Lxu2;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lgd;

    iget-object v5, v5, Lgd;->i:Lkh2;

    invoke-virtual {v5}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmr1;->B(Lh80;)F

    move-result v5

    new-instance v6, Ldt0;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p2, v5

    move-object/from16 p0, v6

    :try_start_6
    invoke-direct/range {p0 .. p5}, Ldt0;-><init>(Lxu2;FLdd;Lid;Lra1;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    :try_start_7
    iput-object v4, v9, Lvk3;->h:Lid;

    iput-object v3, v9, Lvk3;->i:Ldd;

    iput-object v2, v9, Lvk3;->j:Lra1;

    iput-object v1, v9, Lvk3;->k:Lxu2;

    iput v13, v9, Lvk3;->m:I

    invoke-interface {v3}, Ldd;->a()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v9}, Li70;->t()Lh80;

    move-result-object v0

    invoke-interface {v0, v8}, Lh80;->s(Lg80;)Lf80;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v9}, Li70;->t()Lh80;

    move-result-object v0

    invoke-static {v0}, Lvn1;->I(Lh80;)Le62;

    move-result-object v0

    invoke-interface {v0, v5, v9}, Le62;->l(Lra1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_a
    new-instance v6, Ln3;

    invoke-direct {v6, v11, v5}, Ln3;-><init>(ILra1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lvn1;->I(Lh80;)Le62;

    move-result-object v0

    invoke-interface {v0, v6, v9}, Le62;->l(Lra1;Lg70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_8
    if-ne v0, v15, :cond_8

    :goto_9
    return-object v15

    :catch_4
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    goto :goto_a

    :cond_b
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :catch_5
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_4

    :goto_a
    iget-object v2, v1, Lxu2;->e:Ljava/lang/Object;

    check-cast v2, Lgd;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lgd;->i:Lkh2;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v1, Lxu2;->e:Ljava/lang/Object;

    check-cast v1, Lgd;

    if-eqz v1, :cond_d

    iget-wide v1, v1, Lgd;->g:J

    iget-wide v5, v4, Lid;->h:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_d

    iput-boolean v12, v4, Lid;->j:Z

    :cond_d
    throw v0
.end method

.method public static k(FFLhd;Lva1;Lwk3;I)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p5, p5, 0x8

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    const/4 p2, 0x7

    const/4 p5, 0x0

    invoke-static {v0, v0, p5, p2}, Lg7;->K(FFLjava/lang/Object;I)Lgh3;

    move-result-object p2

    :cond_0
    move-object v2, p2

    sget-object v3, Lw90;->p:Low3;

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p0}, Ljava/lang/Float;-><init>(F)V

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, v0}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, v3, Low3;->a:Lra1;

    invoke-interface {p1, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnd;

    if-nez p0, :cond_1

    invoke-interface {p1, v4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnd;

    invoke-virtual {p0}, Lnd;->c()Lnd;

    move-result-object p0

    :cond_1
    move-object v6, p0

    new-instance p1, Lbm3;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lbm3;-><init>(Lhd;Low3;Ljava/lang/Object;Ljava/lang/Object;Lnd;)V

    new-instance p0, Lid;

    const/16 p2, 0x38

    invoke-direct {p0, v3, v4, v6, p2}, Lid;-><init>(Low3;Ljava/lang/Object;Lnd;I)V

    move-object p5, p4

    new-instance p4, Lru;

    const/4 p2, 0x4

    invoke-direct {p4, p2, p3}, Lru;-><init>(ILva1;)V

    const-wide/high16 p2, -0x8000000000000000L

    invoke-static/range {p0 .. p5}, Lmr1;->j(Lid;Ldd;JLra1;Li70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ltx3;->a:Ltx3;

    sget-object p2, Lr80;->e:Lr80;

    if-ne p0, p2, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, p1

    :goto_0
    if-ne p0, p2, :cond_3

    return-object p0

    :cond_3
    return-object p1
.end method

.method public static final l(Lid;Ljava/lang/Float;Le41;Lra1;Lwk3;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lid;->f:Lkh2;

    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, p0, Lid;->e:Low3;

    iget-object v7, p0, Lid;->g:Lnd;

    new-instance v1, Lbm3;

    move-object v6, p1

    move-object v3, p2

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lbm3;-><init>(Lhd;Low3;Ljava/lang/Object;Ljava/lang/Object;Lnd;)V

    iget-wide v2, p0, Lid;->h:J

    move-object v0, p0

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lmr1;->j(Lid;Ldd;JLra1;Li70;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr80;->e:Lr80;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method

.method public static final m(Llr1;)Lqu2;
    .locals 6

    invoke-interface {p0}, Llr1;->A()Llr1;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Llr1;->M(Llr1;Z)Lqu2;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lqu2;

    invoke-interface {p0}, Llr1;->m()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {p0}, Llr1;->m()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Lqu2;-><init>(FFFF)V

    return-object v0
.end method

.method public static final n(Llr1;)Lqu2;
    .locals 16

    invoke-static/range {p0 .. p0}, Lmr1;->y(Llr1;)Llr1;

    move-result-object v0

    invoke-interface {v0}, Llr1;->m()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {v0}, Llr1;->m()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    int-to-float v2, v2

    const/4 v4, 0x1

    move-object/from16 v5, p0

    invoke-interface {v0, v5, v4}, Llr1;->M(Llr1;Z)Lqu2;

    move-result-object v4

    iget v5, v4, Lqu2;->a:F

    const/4 v8, 0x0

    cmpg-float v9, v5, v8

    if-gez v9, :cond_0

    move v5, v8

    :cond_0
    cmpl-float v9, v5, v1

    if-lez v9, :cond_1

    move v5, v1

    :cond_1
    iget v9, v4, Lqu2;->b:F

    cmpg-float v10, v9, v8

    if-gez v10, :cond_2

    move v9, v8

    :cond_2
    cmpl-float v10, v9, v2

    if-lez v10, :cond_3

    move v9, v2

    :cond_3
    iget v10, v4, Lqu2;->c:F

    cmpg-float v11, v10, v8

    if-gez v11, :cond_4

    move v10, v8

    :cond_4
    cmpl-float v11, v10, v1

    if-lez v11, :cond_5

    goto :goto_0

    :cond_5
    move v1, v10

    :goto_0
    iget v4, v4, Lqu2;->d:F

    cmpg-float v10, v4, v8

    if-gez v10, :cond_6

    goto :goto_1

    :cond_6
    move v8, v4

    :goto_1
    cmpl-float v4, v8, v2

    if-lez v4, :cond_7

    goto :goto_2

    :cond_7
    move v2, v8

    :goto_2
    cmpg-float v4, v5, v1

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    cmpg-float v4, v9, v2

    if-nez v4, :cond_9

    :goto_3
    sget-object v0, Lqu2;->e:Lqu2;

    return-object v0

    :cond_9
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    shl-long/2addr v10, v3

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    invoke-interface {v0, v10, v11}, Llr1;->d(J)J

    move-result-wide v10

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long/2addr v12, v3

    and-long/2addr v8, v6

    or-long/2addr v8, v12

    invoke-interface {v0, v8, v9}, Llr1;->d(J)J

    move-result-wide v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long/2addr v12, v3

    and-long/2addr v14, v6

    or-long/2addr v12, v14

    invoke-interface {v0, v12, v13}, Llr1;->d(J)J

    move-result-wide v12

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v4, v3

    and-long/2addr v1, v6

    or-long/2addr v1, v4

    invoke-interface {v0, v1, v2}, Llr1;->d(J)J

    move-result-wide v0

    shr-long v4, v10, v3

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v4, v8, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v14, v0, v3

    long-to-int v5, v14

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v14, v12, v3

    long-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v4, v14}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v2, v14}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    and-long v3, v10, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v8, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v5, v12, v6

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v1, Lqu2;

    invoke-direct {v1, v14, v5, v2, v0}, Lqu2;-><init>(FFFF)V

    return-object v1
.end method

.method public static final o(Ljava/util/List;I)F
    .locals 3

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljo1;

    iget-wide v0, v0, Ljo1;->f:J

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljo1;

    iget-wide p0, p0, Ljo1;->f:J

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x1

    cmp-long v2, v0, p0

    if-gez v2, :cond_0

    move-wide v0, p0

    :cond_0
    long-to-float p0, v0

    return p0
.end method

.method public static final p(Ljava/util/List;FI)F
    .locals 1

    add-int/lit8 v0, p2, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljo1;

    iget v0, v0, Ljo1;->g:F

    mul-float/2addr v0, p1

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljo1;

    iget p0, p0, Ljo1;->g:F

    mul-float/2addr p0, p1

    sub-float/2addr v0, p0

    return v0
.end method

.method public static final q(Lkm0;Ljava/util/List;FI)F
    .locals 0

    iget-boolean p0, p0, Lkm0;->f:Z

    if-eqz p0, :cond_0

    add-int/lit8 p0, p3, 0x1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljo1;

    iget p0, p0, Ljo1;->g:F

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljo1;

    iget p2, p2, Ljo1;->g:F

    sub-float/2addr p0, p2

    invoke-static {p1, p3}, Lmr1;->o(Ljava/util/List;I)F

    move-result p1

    :goto_0
    div-float/2addr p0, p1

    return p0

    :cond_0
    invoke-static {p1, p2, p3}, Lmr1;->p(Ljava/util/List;FI)F

    move-result p0

    invoke-static {p1, p3}, Lmr1;->o(Ljava/util/List;I)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    goto :goto_0
.end method

.method public static r(I)Ltg2;
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, Lmr1;->O(I)I

    move-result p0

    if-eqz p0, :cond_2

    const/16 v3, 0x5a

    if-eq p0, v3, :cond_1

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_0

    new-instance p0, Ltg2;

    invoke-direct {p0, v2, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Ltg2;

    invoke-direct {p0, v1, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ltg2;

    invoke-direct {p0, v2, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    new-instance p0, Ltg2;

    invoke-direct {p0, v0, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final s(Lle1;Lsz3;)V
    .locals 7

    iget-object p1, p1, Lsz3;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luz3;

    instance-of v3, v2, Lwz3;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    new-instance v3, Lbi2;

    invoke-direct {v3}, Lbi2;-><init>()V

    check-cast v2, Lwz3;

    iget-object v5, v2, Lwz3;->f:Ljava/util/List;

    iput-object v5, v3, Lbi2;->d:Ljava/util/List;

    iput-boolean v4, v3, Lbi2;->n:Z

    invoke-virtual {v3}, Liz3;->c()V

    iget v5, v2, Lwz3;->g:I

    iget-object v6, v3, Lbi2;->s:Lv9;

    invoke-virtual {v6, v5}, Lv9;->l(I)V

    invoke-virtual {v3}, Liz3;->c()V

    invoke-virtual {v3}, Liz3;->c()V

    iget-object v5, v2, Lwz3;->h:Lzr;

    iput-object v5, v3, Lbi2;->b:Lzr;

    invoke-virtual {v3}, Liz3;->c()V

    iget v5, v2, Lwz3;->i:F

    iput v5, v3, Lbi2;->c:F

    invoke-virtual {v3}, Liz3;->c()V

    iget-object v5, v2, Lwz3;->j:Lzr;

    iput-object v5, v3, Lbi2;->g:Lzr;

    invoke-virtual {v3}, Liz3;->c()V

    iget v5, v2, Lwz3;->k:F

    iput v5, v3, Lbi2;->e:F

    invoke-virtual {v3}, Liz3;->c()V

    iget v5, v2, Lwz3;->l:F

    iput v5, v3, Lbi2;->f:F

    iput-boolean v4, v3, Lbi2;->o:Z

    invoke-virtual {v3}, Liz3;->c()V

    iget v5, v2, Lwz3;->m:I

    iput v5, v3, Lbi2;->h:I

    iput-boolean v4, v3, Lbi2;->o:Z

    invoke-virtual {v3}, Liz3;->c()V

    iget v5, v2, Lwz3;->n:I

    iput v5, v3, Lbi2;->i:I

    iput-boolean v4, v3, Lbi2;->o:Z

    invoke-virtual {v3}, Liz3;->c()V

    iget v5, v2, Lwz3;->o:F

    iput v5, v3, Lbi2;->j:F

    iput-boolean v4, v3, Lbi2;->o:Z

    invoke-virtual {v3}, Liz3;->c()V

    iget v5, v2, Lwz3;->p:F

    iput v5, v3, Lbi2;->k:F

    iput-boolean v4, v3, Lbi2;->p:Z

    invoke-virtual {v3}, Liz3;->c()V

    iget v5, v2, Lwz3;->q:F

    iput v5, v3, Lbi2;->l:F

    iput-boolean v4, v3, Lbi2;->p:Z

    invoke-virtual {v3}, Liz3;->c()V

    iget v2, v2, Lwz3;->r:F

    iput v2, v3, Lbi2;->m:F

    iput-boolean v4, v3, Lbi2;->p:Z

    invoke-virtual {v3}, Liz3;->c()V

    invoke-virtual {p0, v1, v3}, Lle1;->e(ILiz3;)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Lsz3;

    if-eqz v3, :cond_1

    new-instance v3, Lle1;

    invoke-direct {v3}, Lle1;-><init>()V

    check-cast v2, Lsz3;

    iget-object v5, v2, Lsz3;->e:Ljava/lang/String;

    iput-object v5, v3, Lle1;->k:Ljava/lang/String;

    invoke-virtual {v3}, Liz3;->c()V

    iget v5, v2, Lsz3;->f:F

    iput v5, v3, Lle1;->l:F

    iput-boolean v4, v3, Lle1;->s:Z

    invoke-virtual {v3}, Liz3;->c()V

    iget v5, v2, Lsz3;->i:F

    iput v5, v3, Lle1;->o:F

    iput-boolean v4, v3, Lle1;->s:Z

    invoke-virtual {v3}, Liz3;->c()V

    iget v5, v2, Lsz3;->j:F

    iput v5, v3, Lle1;->p:F

    iput-boolean v4, v3, Lle1;->s:Z

    invoke-virtual {v3}, Liz3;->c()V

    iget v5, v2, Lsz3;->k:F

    iput v5, v3, Lle1;->q:F

    iput-boolean v4, v3, Lle1;->s:Z

    invoke-virtual {v3}, Liz3;->c()V

    iget v5, v2, Lsz3;->l:F

    iput v5, v3, Lle1;->r:F

    iput-boolean v4, v3, Lle1;->s:Z

    invoke-virtual {v3}, Liz3;->c()V

    iget v5, v2, Lsz3;->g:F

    iput v5, v3, Lle1;->m:F

    iput-boolean v4, v3, Lle1;->s:Z

    invoke-virtual {v3}, Liz3;->c()V

    iget v5, v2, Lsz3;->h:F

    iput v5, v3, Lle1;->n:F

    iput-boolean v4, v3, Lle1;->s:Z

    invoke-virtual {v3}, Liz3;->c()V

    iget-object v5, v2, Lsz3;->m:Ljava/util/List;

    iput-object v5, v3, Lle1;->f:Ljava/util/List;

    iput-boolean v4, v3, Lle1;->g:Z

    invoke-virtual {v3}, Liz3;->c()V

    invoke-static {v3, v2}, Lmr1;->s(Lle1;Lsz3;)V

    invoke-virtual {p0, v1, v3}, Lle1;->e(ILiz3;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public static final t(Ltu2;Landroid/media/MediaCodec;Lvu2;Lvu2;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ldx2;

    invoke-direct {v0, p1}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Ldx2;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Landroid/media/MediaFormat;

    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string v0, "sample-rate"

    invoke-static {p1, v0}, Lmr1;->G(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p2, Lvu2;->e:I

    :cond_2
    const-string p2, "channel-count"

    invoke-static {p1, p2}, Lmr1;->G(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p3, Lvu2;->e:I

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Ltu2;->e:Z

    return-void
.end method

.method public static final u(Lrw2;Ljava/lang/String;F)F
    .locals 0

    iget-object p0, p0, Lrw2;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public static final v(Lgd;JFLdd;Lid;Lra1;)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Ldd;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lgd;->c:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_0
    iput-wide p1, p0, Lgd;->g:J

    invoke-interface {p4, v0, v1}, Ldd;->f(J)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lgd;->e:Lkh2;

    invoke-virtual {p2, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, Ldd;->d(J)Lnd;

    move-result-object p1

    iput-object p1, p0, Lgd;->f:Lnd;

    invoke-interface {p4, v0, v1}, Ldd;->e(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lgd;->g:J

    iput-wide p1, p0, Lgd;->h:J

    iget-object p1, p0, Lgd;->i:Lkh2;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p5}, Lmr1;->c0(Lgd;Lid;)V

    invoke-interface {p6, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final w(Lf63;)F
    .locals 4

    instance-of v0, p0, La63;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, La63;

    iget v2, v0, La63;->d:I

    const/4 v3, 0x1

    if-gt v2, v3, :cond_0

    iget-object v0, v0, La63;->c:Lro;

    iget v2, v0, Lro;->a:F

    const v3, 0x3f7fbe77    # 0.999f

    cmpg-float v3, v2, v3

    if-gez v3, :cond_0

    iget p0, v0, Lro;->b:F

    sub-float p0, v1, p0

    sub-float/2addr v1, v2

    div-float/2addr p0, v1

    return p0

    :cond_0
    invoke-interface {p0, v1}, Lf63;->b(F)F

    move-result v0

    const v1, 0x3f7ef9db    # 0.996f

    invoke-interface {p0, v1}, Lf63;->b(F)F

    move-result p0

    sub-float/2addr v0, p0

    const p0, 0x3b83126f    # 0.004f

    div-float/2addr v0, p0

    return v0
.end method

.method public static final x(ILhu1;Ljava/lang/Object;)I
    .locals 1

    if-eqz p2, :cond_2

    invoke-interface {p1}, Lhu1;->a()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lhu1;->a()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-interface {p1, p0}, Lhu1;->c(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, p2}, Lhu1;->e(Ljava/lang/Object;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    return p1

    :cond_2
    :goto_0
    return p0
.end method

.method public static final y(Llr1;)Llr1;
    .locals 2

    invoke-interface {p0}, Llr1;->A()Llr1;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llr1;->A()Llr1;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of p0, v0, Lma2;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Lma2;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Lma2;->u:Lma2;

    :goto_2
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_3

    iget-object v0, p0, Lma2;->u:Lma2;

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public static final z(Ljava/lang/String;Lh60;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x46

    if-eq p0, v0, :cond_2

    const/16 v0, 0x53

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x49

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4a

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string p0, "bad type"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return p1

    :pswitch_0
    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    :pswitch_1
    return v1

    :cond_2
    const/4 p0, 0x2

    return p0

    :cond_3
    invoke-virtual {p1, p0}, Lh60;->a(Ljava/lang/String;)S

    move-result p0

    invoke-static {p0}, Lmr1;->b(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract d0(Lrd4;Lrd4;)V
.end method

.method public abstract e0(Lrd4;Ljava/lang/Thread;)V
.end method

.method public abstract f0(Lvd4;Lob4;Lob4;)Z
.end method

.method public abstract g0(Lvd4;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract h0(Lvd4;Lrd4;Lrd4;)Z
.end method
