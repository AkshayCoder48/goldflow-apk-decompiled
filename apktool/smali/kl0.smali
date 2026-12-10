.class public abstract Lkl0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lsk1;->BEZIER:Lsk1;

    sget-object v1, Lsk1;->ELASTIC:Lsk1;

    sget-object v2, Lsk1;->BOUNCE:Lsk1;

    sget-object v3, Lsk1;->WAVE:Lsk1;

    sget-object v4, Lsk1;->STEPS:Lsk1;

    filled-new-array {v0, v1, v2, v3, v4}, [Lsk1;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkl0;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lf63;JLv52;FFFLt30;II)V
    .locals 18

    move-object/from16 v0, p7

    move/from16 v8, p8

    const v1, 0x559115dc

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v10, p0

    invoke-virtual {v0, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    move-wide/from16 v13, p1

    invoke-virtual {v0, v13, v14}, Lt30;->e(J)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit8 v3, p9, 0x8

    const/16 v5, 0x800

    if-eqz v3, :cond_3

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    move/from16 v6, p4

    goto :goto_3

    :cond_3
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_2

    move/from16 v6, p4

    invoke-virtual {v0, v6}, Lt30;->c(F)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v5

    goto :goto_2

    :cond_4
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v1, v7

    :goto_3
    and-int/lit8 v7, p9, 0x10

    const/16 v9, 0x4000

    if-eqz v7, :cond_6

    or-int/lit16 v1, v1, 0x6000

    :cond_5
    move/from16 v11, p5

    goto :goto_5

    :cond_6
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_5

    move/from16 v11, p5

    invoke-virtual {v0, v11}, Lt30;->c(F)Z

    move-result v12

    if-eqz v12, :cond_7

    move v12, v9

    goto :goto_4

    :cond_7
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v1, v12

    :goto_5
    const/high16 v12, 0x30000

    or-int/2addr v1, v12

    const v12, 0x12493

    and-int/2addr v12, v1

    const v15, 0x12492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eq v12, v15, :cond_8

    move/from16 v12, v17

    goto :goto_6

    :cond_8
    move/from16 v12, v16

    :goto_6
    and-int/lit8 v15, v1, 0x1

    invoke-virtual {v0, v15, v12}, Lt30;->R(IZ)Z

    move-result v12

    if-eqz v12, :cond_11

    const/high16 v12, 0x40c00000    # 6.0f

    if-eqz v3, :cond_9

    move v11, v12

    goto :goto_7

    :cond_9
    move v11, v6

    :goto_7
    if-eqz v7, :cond_a

    goto :goto_8

    :cond_a
    move/from16 v12, p5

    :goto_8
    and-int/lit8 v3, v1, 0xe

    if-eq v3, v2, :cond_b

    move/from16 v2, v16

    goto :goto_9

    :cond_b
    move/from16 v2, v17

    :goto_9
    and-int/lit16 v3, v1, 0x1c00

    if-ne v3, v5, :cond_c

    move/from16 v3, v17

    goto :goto_a

    :cond_c
    move/from16 v3, v16

    :goto_a
    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v1

    if-ne v3, v9, :cond_d

    move/from16 v3, v17

    goto :goto_b

    :cond_d
    move/from16 v3, v16

    :goto_b
    or-int/2addr v2, v3

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v4, :cond_e

    move/from16 v16, v17

    :cond_e
    or-int v1, v2, v16

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    const v15, 0x3f99999a    # 1.2f

    if-nez v1, :cond_f

    sget-object v1, Ll30;->a:Ldf1;

    if-ne v2, v1, :cond_10

    :cond_f
    new-instance v9, Lfl0;

    invoke-direct/range {v9 .. v15}, Lfl0;-><init>(Lf63;FFJF)V

    invoke-virtual {v0, v9}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v2, v9

    :cond_10
    check-cast v2, Lra1;

    const/4 v1, 0x6

    move-object/from16 v4, p3

    invoke-static {v4, v2, v0, v1}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    move v5, v11

    move v6, v12

    move v7, v15

    goto :goto_c

    :cond_11
    move-object/from16 v4, p3

    invoke-virtual {v0}, Lt30;->U()V

    move/from16 v7, p6

    move v5, v6

    move/from16 v6, p5

    :goto_c
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v0, Lgl0;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lgl0;-><init>(Lf63;JLv52;FFFII)V

    iput-object v0, v10, Lgu2;->d:Lva1;

    :cond_12
    return-void
.end method

.method public static final b(F)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lt22;->e0(F)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lt22;->e0(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%.1f"

    invoke-static {v0, p0}, Lal1;->u(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lf63;)Ltg2;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x33

    if-ge v2, v3, :cond_2

    int-to-float v3, v2

    const/high16 v4, 0x42480000    # 50.0f

    div-float/2addr v3, v4

    invoke-interface {p0, v3}, Lf63;->b(F)F

    move-result v3

    cmpg-float v4, v3, v0

    if-gez v4, :cond_0

    move v0, v3

    :cond_0
    cmpl-float v4, v3, v1

    if-lez v4, :cond_1

    move v1, v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    instance-of v2, p0, La63;

    if-eqz v2, :cond_3

    check-cast p0, La63;

    iget-object v2, p0, La63;->c:Lro;

    iget-object p0, p0, La63;->b:Lro;

    iget v3, p0, Lro;->b:F

    iget v4, v2, Lro;->b:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget p0, p0, Lro;->b:F

    iget v2, v2, Lro;->b:F

    invoke-static {p0, v2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_1

    :cond_3
    instance-of v2, p0, Le63;

    if-eqz v2, :cond_5

    sget-object v2, Lfh2;->a:Ljava/util/List;

    check-cast p0, Le63;

    iget-object v2, p0, Le63;->b:Lsk1;

    iget-object p0, p0, Le63;->c:Ltl0;

    invoke-static {v2, p0}, Lfh2;->c(Lsk1;Ltl0;)Ltg2;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, p0, Ltg2;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_4
    :goto_1
    const p0, 0x3da3d70a    # 0.08f

    sub-float v2, v1, v0

    mul-float/2addr v2, p0

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Ltg2;

    invoke-direct {v1, p0, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_5
    invoke-static {}, Lez0;->k()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(F)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%.2f"

    invoke-static {v0, p0}, Lal1;->u(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lf63;)Lsk1;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, La63;

    if-eqz v0, :cond_0

    sget-object p0, Lsk1;->BEZIER:Lsk1;

    return-object p0

    :cond_0
    instance-of v0, p0, Le63;

    if-eqz v0, :cond_1

    check-cast p0, Le63;

    iget-object p0, p0, Le63;->b:Lsk1;

    return-object p0

    :cond_1
    invoke-static {}, Lez0;->k()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(Lsk1;Lhx0;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljl0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    const-string p0, "Bezier"

    return-object p0

    :cond_0
    const-string p0, "Steps"

    return-object p0

    :cond_1
    const-string p0, "Wave"

    return-object p0

    :cond_2
    const-string p0, "Bounce"

    return-object p0

    :cond_3
    const-string p0, "Elastic"

    return-object p0
.end method

.method public static final g(Lv9;Lf63;Lra1;Lra1;I)V
    .locals 10

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {p2, v6}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-interface {p3, v6}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {p0, v7, v6}, Lv9;->j(FF)V

    instance-of v6, p1, La63;

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    move-object v6, p1

    check-cast v6, La63;

    iget-object v8, v6, La63;->c:Lro;

    iget-object v9, v6, La63;->b:Lro;

    iget v6, v6, La63;->d:I

    if-gt v6, v7, :cond_0

    iget v1, v9, Lro;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p2, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v4, v9, Lro;->b:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {p3, v4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v6, v8, Lro;->a:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {p2, v6}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget v7, v8, Lro;->b:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {p3, v7}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-interface {p2, v5}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {p3, v5}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    move v0, v6

    move v6, v3

    move v3, v0

    move-object v0, p0

    move v5, v2

    move v2, v4

    move v4, v7

    invoke-virtual/range {v0 .. v6}, Lv9;->g(FFFFFF)V

    return-void

    :cond_0
    instance-of v5, p1, Le63;

    if-eqz v5, :cond_2

    move-object v5, p1

    check-cast v5, Le63;

    iget-object v6, v5, Le63;->b:Lsk1;

    sget-object v8, Lsk1;->STEPS:Lsk1;

    if-ne v6, v8, :cond_2

    sget-object v1, Lfh2;->a:Ljava/util/List;

    iget-object v1, v5, Le63;->c:Ltl0;

    invoke-static {v8, v1}, Lfh2;->e(Lsk1;Ltl0;)Ltl0;

    move-result-object v1

    iget v4, v1, Ltl0;->a:F

    invoke-static {v4}, Lt22;->e0(F)I

    move-result v4

    iget-object v1, v1, Ltl0;->d:Lll0;

    sget-object v5, Lll0;->IN:Lll0;

    if-ne v1, v5, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_3

    int-to-float v5, v1

    int-to-float v6, v4

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {p2, v5}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    add-int/lit8 v1, v1, 0x1

    int-to-float v7, v1

    div-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {p3, v6}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {p0, v5, v6}, Lv9;->i(FF)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {p2, v5}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {p3, v6}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {p0, v5, v6}, Lv9;->i(FF)V

    goto :goto_0

    :cond_1
    if-gt v7, v4, :cond_3

    :goto_1
    int-to-float v1, v7

    int-to-float v5, v4

    div-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {p2, v6}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    add-int/lit8 v8, v7, -0x1

    int-to-float v8, v8

    div-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {p3, v5}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {p0, v6, v5}, Lv9;->i(FF)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {p2, v5}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p3, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p0, v5, v1}, Lv9;->i(FF)V

    if-eq v7, v4, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    if-gt v7, p4, :cond_3

    :goto_2
    int-to-float v5, v7

    int-to-float v6, p4

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {p2, v6}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-interface {p1, v5}, Lf63;->b(F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {p3, v5}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {p0, v6, v5}, Lv9;->i(FF)V

    if-eq v7, p4, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method
