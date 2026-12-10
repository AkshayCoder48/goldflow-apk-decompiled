.class public final synthetic Lmv;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lq82;

.field public final synthetic g:Lq82;

.field public final synthetic h:Lq82;

.field public final synthetic i:Lq82;

.field public final synthetic j:Lq82;

.field public final synthetic k:Lq82;

.field public final synthetic l:Lq82;

.field public final synthetic m:Lq82;

.field public final synthetic n:Lq82;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lwm2;Lpg0;Lsv;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmv;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv;->o:Ljava/lang/Object;

    iput-object p2, p0, Lmv;->p:Ljava/lang/Object;

    iput-object p3, p0, Lmv;->q:Ljava/lang/Object;

    iput-object p4, p0, Lmv;->f:Lq82;

    iput-object p5, p0, Lmv;->g:Lq82;

    iput-object p6, p0, Lmv;->h:Lq82;

    iput-object p7, p0, Lmv;->i:Lq82;

    iput-object p8, p0, Lmv;->j:Lq82;

    iput-object p9, p0, Lmv;->k:Lq82;

    iput-object p10, p0, Lmv;->l:Lq82;

    iput-object p11, p0, Lmv;->m:Lq82;

    iput-object p12, p0, Lmv;->n:Lq82;

    return-void
.end method

.method public synthetic constructor <init>(Lxf3;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmv;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv;->o:Ljava/lang/Object;

    iput-object p2, p0, Lmv;->f:Lq82;

    iput-object p3, p0, Lmv;->g:Lq82;

    iput-object p4, p0, Lmv;->h:Lq82;

    iput-object p5, p0, Lmv;->i:Lq82;

    iput-object p6, p0, Lmv;->j:Lq82;

    iput-object p7, p0, Lmv;->k:Lq82;

    iput-object p8, p0, Lmv;->l:Lq82;

    iput-object p9, p0, Lmv;->m:Lq82;

    iput-object p10, p0, Lmv;->n:Lq82;

    iput-object p11, p0, Lmv;->p:Ljava/lang/Object;

    iput-object p12, p0, Lmv;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    iget v1, v0, Lmv;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, v0, Lmv;->q:Ljava/lang/Object;

    iget-object v4, v0, Lmv;->p:Ljava/lang/Object;

    iget-object v5, v0, Lmv;->o:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lxf3;

    move-object/from16 v16, v4

    check-cast v16, Lq82;

    move-object/from16 v17, v3

    check-cast v17, Lq82;

    move-object/from16 v18, p1

    check-cast v18, Ljava/lang/String;

    iget-object v7, v0, Lmv;->f:Lq82;

    iget-object v8, v0, Lmv;->g:Lq82;

    iget-object v9, v0, Lmv;->h:Lq82;

    iget-object v10, v0, Lmv;->i:Lq82;

    iget-object v11, v0, Lmv;->j:Lq82;

    iget-object v12, v0, Lmv;->k:Lq82;

    iget-object v13, v0, Lmv;->l:Lq82;

    iget-object v14, v0, Lmv;->m:Lq82;

    iget-object v15, v0, Lmv;->n:Lq82;

    invoke-static/range {v6 .. v18}, Lxs0;->m1(Lxf3;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    check-cast v5, Lwm2;

    move-object v15, v4

    check-cast v15, Lpg0;

    check-cast v3, Lsv;

    move-object/from16 v1, p1

    check-cast v1, Lrb2;

    move-object v4, v5

    check-cast v4, Lbl3;

    iget-wide v6, v4, Lbl3;->C:J

    const/16 v4, 0x20

    shr-long/2addr v6, v4

    long-to-int v6, v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    check-cast v5, Lbl3;

    iget-wide v8, v5, Lbl3;->C:J

    const-wide v19, 0xffffffffL

    and-long v8, v8, v19

    long-to-int v8, v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    shl-long v8, v9, v4

    and-long v10, v11, v19

    or-long v22, v8, v10

    iget-object v6, v0, Lmv;->f:Lq82;

    invoke-interface {v6}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-wide v8, v5, Lbl3;->C:J

    shr-long v10, v8, v4

    long-to-int v5, v10

    and-long v8, v8, v19

    long-to-int v8, v8

    iget-object v9, v0, Lmv;->g:Lq82;

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv30;

    invoke-static {v5, v8, v10}, Lk74;->y(IILv30;)F

    move-result v5

    mul-float v26, v5, v6

    iget-object v5, v0, Lmv;->h:Lq82;

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lbz;->t0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lmv;->i:Lq82;

    invoke-interface {v6}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lyp1;

    iget-object v12, v12, Lyp1;->a:Ljava/lang/String;

    invoke-static {v12, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    check-cast v10, Lyp1;

    iget-object v8, v0, Lmv;->j:Lq82;

    if-eqz v5, :cond_2

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnu3;

    move-object/from16 v28, v12

    goto :goto_1

    :cond_2
    const/16 v28, 0x0

    :goto_1
    sget-object v12, Lo33;->n:Lo33;

    sget-object v13, Lo33;->e:Lo33;

    iget-object v14, v0, Lmv;->k:Lq82;

    move/from16 p1, v4

    iget-object v4, v0, Lmv;->l:Lq82;

    move/from16 v16, v7

    iget-object v7, v0, Lmv;->m:Lq82;

    const/16 v17, 0x0

    if-eqz v10, :cond_5

    if-eqz v28, :cond_5

    move-object/from16 v34, v12

    iget-wide v11, v1, Lrb2;->a:J

    invoke-interface {v14}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v35, v2

    move-object/from16 v2, v21

    check-cast v2, Lrb2;

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    iget-wide v6, v2, Lrb2;->a:J

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv30;

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v31, v21

    check-cast v31, Loc1;

    invoke-interface/range {v36 .. v36}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v32, v21

    check-cast v32, Ljava/util/List;

    invoke-interface/range {v37 .. v37}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v38, v4

    move-object/from16 v4, v21

    check-cast v4, Lra1;

    invoke-interface {v4, v10}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v33, v4

    check-cast v33, Lme1;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lyp1;->a()Laq1;

    move-result-object v4

    invoke-virtual {v4}, Laq1;->b()F

    move-result v39

    invoke-virtual {v4}, Laq1;->a()F

    move-result v4

    move/from16 v40, v4

    const/high16 v4, 0x41400000    # 12.0f

    invoke-interface {v15, v4}, Lpg0;->e0(F)F

    move-result v4

    move/from16 v41, v4

    iget v4, v2, Lv30;->a:I

    int-to-float v4, v4

    iget v2, v2, Lv30;->b:I

    int-to-float v2, v2

    move/from16 v30, v2

    move/from16 v29, v4

    move-object/from16 v27, v10

    invoke-static/range {v27 .. v33}, Lpm0;->x(Lyp1;Lnu3;FFLoc1;Ljava/util/List;Lme1;)Lva1;

    move-result-object v2

    move-object/from16 v4, v28

    const/4 v10, 0x4

    new-array v10, v10, [Lrb2;

    move-wide/from16 v24, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v2, v6, v6}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/16 v21, 0x0

    aput-object v7, v10, v21

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v2, v7, v6}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/16 v21, 0x1

    aput-object v7, v10, v21

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v29, v8

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v2, v7, v8}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v10, v8

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v2, v6, v7}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v10, v7

    invoke-static {v10}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-interface {v15, v7}, Lpg0;->e0(F)F

    move-result v7

    const v8, 0x38d1b717    # 1.0E-4f

    cmpg-float v10, v26, v8

    if-gez v10, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v8, v26

    :goto_2
    div-float/2addr v7, v8

    invoke-static {v6, v7}, Lt63;->e(Ljava/util/List;F)J

    move-result-wide v6

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move/from16 v25, v26

    move-wide/from16 v26, v6

    invoke-static/range {v21 .. v27}, Lk74;->I(JJFJ)J

    move-result-wide v6

    move/from16 v26, v25

    move-wide/from16 v24, v23

    move-wide/from16 v22, v21

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v21, v2

    move-object v2, v9

    invoke-static/range {v21 .. v28}, Lk74;->J(Lva1;JJFFF)J

    move-result-wide v8

    new-instance v10, Lrb2;

    invoke-direct {v10, v8, v9}, Lrb2;-><init>(J)V

    new-instance v8, Ltg2;

    sget-object v9, Lo33;->f:Lo33;

    invoke-direct {v8, v9, v10}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    div-float v27, v39, v16

    invoke-static/range {v21 .. v28}, Lk74;->J(Lva1;JJFFF)J

    move-result-wide v9

    move-object/from16 v31, v2

    move/from16 v30, v27

    new-instance v2, Lrb2;

    invoke-direct {v2, v9, v10}, Lrb2;-><init>(J)V

    new-instance v9, Ltg2;

    sget-object v10, Lo33;->g:Lo33;

    invoke-direct {v9, v10, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v8

    move-object/from16 v43, v9

    move/from16 v27, v39

    invoke-static/range {v21 .. v28}, Lk74;->J(Lva1;JJFFF)J

    move-result-wide v8

    new-instance v2, Lrb2;

    invoke-direct {v2, v8, v9}, Lrb2;-><init>(J)V

    new-instance v8, Ltg2;

    sget-object v9, Lo33;->h:Lo33;

    invoke-direct {v8, v9, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    div-float v28, v40, v16

    invoke-static/range {v21 .. v28}, Lk74;->J(Lva1;JJFFF)J

    move-result-wide v9

    move/from16 v16, v28

    new-instance v2, Lrb2;

    invoke-direct {v2, v9, v10}, Lrb2;-><init>(J)V

    new-instance v9, Ltg2;

    sget-object v10, Lo33;->i:Lo33;

    invoke-direct {v9, v10, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v44, v8

    move-object/from16 v45, v9

    move/from16 v28, v40

    invoke-static/range {v21 .. v28}, Lk74;->J(Lva1;JJFFF)J

    move-result-wide v8

    new-instance v2, Lrb2;

    invoke-direct {v2, v8, v9}, Lrb2;-><init>(J)V

    new-instance v8, Ltg2;

    sget-object v9, Lo33;->j:Lo33;

    invoke-direct {v8, v9, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v27, v30

    invoke-static/range {v21 .. v28}, Lk74;->J(Lva1;JJFFF)J

    move-result-wide v9

    new-instance v2, Lrb2;

    invoke-direct {v2, v9, v10}, Lrb2;-><init>(J)V

    new-instance v9, Ltg2;

    sget-object v10, Lo33;->k:Lo33;

    invoke-direct {v9, v10, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x0

    move-object/from16 v46, v8

    move-object/from16 v47, v9

    invoke-static/range {v21 .. v28}, Lk74;->J(Lva1;JJFFF)J

    move-result-wide v8

    new-instance v2, Lrb2;

    invoke-direct {v2, v8, v9}, Lrb2;-><init>(J)V

    new-instance v8, Ltg2;

    sget-object v9, Lo33;->l:Lo33;

    invoke-direct {v8, v9, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v28, v16

    invoke-static/range {v21 .. v28}, Lk74;->J(Lva1;JJFFF)J

    move-result-wide v9

    new-instance v2, Lrb2;

    invoke-direct {v2, v9, v10}, Lrb2;-><init>(J)V

    new-instance v9, Ltg2;

    sget-object v10, Lo33;->m:Lo33;

    invoke-direct {v9, v10, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrb2;

    invoke-direct {v2, v6, v7}, Lrb2;-><init>(J)V

    new-instance v6, Ltg2;

    move-object/from16 v7, v34

    invoke-direct {v6, v7, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v50, v6

    move-object/from16 v48, v8

    move-object/from16 v49, v9

    filled-new-array/range {v42 .. v50}, [Ltg2;

    move-result-object v2

    invoke-static {v2}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo33;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrb2;

    iget-wide v9, v6, Lrb2;->a:J

    invoke-static {v11, v12, v9, v10}, Lrb2;->f(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Lrb2;->e(J)F

    move-result v6

    cmpg-float v6, v6, v41

    if-gtz v6, :cond_4

    goto :goto_3

    :cond_5
    move-object/from16 v35, v2

    move-object/from16 v38, v4

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v29, v8

    move-object/from16 v31, v9

    move-object v7, v12

    move-object/from16 v4, v28

    :cond_6
    move-object v8, v13

    :goto_3
    iget-wide v9, v1, Lrb2;->a:J

    iget-object v2, v3, Lsv;->c:Lkh2;

    iget-object v6, v3, Lsv;->a:Lkh2;

    iget-object v11, v3, Lsv;->g:Lkh2;

    new-instance v12, Lrb2;

    invoke-direct {v12, v9, v10}, Lrb2;-><init>(J)V

    invoke-virtual {v2, v12}, Lkh2;->setValue(Ljava/lang/Object;)V

    const-wide/16 v9, 0x0

    invoke-virtual {v3, v9, v10}, Lsv;->a(J)V

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Lkh2;->setValue(Ljava/lang/Object;)V

    if-eq v8, v13, :cond_b

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lsv;->b:Lkh2;

    invoke-virtual {v0, v8}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v11, v5}, Lkh2;->setValue(Ljava/lang/Object;)V

    if-ne v8, v7, :cond_8

    sget-object v0, Lbk1;->h:Lbk1;

    invoke-virtual {v6, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_7

    iget v0, v4, Lnu3;->e:F

    goto :goto_4

    :cond_7
    move/from16 v0, v17

    :goto_4
    iget-object v1, v3, Lsv;->f:Lgh2;

    invoke-virtual {v1, v0}, Lgh2;->i(F)V

    goto/16 :goto_8

    :cond_8
    sget-object v0, Lbk1;->g:Lbk1;

    invoke-virtual {v6, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v4, :cond_9

    iget v1, v4, Lnu3;->c:F

    goto :goto_5

    :cond_9
    move v1, v0

    :goto_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v4, :cond_a

    iget v0, v4, Lnu3;->d:F

    :cond_a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Ltg2;

    invoke-direct {v2, v1, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lsv;->e:Lkh2;

    invoke-virtual {v0, v2}, Lkh2;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_b
    invoke-interface/range {v36 .. v36}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface/range {v29 .. v29}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/util/Map;

    iget-wide v8, v1, Lrb2;->a:J

    invoke-interface {v14}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb2;

    iget-wide v12, v1, Lrb2;->a:J

    invoke-interface/range {v31 .. v31}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lv30;

    invoke-interface/range {v38 .. v38}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Loc1;

    invoke-interface/range {v37 .. v37}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lra1;

    move-object v1, v6

    move/from16 v10, v26

    move-object v6, v4

    move-object v4, v11

    move-wide v11, v12

    move-wide/from16 v13, v22

    invoke-static/range {v6 .. v18}, Lk74;->H(Ljava/util/List;Ljava/util/Map;JFJJLpg0;Lv30;Loc1;Lra1;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface/range {v29 .. v29}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lnu3;

    if-nez v11, :cond_f

    invoke-interface/range {v36 .. v36}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, Lyp1;

    iget-object v7, v7, Lyp1;->a:Ljava/lang/String;

    invoke-static {v7, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_6

    :cond_d
    move-object v11, v2

    :goto_6
    check-cast v11, Lyp1;

    if-eqz v11, :cond_e

    iget-object v11, v11, Lyp1;->e:Lnu3;

    goto :goto_7

    :cond_e
    move-object v11, v2

    :cond_f
    :goto_7
    if-eqz v5, :cond_10

    if-eqz v11, :cond_10

    sget-object v2, Lbk1;->f:Lbk1;

    invoke-virtual {v1, v2}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget v1, v11, Lnu3;->a:F

    iget v2, v11, Lnu3;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v6, v6, p1

    and-long v1, v1, v19

    or-long/2addr v1, v6

    iget-object v3, v3, Lsv;->d:Lkh2;

    new-instance v4, Lrb2;

    invoke-direct {v4, v1, v2}, Lrb2;-><init>(J)V

    invoke-virtual {v3, v4}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lmv;->n:Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra1;

    invoke-interface {v0, v5}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    sget-object v0, Lbk1;->i:Lbk1;

    invoke-virtual {v1, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    :goto_8
    return-object v35

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
