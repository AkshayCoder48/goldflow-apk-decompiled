.class public final synthetic Lbn0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lv30;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Loc1;

.field public final synthetic l:Loc1;

.field public final synthetic m:Ljava/util/Set;

.field public final synthetic n:Ljava/util/Map;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/util/LinkedHashMap;

.field public final synthetic s:Lpg0;

.field public final synthetic t:Loc1;


# direct methods
.method public synthetic constructor <init>(Lv30;JFZZLjava/util/List;Loc1;Loc1;Ljava/util/Set;Ljava/util/Map;JJLjava/lang/String;Ljava/util/LinkedHashMap;Lpg0;Loc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn0;->e:Lv30;

    iput-wide p2, p0, Lbn0;->f:J

    iput p4, p0, Lbn0;->g:F

    iput-boolean p5, p0, Lbn0;->h:Z

    iput-boolean p6, p0, Lbn0;->i:Z

    iput-object p7, p0, Lbn0;->j:Ljava/util/List;

    iput-object p8, p0, Lbn0;->k:Loc1;

    iput-object p9, p0, Lbn0;->l:Loc1;

    iput-object p10, p0, Lbn0;->m:Ljava/util/Set;

    iput-object p11, p0, Lbn0;->n:Ljava/util/Map;

    iput-wide p12, p0, Lbn0;->o:J

    iput-wide p14, p0, Lbn0;->p:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lbn0;->q:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lbn0;->r:Ljava/util/LinkedHashMap;

    move-object/from16 p1, p18

    iput-object p1, p0, Lbn0;->s:Lpg0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lbn0;->t:Loc1;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-wide v1, v0, Lbn0;->f:J

    iget v3, v0, Lbn0;->g:F

    iget-object v4, v0, Lbn0;->j:Ljava/util/List;

    iget-object v10, v0, Lbn0;->l:Loc1;

    iget-object v11, v0, Lbn0;->m:Ljava/util/Set;

    iget-object v12, v0, Lbn0;->n:Ljava/util/Map;

    iget-wide v6, v0, Lbn0;->o:J

    iget-wide v8, v0, Lbn0;->p:J

    iget-object v13, v0, Lbn0;->q:Ljava/lang/String;

    iget-object v14, v0, Lbn0;->r:Ljava/util/LinkedHashMap;

    iget-object v15, v0, Lbn0;->s:Lpg0;

    iget-object v5, v0, Lbn0;->t:Loc1;

    move-object/from16 v16, p1

    check-cast v16, Llk0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v16 .. v16}, Llk0;->e()J

    move-result-wide v17

    const/16 v27, 0x20

    move-wide/from16 v19, v1

    shr-long v1, v17, v27

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface/range {v16 .. v16}, Llk0;->e()J

    move-result-wide v17

    const-wide v28, 0xffffffffL

    move/from16 p1, v1

    and-long v1, v17, v28

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v17, p1, v2

    div-float v18, v1, v2

    move/from16 v30, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 v17, v1

    int-to-long v1, v2

    move-wide/from16 v21, v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v21, v21, v27

    and-long v1, v1, v28

    or-long v1, v21, v1

    move-object/from16 v31, v10

    iget-object v10, v0, Lbn0;->e:Lv30;

    move-wide/from16 v21, v1

    iget v1, v10, Lv30;->a:I

    int-to-float v1, v1

    iget v2, v10, Lv30;->b:I

    int-to-float v2, v2

    move/from16 v18, v3

    div-float v3, p1, v1

    move-object/from16 v32, v4

    div-float v4, v17, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-interface/range {v16 .. v16}, Llk0;->g0()Lnf;

    move-result-object v4

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    invoke-virtual {v4}, Lnf;->x()J

    move-result-wide v13

    invoke-virtual {v4}, Lnf;->q()Lfv;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lfv;->i()V

    move/from16 p1, v3

    :try_start_0
    iget-object v3, v4, Lnf;->f:Ljava/lang/Object;

    check-cast v3, Lpc1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-object/from16 v36, v4

    move-object/from16 v35, v5

    shr-long v4, v21, v27

    long-to-int v4, v4

    :try_start_1
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move/from16 v17, v4

    shr-long v4, v19, v27

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v4, v17, v4

    move-wide/from16 v37, v6

    and-long v5, v21, v28

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v6, v19, v28

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v5, v6

    invoke-virtual {v3, v4, v5}, Lpc1;->z(FF)V

    mul-float v4, v18, p1

    const-wide/16 v5, 0x0

    invoke-virtual {v3, v4, v4, v5, v6}, Lpc1;->w(FFJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v3, v0, Lbn0;->h:Z

    if-eqz v3, :cond_1

    const/high16 v3, 0x41800000    # 16.0f

    div-float v3, v1, v3

    const/high16 v5, 0x41100000    # 9.0f

    div-float v5, v2, v5

    const/16 v39, 0x0

    :goto_0
    :try_start_2
    sget-wide v6, Ljz;->e:J

    move/from16 v40, v3

    const v3, 0x3d4ccccd    # 0.05f

    invoke-static {v6, v7, v3}, Ljz;->c(JF)J

    move-result-wide v17

    neg-float v6, v1

    div-float v6, v6, v30

    move/from16 v7, v39

    int-to-float v3, v7

    mul-float v3, v3, v40

    add-float/2addr v3, v6

    move/from16 v41, v1

    neg-float v1, v2

    div-float v1, v1, v30

    move/from16 v42, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 v43, v2

    int-to-long v1, v1

    move-wide/from16 v19, v1

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v19, v19, v27

    and-long v1, v1, v28

    or-long v19, v19, v1

    div-float v2, v43, v30

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move v3, v2

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v21, v1

    int-to-long v1, v3

    shl-long v21, v21, v27

    and-long v1, v1, v28

    or-long v21, v21, v1

    const/16 v25, 0x0

    const/16 v26, 0x1f8

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v16 .. v26}, Llk0;->B0(Llk0;JJJFILw9;I)V

    const/16 v1, 0x10

    if-eq v7, v1, :cond_0

    add-int/lit8 v39, v7, 0x1

    move/from16 v3, v40

    move/from16 v1, v41

    move/from16 v2, v43

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_1
    sget-wide v2, Ljz;->e:J

    const v7, 0x3d4ccccd    # 0.05f

    invoke-static {v2, v3, v7}, Ljz;->c(JF)J

    move-result-wide v17

    int-to-float v2, v1

    mul-float/2addr v2, v5

    add-float v2, v2, v42

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v39, v8

    int-to-long v7, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-object/from16 p1, v10

    int-to-long v9, v3

    shl-long v7, v7, v27

    and-long v9, v9, v28

    or-long v19, v7, v9

    div-float v3, v41, v30

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v7, v7, v27

    and-long v2, v2, v28

    or-long v21, v7, v2

    const/16 v25, 0x0

    const/16 v26, 0x1f8

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v16 .. v26}, Llk0;->B0(Llk0;JJJFILw9;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v2, 0x9

    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v10, p1

    move-wide/from16 v8, v39

    goto :goto_1

    :catchall_0
    move-exception v0

    move-wide v3, v13

    move-object/from16 v2, v36

    goto/16 :goto_6

    :cond_1
    move/from16 v41, v1

    move/from16 v43, v2

    move-wide/from16 v39, v8

    move-object/from16 p1, v10

    :cond_2
    iget-boolean v1, v0, Lbn0;->i:Z

    if-eqz v1, :cond_5

    :try_start_3
    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lyp1;

    iget-object v2, v5, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v11, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v5, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-nez v2, :cond_4

    move v3, v4

    move-object/from16 v4, v32

    move-object/from16 v2, v36

    move-wide/from16 v6, v37

    move-wide/from16 v8, v39

    :try_start_4
    invoke-static/range {v4 .. v9}, Lxq1;->m(Ljava/util/List;Lyp1;JJ)Z

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v10, :cond_3

    move-object v7, v15

    const/4 v15, 0x1

    move-object/from16 v10, p1

    move-wide/from16 v44, v13

    move-object/from16 v4, v16

    move-object/from16 v9, v32

    move-object/from16 v6, v34

    move-object/from16 v8, v35

    move/from16 v13, v43

    move v14, v3

    move-object v3, v11

    move-object/from16 v16, v12

    move/from16 v12, v41

    move-object v11, v5

    move-object/from16 v5, v33

    :try_start_5
    invoke-static/range {v4 .. v15}, Lvi3;->j(Llk0;Ljava/lang/String;Ljava/util/LinkedHashMap;Lpg0;Loc1;Ljava/util/List;Lv30;Lyp1;FFFZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move v8, v12

    move v9, v13

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_3
    move-wide/from16 v3, v44

    goto/16 :goto_6

    :cond_3
    move-object/from16 v10, p1

    move-wide/from16 v44, v13

    move-object v7, v15

    move-object/from16 v4, v16

    move/from16 v8, v41

    move/from16 v9, v43

    move v14, v3

    move-object v3, v11

    :goto_4
    move-object/from16 v16, v12

    goto :goto_5

    :catchall_2
    move-exception v0

    move-wide/from16 v44, v13

    goto :goto_3

    :cond_4
    move-object/from16 v10, p1

    move-object v3, v11

    move-wide/from16 v44, v13

    move-object v7, v15

    move-object/from16 v2, v36

    move/from16 v8, v41

    move/from16 v9, v43

    move v14, v4

    move-object/from16 v4, v16

    goto :goto_4

    :catchall_3
    move-exception v0

    move-wide/from16 v44, v13

    move-object/from16 v2, v36

    goto :goto_3

    :goto_5
    move-object/from16 v36, v2

    move-object v11, v3

    move-object v15, v7

    move/from16 v41, v8

    move/from16 v43, v9

    move-object/from16 p1, v10

    move-object/from16 v12, v16

    move-object/from16 v16, v4

    move v4, v14

    move-wide/from16 v13, v44

    goto/16 :goto_2

    :cond_5
    move-wide/from16 v44, v13

    move-object/from16 v2, v36

    move/from16 v8, v41

    move/from16 v9, v43

    move v14, v4

    move-object/from16 v4, v16

    iget-object v7, v0, Lbn0;->k:Loc1;

    if-eqz v7, :cond_6

    :try_start_6
    sget-wide v10, Lvg2;->x:J

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v4, v0}, Lpg0;->e0(F)F

    move-result v0

    div-float v12, v0, v14

    move-object v5, v4

    move-object/from16 v6, v31

    invoke-static/range {v5 .. v12}, Lzk1;->i(Llk0;Loc1;Loc1;FFJF)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_6
    move-wide/from16 v3, v44

    invoke-static {v2, v3, v4}, Lzn2;->v(Lnf;J)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :catchall_4
    move-exception v0

    move-object v2, v4

    move-wide v3, v13

    :goto_6
    invoke-static {v2, v3, v4}, Lzn2;->v(Lnf;J)V

    throw v0
.end method
