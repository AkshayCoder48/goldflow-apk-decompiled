.class public final synthetic Lyp0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lxf3;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lv30;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lhu0;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lzf3;

.field public final synthetic o:Lzf3;

.field public final synthetic p:Lkp1;

.field public final synthetic q:J

.field public final synthetic r:Ldv3;


# direct methods
.method public synthetic constructor <init>(Lxf3;Lq82;Lxf3;Lv30;Lbj3;Lhu0;Lv01;Lii3;Lzf3;Lzf3;Lkp1;JLdv3;I)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, Lyp0;->e:I

    iput-object p1, p0, Lyp0;->f:Lxf3;

    iput-object p2, p0, Lyp0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lyp0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lyp0;->i:Lv30;

    iput-object p5, p0, Lyp0;->j:Ljava/lang/Object;

    iput-object p6, p0, Lyp0;->k:Lhu0;

    iput-object p7, p0, Lyp0;->l:Ljava/lang/Object;

    iput-object p8, p0, Lyp0;->m:Ljava/lang/Object;

    iput-object p9, p0, Lyp0;->n:Lzf3;

    iput-object p10, p0, Lyp0;->o:Lzf3;

    iput-object p11, p0, Lyp0;->p:Lkp1;

    iput-wide p12, p0, Lyp0;->q:J

    iput-object p14, p0, Lyp0;->r:Ldv3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyp1;Lzf3;Ltu;Lxf3;Lv30;Landroid/content/Context;Lhx0;Ljava/util/Map;Lhu0;JLzf3;Lkp1;Ldv3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lyp0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lyp0;->n:Lzf3;

    iput-object p3, p0, Lyp0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lyp0;->f:Lxf3;

    iput-object p5, p0, Lyp0;->i:Lv30;

    iput-object p6, p0, Lyp0;->j:Ljava/lang/Object;

    iput-object p7, p0, Lyp0;->l:Ljava/lang/Object;

    iput-object p8, p0, Lyp0;->m:Ljava/lang/Object;

    iput-object p9, p0, Lyp0;->k:Lhu0;

    iput-wide p10, p0, Lyp0;->q:J

    iput-object p12, p0, Lyp0;->o:Lzf3;

    iput-object p13, p0, Lyp0;->p:Lkp1;

    iput-object p14, p0, Lyp0;->r:Ldv3;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    iget v1, v0, Lyp0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, v0, Lyp0;->m:Ljava/lang/Object;

    iget-object v4, v0, Lyp0;->l:Ljava/lang/Object;

    iget-object v5, v0, Lyp0;->j:Ljava/lang/Object;

    iget-object v6, v0, Lyp0;->g:Ljava/lang/Object;

    iget-object v7, v0, Lyp0;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lyp1;

    check-cast v6, Ltu;

    check-cast v5, Landroid/content/Context;

    check-cast v4, Lhx0;

    move-object v9, v3

    check-cast v9, Ljava/util/Map;

    iget-object v1, v7, Lyp1;->a:Ljava/lang/String;

    iget-object v3, v0, Lyp0;->n:Lzf3;

    invoke-virtual {v3, v1}, Lzf3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfu;

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v18, v2

    goto/16 :goto_25

    :cond_1
    invoke-virtual {v6, v1}, Ltu;->f(Ljava/lang/String;)Ldu3;

    move-result-object v15

    if-nez v15, :cond_2

    goto :goto_0

    :cond_2
    iget-object v8, v7, Lfu;->b:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v10, v0, Lyp0;->f:Lxf3;

    invoke-virtual {v10}, Lxf3;->isEmpty()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v11

    :cond_4
    move-object v13, v11

    check-cast v13, Lof1;

    invoke-virtual {v13}, Lof1;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v13}, Lof1;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyp1;

    iget-object v14, v13, Lyp1;->a:Ljava/lang/String;

    invoke-static {v14, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    sget-object v14, Lxq1;->a:Lbv2;

    iget-object v13, v13, Lyp1;->d:Loq1;

    instance-of v13, v13, Lfq1;

    if-eqz v13, :cond_4

    goto :goto_2

    :cond_5
    :goto_1
    move-object v8, v12

    :goto_2
    if-nez v8, :cond_6

    goto :goto_0

    :cond_6
    iget-object v11, v0, Lyp0;->k:Lhu0;

    invoke-virtual {v11}, Lhu0;->e()J

    move-result-wide v13

    move-wide/from16 v51, v13

    move-object v14, v8

    move-object v8, v10

    move-wide/from16 v10, v51

    move-object/from16 v16, v12

    iget-wide v12, v0, Lyp0;->q:J

    move-object/from16 v17, v14

    iget-object v14, v0, Lyp0;->o:Lzf3;

    move-object/from16 v18, v2

    move-object/from16 v2, v17

    invoke-static/range {v8 .. v14}, Lsq1;->j0(Ljava/util/List;Ljava/util/Map;JJLjava/util/Map;)Loc1;

    move-result-object v9

    invoke-static {v9}, Lrn1;->j(Loc1;)[D

    move-result-object v9

    iget-object v10, v15, Ldu3;->a:[D

    iget-object v11, v15, Ldu3;->b:[D

    invoke-static {v11}, Lqe2;->O([D)[D

    move-result-object v11

    const/4 v12, 0x0

    aget-wide v13, v9, v12

    const/4 v15, 0x3

    aget-wide v19, v9, v15

    move/from16 v17, v12

    const/4 v12, 0x6

    aget-wide v21, v9, v12

    new-array v9, v15, [D

    aput-wide v13, v9, v17

    const/4 v13, 0x1

    aput-wide v19, v9, v13

    const/4 v14, 0x2

    aput-wide v21, v9, v14

    invoke-static {v9, v11}, Lqe2;->t([D[D)D

    move-result-wide v19

    move/from16 v21, v12

    new-array v12, v15, [D

    aget-wide v22, v9, v17

    aget-wide v24, v11, v17

    mul-double v24, v24, v19

    sub-double v22, v22, v24

    aput-wide v22, v12, v17

    aget-wide v22, v9, v13

    aget-wide v24, v11, v13

    mul-double v24, v24, v19

    sub-double v22, v22, v24

    aput-wide v22, v12, v13

    aget-wide v22, v9, v14

    aget-wide v24, v11, v14

    mul-double v19, v19, v24

    sub-double v22, v22, v19

    aput-wide v22, v12, v14

    invoke-static {v12, v12}, Lqe2;->t([D[D)D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v19

    const-wide v22, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v9, v19, v22

    if-gez v9, :cond_7

    invoke-static {v11}, Lqe2;->m([D)[D

    move-result-object v12

    :cond_7
    invoke-static {v12}, Lqe2;->O([D)[D

    move-result-object v9

    invoke-static {v9, v11}, Lqe2;->r([D[D)[D

    move-result-object v12

    aget-wide v19, v9, v17

    aget-wide v22, v9, v13

    aget-wide v24, v9, v14

    aget-wide v26, v11, v17

    aget-wide v28, v11, v13

    aget-wide v30, v11, v14

    aget-wide v32, v12, v17

    aget-wide v34, v12, v13

    aget-wide v11, v12, v14

    const/16 v9, 0x9

    new-array v9, v9, [D

    aput-wide v19, v9, v17

    aput-wide v22, v9, v13

    aput-wide v24, v9, v14

    aput-wide v26, v9, v15

    const/16 v19, 0x4

    aput-wide v28, v9, v19

    const/16 v19, 0x5

    aput-wide v30, v9, v19

    aput-wide v32, v9, v21

    const/16 v19, 0x7

    aput-wide v34, v9, v19

    const/16 v19, 0x8

    aput-wide v11, v9, v19

    aget-wide v37, v10, v17

    aget-wide v39, v10, v13

    aget-wide v41, v10, v14

    move-object/from16 v36, v9

    invoke-static/range {v36 .. v42}, Lqe2;->L([DDDD)[D

    move-result-object v9

    move-object/from16 v10, v36

    new-instance v11, Lqc3;

    move v12, v13

    move/from16 v19, v14

    aget-wide v13, v9, v17

    neg-double v13, v13

    move/from16 v20, v12

    move-wide/from16 v22, v13

    aget-wide v12, v9, v20

    neg-double v12, v12

    move-object v14, v8

    aget-wide v8, v9, v19

    neg-double v8, v8

    new-array v15, v15, [D

    aput-wide v22, v15, v17

    aput-wide v12, v15, v20

    aput-wide v8, v15, v19

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-direct {v11, v8, v9, v10, v15}, Lqc3;-><init>(D[D[D)V

    invoke-virtual {v14}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v8

    :cond_8
    move-object v9, v8

    check-cast v9, Lof1;

    invoke-virtual {v9}, Lof1;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v9}, Lof1;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Lyp1;

    iget-object v9, v9, Lyp1;->a:Ljava/lang/String;

    invoke-static {v9, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_3

    :cond_9
    const/4 v12, 0x0

    :goto_3
    check-cast v12, Lyp1;

    if-eqz v12, :cond_a

    iget-object v12, v12, Lyp1;->d:Loq1;

    goto :goto_4

    :cond_a
    const/4 v12, 0x0

    :goto_4
    instance-of v8, v12, Lfq1;

    if-eqz v8, :cond_b

    check-cast v12, Lfq1;

    goto :goto_5

    :cond_b
    const/4 v12, 0x0

    :goto_5
    if-eqz v12, :cond_c

    iget v9, v12, Lfq1;->a:F

    goto :goto_6

    :cond_c
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_6
    iget-object v10, v0, Lyp0;->p:Lkp1;

    iget-object v13, v0, Lyp0;->r:Ldv3;

    invoke-static {v10, v13, v2}, Lxs0;->Y0(Lkp1;Ldv3;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v0, Lyp0;->i:Lv30;

    iget v12, v0, Lv30;->b:I

    int-to-float v12, v12

    iget v0, v0, Lv30;->c:I

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v22

    if-eqz v22, :cond_d

    move-object/from16 v31, v1

    move-object/from16 v29, v4

    move-object v1, v11

    move-object v0, v13

    move-object/from16 v30, v14

    goto/16 :goto_11

    :cond_d
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 v29, v4

    move/from16 v4, v19

    if-ge v8, v4, :cond_e

    move-object/from16 v22, v11

    move/from16 v24, v12

    move-object/from16 v20, v13

    :goto_7
    move-object/from16 v31, v1

    move-object/from16 v30, v14

    goto/16 :goto_f

    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v15}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwt;

    move-object/from16 v22, v11

    move/from16 v24, v12

    iget-wide v11, v8, Lwt;->a:J

    invoke-static {v15}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwt;

    move-wide/from16 v25, v11

    iget-wide v11, v8, Lwt;->a:J

    move-wide/from16 v27, v11

    int-to-long v11, v0

    mul-long v11, v11, v25

    const-wide/16 v30, 0x3e8

    div-long v11, v11, v30

    const-wide/16 v30, 0x1

    sub-long v11, v11, v30

    const-wide/16 v32, 0x0

    cmp-long v8, v11, v32

    if-gez v8, :cond_f

    move-wide/from16 v11, v32

    :cond_f
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    move-wide/from16 v32, v11

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v11

    move/from16 v12, v17

    :goto_8
    if-ge v12, v11, :cond_10

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v34

    add-int/lit8 v12, v12, 0x1

    move/from16 v35, v11

    move-object/from16 v11, v34

    check-cast v11, Lwt;

    move/from16 v34, v12

    iget-wide v11, v11, Lwt;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move/from16 v12, v34

    move/from16 v11, v35

    goto :goto_8

    :cond_10
    :goto_9
    move-wide/from16 v11, v32

    add-long v32, v11, v30

    long-to-double v11, v11

    const-wide v34, 0x408f400000000000L    # 1000.0

    mul-double v11, v11, v34

    move-wide/from16 v34, v11

    move/from16 v11, v20

    if-ge v0, v11, :cond_11

    const/4 v11, 0x1

    :goto_a
    move-object/from16 v20, v13

    goto :goto_b

    :cond_11
    move v11, v0

    goto :goto_a

    :goto_b
    int-to-double v12, v11

    div-double v11, v34, v12

    const-wide/high16 v34, 0x3fe0000000000000L    # 0.5

    add-double v11, v11, v34

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-long v11, v11

    cmp-long v13, v11, v27

    if-gtz v13, :cond_13

    cmp-long v13, v11, v25

    if-ltz v13, :cond_12

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v13, v20

    const/16 v20, 0x1

    goto :goto_9

    :cond_13
    invoke-static {v8}, Lbz;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v8, v17

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v38

    :goto_d
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/16 v19, 0x2

    add-int/lit8 v11, v11, -0x2

    if-ge v8, v11, :cond_14

    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwt;

    iget-wide v12, v12, Lwt;->a:J

    cmp-long v12, v12, v38

    if-gtz v12, :cond_14

    move v8, v11

    goto :goto_d

    :cond_14
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwt;

    add-int/lit8 v12, v8, 0x1

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwt;

    move-object/from16 v30, v14

    iget-wide v13, v12, Lwt;->a:J

    move-wide/from16 v25, v13

    iget-wide v13, v11, Lwt;->a:J

    cmp-long v27, v25, v13

    move-object/from16 v28, v0

    move-object/from16 v31, v1

    if-nez v27, :cond_15

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_15
    sub-long v0, v38, v13

    long-to-float v0, v0

    sub-long v13, v25, v13

    long-to-float v1, v13

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-static {v0, v13, v1}, Lho1;->z(FFF)F

    move-result v0

    :goto_e
    new-instance v37, Lwt;

    iget v13, v11, Lwt;->b:F

    iget v14, v12, Lwt;->b:F

    invoke-static {v0, v13, v14}, Lvn1;->y(FFF)F

    move-result v40

    iget v13, v11, Lwt;->c:F

    iget v14, v12, Lwt;->c:F

    invoke-static {v0, v13, v14}, Lvn1;->y(FFF)F

    move-result v41

    iget v13, v11, Lwt;->d:F

    iget v14, v12, Lwt;->d:F

    invoke-static {v0, v13, v14}, Lvn1;->y(FFF)F

    move-result v42

    iget v13, v11, Lwt;->e:F

    iget v14, v12, Lwt;->e:F

    invoke-static {v0, v13, v14}, Lvn1;->y(FFF)F

    move-result v43

    iget v13, v11, Lwt;->f:F

    iget v14, v12, Lwt;->f:F

    invoke-static {v0, v13, v14}, Lvn1;->y(FFF)F

    move-result v44

    iget v11, v11, Lwt;->g:F

    iget v12, v12, Lwt;->g:F

    invoke-static {v0, v11, v12}, Lvn1;->y(FFF)F

    move-result v45

    invoke-direct/range {v37 .. v45}, Lwt;-><init>(JFFFFFF)V

    move-object/from16 v0, v37

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v28

    move-object/from16 v14, v30

    move-object/from16 v1, v31

    goto/16 :goto_c

    :cond_16
    move-object v15, v4

    goto/16 :goto_7

    :goto_f
    const/high16 v0, 0x40000000    # 2.0f

    div-float v12, v24, v0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float v0, v0

    div-float/2addr v12, v0

    float-to-double v0, v12

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v15, v8}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v11, v17

    const/4 v12, 0x0

    :goto_10
    if-ge v11, v8, :cond_17

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Lwt;

    iget v14, v13, Lwt;->b:F

    move-wide/from16 v32, v0

    float-to-double v0, v14

    iget v14, v13, Lwt;->c:F

    move-wide/from16 v23, v0

    float-to-double v0, v14

    iget v14, v13, Lwt;->d:F

    move-wide/from16 v25, v0

    float-to-double v0, v14

    sub-double v27, v0, v32

    invoke-virtual/range {v22 .. v28}, Lqc3;->a(DDD)[D

    move-result-object v0

    move-object/from16 v1, v22

    iget v14, v13, Lwt;->e:F

    move-object/from16 v28, v0

    iget v0, v13, Lwt;->f:F

    move/from16 v24, v0

    iget v0, v13, Lwt;->g:F

    new-instance v22, Loc1;

    const/16 v26, 0x0

    const/16 v27, 0x47

    move/from16 v25, v0

    move/from16 v23, v14

    invoke-direct/range {v22 .. v27}, Loc1;-><init>(FFFFI)V

    invoke-static/range {v22 .. v22}, Lrn1;->j(Loc1;)[D

    move-result-object v0

    invoke-virtual {v1, v0}, Lqc3;->b([D)[D

    move-result-object v0

    invoke-static {v0, v12}, Lvn1;->p([D[F)[F

    move-result-object v0

    new-instance v37, Lwt;

    iget-wide v13, v13, Lwt;->a:J

    move/from16 v22, v11

    aget-wide v11, v28, v17

    double-to-float v11, v11

    move-wide/from16 v38, v13

    const/16 v36, 0x1

    aget-wide v12, v28, v36

    double-to-float v13, v12

    const/16 v19, 0x2

    aget-wide v23, v28, v19

    move/from16 v40, v11

    add-double v11, v23, v32

    double-to-float v11, v11

    aget v43, v0, v17

    aget v44, v0, v36

    aget v45, v0, v19

    move/from16 v42, v11

    move/from16 v41, v13

    invoke-direct/range {v37 .. v45}, Lwt;-><init>(JFFFFFF)V

    move-object/from16 v11, v37

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v12, v0

    move/from16 v11, v22

    move-object/from16 v22, v1

    move-wide/from16 v0, v32

    goto :goto_10

    :cond_17
    move-wide/from16 v32, v0

    move-object/from16 v1, v22

    float-to-double v8, v9

    const-wide v22, 0x3fb999999999999aL    # 0.1

    div-double v12, v22, v8

    mul-double v8, v8, v32

    div-double v8, v22, v8

    const-wide v14, 0x4066800000000000L    # 180.0

    mul-double/2addr v8, v14

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v8, v14

    invoke-static {v4, v12, v13, v8, v9}, Lt22;->B(Ljava/util/ArrayList;DD)Ljava/util/List;

    move-result-object v15

    move-object/from16 v0, v20

    :goto_11
    invoke-static {v10, v0, v2, v15}, Lxs0;->B1(Lkp1;Ldv3;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v7, Lfu;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual/range {v30 .. v30}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v8

    :cond_18
    move-object v9, v8

    check-cast v9, Lof1;

    invoke-virtual {v9}, Lof1;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-virtual {v9}, Lof1;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Lyp1;

    iget-object v9, v9, Lyp1;->a:Ljava/lang/String;

    invoke-static {v9, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    goto :goto_13

    :cond_19
    const/4 v12, 0x0

    :goto_13
    check-cast v12, Lyp1;

    if-nez v12, :cond_1b

    :cond_1a
    :goto_14
    move-object v15, v1

    move-object/from16 v22, v2

    move-object/from16 v34, v3

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 v35, v7

    move/from16 v2, v21

    move-object v6, v0

    goto/16 :goto_23

    :cond_1b
    iget-boolean v8, v12, Lyp1;->l:Z

    if-eqz v8, :cond_1a

    iget-object v8, v12, Lyp1;->k:Ljava/lang/String;

    if-eqz v8, :cond_1c

    goto :goto_14

    :cond_1c
    invoke-virtual {v12}, Lyp1;->a()Laq1;

    move-result-object v8

    sget-object v9, Lav3;->ANCHOR_X:Lav3;

    invoke-virtual {v0, v4, v9}, Ldv3;->a(Ljava/lang/String;Lav3;)F

    move-result v9

    invoke-virtual {v8}, Laq1;->b()F

    move-result v12

    mul-float/2addr v12, v9

    sget-object v9, Lav3;->ANCHOR_Y:Lav3;

    invoke-virtual {v0, v4, v9}, Ldv3;->a(Ljava/lang/String;Lav3;)F

    move-result v9

    invoke-virtual {v8}, Laq1;->a()F

    move-result v8

    mul-float/2addr v8, v9

    sget-object v22, Lav3;->POSITION_X:Lav3;

    sget-object v23, Lav3;->POSITION_Y:Lav3;

    sget-object v24, Lav3;->POSITION_Z:Lav3;

    sget-object v25, Lav3;->ROTATION_X:Lav3;

    sget-object v26, Lav3;->ROTATION_Y:Lav3;

    sget-object v27, Lav3;->ROTATION:Lav3;

    filled-new-array/range {v22 .. v27}, [Lav3;

    move-result-object v9

    invoke-static {v9}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v9, v14}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lav3;

    sget-object v20, Llo1;->g:Lzy2;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lzy2;->t(Lav3;)Llo1;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1d
    move/from16 v15, v21

    new-array v14, v15, [F

    move/from16 v11, v17

    :goto_16
    if-ge v11, v15, :cond_1e

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lav3;

    invoke-virtual {v0, v4, v15}, Ldv3;->a(Ljava/lang/String;Lav3;)F

    move-result v15

    aput v15, v14, v11

    add-int/lit8 v11, v11, 0x1

    const/4 v15, 0x6

    goto :goto_16

    :cond_1e
    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v22, v2

    const/16 v15, 0xa

    invoke-static {v13, v15}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v15, v17

    :goto_17
    if-ge v15, v2, :cond_1f

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v15, v15, 0x1

    move/from16 v24, v2

    move-object/from16 v2, v23

    check-cast v2, Llo1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Llo1;->e:Ljava/lang/String;

    invoke-virtual {v10, v4, v2}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, v24

    goto :goto_17

    :cond_1f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v32, v5

    move/from16 v5, v17

    :goto_18
    if-ge v5, v15, :cond_21

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v5, v5, 0x1

    move/from16 v24, v5

    move-object/from16 v5, v23

    check-cast v5, Ljava/util/List;

    move/from16 v23, v15

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v34, v3

    move-object/from16 v33, v6

    const/16 v6, 0xa

    invoke-static {v5, v6}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljo1;

    iget-wide v5, v5, Ljo1;->f:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_20
    invoke-static {v15, v2}, Lhz;->h0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    move/from16 v15, v23

    move/from16 v5, v24

    move-object/from16 v6, v33

    move-object/from16 v3, v34

    goto :goto_18

    :cond_21
    move-object/from16 v34, v3

    move-object/from16 v33, v6

    invoke-static {v2}, Lbz;->o0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lbz;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_29

    new-instance v3, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v2, v15}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v23, v2

    move-object/from16 v35, v7

    const/4 v2, 0x6

    new-array v7, v2, [F

    move-object/from16 v24, v0

    move/from16 v0, v17

    :goto_1b
    if-ge v0, v2, :cond_22

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move/from16 v25, v0

    aget v0, v14, v25

    invoke-static {v2, v5, v6, v0}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v0

    aput v0, v7, v25

    add-int/lit8 v0, v25, 0x1

    const/4 v2, 0x6

    goto :goto_1b

    :cond_22
    invoke-static {v12, v8, v1, v7}, Lxs0;->Q0(FFLqc3;[F)[F

    move-result-object v0

    new-instance v2, Ltg2;

    invoke-direct {v2, v15, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v23

    move-object/from16 v0, v24

    move-object/from16 v7, v35

    goto :goto_1a

    :cond_23
    move-object/from16 v24, v0

    move-object/from16 v35, v7

    move/from16 v0, v17

    :goto_1c
    const/4 v15, 0x6

    if-ge v0, v15, :cond_28

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v15, 0xa

    invoke-static {v2, v15}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lo12;->H(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_24

    move v5, v6

    :cond_24
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljo1;

    move-object v15, v1

    move-object/from16 v23, v2

    iget-wide v1, v7, Ljo1;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v6, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v15

    move-object/from16 v2, v23

    goto :goto_1d

    :cond_25
    move-object v15, v1

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llo1;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v7, v17

    :goto_1e
    if-ge v7, v5, :cond_27

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v7, v7, 0x1

    move/from16 v25, v0

    move-object/from16 v0, v23

    check-cast v0, Ltg2;

    move-object/from16 v23, v3

    iget-object v3, v0, Ltg2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v38

    iget-object v0, v0, Ltg2;->f:Ljava/lang/Object;

    check-cast v0, [F

    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v40, v3

    check-cast v40, Ljo1;

    if-eqz v40, :cond_26

    aget v44, v0, v25

    const/16 v49, 0x0

    const/16 v50, 0xfb

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-static/range {v40 .. v50}, Ljo1;->a(Ljo1;Ljava/lang/String;JFLsk1;Lro;Lro;ILtl0;I)Ljo1;

    move-result-object v0

    goto :goto_1f

    :cond_26
    new-instance v36, Ljo1;

    aget v40, v0, v25

    const/16 v45, 0x0

    const/16 v46, 0xf9

    const/16 v37, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v36 .. v46}, Ljo1;-><init>(Ljava/lang/String;JFLsk1;Lro;Lro;ILtl0;I)V

    move-object/from16 v0, v36

    :goto_1f
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v23

    move/from16 v0, v25

    goto :goto_1e

    :cond_27
    move/from16 v25, v0

    move-object/from16 v23, v3

    invoke-virtual {v10, v4, v1, v2}, Lkp1;->g(Ljava/lang/String;Llo1;Ljava/util/ArrayList;)V

    add-int/lit8 v0, v25, 0x1

    move-object v1, v15

    goto/16 :goto_1c

    :cond_28
    :goto_20
    move-object v15, v1

    goto :goto_21

    :cond_29
    move-object/from16 v24, v0

    move-object/from16 v35, v7

    goto :goto_20

    :goto_21
    invoke-static {v12, v8, v15, v14}, Lxs0;->Q0(FFLqc3;[F)[F

    move-result-object v0

    move/from16 v1, v17

    const/4 v2, 0x6

    :goto_22
    if-ge v1, v2, :cond_2a

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lav3;

    aget v5, v0, v1

    move-object/from16 v6, v24

    invoke-virtual {v6, v4, v3, v5}, Ldv3;->g(Ljava/lang/String;Lav3;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_2a
    move-object/from16 v6, v24

    :goto_23
    move/from16 v21, v2

    move-object v0, v6

    move-object v1, v15

    move-object/from16 v2, v22

    move-object/from16 v5, v32

    move-object/from16 v6, v33

    move-object/from16 v3, v34

    move-object/from16 v7, v35

    goto/16 :goto_12

    :cond_2b
    move-object v15, v1

    move-object/from16 v34, v3

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    iget-object v0, v7, Lfu;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyt3;

    iget v3, v2, Lyt3;->a:F

    float-to-double v3, v3

    iget v5, v2, Lyt3;->b:F

    float-to-double v5, v5

    iget v8, v2, Lyt3;->c:F

    float-to-double v8, v8

    move-wide/from16 v23, v3

    move-wide/from16 v25, v5

    move-wide/from16 v27, v8

    move-object/from16 v22, v15

    invoke-virtual/range {v22 .. v28}, Lqc3;->a(DDD)[D

    move-result-object v3

    aget-wide v4, v3, v17

    double-to-float v4, v4

    const/4 v12, 0x1

    aget-wide v5, v3, v12

    double-to-float v5, v5

    const/16 v19, 0x2

    aget-wide v8, v3, v19

    double-to-float v3, v8

    iget-wide v8, v2, Lyt3;->d:J

    iget-wide v10, v2, Lyt3;->e:J

    iget v6, v2, Lyt3;->f:F

    iget v2, v2, Lyt3;->g:I

    new-instance v35, Lyt3;

    move/from16 v44, v2

    move/from16 v38, v3

    move/from16 v36, v4

    move/from16 v37, v5

    move/from16 v43, v6

    move-wide/from16 v39, v8

    move-wide/from16 v41, v10

    invoke-direct/range {v35 .. v44}, Lyt3;-><init>(FFFJJFI)V

    move-object/from16 v2, v35

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_2c
    const/16 v0, 0x7fb

    const/4 v2, 0x0

    invoke-static {v7, v2, v1, v2, v0}, Lfu;->a(Lfu;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lfu;

    move-result-object v0

    move-object/from16 v1, v31

    move-object/from16 v3, v34

    invoke-virtual {v3, v1, v0}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, v33

    iget-object v0, v6, Ltu;->c:Lkh2;

    invoke-virtual {v0, v2}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Ground set \u2014 moving X or Z now slides along the floor"

    move/from16 v1, v17

    move-object/from16 v5, v32

    invoke-static {v5, v0, v1}, Lfm2;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_25
    return-object v18

    :pswitch_0
    move-object/from16 v18, v2

    move-object/from16 v20, v6

    check-cast v20, Lq82;

    move-object/from16 v21, v7

    check-cast v21, Lxf3;

    move-object/from16 v23, v5

    check-cast v23, Lbj3;

    move-object/from16 v25, v4

    check-cast v25, Lv01;

    move-object/from16 v26, v3

    check-cast v26, Lii3;

    iget-object v1, v0, Lyp0;->r:Ldv3;

    const/16 v33, 0x0

    iget-object v2, v0, Lyp0;->f:Lxf3;

    iget-object v3, v0, Lyp0;->i:Lv30;

    iget-object v4, v0, Lyp0;->k:Lhu0;

    iget-object v5, v0, Lyp0;->n:Lzf3;

    iget-object v6, v0, Lyp0;->o:Lzf3;

    iget-object v7, v0, Lyp0;->p:Lkp1;

    iget-wide v8, v0, Lyp0;->q:J

    move-object/from16 v32, v1

    move-object/from16 v19, v2

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-wide/from16 v30, v8

    invoke-static/range {v19 .. v33}, Lxs0;->C(Lxf3;Lq82;Lxf3;Lv30;Lbj3;Lhu0;Lv01;Lii3;Lzf3;Lzf3;Lkp1;JLdv3;Z)V

    return-object v18

    :pswitch_1
    move-object/from16 v18, v2

    move-object/from16 v35, v6

    check-cast v35, Lq82;

    move-object/from16 v36, v7

    check-cast v36, Lxf3;

    move-object/from16 v38, v5

    check-cast v38, Lbj3;

    move-object/from16 v40, v4

    check-cast v40, Lv01;

    move-object/from16 v41, v3

    check-cast v41, Lii3;

    iget-object v1, v0, Lyp0;->r:Ldv3;

    const/16 v48, 0x1

    iget-object v2, v0, Lyp0;->f:Lxf3;

    iget-object v3, v0, Lyp0;->i:Lv30;

    iget-object v4, v0, Lyp0;->k:Lhu0;

    iget-object v5, v0, Lyp0;->n:Lzf3;

    iget-object v6, v0, Lyp0;->o:Lzf3;

    iget-object v7, v0, Lyp0;->p:Lkp1;

    iget-wide v8, v0, Lyp0;->q:J

    move-object/from16 v47, v1

    move-object/from16 v34, v2

    move-object/from16 v37, v3

    move-object/from16 v39, v4

    move-object/from16 v42, v5

    move-object/from16 v43, v6

    move-object/from16 v44, v7

    move-wide/from16 v45, v8

    invoke-static/range {v34 .. v48}, Lxs0;->C(Lxf3;Lq82;Lxf3;Lv30;Lbj3;Lhu0;Lv01;Lii3;Lzf3;Lzf3;Lkp1;JLdv3;Z)V

    return-object v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
