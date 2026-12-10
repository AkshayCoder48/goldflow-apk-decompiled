.class public final Lh04;
.super Lcx2;

# interfaces
.implements Lva1;


# instance fields
.field public g:Lsm2;

.field public h:Lpf2;

.field public i:Lwu2;

.field public j:Lwu2;

.field public k:Ljava/lang/Object;

.field public l:I

.field public m:I

.field public n:F

.field public o:F

.field public p:F

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lli2;

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:Lq82;


# direct methods
.method public constructor <init>(Lli2;FFLq82;Lg70;)V
    .locals 0

    iput-object p1, p0, Lh04;->s:Lli2;

    iput p2, p0, Lh04;->t:F

    iput p3, p0, Lh04;->u:F

    iput-object p4, p0, Lh04;->v:Lq82;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcx2;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lal3;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lh04;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lh04;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lh04;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 6

    new-instance v0, Lh04;

    iget v3, p0, Lh04;->u:F

    iget-object v4, p0, Lh04;->v:Lq82;

    iget-object v1, p0, Lh04;->s:Lli2;

    iget v2, p0, Lh04;->t:F

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lh04;-><init>(Lli2;FFLq82;Lg70;)V

    iput-object p2, v0, Lh04;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lh04;->t:F

    iget-object v2, v0, Lh04;->r:Ljava/lang/Object;

    check-cast v2, Lal3;

    iget v3, v0, Lh04;->q:I

    sget-object v4, Lhg2;->e:Lhg2;

    iget-object v5, v0, Lh04;->v:Lq82;

    const/4 v7, 0x3

    sget-object v9, Ltx3;->a:Ltx3;

    const/4 v11, 0x2

    const/4 v12, 0x1

    iget-object v13, v0, Lh04;->s:Lli2;

    sget-object v15, Lr80;->e:Lr80;

    if-eqz v3, :cond_3

    if-eq v3, v12, :cond_2

    if-eq v3, v11, :cond_1

    if-ne v3, v7, :cond_0

    iget v3, v0, Lh04;->p:F

    const/16 v16, 0x0

    iget v10, v0, Lh04;->m:I

    const/16 v17, 0x0

    iget v14, v0, Lh04;->o:F

    iget v7, v0, Lh04;->n:F

    iget v8, v0, Lh04;->l:I

    iget-object v6, v0, Lh04;->k:Ljava/lang/Object;

    iget-object v11, v0, Lh04;->j:Lwu2;

    iget-object v12, v0, Lh04;->i:Lwu2;

    move/from16 v18, v1

    iget-object v1, v0, Lh04;->h:Lpf2;

    move-object/from16 v19, v1

    iget-object v1, v0, Lh04;->g:Lsm2;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v11

    move v11, v10

    move v10, v8

    move v8, v7

    move-object v7, v6

    move v6, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v5

    move-object v5, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move v6, v8

    move-object/from16 v1, v19

    goto/16 :goto_1b

    :cond_0
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v16

    :cond_1
    move/from16 v18, v1

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget v1, v0, Lh04;->l:I

    iget-object v3, v0, Lh04;->j:Lwu2;

    iget-object v6, v0, Lh04;->i:Lwu2;

    iget-object v7, v0, Lh04;->h:Lpf2;

    iget-object v8, v0, Lh04;->g:Lsm2;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v10, v8

    move-object v8, v6

    move-object v6, v3

    move v3, v1

    move-object v1, v7

    move-object/from16 v7, p1

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    move v6, v1

    move-object v1, v7

    goto/16 :goto_1b

    :cond_2
    move/from16 v18, v1

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    move/from16 v18, v1

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iput-object v2, v0, Lh04;->r:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v0, Lh04;->q:I

    const/4 v1, 0x2

    invoke-static {v2, v0, v1}, Lzl3;->c(Lal3;Lg70;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_4

    goto/16 :goto_9

    :cond_4
    :goto_0
    check-cast v3, Lsm2;

    invoke-virtual {v3}, Lsm2;->a()V

    iget-object v1, v13, Lli2;->j:Lkh2;

    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf2;

    if-nez v1, :cond_5

    return-object v9

    :cond_5
    :try_start_2
    sget-object v6, Lhg2;->f:Lhg2;

    iget-object v7, v13, Lli2;->i:Lkh2;

    invoke-virtual {v7, v6}, Lkh2;->setValue(Ljava/lang/Object;)V

    new-instance v6, Lwu2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-wide v7, v3, Lsm2;->c:J

    iput-wide v7, v6, Lwu2;->e:J

    new-instance v7, Lwu2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-wide v10, v3, Lsm2;->b:J

    iput-wide v10, v7, Lwu2;->e:J

    new-instance v19, Lg04;

    iget v8, v0, Lh04;->u:F

    const/16 v24, 0x0

    move-object/from16 v20, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move/from16 v21, v8

    invoke-direct/range {v19 .. v24}, Lg04;-><init>(Lsm2;FLwu2;Lwu2;Lg70;)V

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move-object/from16 v3, v23

    iput-object v2, v0, Lh04;->r:Ljava/lang/Object;

    iput-object v8, v0, Lh04;->g:Lsm2;

    iput-object v1, v0, Lh04;->h:Lpf2;

    iput-object v6, v0, Lh04;->i:Lwu2;

    iput-object v3, v0, Lh04;->j:Lwu2;

    const/4 v10, 0x0

    iput v10, v0, Lh04;->l:I

    const/4 v10, 0x2

    iput v10, v0, Lh04;->q:I

    const-wide/16 v10, 0x190

    invoke-virtual {v2, v10, v11, v7, v0}, Lal3;->k(JLva1;Lrn;)Ljava/lang/Object;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    if-ne v7, v15, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v10, v8

    move-object v8, v6

    move-object v6, v3

    const/4 v3, 0x0

    :goto_1
    :try_start_3
    check-cast v7, Lkg2;

    if-nez v7, :cond_7

    const/4 v7, -0x1

    goto :goto_2

    :cond_7
    sget-object v11, Lf04;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v11, v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    sget-object v11, Lhg2;->g:Lhg2;

    const/4 v12, -0x1

    if-eq v7, v12, :cond_c

    const/4 v12, 0x1

    if-eq v7, v12, :cond_b

    const/4 v12, 0x2

    if-eq v7, v12, :cond_9

    const/4 v12, 0x3

    if-ne v7, v12, :cond_8

    :try_start_4
    iget-object v7, v13, Lli2;->i:Lkh2;

    invoke-virtual {v7, v11}, Lkh2;->setValue(Ljava/lang/Object;)V

    const/4 v12, 0x0

    goto :goto_6

    :goto_3
    move v6, v3

    goto/16 :goto_1b

    :cond_8
    new-instance v0, Lj10;

    const/4 v10, 0x0

    invoke-direct {v0, v10}, Lj10;-><init>(Z)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_a

    :goto_4
    invoke-virtual {v1}, Lpf2;->c()V

    :cond_a
    iget-object v0, v13, Lli2;->i:Lkh2;

    invoke-virtual {v0, v4}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-object v9

    :cond_b
    :try_start_5
    invoke-virtual {v1}, Lpf2;->g()V

    if-eqz v3, :cond_a

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Lpf2;->b()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laf1;

    const/4 v12, 0x0

    invoke-interface {v7, v12}, Laf1;->a(I)V

    goto :goto_5

    :cond_d
    const/4 v12, 0x0

    :goto_5
    if-eqz v3, :cond_e

    sget-object v11, Lhg2;->h:Lhg2;

    :cond_e
    iget-object v7, v13, Lli2;->i:Lkh2;

    invoke-virtual {v7, v11}, Lkh2;->setValue(Ljava/lang/Object;)V

    :goto_6
    if-eqz v3, :cond_f

    move-object/from16 v7, v16

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Lpf2;->e()Lig2;

    move-result-object v7

    iget-object v7, v7, Lig2;->c:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_7
    move-object v11, v2

    move-object v2, v1

    move-object v1, v10

    move v10, v3

    move-object v3, v11

    move-object/from16 v19, v5

    move-object v14, v6

    move-object v12, v8

    move/from16 v5, v17

    move v6, v5

    move v8, v6

    const/4 v11, -0x1

    :goto_8
    :try_start_6
    iput-object v3, v0, Lh04;->r:Ljava/lang/Object;

    iput-object v1, v0, Lh04;->g:Lsm2;

    iput-object v2, v0, Lh04;->h:Lpf2;

    iput-object v12, v0, Lh04;->i:Lwu2;

    iput-object v14, v0, Lh04;->j:Lwu2;

    iput-object v7, v0, Lh04;->k:Ljava/lang/Object;

    iput v10, v0, Lh04;->l:I

    iput v8, v0, Lh04;->n:F

    iput v5, v0, Lh04;->o:F

    iput v11, v0, Lh04;->m:I

    iput v6, v0, Lh04;->p:F

    move-object/from16 v20, v1

    const/4 v1, 0x3

    iput v1, v0, Lh04;->q:I

    sget-object v1, Lnm2;->f:Lnm2;

    invoke-virtual {v3, v1, v0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    if-ne v1, v15, :cond_10

    :goto_9
    return-object v15

    :cond_10
    move-object v0, v14

    move v14, v5

    move-object v5, v3

    move-object v3, v2

    move-object/from16 v2, v20

    :goto_a
    :try_start_7
    check-cast v1, Lmm2;

    iget-object v1, v1, Lmm2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v20
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    if-eqz v20, :cond_12

    :try_start_8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 p1, v1

    move-object/from16 v1, v20

    check-cast v1, Lsm2;

    move-object/from16 v21, v5

    move/from16 v22, v6

    iget-wide v5, v1, Lsm2;->a:J

    move v1, v8

    move-object/from16 v23, v9

    iget-wide v8, v2, Lsm2;->a:J

    invoke-static {v5, v6, v8, v9}, Lhr1;->o(JJ)Z

    move-result v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz v5, :cond_11

    goto :goto_d

    :cond_11
    move v8, v1

    move-object/from16 v5, v21

    move/from16 v6, v22

    move-object/from16 v9, v23

    move-object/from16 v1, p1

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v1, v3

    :goto_c
    move v6, v10

    goto/16 :goto_1b

    :cond_12
    move-object/from16 v21, v5

    move/from16 v22, v6

    move v1, v8

    move-object/from16 v23, v9

    move-object/from16 v20, v16

    :goto_d
    :try_start_9
    move-object/from16 v5, v20

    check-cast v5, Lsm2;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    if-nez v5, :cond_14

    :cond_13
    move-object/from16 v26, v4

    move/from16 p1, v10

    goto/16 :goto_19

    :cond_14
    :try_start_a
    iget-wide v8, v5, Lsm2;->c:J

    invoke-virtual {v5}, Lsm2;->a()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    iget-boolean v6, v5, Lsm2;->d:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    if-eqz v6, :cond_13

    move-object/from16 v20, v7

    const/16 p1, 0x20

    shr-long v6, v8, p1

    long-to-int v6, v6

    :try_start_c
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    move/from16 v24, v1

    move-object v7, v2

    iget-wide v1, v12, Lwu2;->e:J

    shr-long v1, v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v6, v1

    div-float v6, v6, v18

    const-wide v25, 0xffffffffL

    and-long v1, v8, v25

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move/from16 p1, v1

    iget-wide v1, v12, Lwu2;->e:J

    and-long v1, v1, v25

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, p1, v1

    div-float v1, v1, v18

    move/from16 p1, v14

    move-object/from16 v25, v15

    iget-wide v14, v5, Lsm2;->b:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    move-object/from16 v26, v4

    :try_start_d
    iget-wide v4, v0, Lwu2;->e:J

    sub-long v4, v14, v4

    const-wide/16 v27, 0x1

    cmp-long v2, v4, v27

    if-gez v2, :cond_15

    move-wide/from16 v4, v27

    :cond_15
    iput-wide v8, v12, Lwu2;->e:J

    iput-wide v14, v0, Lwu2;->e:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    cmpg-float v2, v6, v17

    if-nez v2, :cond_16

    cmpg-float v2, v1, v17

    if-nez v2, :cond_16

    move/from16 v5, p1

    move-object v14, v0

    move-object v2, v3

    move-object v1, v7

    move-object/from16 v7, v20

    move-object/from16 v3, v21

    move/from16 v6, v22

    move-object/from16 v9, v23

    move/from16 v8, v24

    :goto_e
    move-object/from16 v15, v25

    move-object/from16 v4, v26

    move-object/from16 v0, p0

    goto/16 :goto_8

    :cond_16
    add-float v8, v24, v6

    add-float v2, p1, v1

    const/4 v9, -0x1

    if-ne v11, v9, :cond_19

    :try_start_e
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v14

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v15

    add-float/2addr v14, v15

    const/high16 v15, 0x41400000    # 12.0f

    cmpl-float v14, v14, v15

    if-lez v14, :cond_19

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v15, 0x3e8a3d71    # 0.27f

    mul-float/2addr v14, v15

    cmpg-float v11, v11, v14

    if-gez v11, :cond_17

    const/4 v11, 0x1

    goto :goto_10

    :cond_17
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v14
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    mul-float/2addr v14, v15

    cmpg-float v11, v11, v14

    if-gez v11, :cond_18

    const/4 v11, 0x2

    goto :goto_10

    :cond_18
    const/4 v11, 0x0

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object v1, v3

    move v6, v10

    :goto_f
    move-object/from16 v4, v26

    goto/16 :goto_1b

    :cond_19
    :goto_10
    const v14, 0x3f19999a    # 0.6f

    mul-float v14, v14, v22

    move/from16 p1, v10

    float-to-double v9, v6

    move/from16 v22, v6

    move-object v15, v7

    float-to-double v6, v1

    :try_start_f
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v6, v6

    long-to-float v4, v4

    div-float/2addr v6, v4

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v6, v4

    add-float/2addr v6, v14

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v6

    const/high16 v5, 0x3e800000    # 0.25f

    add-float/2addr v4, v5

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v4, v5, v7}, Lho1;->z(FFF)F

    move-result v4

    const/4 v10, 0x2

    if-ne v11, v10, :cond_1a

    move/from16 v5, v17

    :goto_11
    const/4 v7, 0x1

    goto :goto_12

    :cond_1a
    mul-float v5, v22, v4

    goto :goto_11

    :goto_12
    if-ne v11, v7, :cond_1b

    move/from16 v1, v17

    goto :goto_13

    :cond_1b
    mul-float/2addr v1, v4

    :goto_13
    cmpg-float v4, v5, v17

    if-nez v4, :cond_1d

    cmpg-float v4, v1, v17

    if-nez v4, :cond_1d

    :cond_1c
    move-object/from16 v4, v20

    goto :goto_17

    :cond_1d
    invoke-virtual {v3, v5, v1}, Lpf2;->d(FF)V

    if-nez p1, :cond_1c

    invoke-virtual {v3}, Lpf2;->e()Lig2;

    move-result-object v1

    iget-object v1, v1, Lig2;->c:Ljava/lang/Object;

    if-eqz v1, :cond_1e

    move-object/from16 v4, v20

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-interface/range {v19 .. v19}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laf1;

    const/16 v5, 0x9

    invoke-interface {v4, v5}, Laf1;->a(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    goto :goto_15

    :catchall_5
    move-exception v0

    :goto_14
    move/from16 v6, p1

    move-object v1, v3

    goto :goto_f

    :cond_1e
    :goto_15
    move/from16 v10, p1

    move-object v14, v0

    move-object v7, v1

    move v5, v2

    move-object v2, v3

    :goto_16
    move-object v1, v15

    move-object/from16 v3, v21

    move-object/from16 v9, v23

    goto/16 :goto_e

    :goto_17
    move/from16 v10, p1

    move-object v14, v0

    move v5, v2

    move-object v2, v3

    move-object v7, v4

    goto :goto_16

    :catchall_6
    move-exception v0

    move/from16 p1, v10

    goto :goto_14

    :catchall_7
    move-exception v0

    move-object/from16 v26, v4

    :goto_18
    move/from16 p1, v10

    move/from16 v6, p1

    move-object v1, v3

    goto :goto_1b

    :goto_19
    if-eqz p1, :cond_1f

    invoke-virtual {v3}, Lpf2;->c()V

    :cond_1f
    iget-object v0, v13, Lli2;->i:Lkh2;

    move-object/from16 v4, v26

    invoke-virtual {v0, v4}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-object v23

    :catchall_8
    move-exception v0

    goto :goto_18

    :catchall_9
    move-exception v0

    goto :goto_18

    :goto_1a
    move-object v1, v2

    goto/16 :goto_c

    :catchall_a
    move-exception v0

    goto :goto_1a

    :catchall_b
    move-exception v0

    const/4 v6, 0x0

    :goto_1b
    if-eqz v6, :cond_20

    invoke-virtual {v1}, Lpf2;->c()V

    :cond_20
    iget-object v1, v13, Lli2;->i:Lkh2;

    invoke-virtual {v1, v4}, Lkh2;->setValue(Ljava/lang/Object;)V

    throw v0
.end method
