.class public final synthetic Lzm0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lv30;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Ljava/util/LinkedHashMap;

.field public final synthetic n:Ljava/util/Map;

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic p:Lhv;

.field public final synthetic q:Ljava/util/Set;

.field public final synthetic r:Ltp;

.field public final synthetic s:Lq80;

.field public final synthetic t:Lir3;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lpg0;

.field public final synthetic w:Loc1;

.field public final synthetic x:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lv30;JFZLjava/util/List;Ljava/util/Map;JJLjava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Lhv;Ljava/util/Set;Ltp;Lq80;Lir3;Ljava/lang/String;Lpg0;Loc1;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzm0;->e:Lv30;

    iput-wide p2, p0, Lzm0;->f:J

    iput p4, p0, Lzm0;->g:F

    iput-boolean p5, p0, Lzm0;->h:Z

    iput-object p6, p0, Lzm0;->i:Ljava/util/List;

    iput-object p7, p0, Lzm0;->j:Ljava/util/Map;

    iput-wide p8, p0, Lzm0;->k:J

    iput-wide p10, p0, Lzm0;->l:J

    iput-object p12, p0, Lzm0;->m:Ljava/util/LinkedHashMap;

    iput-object p13, p0, Lzm0;->n:Ljava/util/Map;

    iput-object p14, p0, Lzm0;->o:Ljava/util/Map;

    iput-object p15, p0, Lzm0;->p:Lhv;

    move-object/from16 p1, p16

    iput-object p1, p0, Lzm0;->q:Ljava/util/Set;

    move-object/from16 p1, p17

    iput-object p1, p0, Lzm0;->r:Ltp;

    move-object/from16 p1, p18

    iput-object p1, p0, Lzm0;->s:Lq80;

    move-object/from16 p1, p19

    iput-object p1, p0, Lzm0;->t:Lir3;

    move-object/from16 p1, p20

    iput-object p1, p0, Lzm0;->u:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lzm0;->v:Lpg0;

    move-object/from16 p1, p22

    iput-object p1, p0, Lzm0;->w:Loc1;

    move-object/from16 p1, p23

    iput-object p1, p0, Lzm0;->x:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    iget-wide v1, v0, Lzm0;->f:J

    iget v3, v0, Lzm0;->g:F

    iget-object v4, v0, Lzm0;->i:Ljava/util/List;

    iget-object v5, v0, Lzm0;->j:Ljava/util/Map;

    iget-wide v14, v0, Lzm0;->k:J

    iget-wide v6, v0, Lzm0;->l:J

    iget-object v8, v0, Lzm0;->m:Ljava/util/LinkedHashMap;

    iget-object v9, v0, Lzm0;->n:Ljava/util/Map;

    iget-object v10, v0, Lzm0;->o:Ljava/util/Map;

    iget-object v11, v0, Lzm0;->p:Lhv;

    iget-object v12, v0, Lzm0;->q:Ljava/util/Set;

    iget-object v13, v0, Lzm0;->r:Ltp;

    move-wide/from16 v16, v1

    iget-object v1, v0, Lzm0;->s:Lq80;

    move-object v2, v13

    iget-object v13, v0, Lzm0;->t:Lir3;

    move-object/from16 v18, v1

    iget-object v1, v0, Lzm0;->u:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lzm0;->v:Lpg0;

    move-object/from16 v20, v1

    iget-object v1, v0, Lzm0;->w:Loc1;

    move-object/from16 v21, v1

    iget-object v1, v0, Lzm0;->x:Ljava/util/List;

    move-object/from16 v22, p1

    check-cast v22, Llk0;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v22 .. v22}, Llk0;->e()J

    move-result-wide v23

    const/16 v33, 0x20

    move-object/from16 v35, v1

    move-object/from16 v34, v2

    shr-long v1, v23, v33

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface/range {v22 .. v22}, Llk0;->e()J

    move-result-wide v23

    const-wide v36, 0xffffffffL

    move/from16 p1, v1

    and-long v1, v23, v36

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v23, p1, v2

    div-float v24, v1, v2

    move/from16 v25, v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 v23, v1

    int-to-long v1, v2

    move-wide/from16 v26, v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v26, v26, v33

    and-long v1, v1, v36

    or-long v1, v26, v1

    move-wide/from16 v26, v1

    iget-object v1, v0, Lzm0;->e:Lv30;

    iget v2, v1, Lv30;->a:I

    int-to-float v2, v2

    move/from16 v24, v3

    iget v3, v1, Lv30;->b:I

    int-to-float v3, v3

    move-object/from16 v38, v1

    div-float v1, p1, v2

    move-object/from16 v39, v4

    div-float v4, v23, v3

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-interface/range {v22 .. v22}, Llk0;->g0()Lnf;

    move-result-object v4

    move-object/from16 v40, v12

    move-object/from16 v41, v13

    invoke-virtual {v4}, Lnf;->x()J

    move-result-wide v12

    invoke-virtual {v4}, Lnf;->q()Lfv;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, Lfv;->i()V

    move/from16 p1, v1

    :try_start_0
    iget-object v1, v4, Lnf;->f:Ljava/lang/Object;

    check-cast v1, Lpc1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    move-wide/from16 v42, v12

    shr-long v12, v26, v33

    long-to-int v12, v12

    :try_start_1
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    move/from16 v23, v12

    shr-long v12, v16, v33

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float v12, v23, v12

    move-object v13, v10

    move-object/from16 v44, v11

    and-long v10, v26, v36

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    move/from16 v23, v10

    and-long v10, v16, v36

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float v10, v23, v10

    invoke-virtual {v1, v12, v10}, Lpc1;->z(FF)V

    mul-float v10, v24, p1

    const-wide/16 v11, 0x0

    invoke-virtual {v1, v10, v10, v11, v12}, Lpc1;->w(FFJ)V

    neg-float v1, v2

    div-float v27, v1, v25

    neg-float v1, v3

    div-float v28, v1, v25

    div-float v29, v2, v25

    div-float v30, v3, v25

    invoke-interface/range {v22 .. v22}, Llk0;->g0()Lnf;

    move-result-object v1

    invoke-virtual {v1}, Lnf;->x()J

    move-result-wide v11

    invoke-virtual {v1}, Lnf;->q()Lfv;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lfv;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    move/from16 p1, v2

    :try_start_2
    iget-object v2, v1, Lnf;->f:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Lpc1;

    const/16 v31, 0x1

    invoke-virtual/range {v26 .. v31}, Lpc1;->h(FFFFI)V

    move/from16 v2, v27

    move/from16 v16, v28

    move/from16 v17, v29

    move/from16 v45, v30

    sget-wide v23, Lvg2;->e:J

    move/from16 v46, v2

    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 v47, v3

    int-to-long v2, v2

    move-wide/from16 v25, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v25, v25, v33

    and-long v2, v2, v36

    or-long v25, v25, v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    move-wide/from16 v27, v2

    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v27, v27, v33

    and-long v2, v2, v36

    or-long v27, v27, v2

    const/16 v30, 0x0

    const/16 v31, 0x78

    const/16 v29, 0x0

    invoke-static/range {v22 .. v31}, Llk0;->D(Llk0;JJJFLrj3;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    iget-boolean v0, v0, Lzm0;->h:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x41800000    # 16.0f

    div-float v0, p1, v0

    const/high16 v3, 0x41100000    # 9.0f

    div-float v3, v47, v3

    move/from16 v48, v10

    move-wide/from16 v49, v11

    const/4 v2, 0x0

    :goto_0
    :try_start_3
    sget-wide v10, Ljz;->e:J

    const v12, 0x3d4ccccd    # 0.05f

    invoke-static {v10, v11, v12}, Ljz;->c(JF)J

    move-result-wide v23

    int-to-float v10, v2

    mul-float/2addr v10, v0

    add-float v10, v10, v46

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-object/from16 v51, v13

    int-to-long v12, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 v25, v10

    int-to-long v10, v11

    shl-long v12, v12, v33

    and-long v10, v10, v36

    or-long/2addr v10, v12

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    move/from16 v52, v0

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v25, v10

    int-to-long v10, v0

    shl-long v12, v12, v33

    and-long v10, v10, v36

    or-long v27, v12, v10

    const/16 v31, 0x0

    const/16 v32, 0x1f8

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v22 .. v32}, Llk0;->B0(Llk0;JJJFILw9;I)V

    const/16 v0, 0x10

    if-eq v2, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v13, v51

    move/from16 v0, v52

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_1
    sget-wide v10, Ljz;->e:J

    const v2, 0x3d4ccccd    # 0.05f

    invoke-static {v10, v11, v2}, Ljz;->c(JF)J

    move-result-wide v23

    int-to-float v10, v0

    mul-float/2addr v10, v3

    add-float v10, v10, v16

    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move/from16 v45, v3

    int-to-long v2, v13

    shl-long v11, v11, v33

    and-long v2, v2, v36

    or-long v25, v11, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v2, v2, v33

    and-long v10, v10, v36

    or-long v27, v2, v10

    const/16 v31, 0x0

    const/16 v32, 0x1f8

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v22 .. v32}, Llk0;->B0(Llk0;JJJFILw9;I)V

    const/16 v2, 0x9

    if-eq v0, v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    move/from16 v3, v45

    goto :goto_1

    :catchall_0
    move-exception v0

    move-wide/from16 v5, v42

    move-wide/from16 v2, v49

    goto/16 :goto_b

    :cond_1
    move/from16 v48, v10

    move-wide/from16 v49, v11

    move-object/from16 v51, v13

    :cond_2
    invoke-static/range {v39 .. v39}, Lbz;->l0(Ljava/util/List;)Lo22;

    move-result-object v0

    invoke-virtual {v0}, Lo22;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    move-object v2, v0

    check-cast v2, Lkx2;

    iget-object v2, v2, Lkx2;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/ListIterator;

    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_c

    :try_start_4
    move-object v2, v0

    check-cast v2, Lkx2;

    iget-object v2, v2, Lkx2;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/ListIterator;

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    check-cast v2, Lyp1;

    iget-object v3, v2, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v2, v14, v15, v6, v7}, Lyp1;->g(JJ)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnu3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-nez v10, :cond_3

    :try_start_6
    iget-object v10, v2, Lyp1;->e:Lnu3;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_3
    :try_start_7
    invoke-virtual {v2}, Lyp1;->a()Laq1;

    move-result-object v11

    move-object v12, v11

    sget-object v11, Ljv;->h:Ljv;

    invoke-virtual {v12}, Laq1;->b()F

    move-result v13

    invoke-virtual {v12}, Laq1;->a()F

    move-result v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    move-object/from16 v29, v5

    iget v5, v10, Lnu3;->a:F

    move/from16 v16, v5

    iget v5, v10, Lnu3;->b:F

    move/from16 v17, v5

    iget v5, v10, Lnu3;->g:F

    mul-float/2addr v5, v13

    iget v13, v10, Lnu3;->h:F

    mul-float/2addr v13, v12

    add-float v12, v16, v5

    move-wide/from16 v23, v6

    add-float v6, v17, v13

    invoke-virtual {v0, v12, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v6, v10, Lnu3;->e:F

    const/4 v7, 0x0

    cmpg-float v7, v6, v7

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v6}, Landroid/graphics/Matrix;->preRotate(F)Z

    :goto_3
    iget v6, v10, Lnu3;->c:F

    iget v7, v10, Lnu3;->d:F

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Matrix;->preScale(FF)Z

    neg-float v5, v5

    neg-float v6, v13

    invoke-virtual {v0, v5, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-static {}, Lu22;->a()[F

    move-result-object v5

    invoke-static {v0, v5}, Lzk1;->D(Landroid/graphics/Matrix;[F)V

    invoke-interface/range {v22 .. v22}, Llk0;->g0()Lnf;

    move-result-object v0

    invoke-virtual {v0}, Lnf;->q()Lfv;

    move-result-object v0

    invoke-interface {v0}, Lfv;->i()V

    invoke-interface {v0, v5}, Lfv;->m([F)V

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-nez v5, :cond_5

    :try_start_a
    const-string v5, "Normal"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_5
    :try_start_b
    invoke-static {v5}, Lta4;->p(Ljava/lang/String;)I

    move-result v5

    iget v6, v10, Lnu3;->f:F

    move-object/from16 v13, v51

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-eqz v7, :cond_6

    :try_start_c
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_4

    :cond_6
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_4
    mul-float/2addr v6, v7

    const v7, 0x3f7d70a4    # 0.99f

    cmpg-float v7, v6, v7

    if-ltz v7, :cond_7

    const/4 v7, 0x3

    if-ne v5, v7, :cond_7

    const/16 v25, 0x0

    goto :goto_5

    :cond_7
    const/4 v7, 0x1

    move/from16 v25, v7

    :goto_5
    if-eqz v25, :cond_8

    const/high16 v7, 0x40300000    # 2.75f

    invoke-static {v2, v7}, Ldf1;->q(Lyp1;F)Lqu2;

    move-result-object v7

    invoke-static {}, Lkn1;->o()Ln9;

    move-result-object v10

    invoke-virtual {v10, v6}, Ln9;->p(F)V

    invoke-virtual {v10, v5}, Ln9;->q(I)V

    invoke-interface {v0, v7, v10}, Lfv;->r(Lqu2;Ln9;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_8
    :try_start_d
    sget-object v5, Ld10;->F:Lqg0;

    invoke-interface/range {v22 .. v22}, Llk0;->getLayoutDirection()Lnr1;

    move-result-object v6

    move-object v10, v8

    invoke-interface/range {v22 .. v22}, Llk0;->e()J

    move-result-wide v7

    move-object/from16 v16, v2

    move-object/from16 v12, v44

    iget-object v2, v12, Lhv;->e:Lgv;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object/from16 v30, v4

    :try_start_e
    iget-object v4, v2, Lgv;->a:Lpg0;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    move-object/from16 v31, v1

    :try_start_f
    iget-object v1, v2, Lgv;->b:Lnr1;

    move-object/from16 v26, v3

    iget-object v3, v2, Lgv;->c:Lfv;

    move-object/from16 v32, v3

    move-object/from16 v27, v4

    iget-wide v3, v2, Lgv;->d:J

    iput-object v5, v2, Lgv;->a:Lpg0;

    iput-object v6, v2, Lgv;->b:Lnr1;

    iput-object v0, v2, Lgv;->c:Lfv;

    iput-wide v7, v2, Lgv;->d:J

    invoke-interface {v0}, Lfv;->i()V

    move-object v7, v12

    new-instance v12, Le4;

    const/16 v2, 0x1d

    invoke-direct {v12, v2}, Le4;-><init>(I)V

    sget-object v6, Ldf1;->j:Ldf1;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    const/16 v17, 0x0

    move-object/from16 v8, v16

    const/16 v16, 0x0

    move-object/from16 v2, v18

    move-object/from16 v18, v10

    move-object v10, v2

    move-object v2, v9

    move-object/from16 v51, v13

    move-object/from16 v9, v34

    move-object/from16 v5, v40

    move-object/from16 v13, v41

    move-wide/from16 v53, v42

    move-wide/from16 v55, v49

    move-wide/from16 v33, v23

    :try_start_10
    invoke-virtual/range {v6 .. v17}, Ldf1;->g(Llk0;Lyp1;Ltp;Lq80;Lra1;Lga1;Lir3;JLva1;Lva1;)V

    invoke-interface {v0}, Lfv;->p()V

    iget-object v6, v7, Lhv;->e:Lgv;

    move-object/from16 v11, v27

    iput-object v11, v6, Lgv;->a:Lpg0;

    iput-object v1, v6, Lgv;->b:Lnr1;

    move-object/from16 v1, v32

    iput-object v1, v6, Lgv;->c:Lfv;

    iput-wide v3, v6, Lgv;->d:J

    if-eqz v25, :cond_9

    invoke-interface {v0}, Lfv;->p()V

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_6
    move-object/from16 v4, v30

    move-object/from16 v1, v31

    :goto_7
    move-wide/from16 v5, v53

    move-wide/from16 v2, v55

    goto/16 :goto_b

    :cond_9
    :goto_8
    invoke-interface {v0}, Lfv;->p()V

    move-object/from16 v0, v26

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v27, 0x0

    move/from16 v24, p1

    move-object/from16 v23, v8

    move-object/from16 v17, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v16, v22

    move-object/from16 v21, v35

    move-object/from16 v22, v38

    move/from16 v25, v47

    move/from16 v26, v48

    invoke-static/range {v16 .. v27}, Lvi3;->j(Llk0;Ljava/lang/String;Ljava/util/LinkedHashMap;Lpg0;Loc1;Ljava/util/List;Lv30;Lyp1;FFFZ)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    move-object/from16 v22, v16

    goto :goto_a

    :cond_a
    move/from16 v24, p1

    move-object/from16 v17, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    goto :goto_a

    :catchall_2
    move-exception v0

    :goto_9
    move-wide/from16 v53, v42

    move-wide/from16 v55, v49

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object/from16 v31, v1

    move-wide/from16 v53, v42

    move-wide/from16 v55, v49

    move-object/from16 v4, v30

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object/from16 v31, v1

    move-object/from16 v30, v4

    move-wide/from16 v53, v42

    move-wide/from16 v55, v49

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object/from16 v31, v1

    move-object/from16 v30, v4

    goto :goto_9

    :cond_b
    move/from16 v24, p1

    move-object/from16 v28, v0

    move-object/from16 v31, v1

    move-object/from16 v30, v4

    move-object/from16 v29, v5

    move-object v2, v9

    move-object/from16 v10, v18

    move-object/from16 v17, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v9, v34

    move-object/from16 v5, v40

    move-wide/from16 v53, v42

    move-wide/from16 v55, v49

    move-wide/from16 v33, v6

    move-object/from16 v18, v8

    move-object/from16 v7, v44

    :goto_a
    move-object/from16 v40, v5

    move-object/from16 v44, v7

    move-object/from16 v8, v18

    move-object/from16 v21, v20

    move/from16 p1, v24

    move-object/from16 v0, v28

    move-object/from16 v5, v29

    move-object/from16 v4, v30

    move-object/from16 v1, v31

    move-wide/from16 v6, v33

    move-wide/from16 v42, v53

    move-wide/from16 v49, v55

    move-object/from16 v34, v9

    move-object/from16 v18, v10

    move-object/from16 v20, v19

    move-object v9, v2

    move-object/from16 v19, v17

    goto/16 :goto_2

    :cond_c
    move-object/from16 v31, v1

    move-object/from16 v30, v4

    move-wide/from16 v53, v42

    move-wide/from16 v55, v49

    :try_start_11
    invoke-virtual/range {v31 .. v31}, Lnf;->q()Lfv;

    move-result-object v0

    invoke-interface {v0}, Lfv;->p()V

    move-object/from16 v1, v31

    move-wide/from16 v2, v55

    invoke-virtual {v1, v2, v3}, Lnf;->P(J)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    move-object/from16 v4, v30

    move-wide/from16 v5, v53

    invoke-static {v4, v5, v6}, Lzn2;->v(Lnf;J)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :catchall_6
    move-exception v0

    move-object/from16 v4, v30

    move-wide/from16 v5, v53

    goto :goto_c

    :catchall_7
    move-exception v0

    move-wide v2, v11

    move-wide/from16 v5, v42

    :goto_b
    :try_start_12
    invoke-virtual {v1}, Lnf;->q()Lfv;

    move-result-object v7

    invoke-interface {v7}, Lfv;->p()V

    invoke-virtual {v1, v2, v3}, Lnf;->P(J)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_c

    :catchall_9
    move-exception v0

    move-wide/from16 v5, v42

    goto :goto_c

    :catchall_a
    move-exception v0

    move-wide v5, v12

    :goto_c
    invoke-static {v4, v5, v6}, Lzn2;->v(Lnf;J)V

    throw v0
.end method
