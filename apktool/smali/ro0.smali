.class public final synthetic Lro0;
.super Ljava/lang/Object;

# interfaces
.implements Lya1;


# instance fields
.field public final synthetic e:Lkp1;

.field public final synthetic f:Lxf3;

.field public final synthetic g:Lv30;

.field public final synthetic h:Lq82;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lkp1;Lxf3;Lv30;Lq82;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro0;->e:Lkp1;

    iput-object p2, p0, Lro0;->f:Lxf3;

    iput-object p3, p0, Lro0;->g:Lv30;

    iput-object p4, p0, Lro0;->h:Lq82;

    iput-wide p5, p0, Lro0;->i:J

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-object/from16 v9, p5

    check-cast v9, Luz1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lro0;->e:Lkp1;

    const-string v11, "time:remap"

    invoke-virtual {v10, v6, v11}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_0
    const/4 v15, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljo1;

    iget-wide v14, v13, Ljo1;->f:J

    cmp-long v13, v14, v3

    if-nez v13, :cond_2

    const/4 v15, 0x1

    :goto_0
    iget-object v12, v0, Lro0;->h:Lq82;

    invoke-interface {v12}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lro0;->g:Lv30;

    iget v13, v13, Lv30;->c:I

    const/4 v14, 0x1

    if-ge v13, v14, :cond_3

    move v13, v14

    :cond_3
    int-to-float v13, v13

    const/high16 v16, 0x447a0000    # 1000.0f

    div-float v16, v16, v13

    cmp-long v13, v7, v3

    iget-object v14, v0, Lro0;->f:Lxf3;

    if-nez v13, :cond_4

    move-wide/from16 v22, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move/from16 p4, v15

    goto/16 :goto_18

    :cond_4
    invoke-virtual {v14}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v17

    :goto_1
    move-object/from16 v18, v17

    check-cast v18, Lof1;

    invoke-virtual/range {v18 .. v18}, Lof1;->hasNext()Z

    move-result v19

    const/16 v20, 0x0

    if-eqz v19, :cond_6

    invoke-virtual/range {v18 .. v18}, Lof1;->next()Ljava/lang/Object;

    move-result-object v18

    move/from16 p3, v13

    move-object/from16 v13, v18

    check-cast v13, Lyp1;

    iget-object v13, v13, Lyp1;->a:Ljava/lang/String;

    invoke-static {v13, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v13, p3

    goto :goto_1

    :cond_6
    move/from16 p3, v13

    move-object/from16 v18, v20

    :goto_2
    move-object/from16 v13, v18

    check-cast v13, Lyp1;

    if-eqz v13, :cond_7

    iget-object v13, v13, Lyp1;->d:Loq1;

    :goto_3
    move/from16 p4, v15

    goto :goto_4

    :cond_7
    move-object/from16 v13, v20

    goto :goto_3

    :goto_4
    instance-of v15, v13, Llq1;

    if-eqz v15, :cond_8

    check-cast v13, Llq1;

    goto :goto_5

    :cond_8
    move-object/from16 v13, v20

    :goto_5
    if-eqz v13, :cond_9

    iget-object v13, v13, Llq1;->n:Ljava/util/List;

    goto :goto_6

    :cond_9
    move-object/from16 v13, v20

    :goto_6
    if-nez v13, :cond_a

    sget-object v13, Lax0;->e:Lax0;

    :cond_a
    invoke-static {v1}, Lkd1;->b0(Ljava/lang/String;)Ltg2;

    move-result-object v15

    move-object/from16 p5, v13

    const-string v13, "all"

    const-string v0, "kfStrength"

    if-eqz v15, :cond_10

    move-object/from16 v18, v11

    iget-object v11, v15, Ltg2;->e:Ljava/lang/Object;

    check-cast v11, Lrm3;

    iget-object v15, v15, Ltg2;->f:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-wide/from16 v22, v3

    move-object/from16 v3, v21

    check-cast v3, Lwm3;

    iget-object v3, v3, Lwm3;->a:Ljava/lang/String;

    invoke-static {v3, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_8

    :cond_b
    move-wide/from16 v3, v22

    goto :goto_7

    :cond_c
    move-wide/from16 v22, v3

    move-object/from16 v21, v20

    :goto_8
    move-object/from16 v3, v21

    check-cast v3, Lwm3;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v11}, Lwm3;->O(Lrm3;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljo1;

    move-object/from16 v19, v14

    iget-wide v14, v11, Ljo1;->f:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v4, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, v19

    goto :goto_9

    :cond_d
    move-object/from16 v19, v14

    :cond_e
    :goto_a
    move-wide/from16 v24, v7

    goto/16 :goto_11

    :cond_f
    move-object/from16 v19, v14

    sget-object v4, Lfx0;->e:Lfx0;

    goto :goto_a

    :cond_10
    move-wide/from16 v22, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    sget-object v3, Llo1;->g:Lzy2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lzy2;->x(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llo1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Llo1;->e:Ljava/lang/String;

    invoke-virtual {v10, v6, v11}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 p5, v3

    const/16 v15, 0xa

    invoke-static {v11, v15}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljo1;

    move-wide/from16 v24, v7

    iget-wide v7, v11, Ljo1;->f:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v7, v24

    goto :goto_c

    :cond_11
    move-wide/from16 v24, v7

    invoke-static {v14, v4}, Lhz;->h0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    move-object/from16 v3, p5

    goto :goto_b

    :cond_12
    move-wide/from16 v24, v7

    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v3, :cond_13

    invoke-virtual {v10, v6}, Lkp1;->e(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v4}, Lhz;->h0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {v10, v6, v1}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljo1;

    iget-wide v14, v8, Ljo1;->f:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    :goto_e
    if-nez v3, :cond_15

    sget-object v3, Llo1;->g:Lzy2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lwm3;

    if-eqz v12, :cond_17

    iget-object v11, v11, Lwm3;->a:Ljava/lang/String;

    invoke-static {v11, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    :cond_17
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_19
    if-ge v8, v7, :cond_1a

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Lwm3;

    iget-object v11, v11, Lwm3;->h:Ljava/util/List;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljo1;

    iget-wide v14, v14, Ljo1;->f:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    :goto_11
    invoke-static {v4, v2}, Lh93;->N(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    move-wide/from16 v4, v24

    goto/16 :goto_17

    :cond_1b
    const/4 v3, 0x0

    cmpg-float v3, v16, v3

    if-gtz v3, :cond_1c

    goto :goto_16

    :cond_1c
    if-ltz p3, :cond_1d

    const/4 v3, 0x1

    :goto_12
    move-wide/from16 v7, v24

    goto :goto_13

    :cond_1d
    const/4 v3, -0x1

    goto :goto_12

    :goto_13
    long-to-float v5, v7

    div-float v5, v5, v16

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    move-result-wide v7

    double-to-float v5, v7

    neg-int v7, v3

    filled-new-array {v3, v7}, [I

    move-result-object v3

    const/4 v7, 0x0

    :goto_14
    const/4 v8, 0x2

    if-ge v7, v8, :cond_21

    aget v8, v3, v7

    const/4 v11, 0x1

    :goto_15
    const/16 v14, 0xf1

    if-ge v11, v14, :cond_1f

    mul-int v14, v8, v11

    int-to-float v14, v14

    add-float/2addr v14, v5

    mul-float v14, v14, v16

    float-to-double v14, v14

    invoke-static {v14, v15}, Lt22;->f0(D)J

    move-result-wide v14

    move/from16 v21, v5

    iget-wide v4, v9, Luz1;->e:J

    move-object/from16 p5, v3

    move-wide/from16 v24, v4

    iget-wide v3, v9, Luz1;->f:J

    cmp-long v3, v14, v3

    if-gtz v3, :cond_20

    cmp-long v3, v24, v14

    if-gtz v3, :cond_20

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    move-wide v4, v14

    goto :goto_17

    :cond_1e
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, p5

    move/from16 v5, v21

    goto :goto_15

    :cond_1f
    move-object/from16 p5, v3

    move/from16 v21, v5

    :cond_20
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, p5

    move/from16 v5, v21

    goto :goto_14

    :cond_21
    :goto_16
    move-wide/from16 v4, v22

    :goto_17
    cmp-long v2, v4, v22

    if-nez v2, :cond_22

    :goto_18
    move-object v1, v10

    move-object/from16 v8, v19

    move-wide/from16 v3, v22

    goto/16 :goto_2c

    :cond_22
    invoke-static {v1}, Lkd1;->b0(Ljava/lang/String;)Ltg2;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-object v0, v2, Ltg2;->e:Ljava/lang/Object;

    check-cast v0, Lrm3;

    iget-object v1, v2, Ltg2;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_19
    move-object v7, v2

    check-cast v7, Lof1;

    invoke-virtual {v7}, Lof1;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-virtual {v7}, Lof1;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyp1;

    iget-object v7, v7, Lyp1;->a:Ljava/lang/String;

    invoke-static {v7, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    :goto_1a
    move-object/from16 v8, v19

    goto :goto_1b

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_24
    const/4 v3, -0x1

    goto :goto_1a

    :goto_1b
    invoke-static {v8, v3}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyp1;

    if-eqz v2, :cond_25

    iget-object v2, v2, Lyp1;->d:Loq1;

    goto :goto_1c

    :cond_25
    move-object/from16 v2, v20

    :goto_1c
    instance-of v7, v2, Llq1;

    if-eqz v7, :cond_26

    move-object/from16 v20, v2

    check-cast v20, Llq1;

    :cond_26
    move-object/from16 v2, v20

    if-nez v2, :cond_28

    :cond_27
    move-object v1, v10

    goto/16 :goto_2b

    :cond_28
    iget-object v7, v2, Llq1;->n:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v7, v15}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwm3;

    iget-object v13, v12, Lwm3;->a:Ljava/lang/String;

    invoke-static {v13, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_29

    move-wide/from16 v14, v22

    goto :goto_1e

    :cond_29
    invoke-virtual {v12, v0}, Lwm3;->O(Lrm3;)Ljava/util/List;

    move-result-object v13

    move-wide/from16 v14, v22

    invoke-static {v14, v15, v4, v5, v13}, Lqe2;->H(JJLjava/util/List;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v12, v0, v13}, Lwm3;->P(Lrm3;Ljava/util/List;)Lwm3;

    move-result-object v12

    :goto_1e
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v22, v14

    goto :goto_1d

    :cond_2a
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v8, v3}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lyp1;

    const/16 v41, 0x0

    const/16 v42, 0x5fff

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v24, v2

    move-object/from16 v40, v9

    invoke-static/range {v24 .. v42}, Llq1;->a(Llq1;Ljava/lang/String;FJJFLh91;Lnm3;FFLjava/lang/String;FFLz81;Ljava/util/List;Lr31;I)Llq1;

    move-result-object v23

    const/16 v34, 0x7ff7

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v19 .. v34}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-wide v3, v4

    move-object v1, v10

    goto/16 :goto_2c

    :cond_2b
    move-object/from16 v8, v19

    move-wide/from16 v14, v22

    sget-object v2, Llo1;->g:Lzy2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lzy2;->x(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llo1;

    iget-object v7, v1, Llo1;->e:Ljava/lang/String;

    move-object v1, v10

    move-wide v2, v14

    invoke-virtual/range {v1 .. v7}, Lkp1;->f(JJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_2c
    move-object v7, v10

    move-wide v2, v14

    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2d

    move-object/from16 v1, v20

    :cond_2d
    if-nez v9, :cond_2f

    invoke-static {v1, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2e

    goto :goto_21

    :cond_2e
    :goto_20
    move-object/from16 v16, v6

    move-object/from16 p5, v7

    goto/16 :goto_2a

    :cond_2f
    :goto_21
    invoke-virtual {v8}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_22
    move-object v11, v9

    check-cast v11, Lof1;

    invoke-virtual {v11}, Lof1;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_31

    invoke-virtual {v11}, Lof1;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyp1;

    iget-object v11, v11, Lyp1;->a:Ljava/lang/String;

    invoke-static {v11, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_30

    goto :goto_23

    :cond_30
    add-int/lit8 v10, v10, 0x1

    goto :goto_22

    :cond_31
    const/4 v10, -0x1

    :goto_23
    invoke-static {v8, v10}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyp1;

    if-eqz v9, :cond_32

    iget-object v9, v9, Lyp1;->d:Loq1;

    goto :goto_24

    :cond_32
    move-object/from16 v9, v20

    :goto_24
    instance-of v11, v9, Llq1;

    if-eqz v11, :cond_33

    move-object/from16 v20, v9

    check-cast v20, Llq1;

    :cond_33
    move-object/from16 v9, v20

    if-nez v9, :cond_34

    goto :goto_20

    :cond_34
    iget-object v11, v9, Llq1;->n:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v11, v15}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_25
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_39

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwm3;

    move-object/from16 v16, v6

    if-eqz v12, :cond_36

    iget-object v6, v15, Lwm3;->a:Ljava/lang/String;

    invoke-static {v6, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_36

    :cond_35
    :goto_26
    move-object/from16 p5, v7

    move-object/from16 v19, v15

    goto/16 :goto_28

    :cond_36
    iget-object v6, v15, Lwm3;->h:Ljava/util/List;

    if-eqz v6, :cond_37

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_37

    goto :goto_26

    :cond_37
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_35

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p3, v6

    move-object/from16 v6, v17

    check-cast v6, Ljo1;

    move-object/from16 p5, v7

    iget-wide v6, v6, Ljo1;->f:J

    cmp-long v6, v6, v2

    if-nez v6, :cond_38

    iget-object v6, v15, Lwm3;->h:Ljava/util/List;

    invoke-static {v2, v3, v4, v5, v6}, Lqe2;->H(JJLjava/util/List;)Ljava/util/List;

    move-result-object v26

    const/16 v61, -0x81

    const/16 v62, 0x3ff

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 v19, v15

    invoke-static/range {v19 .. v62}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v15

    goto :goto_29

    :cond_38
    move-object/from16 v6, p3

    move-object/from16 v7, p5

    goto :goto_27

    :goto_28
    move-object/from16 v15, v19

    :goto_29
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p5

    move-object/from16 v6, v16

    goto/16 :goto_25

    :cond_39
    move-object/from16 v16, v6

    move-object/from16 p5, v7

    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3a

    invoke-virtual {v8, v10}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Lyp1;

    const/16 v38, 0x0

    const/16 v39, 0x5fff

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v21, v9

    move-object/from16 v37, v13

    invoke-static/range {v21 .. v39}, Llq1;->a(Llq1;Ljava/lang/String;FJJFLh91;Lnm3;FFLjava/lang/String;FFLz81;Ljava/util/List;Lr31;I)Llq1;

    move-result-object v23

    const/16 v34, 0x7ff7

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v19 .. v34}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v6

    invoke-virtual {v8, v10, v6}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    :goto_2a
    sget-object v6, Llo1;->g:Lzy2;

    invoke-static {v1, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    move-object v7, v1

    move-object/from16 v6, v16

    move-object/from16 v1, p5

    invoke-virtual/range {v1 .. v7}, Lkp1;->f(JJLjava/lang/String;Ljava/lang/String;)V

    :goto_2b
    move-wide v3, v4

    goto :goto_2c

    :cond_3b
    move-object/from16 v1, p5

    move-object/from16 v6, v16

    goto :goto_2b

    :goto_2c
    if-eqz p4, :cond_3e

    move-object/from16 v0, v18

    invoke-virtual {v1, v6, v0}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-static {v0}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljo1;

    iget-wide v9, v2, Ljo1;->f:J

    cmp-long v2, v3, v9

    if-eqz v2, :cond_3c

    invoke-static {v0}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljo1;

    iget-wide v9, v0, Ljo1;->f:J

    cmp-long v0, v3, v9

    if-nez v0, :cond_3d

    :cond_3c
    const/4 v14, 0x1

    :goto_2d
    move-object/from16 v0, p0

    goto :goto_2e

    :cond_3d
    const/4 v14, 0x0

    goto :goto_2d

    :goto_2e
    iget-wide v9, v0, Lro0;->i:J

    move-object/from16 p1, v1

    move-object/from16 p4, v6

    move-object/from16 p0, v8

    move-wide/from16 p2, v9

    move/from16 p5, v14

    invoke-static/range {p0 .. p5}, Lxs0;->y1(Lxf3;Lkp1;JLjava/lang/String;Z)V

    :cond_3e
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
