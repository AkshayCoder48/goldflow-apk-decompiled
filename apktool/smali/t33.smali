.class public final Lt33;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/util/List;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt33;->a:Ljava/util/List;

    iput p2, p0, Lt33;->b:F

    iput p3, p0, Lt33;->c:F

    iput p4, p0, Lt33;->d:F

    const/16 p2, 0xa

    invoke-static {p1, p2}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lo12;->H(I)I

    move-result p2

    const/16 p3, 0x10

    if-ge p2, p3, :cond_0

    move p2, p3

    :cond_0
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p4, p2

    check-cast p4, Lyp1;

    iget-object p4, p4, Lyp1;->a:Ljava/lang/String;

    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lt33;->e:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ltg2;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt33;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyp1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyp1;->a()Laq1;

    move-result-object p0

    invoke-virtual {p0}, Laq1;->b()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0}, Laq1;->a()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v0, Ltg2;

    invoke-direct {v0, p1, p0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p0, Ltg2;

    invoke-direct {p0, v0, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt33;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyp1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lyp1;->k:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Luk2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt33;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyp1;

    if-eqz p1, :cond_0

    iget p0, p0, Lt33;->b:F

    invoke-static {p1, p0}, Lxq1;->k(Lyp1;F)Luk2;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 18

    new-instance v0, Lh;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v1, 0x1

    const-class v3, Lt33;

    const-string v4, "parentOf"

    const-string v5, "parentOf(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v8}, Lh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v4, Lh;

    const/16 v16, 0x0

    const/16 v17, 0x9

    const/4 v10, 0x1

    const-class v12, Lt33;

    const-string v13, "boundsOf"

    const-string v14, "boundsOf(Ljava/lang/String;)Lkotlin/Pair;"

    const/4 v15, 0x0

    move-object/from16 v11, p0

    move-object v9, v4

    invoke-direct/range {v9 .. v17}, Lh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v5, Lh;

    const/16 v17, 0xa

    const-class v12, Lt33;

    const-string v13, "pivotOf"

    const-string v14, "pivotOf(Ljava/lang/String;)Lcom/fuckwith/pnkj/model/Pivot;"

    move-object v9, v5

    invoke-direct/range {v9 .. v17}, Lh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object v3, v0

    new-instance v0, Ljava/util/HashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v7}, Lxn1;->D(Ljava/util/HashMap;Ljava/util/Map;Ljava/util/HashSet;Lh;Lh;Lh;Ljava/lang/String;I)Lnu3;

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, v0

    return-object v1
.end method

.method public final e(Ljava/util/LinkedHashMap;Lks2;JLv01;)Ljava/util/Map;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnu3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lt33;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyp1;

    if-nez v5, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v18, v2

    move-object/from16 v33, v3

    goto/16 :goto_a

    :cond_1
    iget-object v6, v5, Lyp1;->d:Loq1;

    instance-of v6, v6, Liq1;

    if-eqz v6, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p2

    invoke-interface {v6, v7}, Lks2;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    const/4 v12, 0x0

    move-wide/from16 v9, p3

    move-object/from16 v11, p5

    invoke-static/range {v6 .. v12}, Lt22;->b0(Lks2;Ljava/lang/String;Ljava/util/List;JLv01;Lf20;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrw2;

    iget-object v9, v9, Lrw2;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "oscillate"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "transform"

    const-string v13, "swing"

    const-string v14, "twitch"

    if-nez v11, :cond_5

    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_5
    :goto_2
    invoke-virtual {v5}, Lyp1;->a()Laq1;

    move-result-object v6

    invoke-virtual {v6}, Laq1;->b()F

    move-result v9

    invoke-virtual {v6}, Laq1;->a()F

    move-result v6

    move-object/from16 v18, v2

    move-object v11, v3

    iget-wide v2, v5, Lyp1;->h:J

    sub-long v2, p3, v2

    long-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    iget v3, v4, Lnu3;->g:F

    iget v5, v4, Lnu3;->h:F

    const/4 v15, 0x0

    cmpg-float v16, v2, v15

    if-gez v16, :cond_6

    move v2, v15

    :cond_6
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v15, v22

    check-cast v15, Lrw2;

    move/from16 v22, v2

    iget-object v2, v15, Lrw2;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v24

    const/high16 v25, 0x43b40000    # 360.0f

    move/from16 v26, v3

    iget v3, v0, Lt33;->d:F

    move/from16 v27, v3

    const-string v3, "angle"

    move/from16 v28, v5

    const-string v5, "strength"

    move/from16 v29, v6

    const-string v6, "phase"

    move-object/from16 v30, v8

    const-string v8, "speed"

    const v31, 0x40c90fdb

    move/from16 v32, v9

    const-string v9, "rotation"

    move-object/from16 v33, v11

    const-string v11, "scale"

    move-object/from16 v34, v7

    const-string v7, "decay"

    move-object/from16 v35, v4

    const/high16 v4, 0x3f000000    # 0.5f

    sparse-switch v24, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_5

    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v15, v11, v2}, Lmr1;->u(Lrw2;Ljava/lang/String;F)F

    move-result v3

    const/4 v2, 0x0

    invoke-static {v15, v9, v2}, Lmr1;->u(Lrw2;Ljava/lang/String;F)F

    move-result v5

    add-float v20, v20, v5

    mul-float v21, v21, v3

    const-string v6, "positionX"

    invoke-static {v15, v6, v2}, Lmr1;->u(Lrw2;Ljava/lang/String;F)F

    move-result v6

    iget v7, v0, Lt33;->c:F

    mul-float/2addr v6, v7

    add-float v6, v6, v17

    const-string v7, "positionY"

    invoke-static {v15, v7, v2}, Lmr1;->u(Lrw2;Ljava/lang/String;F)F

    move-result v7

    mul-float v7, v7, v27

    sub-float v19, v19, v7

    const-string v2, "anchorX"

    invoke-static {v15, v2, v4}, Lmr1;->u(Lrw2;Ljava/lang/String;F)F

    move-result v2

    sub-float v2, v26, v2

    mul-float v2, v2, v32

    const-string v7, "anchorY"

    invoke-static {v15, v7, v4}, Lmr1;->u(Lrw2;Ljava/lang/String;F)F

    move-result v4

    const/high16 v23, 0x3f800000    # 1.0f

    sub-float v15, v23, v4

    sub-float v4, v28, v15

    mul-float v4, v4, v29

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    move v9, v2

    move v5, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v3, v7

    mul-float v7, v9, v2

    mul-float v8, v4, v3

    sub-float/2addr v7, v8

    mul-float/2addr v7, v5

    sub-float/2addr v7, v9

    add-float/2addr v7, v6

    mul-float/2addr v3, v9

    mul-float/2addr v2, v4

    add-float/2addr v2, v3

    mul-float/2addr v2, v5

    sub-float/2addr v2, v4

    add-float v2, v2, v19

    move/from16 v19, v2

    move/from16 v17, v7

    :cond_8
    :goto_4
    const/high16 v23, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :sswitch_1
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v15, v8, v2}, Lmr1;->u(Lrw2;Ljava/lang/String;F)F

    move-result v4

    const/4 v2, 0x0

    invoke-static {v15, v6, v2}, Lmr1;->u(Lrw2;Ljava/lang/String;F)F

    move-result v6

    mul-float v2, v22, v4

    div-float v6, v6, v25

    add-float/2addr v6, v2

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v2, v8

    sub-float/2addr v6, v2

    mul-float v6, v6, v31

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v2, v8

    const v4, 0x3d75c28f    # 0.06f

    invoke-static {v15, v5, v4}, Lmr1;->u(Lrw2;Ljava/lang/String;F)F

    move-result v4

    const/4 v5, 0x0

    invoke-static {v15, v7, v5}, Lmr1;->u(Lrw2;Ljava/lang/String;F)F

    move-result v6

    neg-float v6, v6

    mul-float v6, v6, v22

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v4

    mul-float v6, v6, v27

    invoke-static {v15, v3, v5}, Lmr1;->u(Lrw2;Ljava/lang/String;F)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v5, v7

    mul-float/2addr v5, v2

    mul-float/2addr v5, v6

    add-float v5, v5, v17

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v2

    mul-float/2addr v3, v6

    sub-float v19, v19, v3

    move/from16 v17, v5

    goto :goto_4

    :sswitch_2
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v15, v3, v2}, Lmr1;->u(Lrw2;Ljava/lang/String;F)F

    move-result v2

    invoke-static {v15, v8, v4}, Lmr1;->u(Lrw2;Ljava/lang/String;F)F

    move-result v3

    const/4 v5, 0x0

    invoke-static {v15, v6, v5}, Lmr1;->u(Lrw2;Ljava/lang/String;F)F

    move-result v6

    mul-float v3, v3, v22

    div-float v6, v6, v25

    add-float/2addr v6, v3

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v3, v8

    sub-float/2addr v6, v3

    mul-float v6, v6, v31

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v3, v5

    mul-float/2addr v2, v3

    const/4 v5, 0x0

    invoke-static {v15, v7, v5}, Lmr1;->u(Lrw2;Ljava/lang/String;F)F

    move-result v3

    neg-float v3, v3

    mul-float v3, v3, v22

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    double-to-float v3, v5

    mul-float/2addr v3, v2

    add-float v20, v20, v3

    const-string v2, "pivotX"

    invoke-static {v15, v2, v4}, Lmr1;->u(Lrw2;Ljava/lang/String;F)F

    move-result v2

    sub-float v2, v26, v2

    mul-float v2, v2, v32

    const-string v4, "pivotY"

    const/4 v5, 0x0

    invoke-static {v15, v4, v5}, Lmr1;->u(Lrw2;Ljava/lang/String;F)F

    move-result v4

    sub-float v5, v28, v4

    mul-float v5, v5, v29

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v4, v2, v6

    mul-float v7, v5, v3

    sub-float/2addr v4, v7

    sub-float/2addr v4, v2

    add-float v4, v4, v17

    mul-float/2addr v2, v3

    mul-float/2addr v6, v5

    add-float/2addr v6, v2

    sub-float/2addr v6, v5

    add-float v6, v6, v19

    move/from16 v17, v4

    move/from16 v19, v6

    goto/16 :goto_4

    :sswitch_3
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :goto_5
    goto/16 :goto_4

    :cond_a
    const-string v2, "soften"

    const/4 v3, 0x0

    invoke-static {v15, v2, v3}, Lmr1;->u(Lrw2;Ljava/lang/String;F)F

    move-result v2

    invoke-static {v15, v7, v3}, Lmr1;->u(Lrw2;Ljava/lang/String;F)F

    move-result v4

    neg-float v3, v4

    mul-float v3, v3, v22

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v3, v3

    const-string v4, "frequency"

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v15, v4, v6}, Lmr1;->u(Lrw2;Ljava/lang/String;F)F

    move-result v4

    mul-float v4, v4, v22

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    sub-float/2addr v4, v6

    const-string v7, "seed"

    const/4 v8, 0x0

    invoke-static {v15, v7, v8}, Lmr1;->u(Lrw2;Ljava/lang/String;F)F

    move-result v7

    const/high16 v8, 0x42140000    # 37.0f

    mul-float/2addr v7, v8

    const v8, 0x3c75c28f    # 0.015f

    invoke-static {v15, v5, v8}, Lmr1;->u(Lrw2;Ljava/lang/String;F)F

    move-result v5

    mul-float/2addr v5, v3

    mul-float v5, v5, v27

    invoke-static {v7, v6, v4, v2}, Lmr1;->J(FFFF)F

    move-result v8

    mul-float/2addr v8, v5

    add-float v8, v8, v17

    const/high16 v17, 0x41300000    # 11.0f

    add-float v0, v7, v17

    invoke-static {v0, v6, v4, v2}, Lmr1;->J(FFFF)F

    move-result v0

    mul-float/2addr v0, v5

    sub-float v19, v19, v0

    const/high16 v0, 0x41b80000    # 23.0f

    add-float/2addr v0, v7

    invoke-static {v0, v6, v4, v2}, Lmr1;->J(FFFF)F

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v15, v9, v5}, Lmr1;->u(Lrw2;Ljava/lang/String;F)F

    move-result v5

    mul-float/2addr v5, v0

    mul-float/2addr v5, v3

    add-float v5, v5, v20

    const/high16 v0, 0x42240000    # 41.0f

    add-float/2addr v7, v0

    invoke-static {v7, v6, v4, v2}, Lmr1;->J(FFFF)F

    move-result v0

    const v2, 0x3ca3d70a    # 0.02f

    invoke-static {v15, v11, v2}, Lmr1;->u(Lrw2;Ljava/lang/String;F)F

    move-result v2

    mul-float/2addr v2, v0

    mul-float/2addr v2, v3

    const/high16 v23, 0x3f800000    # 1.0f

    add-float v2, v2, v23

    mul-float v21, v21, v2

    move/from16 v20, v5

    move/from16 v17, v8

    :goto_6
    move-object/from16 v0, p0

    move/from16 v2, v22

    move/from16 v3, v26

    move/from16 v5, v28

    move/from16 v6, v29

    move-object/from16 v8, v30

    move/from16 v9, v32

    move-object/from16 v11, v33

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    goto/16 :goto_3

    :cond_b
    move-object/from16 v35, v4

    move-object/from16 v34, v7

    move-object/from16 v33, v11

    const/16 v16, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    cmpg-float v0, v17, v16

    if-nez v0, :cond_c

    cmpg-float v2, v19, v16

    if-nez v2, :cond_c

    cmpg-float v2, v20, v16

    if-nez v2, :cond_c

    cmpg-float v2, v21, v23

    if-nez v2, :cond_c

    goto :goto_a

    :cond_c
    if-nez v33, :cond_d

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_7

    :cond_d
    move-object/from16 v3, v33

    :goto_7
    if-nez v0, :cond_e

    const/16 v16, 0x0

    cmpg-float v0, v19, v16

    if-nez v0, :cond_e

    cmpg-float v0, v20, v16

    if-nez v0, :cond_e

    const/high16 v23, 0x3f800000    # 1.0f

    cmpg-float v0, v21, v23

    if-nez v0, :cond_e

    move-object/from16 v4, v35

    :goto_8
    move-object/from16 v7, v34

    goto :goto_9

    :cond_e
    move-object/from16 v8, v35

    iget v0, v8, Lnu3;->a:F

    add-float v9, v0, v17

    iget v0, v8, Lnu3;->b:F

    add-float v10, v0, v19

    iget v0, v8, Lnu3;->e:F

    add-float v13, v0, v20

    iget v0, v8, Lnu3;->c:F

    mul-float v11, v0, v21

    iget v0, v8, Lnu3;->d:F

    mul-float v12, v0, v21

    const/16 v16, 0x0

    const/16 v17, 0x7e0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Lnu3;->a(Lnu3;FFFFFFFFI)Lnu3;

    move-result-object v4

    goto :goto_8

    :goto_9
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :goto_a
    move-object/from16 v3, v33

    :goto_b
    move-object/from16 v0, p0

    move-object/from16 v2, v18

    goto/16 :goto_0

    :cond_f
    move-object/from16 v33, v3

    if-nez v33, :cond_10

    return-object v1

    :cond_10
    return-object v33

    :sswitch_data_0
    .sparse-switch
        -0x334f702d -> :sswitch_3
        0x68c3efe -> :sswitch_2
        0x222d8a08 -> :sswitch_1
        0x3ebe6b6c -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(Lks2;JLv01;Ljava/util/List;)Ljava/util/HashMap;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    new-instance p1, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-static {p5, v1}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lo12;->H(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-direct {p1, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v1, p5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v0

    new-instance v0, Lsc;

    move-object v5, v1

    const/4 v1, 0x3

    move-wide v2, p2

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lsc;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v0

    move-wide p3, v2

    move-object v0, v4

    invoke-static {p2}, Ldf1;->x(Lra1;)Lnu3;

    move-result-object v3

    iget-object p2, p0, Lt33;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyp1;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lyp1;->d:Loq1;

    :goto_1
    move-object v2, p2

    move-object v1, v5

    move-wide v4, p3

    goto :goto_2

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    :goto_2
    invoke-static/range {v0 .. v5}, Lwr1;->Z(Lks2;Ljava/lang/String;Loq1;Lnu3;J)Lnu3;

    move-result-object p2

    move-wide p3, v4

    invoke-interface {p1, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide p2, p3

    move-object p4, v6

    goto :goto_0

    :cond_2
    move-object p5, p4

    move-wide p3, p2

    move-object p2, v0

    invoke-virtual/range {p0 .. p5}, Lt33;->e(Ljava/util/LinkedHashMap;Lks2;JLv01;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt33;->d(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method
