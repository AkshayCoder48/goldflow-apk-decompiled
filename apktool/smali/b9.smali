.class public final synthetic Lb9;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liy2;Ljava/util/List;Ljy0;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lra1;)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, Lb9;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb9;->f:Ljava/lang/Object;

    iput-object p3, p0, Lb9;->g:Ljava/lang/Object;

    iput-object p4, p0, Lb9;->h:Ljava/lang/Object;

    iput-object p5, p0, Lb9;->i:Ljava/lang/Object;

    iput-object p6, p0, Lb9;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lb9;->e:I

    iput-object p1, p0, Lb9;->f:Ljava/lang/Object;

    iput-object p2, p0, Lb9;->g:Ljava/lang/Object;

    iput-object p3, p0, Lb9;->h:Ljava/lang/Object;

    iput-object p4, p0, Lb9;->i:Ljava/lang/Object;

    iput-object p5, p0, Lb9;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lra1;Lra1;Lra1;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lb9;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9;->f:Ljava/lang/Object;

    iput-object p2, p0, Lb9;->j:Ljava/lang/Object;

    iput-object p3, p0, Lb9;->g:Ljava/lang/Object;

    iput-object p4, p0, Lb9;->h:Ljava/lang/Object;

    iput-object p5, p0, Lb9;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llb0;Lub2;Lmq3;Lcw1;Lgg3;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lb9;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9;->g:Ljava/lang/Object;

    iput-object p2, p0, Lb9;->h:Ljava/lang/Object;

    iput-object p3, p0, Lb9;->f:Ljava/lang/Object;

    iput-object p4, p0, Lb9;->i:Ljava/lang/Object;

    iput-object p5, p0, Lb9;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq80;Lq82;Lra1;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lb9;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9;->f:Ljava/lang/Object;

    iput-object p2, p0, Lb9;->g:Ljava/lang/Object;

    iput-object p3, p0, Lb9;->j:Ljava/lang/Object;

    iput-object p4, p0, Lb9;->h:Ljava/lang/Object;

    iput-object p5, p0, Lb9;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lb9;->e:I

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/16 v4, 0xa

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v1, Llb0;

    iget-object v2, v0, Lb9;->h:Ljava/lang/Object;

    check-cast v2, Lub2;

    iget-object v3, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v3, Lmq3;

    iget-object v4, v0, Lb9;->i:Ljava/lang/Object;

    check-cast v4, Lcw1;

    iget-object v0, v0, Lb9;->j:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lgg3;

    move-object/from16 v15, p1

    check-cast v15, Les1;

    invoke-virtual {v15}, Les1;->a()V

    iget-object v0, v1, Llb0;->c:Lgh2;

    invoke-virtual {v0}, Lgh2;->g()F

    move-result v22

    cmpg-float v0, v22, v10

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-wide v0, v3, Lmq3;->b:J

    sget v3, Lmr3;->c:I

    const/16 v3, 0x20

    shr-long/2addr v0, v3

    long-to-int v0, v0

    invoke-interface {v2, v0}, Lub2;->s(I)I

    move-result v0

    invoke-virtual {v4}, Lcw1;->d()Ldr3;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Ldr3;->a:Lcr3;

    invoke-virtual {v1, v0}, Lcr3;->c(I)Lqu2;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Lqu2;

    invoke-direct {v0, v10, v10, v10, v10}, Lqu2;-><init>(FFFF)V

    :goto_0
    invoke-virtual {v15, v7}, Les1;->e0(F)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v1, v1

    cmpg-float v2, v1, v6

    if-gez v2, :cond_2

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    iget v1, v0, Lqu2;->a:F

    div-float v2, v6, v7

    add-float/2addr v1, v2

    iget-object v4, v15, Les1;->e:Lhv;

    invoke-interface {v4}, Llk0;->e()J

    move-result-wide v7

    shr-long/2addr v7, v3

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v2

    cmpl-float v7, v1, v4

    if-lez v7, :cond_3

    move v1, v4

    :cond_3
    cmpg-float v4, v1, v2

    if-gez v4, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    float-to-int v1, v6

    rem-int/2addr v1, v9

    if-ne v1, v14, :cond_5

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v1, v1

    add-float/2addr v1, v5

    goto :goto_3

    :cond_5
    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v1, v1

    :goto_3
    iget v2, v0, Lqu2;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long/2addr v4, v3

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long v17, v4, v7

    iget v0, v0, Lqu2;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v0, v1, v3

    and-long v2, v4, v9

    or-long v19, v0, v2

    const/16 v23, 0x1b0

    move/from16 v21, v6

    invoke-static/range {v15 .. v23}, Llk0;->D0(Llk0;Lzr;JJFFI)V

    :goto_4
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lb9;->j:Ljava/lang/Object;

    check-cast v2, Lra1;

    iget-object v3, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v3, Lra1;

    iget-object v4, v0, Lb9;->h:Ljava/lang/Object;

    check-cast v4, Lra1;

    iget-object v0, v0, Lb9;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2, v12}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v12}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lwm3;

    iget-object v3, v3, Lwm3;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-interface {v4, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v1, Lq82;

    iget-object v2, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v2, Lq82;

    iget-object v3, v0, Lb9;->h:Ljava/lang/Object;

    check-cast v3, Lq82;

    iget-object v4, v0, Lb9;->i:Ljava/lang/Object;

    check-cast v4, Lq82;

    iget-object v0, v0, Lb9;->j:Ljava/lang/Object;

    check-cast v0, Lq82;

    move-object/from16 v5, p1

    check-cast v5, Lrb2;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v2}, Lgj1;->o(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmq3;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v13, v5}, Lkr1;->n(II)J

    move-result-wide v5

    invoke-direct {v2, v8, v5, v6, v1}, Lmq3;-><init>(IJLjava/lang/String;)V

    invoke-interface {v3, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v1, Lxu2;

    iget-object v2, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v2, Lrc0;

    iget-object v3, v0, Lb9;->h:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Lo03;

    iget-object v3, v0, Lb9;->i:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/String;

    iget-object v0, v0, Lb9;->j:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc03;

    iget-object v5, v1, Lxu2;->e:Ljava/lang/Object;

    check-cast v5, Ld03;

    if-eqz v5, :cond_a

    iget v6, v5, Ld03;->a:I

    iget v7, v3, Lc03;->b:I

    if-ne v6, v7, :cond_9

    iget v6, v5, Ld03;->b:I

    iget v7, v3, Lc03;->c:I

    if-ne v6, v7, :cond_9

    goto :goto_6

    :cond_9
    move-object v5, v12

    :goto_6
    if-nez v5, :cond_b

    :cond_a
    iget v5, v3, Lc03;->b:I

    iget v3, v3, Lc03;->c:I

    new-instance v6, Ld03;

    new-array v7, v13, [J

    new-array v8, v13, [[B

    invoke-direct {v6, v5, v3, v7, v8}, Ld03;-><init>(II[J[[B)V

    move-object v5, v6

    :cond_b
    invoke-static {v0, v4}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lo12;->H(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_c

    move v3, v4

    :cond_c
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc03;

    iget-wide v6, v3, Lc03;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v3, v3, Lc03;->d:[B

    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    invoke-virtual {v5, v4}, Ld03;->d(Ljava/util/Map;)Ld03;

    move-result-object v0

    iput-object v0, v1, Lxu2;->e:Ljava/lang/Object;

    iget-object v1, v2, Lrc0;->g:Ljava/lang/Object;

    check-cast v1, Lq80;

    new-instance v14, Lsu;

    const/16 v19, 0x0

    const/16 v20, 0x6

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v20}, Lsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {v1, v12, v14, v11}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v1, Lw01;

    iget-object v4, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v4, Liy2;

    iget-object v5, v0, Lb9;->h:Ljava/lang/Object;

    check-cast v5, Lorg/mozilla/javascript/Context;

    iget-object v6, v0, Lb9;->i:Ljava/lang/Object;

    check-cast v6, Lorg/mozilla/javascript/Scriptable;

    iget-object v0, v0, Lb9;->j:Ljava/lang/Object;

    check-cast v0, Ljy0;

    move-object/from16 v7, p1

    check-cast v7, [Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v7}, Lmg;->z0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_11

    instance-of v8, v7, Lorg/mozilla/javascript/Undefined;

    if-eqz v8, :cond_e

    goto :goto_8

    :cond_e
    instance-of v8, v7, Ljava/lang/CharSequence;

    if-eqz v8, :cond_f

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw01;->a(Ljava/lang/String;)Lt01;

    move-result-object v1

    goto :goto_9

    :cond_f
    invoke-static {v7}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v2, v10, v2

    if-gtz v2, :cond_10

    double-to-int v2, v8

    iget-object v1, v1, Lw01;->e:Ljava/util/List;

    sub-int/2addr v2, v14

    invoke-static {v1, v2}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt01;

    goto :goto_9

    :cond_10
    invoke-static {v7}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lw01;->a(Ljava/lang/String;)Lt01;

    move-result-object v1

    goto :goto_9

    :cond_11
    :goto_8
    move-object v1, v12

    :goto_9
    if-eqz v1, :cond_12

    invoke-virtual {v4, v5, v6, v0, v1}, Liy2;->g(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljy0;Lt01;)Ley2;

    move-result-object v12

    :cond_12
    return-object v12

    :pswitch_4
    iget-object v1, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v4, Ljy0;

    iget-object v5, v0, Lb9;->h:Ljava/lang/Object;

    check-cast v5, Lorg/mozilla/javascript/Context;

    iget-object v6, v0, Lb9;->i:Ljava/lang/Object;

    check-cast v6, Lorg/mozilla/javascript/Scriptable;

    iget-object v0, v0, Lb9;->j:Ljava/lang/Object;

    check-cast v0, Lra1;

    move-object/from16 v7, p1

    check-cast v7, [Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v4, Ljy0;->b:D

    invoke-static {v7, v13, v8, v9}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v9, v13

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_14

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    long-to-double v9, v9

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v9, v14

    sub-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v14, v9, v2

    if-gez v14, :cond_13

    move-wide v2, v9

    move v13, v11

    :cond_13
    move v9, v11

    goto :goto_a

    :cond_14
    invoke-static {}, Lcz;->d0()V

    throw v12

    :cond_15
    invoke-static {v1, v5, v6, v0, v13}, Liy2;->n(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lra1;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v1, Ljy0;

    iget-object v2, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v2, Lwu2;

    iget-object v3, v0, Lb9;->h:Ljava/lang/Object;

    check-cast v3, Ltu2;

    iget-object v4, v0, Lb9;->i:Ljava/lang/Object;

    check-cast v4, Lwu2;

    iget-object v0, v0, Lb9;->j:Ljava/lang/Object;

    check-cast v0, Lxu2;

    move-object/from16 v5, p1

    check-cast v5, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v4, v0}, Liy2;->q(Ljy0;Lwu2;Ltu2;Lwu2;Lxu2;)D

    move-result-wide v5

    const-wide v7, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v9, v5, v7

    if-gez v9, :cond_16

    move-wide v5, v7

    :cond_16
    invoke-static {v1, v2, v3, v4, v0}, Liy2;->q(Ljy0;Lwu2;Ltu2;Lwu2;Lxu2;)D

    move-result-wide v0

    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v1, Lq80;

    iget-object v2, v0, Lb9;->g:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lq82;

    iget-object v2, v0, Lb9;->j:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lra1;

    iget-object v2, v0, Lb9;->h:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    iget-object v0, v0, Lb9;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/ArrayList;

    move-object/from16 v6, p1

    check-cast v6, Landroid/net/Uri;

    sget-object v0, Ltx3;->a:Ltx3;

    if-nez v6, :cond_17

    goto :goto_b

    :cond_17
    sget-object v2, Lhh1;->a:Lhh1;

    invoke-interface {v8, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    new-instance v3, Le9;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Le9;-><init>(Lra1;Landroid/content/Context;Landroid/net/Uri;Ljava/util/ArrayList;Lq82;Lg70;)V

    invoke-static {v1, v12, v3, v11}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :goto_b
    return-object v0

    :pswitch_7
    iget-object v1, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v1, Luu2;

    iget-object v2, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v2, Luu2;

    iget-object v3, v0, Lb9;->h:Ljava/lang/Object;

    check-cast v3, Luu2;

    iget-object v4, v0, Lb9;->i:Ljava/lang/Object;

    check-cast v4, Luu2;

    iget-object v0, v0, Lb9;->j:Ljava/lang/Object;

    check-cast v0, Lvu2;

    move-object/from16 v5, p1

    check-cast v5, Lrb2;

    iput v10, v1, Luu2;->e:F

    iput v10, v2, Luu2;->e:F

    iput v10, v3, Luu2;->e:F

    iput v10, v4, Luu2;->e:F

    const/4 v1, -0x1

    iput v1, v0, Lvu2;->e:I

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v1, Lw62;

    iget-object v2, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v2, Lxu2;

    iget-object v3, v0, Lb9;->h:Ljava/lang/Object;

    check-cast v3, Luu2;

    iget-object v4, v0, Lb9;->i:Ljava/lang/Object;

    check-cast v4, Lh53;

    iget-object v0, v0, Lb9;->j:Ljava/lang/Object;

    check-cast v0, Ltu2;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v6, v1, Lw62;->f:Ljava/lang/Object;

    check-cast v6, Lfs;

    invoke-static {v6}, Lw62;->p(Lfs;)Lr62;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v1, v6}, Lw62;->q(Lr62;)V

    iget-object v1, v2, Lxu2;->e:Ljava/lang/Object;

    check-cast v1, Lr62;

    invoke-virtual {v1, v6}, Lr62;->a(Lr62;)Lr62;

    move-result-object v1

    iput-object v1, v2, Lxu2;->e:Ljava/lang/Object;

    iget-wide v1, v1, Lr62;->a:J

    invoke-virtual {v4, v1, v2}, Lh53;->e(J)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lh53;->g(J)F

    move-result v1

    iput v1, v3, Luu2;->e:F

    sub-float/2addr v1, v5

    invoke-static {v1}, Lho1;->t(F)Z

    move-result v1

    xor-int/2addr v1, v14

    iput-boolean v1, v0, Ltu2;->e:Z

    :cond_18
    if-eqz v6, :cond_19

    move v13, v14

    :cond_19
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v1, Lhc1;

    iget-object v2, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v2, Lir3;

    iget-object v3, v0, Lb9;->h:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v4, v0, Lb9;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v0, Lb9;->j:Ljava/lang/Object;

    check-cast v0, Lq82;

    move-object/from16 v5, p1

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroid/view/TextureView;

    invoke-direct {v6, v5}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v14}, Landroid/view/TextureView;->setOpaque(Z)V

    new-instance v7, Lu50;

    new-instance v8, Lna;

    const/16 v9, 0x12

    invoke-direct {v8, v9, v1}, Lna;-><init>(ILjava/lang/Object;)V

    invoke-direct {v7, v8}, Lu50;-><init>(Lga1;)V

    new-instance v8, Lcc1;

    invoke-direct {v8, v2, v14}, Lcc1;-><init>(Lir3;I)V

    iput-object v8, v7, Lu50;->b:Lab1;

    new-instance v8, Ldc1;

    invoke-direct {v8, v2, v14}, Ldc1;-><init>(Lir3;I)V

    iput-object v8, v7, Lu50;->l:Lva1;

    const-string v2, "activity"

    invoke-virtual {v5, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/app/ActivityManager;

    new-instance v8, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v8}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v2, v8}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v8, v8, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v10, 0x100000

    div-long/2addr v8, v10

    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v2

    if-eqz v2, :cond_1a

    const-wide/16 v8, 0x20

    goto :goto_c

    :cond_1a
    const-wide/16 v12, 0x1000

    cmp-long v2, v8, v12

    if-gez v2, :cond_1b

    const-wide/16 v8, 0x40

    goto :goto_c

    :cond_1b
    const-wide/16 v12, 0x2000

    cmp-long v2, v8, v12

    if-gez v2, :cond_1c

    const-wide/16 v8, 0x140

    goto :goto_c

    :cond_1c
    const-wide/16 v8, 0x200

    :goto_c
    mul-long/2addr v8, v10

    iput-wide v8, v7, Lu50;->K0:J

    invoke-static {v5, v14}, Lmy;->b(Landroid/content/Context;I)I

    move-result v2

    iput v2, v7, Lu50;->v0:I

    new-instance v2, Lbo;

    const/16 v5, 0x16

    invoke-direct {v2, v3, v5, v4}, Lbo;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v2, v7, Lu50;->O0:Lbo;

    iput-object v7, v1, Lhc1;->b:Lu50;

    sput-object v7, Lho1;->b:Lu50;

    new-instance v2, Lnc1;

    new-instance v4, Lza;

    const/16 v5, 0x1b

    invoke-direct {v4, v3, v5, v0}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v2, v7, v4}, Lnc1;-><init>(Lu50;Lza;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iput-object v2, v1, Lhc1;->a:Lnc1;

    new-instance v0, Lmc1;

    invoke-direct {v0, v1}, Lmc1;-><init>(Lhc1;)V

    invoke-virtual {v6, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance v0, Lic1;

    invoke-direct {v0, v1}, Lic1;-><init>(Lhc1;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-object v6

    :pswitch_a
    iget-object v1, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v2, Lxf3;

    iget-object v3, v0, Lb9;->h:Ljava/lang/Object;

    check-cast v3, Lrv0;

    iget-object v5, v0, Lb9;->i:Ljava/lang/Object;

    check-cast v5, Lys0;

    iget-object v0, v0, Lb9;->j:Ljava/lang/Object;

    check-cast v0, Lhx0;

    move-object/from16 v6, p1

    check-cast v6, Llu0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lys0;->c:Lf20;

    sget-object v7, Lax0;->e:Lax0;

    sget-object v8, Lju0;->a:Ljava/util/List;

    iget-object v8, v6, Llu0;->b:Ljava/lang/String;

    invoke-static {v8}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object v8

    if-nez v8, :cond_1d

    goto/16 :goto_13

    :cond_1d
    iget-object v8, v8, Lov0;->n:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1e

    goto/16 :goto_13

    :cond_1e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :cond_1f
    :goto_d
    move-object v9, v2

    check-cast v9, Lof1;

    invoke-virtual {v9}, Lof1;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-virtual {v9}, Lof1;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lyp1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lyp1;->d:Loq1;

    instance-of v11, v10, Leq1;

    if-nez v11, :cond_20

    instance-of v10, v10, Lnq1;

    if-eqz v10, :cond_1f

    :cond_20
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v13

    :goto_e
    if-ge v10, v9, :cond_22

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lyp1;

    new-instance v15, Lmh2;

    move/from16 v22, v13

    iget-object v13, v11, Lyp1;->a:Ljava/lang/String;

    invoke-static {v11}, Lxq1;->d(Lyp1;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v11, Lyp1;->c:Lgr1;

    invoke-direct {v15, v13, v12, v11, v14}, Lmh2;-><init>(Ljava/lang/String;Ljava/lang/String;Lgr1;Z)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v22

    const/4 v12, 0x0

    goto :goto_e

    :cond_22
    move/from16 v22, v13

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8, v4}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfr1;

    iget-object v9, v6, Llu0;->e:Ljava/util/Map;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "audioLayer"

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_25

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_23

    goto :goto_10

    :cond_23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v11, v22

    :cond_24
    if-ge v11, v10, :cond_25

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lmh2;

    iget-object v12, v12, Lmh2;->a:Ljava/lang/String;

    invoke-static {v12, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_24

    move-object/from16 v17, v9

    goto :goto_11

    :cond_25
    :goto_10
    const/16 v17, 0x0

    :goto_11
    new-instance v15, Lmu0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v17, :cond_26

    const/4 v9, 0x0

    invoke-virtual {v5, v1, v9}, Lf20;->u(Ljava/lang/String;Ljava/lang/String;)Lyp1;

    move-result-object v10

    if-eqz v10, :cond_26

    invoke-static {v10}, Lxq1;->d(Lyp1;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v18, v9

    goto :goto_12

    :cond_26
    const/16 v18, 0x0

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lwg;

    invoke-direct {v9, v3, v1, v6, v8}, Lwg;-><init>(Lrv0;Ljava/lang/String;Llu0;Lfr1;)V

    const-string v16, "Audio Layer"

    const-string v19, "Auto"

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    invoke-direct/range {v15 .. v21}, Lmu0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lwg;)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_27
    :goto_13
    return-object v7

    :pswitch_b
    iget-object v1, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v1, Lrv0;

    iget-object v2, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lb9;->h:Ljava/lang/Object;

    check-cast v3, Lkp1;

    iget-object v4, v0, Lb9;->i:Ljava/lang/Object;

    check-cast v4, Ly01;

    iget-object v0, v0, Lb9;->j:Ljava/lang/Object;

    check-cast v0, Lq82;

    move-object/from16 v5, p1

    check-cast v5, Llu0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Llu0;->a:Ljava/lang/String;

    sget-object v7, Lju0;->a:Ljava/util/List;

    iget-object v5, v5, Llu0;->b:Ljava/lang/String;

    invoke-static {v5}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object v5

    if-eqz v5, :cond_29

    iget-object v5, v5, Lov0;->d:Ljava/util/List;

    if-eqz v5, :cond_29

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_28
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lch2;

    iget-object v7, v7, Lch2;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "fx:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ":"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lax0;->e:Lax0;

    invoke-virtual {v3, v2, v7, v8}, Lkp1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v8, v4, Ly01;->a:Lzf3;

    invoke-virtual {v8, v7}, Lzf3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzf3;

    if-eqz v7, :cond_28

    invoke-virtual {v7, v2}, Lzf3;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk01;

    goto :goto_14

    :cond_29
    iget-object v3, v1, Lrv0;->a:Lzf3;

    invoke-virtual {v1, v2}, Lrv0;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Llu0;

    iget-object v7, v7, Llu0;->a:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2a

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2b
    invoke-virtual {v3, v2, v4}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-interface {v0, v9}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_c
    move/from16 v22, v13

    iget-object v1, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    iget-object v2, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v2, Lu50;

    iget-object v3, v0, Lb9;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, Lb9;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v0, v0, Lb9;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v12, p1

    check-cast v12, Lyp1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v12, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v1, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    iget-object v1, v12, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnu3;

    if-nez v1, :cond_2c

    iget-object v1, v12, Lyp1;->e:Lnu3;

    :cond_2c
    iget-object v3, v12, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzp1;

    iget-object v4, v12, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2d

    sget-object v0, Lax0;->e:Lax0;

    :cond_2d
    iget-object v4, v2, Lu50;->K:Ljava/util/Map;

    iget-object v13, v12, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v4, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v13, v12, Lyp1;->l:Z

    if-nez v13, :cond_45

    if-eqz v4, :cond_2e

    goto/16 :goto_1f

    :cond_2e
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_1f

    :cond_2f
    iget-object v0, v12, Lyp1;->o:Ljava/util/List;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_30

    goto :goto_16

    :cond_30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyq1;

    invoke-virtual {v4}, Lyq1;->c()Z

    move-result v4

    if-eqz v4, :cond_31

    goto/16 :goto_1f

    :cond_32
    :goto_16
    if-eqz v3, :cond_33

    invoke-virtual {v3}, Lzp1;->b()Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_1f

    :cond_33
    iget v0, v1, Lnu3;->f:F

    const v4, 0x3f7f8000

    cmpg-float v0, v0, v4

    if-gez v0, :cond_34

    goto/16 :goto_1f

    :cond_34
    if-eqz v3, :cond_35

    iget v0, v3, Lzp1;->b:F

    goto :goto_17

    :cond_35
    move v0, v6

    :goto_17
    cmpg-float v0, v0, v4

    if-gez v0, :cond_36

    goto/16 :goto_1f

    :cond_36
    iget-object v0, v12, Lyp1;->d:Loq1;

    instance-of v3, v0, Lkq1;

    if-eqz v3, :cond_38

    invoke-static {v0}, Lt31;->a(Loq1;)Lr31;

    move-result-object v3

    const-wide/16 v15, 0xff

    move v13, v5

    const/16 p0, 0x18

    if-eqz v3, :cond_37

    iget-wide v4, v3, Lr31;->c:J

    ushr-long v4, v4, p0

    cmp-long v0, v4, v15

    if-nez v0, :cond_45

    iget-wide v3, v3, Lr31;->d:J

    ushr-long v3, v3, p0

    cmp-long v0, v3, v15

    if-nez v0, :cond_45

    goto :goto_18

    :cond_37
    check-cast v0, Lkq1;

    iget-wide v3, v0, Lkq1;->a:J

    ushr-long v3, v3, p0

    cmp-long v0, v3, v15

    if-nez v0, :cond_45

    goto :goto_18

    :cond_38
    move v13, v5

    instance-of v3, v0, Lnq1;

    if-eqz v3, :cond_45

    check-cast v0, Lnq1;

    iget-object v0, v0, Lnq1;->i:Lv14;

    if-eqz v0, :cond_39

    iget-boolean v3, v0, Lv14;->b:Z

    if-eqz v3, :cond_39

    iget-object v0, v0, Lv14;->f:Lhh3;

    sget-object v3, Lhh3;->SHOW_EDGES:Lhh3;

    if-ne v0, v3, :cond_39

    goto/16 :goto_1f

    :cond_39
    :goto_18
    iget-object v0, v12, Lyp1;->d:Loq1;

    instance-of v0, v0, Lnq1;

    if-eqz v0, :cond_3c

    iget-boolean v0, v2, Lu50;->d2:Z

    if-eqz v0, :cond_3a

    iget-object v0, v2, Lu50;->t0:Ljava/util/HashMap;

    goto :goto_19

    :cond_3a
    iget-object v0, v2, Lu50;->r0:Ljava/util/HashMap;

    :goto_19
    iget-object v3, v12, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50;

    if-nez v0, :cond_3b

    goto/16 :goto_1f

    :cond_3b
    iget-object v3, v0, Lg50;->d:Lw14;

    iget-boolean v3, v3, Lw14;->d:Z

    if-eqz v3, :cond_45

    iget-object v0, v0, Lg50;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_3c

    goto/16 :goto_1f

    :cond_3c
    invoke-virtual {v12}, Lyp1;->a()Laq1;

    move-result-object v0

    invoke-virtual {v0}, Laq1;->b()F

    move-result v3

    cmpg-float v3, v3, v10

    if-lez v3, :cond_45

    invoke-virtual {v0}, Laq1;->a()F

    move-result v3

    cmpg-float v3, v3, v10

    if-gtz v3, :cond_3d

    goto/16 :goto_1f

    :cond_3d
    invoke-virtual {v0}, Laq1;->b()F

    move-result v3

    invoke-virtual {v0}, Laq1;->b()F

    move-result v4

    invoke-virtual {v0}, Laq1;->a()F

    move-result v5

    invoke-virtual {v0}, Laq1;->a()F

    move-result v12

    const/16 v15, 0x8

    new-array v15, v15, [F

    aput v10, v15, v22

    aput v10, v15, v14

    aput v3, v15, v9

    aput v10, v15, v11

    aput v4, v15, v8

    const/4 v3, 0x5

    aput v5, v15, v3

    const/4 v4, 0x6

    aput v10, v15, v4

    const/4 v5, 0x7

    aput v12, v15, v5

    invoke-virtual {v0}, Laq1;->b()F

    move-result v12

    invoke-virtual {v0}, Laq1;->a()F

    move-result v0

    move/from16 p0, v3

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    move/from16 p1, v4

    iget v4, v1, Lnu3;->a:F

    move/from16 v16, v5

    iget v5, v1, Lnu3;->b:F

    move/from16 v17, v6

    iget v6, v1, Lnu3;->g:F

    mul-float/2addr v6, v12

    iget v12, v1, Lnu3;->h:F

    mul-float/2addr v12, v0

    add-float/2addr v4, v6

    add-float/2addr v5, v12

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v0, v1, Lnu3;->e:F

    cmpg-float v4, v0, v10

    if-nez v4, :cond_3e

    goto :goto_1a

    :cond_3e
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    :goto_1a
    iget v0, v1, Lnu3;->c:F

    iget v1, v1, Lnu3;->d:F

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    neg-float v0, v6

    neg-float v1, v12

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v3, v15}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v0, v2, Lu50;->t:Lv30;

    aget v1, v15, v22

    aget v2, v15, v9

    aget v3, v15, v8

    aget v4, v15, p1

    new-array v5, v8, [F

    aput v1, v5, v22

    aput v2, v5, v14

    aput v3, v5, v9

    aput v4, v5, v11

    aget v1, v15, v14

    aget v2, v15, v11

    aget v3, v15, p0

    aget v4, v15, v16

    new-array v6, v8, [F

    aput v1, v6, v22

    aput v2, v6, v14

    aput v3, v6, v9

    aput v4, v6, v11

    iget v1, v0, Lv30;->a:I

    neg-int v2, v1

    int-to-float v2, v2

    div-float/2addr v2, v7

    iget v0, v0, Lv30;->b:I

    neg-int v3, v0

    int-to-float v3, v3

    div-float/2addr v3, v7

    int-to-float v1, v1

    div-float/2addr v1, v7

    int-to-float v0, v0

    div-float/2addr v0, v7

    move v7, v10

    move/from16 v4, v22

    :goto_1b
    if-ge v4, v8, :cond_3f

    add-int/lit8 v12, v4, 0x1

    and-int/lit8 v15, v12, 0x3

    aget v16, v5, v4

    aget v18, v6, v15

    mul-float v16, v16, v18

    aget v15, v5, v15

    aget v4, v6, v4

    mul-float/2addr v15, v4

    sub-float v16, v16, v15

    add-float v7, v16, v7

    move v4, v12

    goto :goto_1b

    :cond_3f
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v17

    if-gez v4, :cond_40

    goto :goto_1f

    :cond_40
    cmpl-float v4, v7, v10

    if-lez v4, :cond_41

    goto :goto_1c

    :cond_41
    const/high16 v4, -0x40800000    # -1.0f

    move/from16 v17, v4

    :goto_1c
    sub-float v4, v1, v2

    move v7, v9

    float-to-double v9, v4

    sub-float v4, v0, v3

    move v15, v11

    float-to-double v11, v4

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    double-to-float v4, v9

    mul-float/2addr v4, v13

    new-array v9, v8, [F

    aput v2, v9, v22

    aput v1, v9, v14

    aput v1, v9, v7

    aput v2, v9, v15

    new-array v1, v8, [F

    aput v3, v1, v22

    aput v3, v1, v14

    aput v0, v1, v7

    aput v0, v1, v15

    move/from16 v0, v22

    :goto_1d
    if-ge v0, v8, :cond_44

    move/from16 v2, v22

    :goto_1e
    if-ge v2, v8, :cond_43

    add-int/lit8 v3, v2, 0x1

    and-int/lit8 v7, v3, 0x3

    aget v10, v5, v7

    aget v11, v5, v2

    sub-float/2addr v10, v11

    aget v12, v1, v0

    aget v2, v6, v2

    sub-float/2addr v12, v2

    mul-float/2addr v12, v10

    aget v7, v6, v7

    sub-float/2addr v7, v2

    aget v2, v9, v0

    sub-float/2addr v2, v11

    mul-float/2addr v2, v7

    sub-float/2addr v12, v2

    mul-float v12, v12, v17

    neg-float v2, v4

    cmpg-float v2, v12, v2

    if-gez v2, :cond_42

    goto :goto_1f

    :cond_42
    move v2, v3

    goto :goto_1e

    :cond_43
    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_44
    move v13, v14

    goto :goto_20

    :cond_45
    :goto_1f
    move/from16 v13, v22

    :goto_20
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v9, v12

    iget-object v1, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v1, Lmq3;

    iget-object v2, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v2, Lg9;

    iget-object v3, v0, Lb9;->h:Ljava/lang/Object;

    check-cast v3, Lah1;

    iget-object v4, v0, Lb9;->i:Ljava/lang/Object;

    check-cast v4, Lfo3;

    iget-object v0, v0, Lb9;->j:Ljava/lang/Object;

    check-cast v0, Lra1;

    move-object/from16 v5, p1

    check-cast v5, Ldw1;

    iget-object v2, v2, Lg9;->a:Lxv1;

    iput-object v1, v5, Ldw1;->h:Lmq3;

    iput-object v3, v5, Ldw1;->i:Lah1;

    iput-object v4, v5, Ldw1;->c:Lra1;

    iput-object v0, v5, Ldw1;->d:Lra1;

    if-eqz v2, :cond_46

    iget-object v0, v2, Lxv1;->t:Lcw1;

    goto :goto_21

    :cond_46
    move-object v0, v9

    :goto_21
    iput-object v0, v5, Ldw1;->e:Lcw1;

    if-eqz v2, :cond_47

    iget-object v0, v2, Lxv1;->u:Lfq3;

    goto :goto_22

    :cond_47
    move-object v0, v9

    :goto_22
    iput-object v0, v5, Ldw1;->f:Lfq3;

    if-eqz v2, :cond_48

    sget-object v0, Lh40;->s:Lwi3;

    invoke-static {v2, v0}, Lpw3;->s(Ld40;Lus2;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ll24;

    goto :goto_23

    :cond_48
    move-object v12, v9

    :goto_23
    iput-object v12, v5, Ldw1;->g:Ll24;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
