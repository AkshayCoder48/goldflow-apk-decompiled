.class public final synthetic Lan0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lhh2;

.field public final synthetic f:Lv30;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Ljava/util/LinkedHashMap;

.field public final synthetic n:Ljava/util/Map;

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic p:Ltp;

.field public final synthetic q:Lq80;

.field public final synthetic r:Lir3;

.field public final synthetic s:Lva1;

.field public final synthetic t:Ljava/util/Set;

.field public final synthetic u:F

.field public final synthetic v:Lk14;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lpg0;

.field public final synthetic y:Loc1;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lhh2;Lv30;JFLjava/util/List;Ljava/util/Map;JJLjava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ltp;Lq80;Lir3;Lva1;Ljava/util/Set;FLk14;Ljava/lang/String;Lpg0;Loc1;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan0;->e:Lhh2;

    iput-object p2, p0, Lan0;->f:Lv30;

    iput-wide p3, p0, Lan0;->g:J

    iput p5, p0, Lan0;->h:F

    iput-object p6, p0, Lan0;->i:Ljava/util/List;

    iput-object p7, p0, Lan0;->j:Ljava/util/Map;

    iput-wide p8, p0, Lan0;->k:J

    iput-wide p10, p0, Lan0;->l:J

    iput-object p12, p0, Lan0;->m:Ljava/util/LinkedHashMap;

    iput-object p13, p0, Lan0;->n:Ljava/util/Map;

    iput-object p14, p0, Lan0;->o:Ljava/util/Map;

    iput-object p15, p0, Lan0;->p:Ltp;

    move-object/from16 p1, p16

    iput-object p1, p0, Lan0;->q:Lq80;

    move-object/from16 p1, p17

    iput-object p1, p0, Lan0;->r:Lir3;

    move-object/from16 p1, p18

    iput-object p1, p0, Lan0;->s:Lva1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lan0;->t:Ljava/util/Set;

    move/from16 p1, p20

    iput p1, p0, Lan0;->u:F

    move-object/from16 p1, p21

    iput-object p1, p0, Lan0;->v:Lk14;

    move-object/from16 p1, p22

    iput-object p1, p0, Lan0;->w:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lan0;->x:Lpg0;

    move-object/from16 p1, p24

    iput-object p1, p0, Lan0;->y:Loc1;

    move-object/from16 p1, p25

    iput-object p1, p0, Lan0;->z:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget-wide v1, v0, Lan0;->g:J

    iget v3, v0, Lan0;->h:F

    iget-object v4, v0, Lan0;->i:Ljava/util/List;

    iget-object v5, v0, Lan0;->j:Ljava/util/Map;

    iget-wide v14, v0, Lan0;->k:J

    iget-wide v6, v0, Lan0;->l:J

    iget-object v8, v0, Lan0;->m:Ljava/util/LinkedHashMap;

    iget-object v9, v0, Lan0;->n:Ljava/util/Map;

    iget-object v10, v0, Lan0;->o:Ljava/util/Map;

    iget-object v11, v0, Lan0;->p:Ltp;

    iget-object v12, v0, Lan0;->q:Lq80;

    iget-object v13, v0, Lan0;->r:Lir3;

    move-wide/from16 v16, v1

    iget-object v1, v0, Lan0;->s:Lva1;

    iget-object v2, v0, Lan0;->t:Ljava/util/Set;

    move-object/from16 v18, v1

    iget v1, v0, Lan0;->u:F

    move/from16 v19, v3

    iget-object v3, v0, Lan0;->v:Lk14;

    move-object/from16 v20, v4

    iget-object v4, v0, Lan0;->w:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v0, Lan0;->x:Lpg0;

    move-object/from16 v22, v4

    iget-object v4, v0, Lan0;->y:Loc1;

    move-object/from16 v23, v4

    iget-object v4, v0, Lan0;->z:Ljava/util/List;

    move-object/from16 v24, p1

    check-cast v24, Llk0;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v4

    iget-object v4, v0, Lan0;->e:Lhh2;

    invoke-virtual {v4}, Lhh2;->g()I

    invoke-interface/range {v24 .. v24}, Llk0;->e()J

    move-result-wide v26

    const/16 v28, 0x20

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    shr-long v11, v26, v28

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-interface/range {v24 .. v24}, Llk0;->e()J

    move-result-wide v26

    const-wide v31, 0xffffffffL

    move/from16 p1, v11

    and-long v11, v26, v31

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float v26, p1, v12

    div-float v27, v11, v12

    move/from16 v33, v12

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move/from16 v26, v11

    int-to-long v11, v12

    move-wide/from16 v34, v11

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v34, v34, v28

    and-long v11, v11, v31

    or-long v11, v34, v11

    iget-object v0, v0, Lan0;->f:Lv30;

    move-wide/from16 v34, v11

    iget v11, v0, Lv30;->a:I

    int-to-float v11, v11

    iget v12, v0, Lv30;->b:I

    int-to-float v12, v12

    move-object/from16 v27, v0

    div-float v0, p1, v11

    move-object/from16 v36, v13

    div-float v13, v26, v12

    invoke-static {v0, v13}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-interface/range {v24 .. v24}, Llk0;->g0()Lnf;

    move-result-object v13

    move/from16 v38, v1

    move-object/from16 v37, v2

    invoke-virtual {v13}, Lnf;->x()J

    move-result-wide v1

    invoke-virtual {v13}, Lnf;->q()Lfv;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Lfv;->i()V

    move/from16 p0, v0

    :try_start_0
    iget-object v0, v13, Lnf;->f:Ljava/lang/Object;

    check-cast v0, Lpc1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    move-wide/from16 v39, v1

    shr-long v1, v34, v28

    long-to-int v1, v1

    :try_start_1
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move/from16 p1, v1

    shr-long v1, v16, v28

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, p1, v1

    move-object/from16 v28, v3

    and-long v2, v34, v31

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move/from16 p1, v2

    and-long v2, v16, v31

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v2, p1, v2

    invoke-virtual {v0, v1, v2}, Lpc1;->z(FF)V

    mul-float v3, v19, p0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Lpc1;->w(FFJ)V

    neg-float v0, v11

    div-float v42, v0, v33

    neg-float v0, v12

    div-float v43, v0, v33

    div-float v44, v11, v33

    div-float v45, v12, v33

    invoke-interface/range {v24 .. v24}, Llk0;->g0()Lnf;

    move-result-object v1

    move/from16 v26, v3

    invoke-virtual {v1}, Lnf;->x()J

    move-result-wide v2

    invoke-virtual {v1}, Lnf;->q()Lfv;

    move-result-object v0

    invoke-interface {v0}, Lfv;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    iget-object v0, v1, Lnf;->f:Ljava/lang/Object;

    move-object/from16 v41, v0

    check-cast v41, Lpc1;

    const/16 v46, 0x1

    invoke-virtual/range {v41 .. v46}, Lpc1;->h(FFFFI)V

    invoke-static/range {v20 .. v20}, Lbz;->l0(Ljava/util/List;)Lo22;

    move-result-object v0

    invoke-virtual {v0}, Lo22;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 p0, v0

    :goto_0
    move-object/from16 v0, p0

    check-cast v0, Lkx2;

    iget-object v0, v0, Lkx2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    if-eqz v0, :cond_9

    :try_start_3
    move-object/from16 v0, p0

    check-cast v0, Lkx2;

    iget-object v0, v0, Lkx2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    check-cast v0, Lyp1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 p1, v1

    :try_start_5
    iget-object v1, v0, Lyp1;->a:Ljava/lang/String;

    move/from16 v16, v11

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v31, v5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v0, v14, v15, v6, v7}, Lyp1;->g(JJ)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnu3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez v5, :cond_0

    :try_start_6
    iget-object v5, v0, Lyp1;->e:Lnu3;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v1, p1

    :goto_1
    move-object v4, v13

    :goto_2
    move-wide/from16 v5, v39

    goto/16 :goto_d

    :cond_0
    :goto_3
    :try_start_7
    invoke-virtual {v0}, Lyp1;->a()Laq1;

    move-result-object v11

    invoke-virtual {v11}, Laq1;->b()F

    move-result v17

    invoke-virtual {v11}, Laq1;->a()F

    move-result v19

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    move-wide/from16 v32, v6

    iget v6, v5, Lnu3;->a:F

    iget v7, v5, Lnu3;->b:F

    move/from16 v34, v6

    iget v6, v5, Lnu3;->g:F

    mul-float v6, v6, v17

    move/from16 v17, v7

    iget v7, v5, Lnu3;->h:F

    mul-float v7, v7, v19

    move-object/from16 v19, v8

    add-float v8, v34, v6

    move-object/from16 v34, v11

    add-float v11, v17, v7

    invoke-virtual {v0, v8, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v8, v5, Lnu3;->e:F

    const/4 v11, 0x0

    cmpg-float v17, v8, v11

    if-nez v17, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v0, v8}, Landroid/graphics/Matrix;->preRotate(F)Z

    :goto_4
    iget v8, v5, Lnu3;->c:F

    iget v11, v5, Lnu3;->d:F

    invoke-virtual {v0, v8, v11}, Landroid/graphics/Matrix;->preScale(FF)Z

    neg-float v6, v6

    neg-float v7, v7

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-static {}, Lu22;->a()[F

    move-result-object v6

    invoke-static {v0, v6}, Lzk1;->D(Landroid/graphics/Matrix;[F)V

    invoke-interface/range {v24 .. v24}, Llk0;->g0()Lnf;

    move-result-object v0

    invoke-virtual {v0}, Lnf;->q()Lfv;

    move-result-object v0

    invoke-interface {v0}, Lfv;->i()V

    invoke-interface {v0, v6}, Lfv;->m([F)V

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-nez v6, :cond_2

    :try_start_8
    const-string v6, "Normal"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_2
    :try_start_9
    invoke-static {v6}, Lta4;->p(Ljava/lang/String;)I

    move-result v6

    iget v5, v5, Lnu3;->f:F

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-eqz v7, :cond_3

    :try_start_a
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_5

    :cond_3
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_5
    mul-float/2addr v5, v7

    const v7, 0x3f7d70a4    # 0.99f

    cmpg-float v7, v5, v7

    if-ltz v7, :cond_4

    const/4 v7, 0x3

    if-ne v6, v7, :cond_4

    const/16 v35, 0x0

    goto :goto_6

    :cond_4
    const/4 v7, 0x1

    move/from16 v35, v7

    :goto_6
    if-eqz v35, :cond_5

    new-instance v7, Lqu2;

    invoke-virtual/range {v34 .. v34}, Laq1;->b()F

    move-result v11

    invoke-virtual/range {v34 .. v34}, Laq1;->a()F

    move-result v8

    move-object/from16 v34, v9

    const/4 v9, 0x0

    invoke-direct {v7, v9, v9, v11, v8}, Lqu2;-><init>(FFFF)V

    invoke-static {}, Lkn1;->o()Ln9;

    move-result-object v8

    invoke-virtual {v8, v5}, Ln9;->p(F)V

    invoke-virtual {v8, v6}, Ln9;->q(I)V

    invoke-interface {v0, v7, v8}, Lfv;->r(Lqu2;Ln9;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_7

    :cond_5
    move-object/from16 v34, v9

    :goto_7
    :try_start_b
    sget-object v6, Ldf1;->j:Ldf1;

    sget-object v11, Ljv;->i:Ljv;

    move v5, v12

    new-instance v12, Lcn0;

    const/4 v7, 0x0

    invoke-direct {v12, v7}, Lcn0;-><init>(I)V

    new-instance v7, Luz0;

    move-object/from16 v9, v28

    move/from16 v8, v38

    invoke-direct {v7, v8, v9, v4}, Luz0;-><init>(FLk14;Lhh2;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move/from16 v17, v16

    move-object/from16 v16, v7

    move-object/from16 v7, v24

    move/from16 v24, v17

    move/from16 v38, v8

    move-object/from16 v28, v9

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v8, v20

    move-object/from16 v19, v21

    move-object/from16 v21, v25

    move-object/from16 v9, v29

    move-object/from16 v29, v4

    move/from16 v25, v5

    move-object v5, v10

    move-object v4, v13

    move-object/from16 v10, v30

    move-object/from16 v13, v36

    :try_start_c
    invoke-virtual/range {v6 .. v17}, Ldf1;->g(Llk0;Lyp1;Ltp;Lq80;Lra1;Lga1;Lir3;JLva1;Lva1;)V

    move-object/from16 v16, v7

    move-object/from16 v20, v8

    move-object/from16 v30, v10

    move-object/from16 v36, v13

    move-object/from16 v6, v17

    if-eqz v35, :cond_6

    invoke-interface {v0}, Lfv;->p()V

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_8
    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_6
    :goto_9
    invoke-interface {v0}, Lfv;->p()V

    move-object/from16 v0, v37

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v17, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v27

    const/16 v27, 0x0

    move-object/from16 v47, v23

    move-object/from16 v23, v20

    move-object/from16 v20, v47

    invoke-static/range {v16 .. v27}, Lvi3;->j(Llk0;Ljava/lang/String;Ljava/util/LinkedHashMap;Lpg0;Loc1;Ljava/util/List;Lv30;Lyp1;FFFZ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_b

    :cond_7
    move-object/from16 v17, v19

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v22, v27

    goto :goto_b

    :catchall_2
    move-exception v0

    :goto_a
    move-object v4, v13

    goto :goto_8

    :cond_8
    move-object/from16 v0, v24

    move/from16 v24, v16

    move-object/from16 v16, v0

    move-wide/from16 v32, v6

    move-object/from16 v34, v9

    move-object v5, v10

    move-object/from16 v6, v18

    move-object/from16 v17, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v25

    move-object/from16 v22, v27

    move-object/from16 v9, v29

    move-object/from16 v0, v37

    move-object/from16 v29, v4

    move-object/from16 v18, v8

    move/from16 v25, v12

    move-object v4, v13

    :goto_b
    move-object/from16 v1, p1

    move-object/from16 v37, v0

    move-object v13, v4

    move-object v10, v5

    move-object/from16 v8, v18

    move-object/from16 v23, v20

    move-object/from16 v27, v22

    move/from16 v11, v24

    move/from16 v12, v25

    move-object/from16 v4, v29

    move-object/from16 v5, v31

    move-object/from16 v18, v6

    move-object/from16 v29, v9

    move-object/from16 v24, v16

    move-object/from16 v22, v19

    move-object/from16 v25, v21

    move-wide/from16 v6, v32

    move-object/from16 v9, v34

    move-object/from16 v21, v17

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    move-object/from16 p1, v1

    goto/16 :goto_1

    :catchall_4
    move-exception v0

    move-object/from16 p1, v1

    goto :goto_a

    :cond_9
    move-object/from16 p1, v1

    move-object v4, v13

    :try_start_d
    invoke-virtual/range {p1 .. p1}, Lnf;->q()Lfv;

    move-result-object v0

    invoke-interface {v0}, Lfv;->p()V

    move-object/from16 v1, p1

    invoke-virtual {v1, v2, v3}, Lnf;->P(J)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    move-wide/from16 v5, v39

    invoke-static {v4, v5, v6}, Lzn2;->v(Lnf;J)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :catchall_5
    move-exception v0

    :goto_c
    move-wide/from16 v5, v39

    goto :goto_e

    :catchall_6
    move-exception v0

    goto/16 :goto_1

    :goto_d
    :try_start_e
    invoke-virtual {v1}, Lnf;->q()Lfv;

    move-result-object v7

    invoke-interface {v7}, Lfv;->p()V

    invoke-virtual {v1, v2, v3}, Lnf;->P(J)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_e

    :catchall_8
    move-exception v0

    move-object v4, v13

    goto :goto_c

    :catchall_9
    move-exception v0

    move-wide v5, v1

    move-object v4, v13

    :goto_e
    invoke-static {v4, v5, v6}, Lzn2;->v(Lnf;J)V

    throw v0
.end method
