.class public final synthetic Lyq0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic A:Lzf3;

.field public final synthetic B:Lzf3;

.field public final synthetic C:Lzf3;

.field public final synthetic D:Lzf3;

.field public final synthetic E:Lzf3;

.field public final synthetic F:Lzf3;

.field public final synthetic G:Lxf3;

.field public final synthetic H:Lq82;

.field public final synthetic I:Lhh2;

.field public final synthetic J:Lq82;

.field public final synthetic e:Lyp1;

.field public final synthetic f:Lxf3;

.field public final synthetic g:Ltu;

.field public final synthetic h:J

.field public final synthetic i:Lir3;

.field public final synthetic j:Ldv3;

.field public final synthetic k:Lzf3;

.field public final synthetic l:Ljava/util/Map;

.field public final synthetic m:Lhu0;

.field public final synthetic n:Lzf3;

.field public final synthetic o:Lzf3;

.field public final synthetic p:Lzf3;

.field public final synthetic q:Lzf3;

.field public final synthetic r:Lzf3;

.field public final synthetic s:Lzf3;

.field public final synthetic t:Lzf3;

.field public final synthetic u:Lzf3;

.field public final synthetic v:Lkp1;

.field public final synthetic w:Lq82;

.field public final synthetic x:Lxf3;

.field public final synthetic y:Ly01;

.field public final synthetic z:Lrv0;


# direct methods
.method public synthetic constructor <init>(Lyp1;Lxf3;Ltu;JLir3;Ldv3;Lzf3;Ljava/util/Map;Lhu0;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lkp1;Lq82;Lxf3;Ly01;Lrv0;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lxf3;Lq82;Lhh2;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq0;->e:Lyp1;

    iput-object p2, p0, Lyq0;->f:Lxf3;

    iput-object p3, p0, Lyq0;->g:Ltu;

    iput-wide p4, p0, Lyq0;->h:J

    iput-object p6, p0, Lyq0;->i:Lir3;

    iput-object p7, p0, Lyq0;->j:Ldv3;

    iput-object p8, p0, Lyq0;->k:Lzf3;

    iput-object p9, p0, Lyq0;->l:Ljava/util/Map;

    iput-object p10, p0, Lyq0;->m:Lhu0;

    iput-object p11, p0, Lyq0;->n:Lzf3;

    iput-object p12, p0, Lyq0;->o:Lzf3;

    iput-object p13, p0, Lyq0;->p:Lzf3;

    iput-object p14, p0, Lyq0;->q:Lzf3;

    iput-object p15, p0, Lyq0;->r:Lzf3;

    move-object/from16 p1, p16

    iput-object p1, p0, Lyq0;->s:Lzf3;

    move-object/from16 p1, p17

    iput-object p1, p0, Lyq0;->t:Lzf3;

    move-object/from16 p1, p18

    iput-object p1, p0, Lyq0;->u:Lzf3;

    move-object/from16 p1, p19

    iput-object p1, p0, Lyq0;->v:Lkp1;

    move-object/from16 p1, p20

    iput-object p1, p0, Lyq0;->w:Lq82;

    move-object/from16 p1, p21

    iput-object p1, p0, Lyq0;->x:Lxf3;

    move-object/from16 p1, p22

    iput-object p1, p0, Lyq0;->y:Ly01;

    move-object/from16 p1, p23

    iput-object p1, p0, Lyq0;->z:Lrv0;

    move-object/from16 p1, p24

    iput-object p1, p0, Lyq0;->A:Lzf3;

    move-object/from16 p1, p25

    iput-object p1, p0, Lyq0;->B:Lzf3;

    move-object/from16 p1, p26

    iput-object p1, p0, Lyq0;->C:Lzf3;

    move-object/from16 p1, p27

    iput-object p1, p0, Lyq0;->D:Lzf3;

    move-object/from16 p1, p28

    iput-object p1, p0, Lyq0;->E:Lzf3;

    move-object/from16 p1, p29

    iput-object p1, p0, Lyq0;->F:Lzf3;

    move-object/from16 p1, p30

    iput-object p1, p0, Lyq0;->G:Lxf3;

    move-object/from16 p1, p31

    iput-object p1, p0, Lyq0;->H:Lq82;

    move-object/from16 p1, p32

    iput-object p1, p0, Lyq0;->I:Lhh2;

    move-object/from16 p1, p33

    iput-object p1, p0, Lyq0;->J:Lq82;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lfu3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lyq0;->e:Lyp1;

    iget-object v2, v2, Lyp1;->a:Ljava/lang/String;

    iget-object v3, v0, Lyq0;->f:Lxf3;

    invoke-virtual {v3}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    :cond_0
    move-object v5, v4

    check-cast v5, Lof1;

    invoke-virtual {v5}, Lof1;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lof1;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lyp1;

    iget-object v6, v6, Lyp1;->a:Ljava/lang/String;

    invoke-static {v6, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    move-object v11, v5

    check-cast v11, Lyp1;

    if-nez v11, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v12, v0, Lyq0;->g:Ltu;

    invoke-virtual {v12, v2}, Ltu;->f(Ljava/lang/String;)Ldu3;

    move-result-object v13

    if-nez v13, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v14, v13, Ldu3;->a:[D

    iget-object v15, v0, Lyq0;->m:Lhu0;

    invoke-virtual {v15}, Lhu0;->e()J

    move-result-wide v5

    iget-object v4, v0, Lyq0;->l:Ljava/util/Map;

    iget-wide v7, v0, Lyq0;->h:J

    iget-object v9, v0, Lyq0;->n:Lzf3;

    invoke-static/range {v3 .. v9}, Lsq1;->j0(Ljava/util/List;Ljava/util/Map;JJLjava/util/Map;)Loc1;

    move-result-object v4

    iget-object v5, v13, Ldu3;->b:[D

    invoke-static {v4}, Lrn1;->j(Loc1;)[D

    move-result-object v4

    const/4 v6, 0x0

    aget-wide v16, v4, v6

    move/from16 p1, v6

    const/4 v6, 0x3

    aget-wide v18, v4, v6

    const/16 v20, 0x6

    aget-wide v21, v4, v20

    new-array v10, v6, [D

    aput-wide v16, v10, p1

    move-object/from16 v16, v14

    const/4 v14, 0x1

    aput-wide v18, v10, v14

    move-object/from16 v17, v15

    const/4 v15, 0x2

    aput-wide v21, v10, v15

    invoke-static {v10, v5}, Lqe2;->t([D[D)D

    move-result-wide v18

    move/from16 v21, v15

    new-array v15, v6, [D

    aget-wide v24, v10, p1

    aget-wide v26, v5, p1

    mul-double v26, v26, v18

    sub-double v24, v24, v26

    aput-wide v24, v15, p1

    aget-wide v24, v10, v14

    aget-wide v26, v5, v14

    mul-double v26, v26, v18

    sub-double v24, v24, v26

    aput-wide v24, v15, v14

    aget-wide v24, v10, v21

    aget-wide v26, v5, v21

    mul-double v18, v18, v26

    sub-double v24, v24, v18

    aput-wide v24, v15, v21

    invoke-static {v15, v15}, Lqe2;->t([D[D)D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v18

    const-wide v24, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v10, v18, v24

    const/16 v18, 0x7

    const/16 v19, 0x4

    if-gez v10, :cond_4

    aget-wide v24, v4, v14

    aget-wide v26, v4, v19

    aget-wide v28, v4, v18

    new-array v4, v6, [D

    aput-wide v24, v4, p1

    aput-wide v26, v4, v14

    aput-wide v28, v4, v21

    invoke-static {v4, v5}, Lqe2;->r([D[D)[D

    move-result-object v15

    :cond_4
    invoke-static {v15}, Lqe2;->O([D)[D

    move-result-object v4

    invoke-static {v5, v4}, Lqe2;->r([D[D)[D

    move-result-object v10

    aget-wide v24, v4, p1

    aget-wide v26, v10, p1

    aget-wide v28, v5, p1

    aget-wide v30, v4, v14

    aget-wide v32, v10, v14

    aget-wide v34, v5, v14

    aget-wide v36, v4, v21

    aget-wide v38, v10, v21

    aget-wide v4, v5, v21

    const/16 v10, 0x9

    new-array v10, v10, [D

    aput-wide v24, v10, p1

    aput-wide v26, v10, v14

    aput-wide v28, v10, v21

    aput-wide v30, v10, v6

    aput-wide v32, v10, v19

    const/4 v15, 0x5

    aput-wide v34, v10, v15

    aput-wide v36, v10, v20

    aput-wide v38, v10, v18

    const/16 v15, 0x8

    aput-wide v4, v10, v15

    const/4 v4, 0x0

    invoke-static {v10, v4}, Lt22;->I([D[D)[D

    move-result-object v5

    move v4, v14

    aget-wide v14, v5, v21

    neg-double v14, v14

    double-to-float v10, v14

    const/4 v14, 0x0

    add-float/2addr v10, v14

    move/from16 v18, v4

    move-object v15, v5

    aget-wide v4, v15, v18

    neg-double v4, v4

    double-to-float v4, v4

    add-float/2addr v4, v14

    move v5, v14

    aget-wide v14, v15, p1

    double-to-float v14, v14

    add-float/2addr v14, v5

    new-array v5, v6, [F

    aput v10, v5, p1

    aput v4, v5, v18

    aput v14, v5, v21

    iget-wide v13, v13, Ldu3;->c:D

    iget-object v4, v12, Ltu;->d:Lgh2;

    invoke-virtual {v4}, Lgh2;->g()F

    move-result v4

    move-object v6, v3

    float-to-double v3, v4

    mul-double/2addr v13, v3

    double-to-float v3, v13

    iget-wide v13, v11, Lyp1;->h:J

    invoke-virtual {v11, v7, v8}, Lyp1;->c(J)J

    move-result-wide v7

    sub-long/2addr v7, v13

    const-wide/16 v10, 0x1

    cmp-long v4, v7, v10

    if-gez v4, :cond_5

    move-wide v7, v10

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/high16 v40, 0x40000000    # 2.0f

    if-eqz v4, :cond_8

    move/from16 v10, v18

    if-eq v4, v10, :cond_7

    move/from16 v11, v21

    if-ne v4, v11, :cond_6

    invoke-static {v13, v14, v7, v8}, Lzy2;->B(JJ)Lyp1;

    move-result-object v4

    move-wide/from16 v23, v13

    move-wide v13, v7

    move-wide/from16 v7, v23

    move-object/from16 v24, v4

    const/16 v23, 0x0

    goto :goto_2

    :cond_6
    invoke-static {}, Lez0;->k()V

    const/16 v23, 0x0

    return-object v23

    :cond_7
    move/from16 v11, v21

    const/16 v23, 0x0

    const-wide v24, 0xff2979ffL

    mul-float v26, v3, v40

    move/from16 v27, v26

    move-wide/from16 v30, v7

    move-wide/from16 v28, v13

    invoke-static/range {v24 .. v31}, Lzy2;->E(JFFJJ)Lyp1;

    move-result-object v4

    move-wide/from16 v7, v28

    move-wide/from16 v13, v30

    :goto_1
    move-object/from16 v24, v4

    goto :goto_2

    :cond_8
    move-wide v10, v13

    move-wide v13, v7

    move-wide v7, v10

    move/from16 v10, v18

    move/from16 v11, v21

    const/16 v23, 0x0

    invoke-static {v7, v8, v13, v14}, Lzy2;->F(JJ)Lyp1;

    move-result-object v4

    iget-object v15, v4, Lyp1;->d:Loq1;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Llq1;

    const/high16 v10, 0x3f000000    # 0.5f

    iget-object v11, v0, Lyq0;->i:Lir3;

    invoke-static {v4, v15, v11, v10}, Lxs0;->H1(Lyp1;Llq1;Lir3;F)Lad1;

    move-result-object v4

    iget-object v4, v4, Lad1;->c:Ljava/lang/Object;

    check-cast v4, Lyp1;

    goto :goto_1

    :goto_2
    add-long v31, v7, v13

    const/16 v38, 0x0

    const/16 v39, 0x767f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-wide/from16 v29, v7

    invoke-static/range {v24 .. v39}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v30

    const/16 v31, 0x0

    const/high16 v32, 0x8000000

    move-object v4, v5

    iget-object v5, v0, Lyq0;->o:Lzf3;

    move-object v7, v4

    move-object v4, v6

    iget-object v6, v0, Lyq0;->p:Lzf3;

    move-object v8, v7

    iget-object v7, v0, Lyq0;->q:Lzf3;

    move-object v10, v8

    iget-object v8, v0, Lyq0;->r:Lzf3;

    move-object v13, v9

    iget-object v9, v0, Lyq0;->s:Lzf3;

    move-object v11, v10

    iget-object v10, v0, Lyq0;->t:Lzf3;

    move-object v14, v11

    iget-object v11, v0, Lyq0;->u:Lzf3;

    move-object v15, v12

    iget-object v12, v0, Lyq0;->v:Lkp1;

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    iget-object v14, v0, Lyq0;->w:Lq82;

    iget-object v15, v0, Lyq0;->x:Lxf3;

    move/from16 v22, v3

    iget-object v3, v0, Lyq0;->j:Ldv3;

    move-object/from16 v26, v3

    iget-object v3, v0, Lyq0;->y:Ly01;

    move-object/from16 v27, v3

    iget-object v3, v0, Lyq0;->z:Lrv0;

    move-object/from16 v28, v3

    iget-object v3, v0, Lyq0;->A:Lzf3;

    move-object/from16 v29, v3

    iget-object v3, v0, Lyq0;->B:Lzf3;

    move-object/from16 v33, v3

    iget-object v3, v0, Lyq0;->C:Lzf3;

    move-object/from16 v34, v3

    iget-object v3, v0, Lyq0;->D:Lzf3;

    move-object/from16 v35, v3

    iget-object v3, v0, Lyq0;->E:Lzf3;

    move-object/from16 v36, v3

    iget-object v3, v0, Lyq0;->F:Lzf3;

    move-object/from16 v37, v3

    iget-object v3, v0, Lyq0;->k:Lzf3;

    move-object/from16 v38, v3

    iget-object v3, v0, Lyq0;->G:Lxf3;

    move-object/from16 v39, v3

    iget-object v3, v0, Lyq0;->H:Lq82;

    move-object/from16 v0, v23

    move-object/from16 v18, v26

    move-object/from16 v21, v29

    move-object/from16 v23, v34

    move-object/from16 v24, v35

    move-object/from16 v25, v36

    move-object/from16 v26, v37

    const/16 v36, 0x2

    const/16 v37, 0x1

    move-object/from16 v29, v3

    move-object/from16 v3, v17

    move-object/from16 v34, v19

    move/from16 v35, v22

    move-object/from16 v19, v27

    move-object/from16 v22, v33

    move-object/from16 v27, v38

    move-object/from16 v17, v15

    move-object/from16 v33, v16

    move-object/from16 v38, v20

    move-object/from16 v20, v28

    move-object/from16 v28, v39

    move-object/from16 v16, v14

    const-wide/16 v14, 0x1388

    invoke-static/range {v3 .. v32}, Lxs0;->e1(Lhu0;Lxf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lkp1;Lzf3;JLq82;Lxf3;Ldv3;Ly01;Lrv0;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lxf3;Lq82;Lyp1;ZI)V

    move-object/from16 v4, v18

    move-object/from16 v5, v27

    move-object/from16 v6, v29

    move-object/from16 v3, v30

    iget-object v7, v3, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lyp1;->a()Laq1;

    move-result-object v3

    sget-object v8, Lfu3;->f:Lfu3;

    if-ne v1, v8, :cond_9

    const/high16 v8, 0x42c80000    # 100.0f

    goto :goto_3

    :cond_9
    const/high16 v8, 0x43480000    # 200.0f

    mul-float v8, v8, v35

    invoke-virtual {v3}, Laq1;->b()F

    move-result v9

    invoke-virtual {v3}, Laq1;->a()F

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v11, v9, v10

    if-gez v11, :cond_a

    move v9, v10

    :cond_a
    div-float/2addr v8, v9

    :goto_3
    sget-object v9, Lav3;->POSITION_X:Lav3;

    aget-wide v10, v33, p1

    double-to-float v10, v10

    invoke-virtual {v3}, Laq1;->b()F

    move-result v11

    div-float v11, v11, v40

    sub-float/2addr v10, v11

    invoke-virtual {v4, v7, v9, v10}, Ldv3;->g(Ljava/lang/String;Lav3;F)V

    sget-object v9, Lav3;->POSITION_Y:Lav3;

    aget-wide v10, v33, v37

    double-to-float v10, v10

    invoke-virtual {v3}, Laq1;->a()F

    move-result v3

    div-float v3, v3, v40

    sub-float/2addr v10, v3

    invoke-virtual {v4, v7, v9, v10}, Ldv3;->g(Ljava/lang/String;Lav3;F)V

    sget-object v3, Lav3;->POSITION_Z:Lav3;

    aget-wide v9, v33, v36

    double-to-float v9, v9

    invoke-virtual {v4, v7, v3, v9}, Ldv3;->g(Ljava/lang/String;Lav3;F)V

    sget-object v3, Lav3;->ROTATION_X:Lav3;

    aget v9, v34, p1

    invoke-virtual {v4, v7, v3, v9}, Ldv3;->g(Ljava/lang/String;Lav3;F)V

    sget-object v3, Lav3;->ROTATION_Y:Lav3;

    aget v9, v34, v37

    invoke-virtual {v4, v7, v3, v9}, Ldv3;->g(Ljava/lang/String;Lav3;F)V

    sget-object v3, Lav3;->ROTATION:Lav3;

    aget v9, v34, v36

    invoke-virtual {v4, v7, v3, v9}, Ldv3;->g(Ljava/lang/String;Lav3;F)V

    sget-object v3, Lav3;->SCALE_X:Lav3;

    invoke-virtual {v4, v7, v3, v8}, Ldv3;->g(Ljava/lang/String;Lav3;F)V

    invoke-virtual {v5, v2}, Lzf3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfu;

    if-eqz v3, :cond_b

    iget-object v4, v3, Lfu;->k:Ljava/util/List;

    invoke-static {v4, v7}, Lbz;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const/16 v8, 0xbff

    invoke-static {v3, v0, v0, v4, v8}, Lfu;->a(Lfu;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lfu;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move-object/from16 v15, v38

    iget-object v2, v15, Ltu;->c:Lkh2;

    invoke-virtual {v2, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, v7}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lfu3;->e:Lfu3;

    move-object/from16 v3, p0

    iget-object v4, v3, Lyq0;->J:Lq82;

    if-ne v1, v2, :cond_c

    iget-object v0, v3, Lyq0;->I:Lhh2;

    move/from16 v1, p1

    invoke-virtual {v0, v1}, Lhh2;->i(I)V

    sget-object v0, Lho0;->j:Lho0;

    invoke-interface {v4, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-interface {v4, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
