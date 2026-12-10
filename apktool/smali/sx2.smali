.class public final synthetic Lsx2;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Liy2;

.field public final synthetic g:Ljy0;

.field public final synthetic h:Lwu2;

.field public final synthetic i:Lorg/mozilla/javascript/Context;

.field public final synthetic j:Ley2;

.field public final synthetic k:Lxu2;


# direct methods
.method public synthetic constructor <init>(Liy2;Ljy0;Lorg/mozilla/javascript/Context;Ley2;Lxu2;Lwu2;I)V
    .locals 0

    iput p7, p0, Lsx2;->e:I

    iput-object p1, p0, Lsx2;->f:Liy2;

    iput-object p2, p0, Lsx2;->g:Ljy0;

    iput-object p3, p0, Lsx2;->i:Lorg/mozilla/javascript/Context;

    iput-object p4, p0, Lsx2;->j:Ley2;

    iput-object p5, p0, Lsx2;->k:Lxu2;

    iput-object p6, p0, Lsx2;->h:Lwu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Liy2;Ljy0;Lwu2;Lorg/mozilla/javascript/Context;Ley2;Lxu2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsx2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx2;->f:Liy2;

    iput-object p2, p0, Lsx2;->g:Ljy0;

    iput-object p3, p0, Lsx2;->h:Lwu2;

    iput-object p4, p0, Lsx2;->i:Lorg/mozilla/javascript/Context;

    iput-object p5, p0, Lsx2;->j:Ley2;

    iput-object p6, p0, Lsx2;->k:Lxu2;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget v1, v0, Lsx2;->e:I

    const-wide/16 v16, 0x1eef

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/16 v18, 0x0

    const/4 v8, 0x1

    const-wide v19, 0x517cc1b727L

    const/4 v11, 0x0

    iget-object v4, v0, Lsx2;->h:Lwu2;

    iget-object v12, v0, Lsx2;->k:Lxu2;

    iget-object v2, v0, Lsx2;->j:Ley2;

    iget-object v3, v0, Lsx2;->i:Lorg/mozilla/javascript/Context;

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    iget-object v9, v0, Lsx2;->g:Ljy0;

    iget-object v0, v0, Lsx2;->f:Liy2;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v9, Ljy0;->g:Ljava/lang/String;

    move-object/from16 v10, p1

    check-cast v10, [Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    invoke-static {v10, v11, v13, v14}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v13

    move v15, v11

    move-object/from16 v30, v12

    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    invoke-static {v10, v8, v11, v12}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v11

    move/from16 v32, v8

    const-wide v7, 0x3fd999999999999aL    # 0.4

    invoke-static {v10, v6, v7, v8}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v33

    const-wide/16 v7, 0x0

    invoke-static {v10, v5, v7, v8}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v21

    const/4 v0, 0x4

    invoke-static {v0, v10}, Lmg;->z0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v5, v0, Lorg/mozilla/javascript/Undefined;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v0, v18

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v0, v18

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    :goto_2
    move-object/from16 v10, v30

    goto :goto_3

    :cond_2
    const-wide/16 v7, 0x0

    goto :goto_2

    :goto_3
    invoke-static {v10, v9}, Liy2;->r(Lxu2;Ljy0;)D

    move-result-wide v39

    sub-double v7, v39, v7

    const-wide/16 v28, 0x0

    cmpg-double v0, v21, v28

    if-gtz v0, :cond_3

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    goto :goto_4

    :cond_3
    cmpg-double v0, v7, v28

    if-gez v0, :cond_4

    const-wide/16 v7, 0x0

    goto :goto_4

    :cond_4
    const-wide/high16 v35, -0x3ff8000000000000L    # -3.0

    mul-double v7, v7, v35

    div-double v7, v7, v21

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    :goto_4
    mul-double/2addr v13, v7

    iget-object v0, v9, Ljy0;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v7, "scale"

    sparse-switch v5, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_5

    :cond_5
    const-wide v21, 0x3fb999999999999aL    # 0.1

    goto :goto_6

    :sswitch_1
    const-string v5, "rotation"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_5

    :sswitch_2
    const-string v5, "rotationY"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_5

    :sswitch_3
    const-string v5, "rotationX"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :goto_5
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    goto :goto_6

    :cond_6
    const-wide v21, 0x3faeb851eb851eb8L    # 0.06

    :goto_6
    mul-double v13, v13, v21

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const-string v8, "position"

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v15

    :goto_7
    if-ge v7, v5, :cond_a

    if-lt v7, v6, :cond_7

    move-object/from16 v8, v18

    goto :goto_8

    :cond_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_8
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_8
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v15

    :goto_9
    if-ge v6, v5, :cond_a

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v15

    :goto_a
    if-ge v6, v5, :cond_a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v15

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_f

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    invoke-static {v1, v6}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_b

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    goto/16 :goto_f

    :cond_b
    move-object/from16 p0, v0

    move-object v7, v1

    iget-wide v0, v9, Ljy0;->f:J

    move-wide/from16 v30, v0

    iget-wide v0, v4, Lwu2;->e:J

    add-long v0, v30, v0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-wide/from16 v30, v0

    int-to-long v0, v6

    mul-long v0, v0, v16

    add-long v0, v0, v30

    const-wide/16 v28, 0x0

    cmpg-double v6, v11, v28

    if-nez v6, :cond_c

    goto :goto_c

    :cond_c
    cmpg-double v6, v13, v28

    if-nez v6, :cond_d

    :goto_c
    move-object/from16 p1, v7

    const-wide/16 v0, 0x0

    goto :goto_e

    :cond_d
    const-wide/16 v35, 0x0

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v33 .. v38}, Lho1;->y(DDD)D

    move-result-wide v30

    const-wide/high16 v35, 0x4008000000000000L    # 3.0

    mul-double v35, v35, v30

    move-wide/from16 v37, v0

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    const-wide v35, 0x3fd9999999999999L    # 0.39999999999999997

    mul-double v30, v30, v35

    const-wide v35, 0x3fd3333333333333L    # 0.3

    add-double v30, v30, v35

    move-wide/from16 v45, v11

    move v1, v15

    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    :goto_d
    if-ge v1, v0, :cond_e

    move-object/from16 p1, v7

    int-to-long v6, v1

    mul-long v6, v6, v19

    add-long v6, v6, v37

    move v10, v0

    move/from16 v23, v1

    mul-double v0, v39, v45

    invoke-static {v6, v7, v0, v1}, Lvi3;->Z(JD)D

    move-result-wide v0

    mul-double v0, v0, v35

    add-double v41, v0, v41

    add-double v43, v43, v35

    mul-double v35, v35, v30

    mul-double v45, v45, v25

    add-int/lit8 v1, v23, 0x1

    move-object/from16 v7, p1

    move v0, v10

    goto :goto_d

    :cond_e
    move-object/from16 p1, v7

    mul-double v41, v41, v13

    div-double v0, v41, v43

    :goto_e
    add-double v21, v21, v0

    :goto_f
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v6, v8

    goto/16 :goto_b

    :cond_f
    invoke-static {}, Lcz;->d0()V

    throw v18

    :cond_10
    invoke-static {v5, v3, v2}, Liy2;->v(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    move/from16 v32, v8

    move v15, v11

    move-object v10, v12

    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v7, v25

    invoke-static {v1, v15, v7, v8}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v11

    move/from16 v0, v32

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v0, v7, v8}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v13

    invoke-static {v1, v6, v7, v8}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v6

    double-to-int v0, v6

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v5, v6, v7}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v5

    invoke-static {v10, v9}, Liy2;->r(Lxu2;Ljy0;)D

    move-result-wide v7

    const/4 v10, 0x4

    invoke-static {v1, v10, v7, v8}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v7

    move-wide/from16 p0, v5

    iget-wide v5, v9, Ljy0;->f:J

    move-wide/from16 v16, v5

    iget-wide v4, v4, Lwu2;->e:J

    add-long v5, v16, v4

    const-wide/16 v28, 0x0

    cmpg-double v1, v11, v28

    if-nez v1, :cond_11

    goto :goto_10

    :cond_11
    cmpg-double v1, v13, v28

    if-nez v1, :cond_12

    :goto_10
    const-wide/16 v14, 0x0

    goto :goto_12

    :cond_12
    const/16 v1, 0x8

    const/4 v4, 0x1

    invoke-static {v0, v4, v1}, Lho1;->A(III)I

    move-result v0

    move-wide v14, v13

    const-wide/16 v28, 0x0

    move-wide v12, v11

    const/4 v11, 0x0

    :goto_11
    if-ge v11, v0, :cond_13

    move v4, v0

    int-to-long v0, v11

    mul-long v0, v0, v19

    add-long/2addr v0, v5

    move-wide/from16 v16, v5

    move v6, v4

    mul-double v4, v7, v12

    invoke-static {v0, v1, v4, v5}, Lvi3;->Z(JD)D

    move-result-wide v0

    mul-double/2addr v0, v14

    add-double v28, v0, v28

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    mul-double v12, v12, v25

    mul-double v14, v14, p0

    add-int/lit8 v11, v11, 0x1

    move v0, v6

    move-wide/from16 v5, v16

    goto :goto_11

    :cond_13
    move-wide/from16 v14, v28

    :goto_12
    add-double/2addr v7, v14

    iget-object v0, v9, Ljy0;->j:Lra1;

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v7, v4

    double-to-long v4, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3, v2}, Liy2;->v(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v10, v12

    move-object/from16 v7, p1

    check-cast v7, [Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    const/4 v15, 0x0

    invoke-static {v7, v15, v11, v12}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v13

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    const/4 v0, 0x1

    invoke-static {v7, v0, v11, v12}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v11

    move-object v8, v2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v6, v1, v2}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v0

    double-to-int v0, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v7, v5, v1, v2}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v1

    invoke-static {v10, v9}, Liy2;->r(Lxu2;Ljy0;)D

    move-result-wide v5

    const/4 v10, 0x4

    invoke-static {v7, v10, v5, v6}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v5

    iget-object v7, v9, Ljy0;->a:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v7, v15}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v15, 0x0

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v24, v15, 0x1

    if-ltz v15, :cond_17

    check-cast v22, Ljava/lang/Number;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    move-wide/from16 p0, v1

    iget-wide v1, v9, Ljy0;->f:J

    move-wide/from16 v33, v1

    iget-wide v1, v4, Lwu2;->e:J

    add-long v1, v33, v1

    move-wide/from16 v33, v1

    int-to-long v1, v15

    mul-long v1, v1, v16

    add-long v1, v1, v33

    const-wide/16 v28, 0x0

    cmpg-double v15, v13, v28

    if-nez v15, :cond_14

    goto :goto_14

    :cond_14
    cmpg-double v15, v11, v28

    if-nez v15, :cond_16

    :goto_14
    move-wide/from16 v32, v28

    const/16 v15, 0x8

    :cond_15
    move-object/from16 v27, v4

    move-wide/from16 v38, v5

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    move v6, v0

    goto :goto_16

    :cond_16
    move-wide/from16 v22, v1

    const/4 v1, 0x1

    const/16 v15, 0x8

    invoke-static {v0, v1, v15}, Lho1;->A(III)I

    move-result v2

    move-wide/from16 v36, v11

    move-wide/from16 v34, v13

    move-wide/from16 v32, v28

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v2, :cond_15

    move-object/from16 v27, v4

    move-wide/from16 v38, v5

    int-to-long v4, v1

    mul-long v4, v4, v19

    add-long v4, v4, v22

    move v6, v0

    move/from16 v40, v1

    mul-double v0, v38, v34

    invoke-static {v4, v5, v0, v1}, Lvi3;->Z(JD)D

    move-result-wide v0

    mul-double v0, v0, v36

    add-double v32, v0, v32

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    mul-double v34, v34, v25

    mul-double v36, v36, p0

    add-int/lit8 v1, v40, 0x1

    move v0, v6

    move-object/from16 v4, v27

    move-wide/from16 v5, v38

    goto :goto_15

    :goto_16
    add-double v30, v30, v32

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v1, p0

    move v0, v6

    move/from16 v15, v24

    move-object/from16 v4, v27

    move-wide/from16 v5, v38

    goto/16 :goto_13

    :cond_17
    invoke-static {}, Lcz;->d0()V

    throw v18

    :cond_18
    invoke-static {v10, v3, v8}, Liy2;->v(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_3
        -0x4a771f65 -> :sswitch_2
        -0x266f082 -> :sswitch_1
        0x683094a -> :sswitch_0
    .end sparse-switch
.end method
