.class public final synthetic Lkc;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldi2;Lra1;Lmq1;Lli2;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lkc;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lkc;->f:Ljava/lang/Object;

    iput-object p3, p0, Lkc;->h:Ljava/lang/Object;

    iput-object p4, p0, Lkc;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Liy2;Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lra1;)V
    .locals 0

    const/16 p1, 0x1b

    iput p1, p0, Lkc;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkc;->g:Ljava/lang/Object;

    iput-object p3, p0, Lkc;->h:Ljava/lang/Object;

    iput-object p4, p0, Lkc;->i:Ljava/lang/Object;

    iput-object p5, p0, Lkc;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lkc;->e:I

    iput-object p1, p0, Lkc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lkc;->h:Ljava/lang/Object;

    iput-object p3, p0, Lkc;->f:Ljava/lang/Object;

    iput-object p4, p0, Lkc;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lvu2;Ljava/util/List;ILit1;)V
    .locals 0

    const/16 p4, 0x12

    iput p4, p0, Lkc;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lkc;->h:Ljava/lang/Object;

    iput-object p3, p0, Lkc;->f:Ljava/lang/Object;

    iput-object p5, p0, Lkc;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;Lorg/json/JSONObject;Ljava/util/HashSet;Lsr2;Ljava/io/File;)V
    .locals 0

    const/16 p4, 0x15

    iput p4, p0, Lkc;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lkc;->h:Ljava/lang/Object;

    iput-object p3, p0, Lkc;->f:Ljava/lang/Object;

    iput-object p5, p0, Lkc;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lra1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lkc;->e:I

    iput-object p1, p0, Lkc;->f:Ljava/lang/Object;

    iput-object p2, p0, Lkc;->g:Ljava/lang/Object;

    iput-object p3, p0, Lkc;->h:Ljava/lang/Object;

    iput-object p4, p0, Lkc;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lkc;->e:I

    const/4 v2, 0x6

    const/4 v3, 0x2

    const-string v4, ""

    const/4 v8, 0x0

    const/4 v9, -0x1

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v15, Ltx3;->a:Ltx3;

    const-wide v16, 0xffffffffL

    iget-object v5, v0, Lkc;->i:Ljava/lang/Object;

    iget-object v6, v0, Lkc;->h:Ljava/lang/Object;

    const/16 v18, 0x20

    iget-object v7, v0, Lkc;->f:Ljava/lang/Object;

    iget-object v0, v0, Lkc;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ldi2;

    check-cast v7, Lra1;

    check-cast v6, Lmq1;

    check-cast v5, Lli2;

    move-object/from16 v1, p1

    check-cast v1, Lfi2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v6, Lmq1;->a:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lho1;->Z(Ljava/util/List;Ldi2;Lfi2;)Ljava/util/List;

    move-result-object v17

    const/16 v25, 0x0

    const/16 v26, 0x7e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v26}, Lmq1;->a(Lmq1;Ljava/util/List;FFJJLmi2;Ljava/util/Map;I)Lmq1;

    move-result-object v2

    invoke-interface {v7, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lfi2;->g:Lfi2;

    if-ne v1, v2, :cond_1

    move-object v12, v0

    :cond_1
    iget-object v0, v5, Lli2;->e:Lkh2;

    invoke-virtual {v0, v12}, Lkh2;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v15

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    check-cast v6, Lbd2;

    check-cast v7, Lra1;

    check-cast v5, Lra1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v7, v5, v1}, Lwr1;->B(Ljava/lang/String;Lbd2;Lra1;Lra1;Ljava/lang/String;)V

    return-object v15

    :pswitch_1
    check-cast v0, Ljava/util/List;

    check-cast v6, Lorg/mozilla/javascript/Context;

    check-cast v5, Lorg/mozilla/javascript/Scriptable;

    check-cast v7, Lra1;

    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v14, v10, v11}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v0, v6, v5, v7, v1}, Liy2;->n(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lra1;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Liy2;

    check-cast v6, Ljava/util/ArrayList;

    check-cast v7, Lorg/mozilla/javascript/Context;

    check-cast v5, Lorg/mozilla/javascript/Scriptable;

    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v1}, Lmg;->z0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/CharSequence;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v14

    :goto_1
    if-ge v2, v1, :cond_3

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ltg2;

    iget-object v3, v3, Ltg2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v0}, Lpj3;->a0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v9, v14

    goto :goto_2

    :cond_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/2addr v9, v13

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v14, v10, v11}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v0

    double-to-int v9, v0

    :goto_3
    invoke-static {v6, v7, v5, v9}, Liy2;->j(Ljava/util/ArrayList;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Liy2;

    check-cast v6, Ljy0;

    check-cast v7, Lxu2;

    check-cast v5, Ley2;

    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v6, Ljy0;->h:I

    int-to-double v2, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v14, v2, v3}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    iget-wide v3, v6, Ljy0;->b:D

    if-gtz v2, :cond_5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_4

    :cond_5
    mul-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_4
    iput-object v0, v7, Lxu2;->e:Ljava/lang/Object;

    const-string v1, "time"

    invoke-static {v5, v1, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    check-cast v0, Ljy0;

    check-cast v6, Lwu2;

    check-cast v7, Liy2;

    check-cast v5, Lxu2;

    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Ljy0;->f:J

    iget-wide v8, v6, Lwu2;->e:J

    add-long/2addr v2, v8

    invoke-static {v5, v0}, Liy2;->r(Lxu2;Ljy0;)D

    move-result-wide v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v14, v4, v5}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lvi3;->Z(JD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v20, v0

    check-cast v20, Ly8;

    check-cast v6, Ly8;

    check-cast v7, Lix2;

    check-cast v5, Lii3;

    move-object/from16 v0, p1

    check-cast v0, Llk0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Lho1;->U(F)F

    move-result v1

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v2

    shr-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Lt22;->e0(F)I

    move-result v2

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v3

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Lt22;->e0(F)I

    move-result v3

    int-to-long v4, v2

    shl-long v4, v4, v18

    int-to-long v2, v3

    and-long v2, v2, v16

    or-long v29, v4, v2

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-interface {v0, v2}, Lpg0;->e0(F)F

    move-result v2

    invoke-static {v0, v2}, Lkn1;->v(Llk0;F)V

    if-eqz v20, :cond_6

    cmpl-float v2, v1, v8

    if-lez v2, :cond_6

    const/16 v31, 0x0

    const/16 v32, 0x3ee

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    move-wide/from16 v27, v29

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v32}, Llk0;->X(Llk0;Ly8;JJJJFLmz;II)V

    move-object/from16 v21, v19

    goto :goto_5

    :cond_6
    move-object/from16 v21, v0

    move-wide/from16 v27, v29

    :goto_5
    cmpg-float v0, v1, v8

    if-gtz v0, :cond_7

    const/16 v33, 0x0

    const/16 v34, 0x3ee

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    move-wide/from16 v29, v27

    const-wide/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v22, v6

    invoke-static/range {v21 .. v34}, Llk0;->X(Llk0;Ly8;JJJJFLmz;II)V

    goto/16 :goto_7

    :cond_7
    move-object/from16 v22, v6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, v1, v0

    if-gez v2, :cond_b

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_a

    if-ne v2, v13, :cond_9

    invoke-interface/range {v21 .. v21}, Llk0;->e()J

    move-result-wide v2

    shr-long v4, v2, v18

    const-wide/32 v6, 0x7fffffff

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-interface/range {v21 .. v21}, Llk0;->p0()J

    move-result-wide v3

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v5

    shr-long v6, v3, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v5, v7, v4}, Lv9;->j(FF)V

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v2

    const/high16 v2, -0x3d4c0000    # -90.0f

    const/high16 v8, 0x43b40000    # 360.0f

    mul-float v9, v1, v8

    add-float/2addr v9, v2

    sub-float/2addr v0, v1

    mul-float/2addr v0, v8

    iget-object v1, v5, Lv9;->b:Landroid/graphics/RectF;

    if-nez v1, :cond_8

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v5, Lv9;->b:Landroid/graphics/RectF;

    :cond_8
    iget-object v1, v5, Lv9;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v7, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v5, Lv9;->a:Landroid/graphics/Path;

    iget-object v2, v5, Lv9;->b:Landroid/graphics/RectF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v9, v0, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v5}, Lv9;->f()V

    goto :goto_6

    :cond_9
    invoke-static {}, Lez0;->k()V

    goto/16 :goto_8

    :cond_a
    invoke-interface/range {v21 .. v21}, Llk0;->e()J

    move-result-wide v2

    shr-long v2, v2, v18

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v2, 0x3e3851ec    # 0.18f

    mul-float/2addr v0, v2

    neg-float v2, v0

    invoke-interface/range {v21 .. v21}, Llk0;->e()J

    move-result-wide v3

    shr-long v3, v3, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v0

    add-float/2addr v4, v3

    mul-float/2addr v4, v1

    add-float/2addr v4, v2

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v5

    add-float v1, v4, v0

    invoke-virtual {v5, v1, v8}, Lv9;->j(FF)V

    invoke-interface/range {v21 .. v21}, Llk0;->e()J

    move-result-wide v1

    shr-long v1, v1, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v1, v2

    invoke-virtual {v5, v1, v8}, Lv9;->i(FF)V

    invoke-interface/range {v21 .. v21}, Llk0;->e()J

    move-result-wide v6

    shr-long v6, v6, v18

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v2

    invoke-interface/range {v21 .. v21}, Llk0;->e()J

    move-result-wide v2

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v5, v1, v2}, Lv9;->i(FF)V

    sub-float/2addr v4, v0

    invoke-interface/range {v21 .. v21}, Llk0;->e()J

    move-result-wide v0

    and-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v5, v4, v0}, Lv9;->i(FF)V

    invoke-virtual {v5}, Lv9;->f()V

    :goto_6
    invoke-interface/range {v21 .. v21}, Llk0;->g0()Lnf;

    move-result-object v1

    invoke-virtual {v1}, Lnf;->x()J

    move-result-wide v2

    invoke-virtual {v1}, Lnf;->q()Lfv;

    move-result-object v0

    invoke-interface {v0}, Lfv;->i()V

    :try_start_0
    iget-object v0, v1, Lnf;->f:Ljava/lang/Object;

    check-cast v0, Lpc1;

    iget-object v0, v0, Lpc1;->f:Ljava/lang/Object;

    check-cast v0, Lnf;

    invoke-virtual {v0}, Lnf;->q()Lfv;

    move-result-object v0

    invoke-interface {v0, v5, v13}, Lfv;->e(Lv9;I)V

    const/16 v33, 0x0

    const/16 v34, 0x3ee

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    move-wide/from16 v29, v27

    const-wide/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v21 .. v34}, Llk0;->X(Llk0;Ly8;JJJJFLmz;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, Lzn2;->v(Lnf;J)V

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-static {v1, v2, v3}, Lzn2;->v(Lnf;J)V

    throw v0

    :cond_b
    :goto_7
    move-object v12, v15

    :goto_8
    return-object v12

    :pswitch_6
    check-cast v7, Lra1;

    check-cast v0, Ljava/util/List;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Lv30;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget v1, v5, Lv30;->c:I

    invoke-static {v0, v1, v6}, Lvi3;->T(Ljava/lang/String;ILjava/lang/String;)Lv30;

    move-result-object v0

    invoke-interface {v7, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v15

    :pswitch_7
    check-cast v0, Ljava/util/LinkedHashMap;

    check-cast v6, Lorg/json/JSONObject;

    check-cast v7, Ljava/util/HashSet;

    check-cast v5, Ljava/io/File;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_c

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_d
    move-object v0, v12

    :goto_9
    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    move-object v4, v0

    :goto_a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_c

    :cond_f
    invoke-static {v5}, Lsr2;->a(Ljava/io/File;)Lra1;

    move-result-object v0

    invoke-interface {v0, v4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_c

    :cond_10
    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    new-instance v1, Ldx2;

    invoke-direct {v1, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_b
    nop

    instance-of v1, v0, Ldx2;

    if-eqz v1, :cond_11

    move-object v0, v12

    :cond_11
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_12

    goto :goto_c

    :cond_12
    sget-object v1, Lsr2;->b:Ljava/util/List;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_c

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    move-object v12, v4

    :cond_15
    :goto_c
    move-object v0, v12

    :cond_16
    return-object v0

    :pswitch_8
    check-cast v0, Luu2;

    check-cast v6, Lw62;

    check-cast v7, Lf53;

    check-cast v5, Lb9;

    move-object/from16 v1, p1

    check-cast v1, Lgd;

    iget-object v2, v1, Lgd;->e:Lkh2;

    iget-object v3, v1, Lgd;->d:Lga1;

    iget-object v1, v1, Lgd;->i:Lkh2;

    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v4, v0, Luu2;->e:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Lho1;->t(F)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v6, v7, v2}, Lw62;->d(Lf53;F)F

    move-result v4

    sub-float v4, v2, v4

    invoke-static {v4}, Lho1;->t(F)Z

    move-result v4

    if-nez v4, :cond_17

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lga1;->a()Ljava/lang/Object;

    goto :goto_d

    :cond_17
    iget v4, v0, Luu2;->e:F

    add-float/2addr v4, v2

    iput v4, v0, Luu2;->e:F

    :cond_18
    iget v0, v0, Luu2;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Lb9;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lga1;->a()Ljava/lang/Object;

    :cond_19
    :goto_d
    return-object v15

    :pswitch_9
    check-cast v0, Lru1;

    check-cast v6, Lfu1;

    check-cast v7, Ldk3;

    check-cast v5, Ldo2;

    move-object/from16 v1, p1

    check-cast v1, Lai0;

    new-instance v1, Lbp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lbp;->c:Ljava/lang/Object;

    iput-object v7, v1, Lbp;->d:Ljava/lang/Object;

    iput-object v5, v1, Lbp;->a:Ljava/lang/Object;

    iput-boolean v13, v1, Lbp;->b:Z

    iput-object v1, v0, Lru1;->c:Lbp;

    new-instance v1, Lz2;

    const/16 v2, 0xd

    invoke-direct {v1, v2, v0}, Lz2;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_a
    check-cast v0, Ljava/util/List;

    check-cast v6, Lvu2;

    check-cast v7, Ljava/util/List;

    check-cast v5, Lit1;

    move-object/from16 v1, p1

    check-cast v1, Lco2;

    iget-object v2, v1, Lco2;->e:Lbk3;

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Lbk3;->b()I

    move-result v2

    goto :goto_e

    :cond_1a
    move v2, v14

    :goto_e
    move v3, v14

    :goto_f
    if-ge v14, v2, :cond_1e

    iget-object v4, v5, Lit1;->q:Lpe2;

    iget-object v8, v1, Lco2;->e:Lbk3;

    const-wide/16 v9, 0x0

    sget-object v11, Lpe2;->e:Lpe2;

    if-ne v4, v11, :cond_1c

    if-eqz v8, :cond_1b

    invoke-interface {v8, v14}, Lbk3;->c(I)J

    move-result-wide v9

    :cond_1b
    and-long v8, v9, v16

    :goto_10
    long-to-int v4, v8

    goto :goto_11

    :cond_1c
    if-eqz v8, :cond_1d

    invoke-interface {v8, v14}, Lbk3;->c(I)J

    move-result-wide v9

    :cond_1d
    shr-long v8, v9, v18

    goto :goto_10

    :goto_11
    add-int/2addr v3, v4

    add-int/lit8 v14, v14, 0x1

    goto :goto_f

    :cond_1e
    if-eqz v0, :cond_1f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f
    iget v0, v6, Lvu2;->e:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_20

    goto :goto_12

    :cond_20
    iget v0, v6, Lvu2;->e:I

    add-int/2addr v0, v13

    iput v0, v6, Lvu2;->e:I

    :goto_12
    return-object v15

    :pswitch_b
    check-cast v0, Lq82;

    check-cast v6, Lbi1;

    check-cast v7, Luu2;

    check-cast v5, Lq80;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii3;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_13

    :cond_21
    move-wide v3, v1

    :goto_13
    iget-wide v9, v6, Lbi1;->c:J

    iget-object v0, v6, Lbi1;->a:Ls82;

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v9, v9, v11

    if-eqz v9, :cond_22

    iget v9, v7, Luu2;->e:F

    invoke-interface {v5}, Lq80;->q()Lh80;

    move-result-object v10

    invoke-static {v10}, Lmr1;->B(Lh80;)F

    move-result v10

    cmpg-float v9, v9, v10

    if-nez v9, :cond_22

    goto :goto_15

    :cond_22
    iput-wide v1, v6, Lbi1;->c:J

    iget-object v1, v0, Ls82;->e:[Ljava/lang/Object;

    iget v2, v0, Ls82;->g:I

    move v9, v14

    :goto_14
    if-ge v9, v2, :cond_23

    aget-object v10, v1, v9

    check-cast v10, Lyh1;

    iput-boolean v13, v10, Lyh1;->j:Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_23
    invoke-interface {v5}, Lq80;->q()Lh80;

    move-result-object v1

    invoke-static {v1}, Lmr1;->B(Lh80;)F

    move-result v1

    iput v1, v7, Luu2;->e:F

    :goto_15
    iget v1, v7, Luu2;->e:F

    cmpg-float v2, v1, v8

    if-nez v2, :cond_24

    iget-object v1, v0, Ls82;->e:[Ljava/lang/Object;

    iget v0, v0, Ls82;->g:I

    :goto_16
    if-ge v14, v0, :cond_29

    aget-object v2, v1, v14

    check-cast v2, Lyh1;

    iget-object v3, v2, Lyh1;->h:Lbm3;

    iget-object v3, v3, Lbm3;->c:Ljava/lang/Object;

    iget-object v4, v2, Lyh1;->g:Lkh2;

    invoke-virtual {v4, v3}, Lkh2;->setValue(Ljava/lang/Object;)V

    iput-boolean v13, v2, Lyh1;->j:Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_16

    :cond_24
    iget-wide v7, v6, Lbi1;->c:J

    sub-long/2addr v3, v7

    long-to-float v2, v3

    div-float/2addr v2, v1

    float-to-long v1, v2

    iget-object v3, v0, Ls82;->e:[Ljava/lang/Object;

    iget v0, v0, Ls82;->g:I

    move v5, v13

    move v4, v14

    :goto_17
    if-ge v4, v0, :cond_28

    aget-object v7, v3, v4

    check-cast v7, Lyh1;

    iget-boolean v8, v7, Lyh1;->i:Z

    if-nez v8, :cond_26

    iget-object v8, v7, Lyh1;->l:Lbi1;

    iget-object v8, v8, Lbi1;->b:Lkh2;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v9}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-boolean v8, v7, Lyh1;->j:Z

    if-eqz v8, :cond_25

    iput-boolean v14, v7, Lyh1;->j:Z

    iput-wide v1, v7, Lyh1;->k:J

    :cond_25
    iget-wide v8, v7, Lyh1;->k:J

    sub-long v8, v1, v8

    iget-object v10, v7, Lyh1;->h:Lbm3;

    invoke-virtual {v10, v8, v9}, Lbm3;->f(J)Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v7, Lyh1;->g:Lkh2;

    invoke-virtual {v11, v10}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v10, v7, Lyh1;->h:Lbm3;

    invoke-interface {v10, v8, v9}, Ldd;->e(J)Z

    move-result v8

    iput-boolean v8, v7, Lyh1;->i:Z

    :cond_26
    iget-boolean v7, v7, Lyh1;->i:Z

    if-nez v7, :cond_27

    move v5, v14

    :cond_27
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_28
    xor-int/lit8 v0, v5, 0x1

    iget-object v1, v6, Lbi1;->d:Lkh2;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_29
    return-object v15

    :pswitch_c
    check-cast v0, Landroid/content/Context;

    check-cast v6, Ljava/util/List;

    check-cast v7, Lq82;

    check-cast v5, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lph1;->o(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v7, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    xor-int/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v15

    :pswitch_d
    check-cast v0, Lks2;

    check-cast v6, Ljava/lang/String;

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    move-object v9, v5

    check-cast v9, Lch2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const/4 v12, 0x0

    move-object v7, v6

    move-object v6, v0

    invoke-static/range {v6 .. v12}, Ldf1;->i(Lks2;Ljava/lang/String;Ljava/lang/String;Lch2;JLv01;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Ljava/lang/String;

    check-cast v6, Lhh2;

    check-cast v7, Lq82;

    check-cast v5, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/widget/VideoView;

    invoke-direct {v2, v1}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    new-instance v0, Lc01;

    invoke-direct {v0, v2, v6, v7}, Lc01;-><init>(Landroid/widget/VideoView;Lhh2;Lq82;)V

    invoke-virtual {v2, v0}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-interface {v5, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_f
    move-object v8, v0

    check-cast v8, Lbj3;

    move-object v9, v6

    check-cast v9, Lxf3;

    move-object v10, v7

    check-cast v10, Lzf3;

    move-object v11, v5

    check-cast v11, Lzf3;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static/range {v8 .. v13}, Lxs0;->f1(Lbj3;Lxf3;Lzf3;Lzf3;J)Liq;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, Ljava/lang/String;

    check-cast v6, Lhu0;

    check-cast v7, Lq82;

    check-cast v5, Lkp1;

    move-object/from16 v1, p1

    check-cast v1, Lf63;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6}, Lhu0;->e()J

    move-result-wide v6

    invoke-static {v5, v0, v2}, Lxs0;->u(Lkp1;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v0, v4}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-lt v9, v3, :cond_2a

    goto :goto_19

    :cond_2a
    move-object v8, v12

    :goto_19
    if-nez v8, :cond_2b

    goto :goto_18

    :cond_2b
    invoke-static {v8, v6, v7}, Lkd1;->d0(Ljava/util/List;J)I

    move-result v9

    invoke-static {v8, v9, v1}, Lkd1;->s(Ljava/util/List;ILf63;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v5, v0, v4, v8}, Lkp1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_18

    :cond_2c
    return-object v15

    :pswitch_11
    check-cast v0, Lmj2;

    check-cast v6, Ljava/lang/String;

    check-cast v7, Lq82;

    check-cast v5, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lli2;

    invoke-direct {v2, v6, v0, v1}, Lli2;-><init>(Ljava/lang/String;Lmj2;Ljava/lang/String;)V

    invoke-interface {v7, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v12}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v15

    :pswitch_12
    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    check-cast v6, Lhx0;

    check-cast v7, Lq82;

    check-cast v5, Lq82;

    move-object/from16 v17, p1

    check-cast v17, Landroid/net/Uri;

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lra1;

    invoke-interface {v7, v12}, Lq82;->setValue(Ljava/lang/Object;)V

    if-eqz v17, :cond_38

    sget-object v0, Li81;->a:Ljava/util/List;

    sget-object v0, Lv8;->a:Landroid/content/Context;

    if-nez v0, :cond_2d

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lv8;->a:Landroid/content/Context;

    :cond_2d
    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {v16 .. v21}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v8, v17

    if-eqz v7, :cond_2f

    :try_start_3
    const-string v0, "_display_name"

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2e

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1a

    :catchall_2
    move-exception v0

    move-object v10, v0

    goto :goto_1b

    :cond_2e
    move-object v0, v12

    :goto_1a
    :try_start_4
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-nez v0, :cond_31

    goto :goto_1c

    :goto_1b
    :try_start_5
    throw v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v7, v10}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2f
    :goto_1c
    invoke-virtual {v8}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    const/16 v7, 0x2f

    invoke-static {v0, v7, v0}, Lhj3;->x0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_1e

    :catch_0
    :cond_30
    :goto_1d
    move-object v0, v12

    goto :goto_1e

    :catch_1
    move-object/from16 v8, v17

    goto :goto_1d

    :cond_31
    :goto_1e
    if-nez v0, :cond_32

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "font_"

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ".ttf"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_32
    const/16 v7, 0x2e

    invoke-static {v0, v7, v4}, Lhj3;->x0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "ttf"

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_33

    const-string v10, "otf"

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_33

    move-object/from16 v16, v15

    goto/16 :goto_23

    :cond_33
    const-string v10, "[^A-Za-z0-9._-]"

    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v10, "_"

    invoke-virtual {v0, v10}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lv8;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v11

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v16

    const-string v12, "."

    if-eqz v16, :cond_34

    invoke-static {v0, v7, v0}, Lhj3;->A0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Ljava/io/File;

    move-object/from16 v16, v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1f

    :cond_34
    move-object/from16 v16, v15

    :goto_1f
    :try_start_7
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    if-eqz v4, :cond_36

    :try_start_8
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-static {v4, v7}, Lyd0;->J(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    invoke-static {v13}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    new-instance v0, Lh81;

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2, v12}, Lhj3;->q0(Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    if-ne v2, v9, :cond_35

    goto :goto_20

    :cond_35
    const/4 v8, 0x0

    invoke-virtual {v7, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :goto_20
    invoke-direct {v0, v4, v7}, Lh81;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    move-object v12, v0

    goto :goto_23

    :catchall_4
    move-exception v0

    move-object v2, v0

    goto :goto_21

    :catchall_5
    move-exception v0

    move-object v2, v0

    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_d
    invoke-static {v7, v2}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_21
    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_f
    invoke-static {v4, v2}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    :cond_36
    :goto_22
    const/4 v12, 0x0

    goto :goto_23

    :catch_2
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    goto :goto_22

    :goto_23
    if-eqz v12, :cond_37

    invoke-static {}, Li81;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_39

    iget-object v0, v12, Lh81;->a:Ljava/lang/String;

    invoke-interface {v3, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Font not supported (.ttf / .otf)"

    const/4 v8, 0x0

    invoke-static {v1, v0, v8}, Lfm2;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_24

    :cond_38
    move-object/from16 v16, v15

    :cond_39
    :goto_24
    return-object v16

    :pswitch_13
    check-cast v0, Ljava/util/LinkedHashMap;

    check-cast v6, Lhx0;

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    move-object v12, v5

    check-cast v12, Lq82;

    move-object/from16 v10, p1

    check-cast v10, Llu0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lju0;->a:Ljava/util/List;

    iget-object v1, v10, Llu0;->b:Ljava/lang/String;

    invoke-static {v1}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object v1

    iget-object v2, v10, Llu0;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkv0;

    if-eqz v0, :cond_3a

    iget-object v2, v0, Lkv0;->b:Ljava/util/Map;

    goto :goto_25

    :cond_3a
    const/4 v2, 0x0

    :goto_25
    sget-object v3, Lbx0;->e:Lbx0;

    if-nez v2, :cond_3b

    move-object v2, v3

    :cond_3b
    if-eqz v0, :cond_3c

    iget-object v0, v0, Lkv0;->d:Ljava/util/Map;

    goto :goto_26

    :cond_3c
    const/4 v0, 0x0

    :goto_26
    if-nez v0, :cond_3d

    goto :goto_27

    :cond_3d
    move-object v3, v0

    :goto_27
    sget-object v0, Lax0;->e:Lax0;

    if-eqz v1, :cond_40

    iget-object v1, v1, Lov0;->k:Ljava/util/List;

    if-eqz v1, :cond_40

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lnz;

    new-instance v5, Lku0;

    iget-object v14, v11, Lnz;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Lxs0;->x(Llu0;Lnz;)J

    move-result-wide v15

    new-instance v17, Ly80;

    const/4 v13, 0x5

    move-object/from16 v8, v17

    invoke-direct/range {v8 .. v13}, Ly80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq82;I)V

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_3e

    move-object/from16 v18, v0

    goto :goto_29

    :cond_3e
    move-object/from16 v18, v7

    :goto_29
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Llp1;

    move-object v13, v5

    invoke-direct/range {v13 .. v19}, Lku0;-><init>(Ljava/lang/String;JLy80;Ljava/util/List;Llp1;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_3f
    move-object v0, v4

    :cond_40
    return-object v0

    :pswitch_14
    move-object v1, v0

    check-cast v1, Lbj3;

    check-cast v6, Lv01;

    check-cast v7, Lys0;

    check-cast v5, Lii3;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    iget-object v0, v7, Lys0;->c:Lf20;

    move-object v5, v6

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lt22;->c0(Lks2;Ljava/util/Map;JLv01;Lf20;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v16, v15

    check-cast v0, Lxf3;

    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v5, Lrm3;

    move-object/from16 v1, p1

    check-cast v1, Lf63;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lp;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v1}, Lp;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v6, v7, v5, v2}, Ly54;->j(Lxf3;Ljava/lang/String;Ljava/lang/String;Lrm3;Lra1;)V

    return-object v16

    :pswitch_16
    check-cast v7, Lra1;

    check-cast v0, Ljava/util/List;

    check-cast v6, Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liq;

    iget-object v2, v1, Liq;->a:Ljava/util/HashMap;

    iget-object v1, v1, Liq;->b:Ljava/util/HashMap;

    invoke-static {v0, v6, v5, v2, v1}, Lvi3;->i(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v16, v15

    check-cast v0, Landroid/content/Context;

    check-cast v6, Lq82;

    check-cast v7, Lq82;

    check-cast v5, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Lf63;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljm0;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "presets"

    invoke-static {v0, v2}, Ljm0;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_41
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lf63;

    sget-object v10, Lf63;->a:Lc63;

    invoke-interface {v9, v1}, Lf63;->a(Lf63;)Z

    move-result v9

    if-nez v9, :cond_41

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_42
    invoke-static {v0, v2, v4}, Ljm0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v4}, Lq82;->setValue(Ljava/lang/Object;)V

    const-string v2, "pinned"

    invoke-static {v0, v2}, Ljm0;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_43
    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lf63;

    sget-object v9, Lf63;->a:Lc63;

    invoke-interface {v8, v1}, Lf63;->a(Lf63;)Z

    move-result v8

    if-nez v8, :cond_43

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_44
    invoke-static {v0, v2, v4}, Ljm0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    const-string v3, "recent"

    invoke-static {v0, v3}, Ljm0;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_45
    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_46

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lf63;

    sget-object v10, Lf63;->a:Lc63;

    invoke-interface {v9, v1}, Lf63;->a(Lf63;)Z

    move-result v9

    if-nez v9, :cond_45

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_46
    invoke-static {v0, v3, v6}, Ljm0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v2}, Ljm0;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v7, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Ljm0;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v16

    :pswitch_18
    move-object/from16 v16, v15

    check-cast v0, Ldb2;

    check-cast v6, Ltl0;

    check-cast v7, Lra1;

    check-cast v5, Le63;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldb2;->g:Lva1;

    invoke-interface {v0, v6, v1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltl0;

    sget-object v1, Lfh2;->a:Ljava/util/List;

    iget-object v1, v5, Le63;->b:Lsk1;

    invoke-static {v1, v0}, Lfh2;->e(Lsk1;Ltl0;)Ltl0;

    move-result-object v0

    invoke-static {v5, v0}, Le63;->d(Le63;Ltl0;)Le63;

    move-result-object v0

    invoke-interface {v7, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v16

    :pswitch_19
    move-object/from16 v16, v15

    check-cast v0, Luu2;

    check-cast v6, Ld53;

    check-cast v7, Luu2;

    check-cast v5, Lje0;

    move-object/from16 v1, p1

    check-cast v1, Lgd;

    iget-object v2, v1, Lgd;->e:Lkh2;

    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v3, v0, Luu2;->e:F

    sub-float/2addr v2, v3

    invoke-virtual {v6, v2}, Ld53;->a(F)F

    move-result v3

    iget-object v4, v1, Lgd;->e:Lkh2;

    invoke-virtual {v4}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput v4, v0, Luu2;->e:F

    iget-object v0, v1, Lgd;->a:Low3;

    iget-object v0, v0, Low3;->b:Lra1;

    iget-object v4, v1, Lgd;->f:Lnd;

    invoke-interface {v0, v4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v7, Luu2;->e:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_47

    iget-object v0, v1, Lgd;->i:Lkh2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lgd;->d:Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    :cond_47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v16

    :pswitch_1a
    check-cast v0, Lcw1;

    check-cast v6, Lsq3;

    check-cast v7, Lmq3;

    check-cast v5, Lah1;

    move-object/from16 v1, p1

    check-cast v1, Lai0;

    invoke-virtual {v0}, Lcw1;->b()Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v1, v0, Lcw1;->d:Loi1;

    iget-object v2, v0, Lcw1;->v:Lo70;

    iget-object v4, v0, Lcw1;->w:Lo70;

    new-instance v8, Lxu2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lfo3;

    invoke-direct {v9, v1, v2, v8, v3}, Lfo3;-><init>(Ljava/lang/Object;Lra1;Ljava/lang/Object;I)V

    iget-object v1, v6, Lsq3;->a:Lbm2;

    invoke-interface {v1, v7, v5, v9, v4}, Lbm2;->e(Lmq3;Lah1;Lfo3;Lo70;)V

    new-instance v2, Lwq3;

    invoke-direct {v2, v6, v1}, Lwq3;-><init>(Lsq3;Lbm2;)V

    iget-object v1, v6, Lsq3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v2, v8, Lxu2;->e:Ljava/lang/Object;

    iput-object v2, v0, Lcw1;->e:Lwq3;

    :cond_48
    new-instance v0, Lea;

    invoke-direct {v0, v13}, Lea;-><init>(I)V

    return-object v0

    :pswitch_1b
    move-object/from16 v16, v15

    check-cast v7, Lra1;

    check-cast v0, Lq82;

    check-cast v6, Lgh2;

    check-cast v5, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v8, 0x0

    :goto_2d
    if-ge v8, v4, :cond_4c

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x23

    if-eq v9, v10, :cond_4a

    const/16 v10, 0x30

    if-gt v10, v9, :cond_49

    const/16 v10, 0x3a

    if-ge v9, v10, :cond_49

    goto :goto_2e

    :cond_49
    const/16 v10, 0x41

    if-gt v10, v9, :cond_4b

    const/16 v10, 0x47

    if-ge v9, v10, :cond_4b

    :cond_4a
    :goto_2e
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_4b
    add-int/lit8 v8, v8, 0x1

    goto :goto_2d

    :cond_4c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "#"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4d

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4d
    invoke-static {v13, v1}, Lhj3;->i0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lhj3;->B0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-static {v13, v1}, Lhj3;->i0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v2, :cond_4e

    const/16 v1, 0x10

    invoke-static {v1}, Lt22;->w(I)V

    invoke-static {v0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    invoke-virtual {v6}, Lgh2;->g()F

    move-result v2

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lt22;->e0(F)I

    move-result v2

    const/16 v3, 0xff

    const/4 v8, 0x0

    invoke-static {v2, v8, v3}, Lho1;->A(III)I

    move-result v2

    int-to-long v2, v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v4}, Lq82;->setValue(Ljava/lang/Object;)V

    const/16 v4, 0x18

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    return-object v16

    :pswitch_1c
    move-object/from16 v16, v15

    check-cast v0, Lnc;

    check-cast v6, Lid;

    check-cast v7, Lra1;

    check-cast v5, Ltu2;

    move-object/from16 v1, p1

    check-cast v1, Lgd;

    iget-object v2, v0, Lnc;->c:Lid;

    invoke-static {v1, v2}, Lmr1;->c0(Lgd;Lid;)V

    iget-object v2, v1, Lgd;->e:Lkh2;

    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Lnc;->a(Lnc;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50

    iget-object v2, v0, Lnc;->c:Lid;

    iget-object v2, v2, Lid;->f:Lkh2;

    invoke-virtual {v2, v3}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v2, v6, Lid;->f:Lkh2;

    invoke-virtual {v2, v3}, Lkh2;->setValue(Ljava/lang/Object;)V

    if-eqz v7, :cond_4f

    invoke-interface {v7, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    iget-object v0, v1, Lgd;->i:Lkh2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lgd;->d:Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    iput-boolean v13, v5, Ltu2;->e:Z

    goto :goto_2f

    :cond_50
    if-eqz v7, :cond_51

    invoke-interface {v7, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    :goto_2f
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
.end method
