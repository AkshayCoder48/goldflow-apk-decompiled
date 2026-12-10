.class public final Lal0;
.super Lcx2;

# interfaces
.implements Lva1;


# instance fields
.field public g:Lsm2;

.field public h:Lrb2;

.field public i:I

.field public j:J

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Luu2;

.field public final synthetic n:Lq82;

.field public final synthetic o:Luu2;

.field public final synthetic p:Lq82;

.field public final synthetic q:Lq82;

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:Lbl3;

.field public final synthetic u:Lq82;

.field public final synthetic v:Lhh2;

.field public final synthetic w:Lq82;

.field public final synthetic x:Ljava/util/List;


# direct methods
.method public constructor <init>(Luu2;Lq82;Luu2;Lq82;Lq82;FFLbl3;Lq82;Lhh2;Lq82;Ljava/util/List;Lg70;)V
    .locals 0

    iput-object p1, p0, Lal0;->m:Luu2;

    iput-object p2, p0, Lal0;->n:Lq82;

    iput-object p3, p0, Lal0;->o:Luu2;

    iput-object p4, p0, Lal0;->p:Lq82;

    iput-object p5, p0, Lal0;->q:Lq82;

    iput p6, p0, Lal0;->r:F

    iput p7, p0, Lal0;->s:F

    iput-object p8, p0, Lal0;->t:Lbl3;

    iput-object p9, p0, Lal0;->u:Lq82;

    iput-object p10, p0, Lal0;->v:Lhh2;

    iput-object p11, p0, Lal0;->w:Lq82;

    iput-object p12, p0, Lal0;->x:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lcx2;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lal3;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lal0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lal0;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lal0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 14

    new-instance v0, Lal0;

    iget-object v11, p0, Lal0;->w:Lq82;

    iget-object v12, p0, Lal0;->x:Ljava/util/List;

    iget-object v1, p0, Lal0;->m:Luu2;

    iget-object v2, p0, Lal0;->n:Lq82;

    iget-object v3, p0, Lal0;->o:Luu2;

    iget-object v4, p0, Lal0;->p:Lq82;

    iget-object v5, p0, Lal0;->q:Lq82;

    iget v6, p0, Lal0;->r:F

    iget v7, p0, Lal0;->s:F

    iget-object v8, p0, Lal0;->t:Lbl3;

    iget-object v9, p0, Lal0;->u:Lq82;

    iget-object v10, p0, Lal0;->v:Lhh2;

    move-object v13, p1

    invoke-direct/range {v0 .. v13}, Lal0;-><init>(Luu2;Lq82;Luu2;Lq82;Lq82;FFLbl3;Lq82;Lhh2;Lq82;Ljava/util/List;Lg70;)V

    move-object/from16 p0, p2

    iput-object p0, v0, Lal0;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lal0;->l:Ljava/lang/Object;

    check-cast v1, Lal3;

    iget v2, v0, Lal0;->k:I

    iget-object v9, v0, Lal0;->q:Lq82;

    iget-object v14, v0, Lal0;->t:Lbl3;

    iget-object v5, v0, Lal0;->v:Lhh2;

    iget-object v6, v0, Lal0;->u:Lq82;

    sget-object v17, Ltx3;->a:Ltx3;

    iget-object v10, v0, Lal0;->o:Luu2;

    iget-object v11, v0, Lal0;->m:Luu2;

    const/4 v8, 0x2

    const/4 v12, 0x1

    sget-object v15, Lr80;->e:Lr80;

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_2

    if-ne v2, v8, :cond_1

    move-object v2, v14

    const/16 v16, 0x0

    iget-wide v13, v0, Lal0;->j:J

    iget v12, v0, Lal0;->i:I

    iget-object v3, v0, Lal0;->h:Lrb2;

    iget-object v4, v0, Lal0;->g:Lsm2;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-wide/from16 v28, v13

    move-object v13, v3

    move v3, v8

    move-wide/from16 v7, v28

    move-object/from16 v14, p1

    move-object/from16 p1, v2

    move-object v2, v15

    :cond_0
    move v15, v12

    goto/16 :goto_4

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v16

    :cond_2
    move-object v2, v14

    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    move-object v2, v14

    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iput-object v1, v0, Lal0;->l:Ljava/lang/Object;

    iput v12, v0, Lal0;->k:I

    invoke-static {v1, v0, v8}, Lzl3;->c(Lal3;Lg70;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_4

    move-object v2, v15

    goto/16 :goto_3

    :cond_4
    :goto_0
    check-cast v3, Lsm2;

    iget-object v4, v0, Lal0;->n:Lq82;

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput v4, v11, Luu2;->e:F

    iget-object v4, v0, Lal0;->p:Lq82;

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput v4, v10, Luu2;->e:F

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf63;

    instance-of v13, v4, La63;

    if-eqz v13, :cond_6

    check-cast v4, La63;

    iget-object v13, v4, La63;->b:Lro;

    move-object v14, v15

    iget v15, v13, Lro;->a:F

    iget v13, v13, Lro;->b:F

    move/from16 v20, v12

    iget v12, v0, Lal0;->r:F

    move-object/from16 v21, v16

    move/from16 v16, v13

    iget v13, v0, Lal0;->s:F

    move-object/from16 v28, v14

    move-object v14, v2

    move-object/from16 v2, v28

    invoke-static/range {v10 .. v16}, Lbl0;->b(Luu2;Luu2;FFLbl3;FF)J

    move-result-wide v12

    iget-object v4, v4, La63;->c:Lro;

    iget v15, v4, Lro;->a:F

    iget v4, v4, Lro;->b:F

    move-wide/from16 v22, v12

    iget v12, v0, Lal0;->r:F

    iget v13, v0, Lal0;->s:F

    move/from16 v16, v4

    move-wide/from16 v7, v22

    invoke-static/range {v10 .. v16}, Lbl0;->b(Luu2;Luu2;FFLbl3;FF)J

    move-result-wide v12

    move-object/from16 p1, v14

    iget-wide v14, v3, Lsm2;->c:J

    invoke-static {v14, v15, v7, v8}, Lrb2;->f(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Lrb2;->e(J)F

    move-result v4

    iget-wide v7, v3, Lsm2;->c:J

    invoke-static {v7, v8, v12, v13}, Lrb2;->f(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Lrb2;->e(J)F

    move-result v7

    cmpg-float v4, v4, v7

    if-gtz v4, :cond_5

    move/from16 v12, v20

    goto :goto_1

    :cond_5
    const/4 v12, 0x2

    goto :goto_1

    :cond_6
    move-object/from16 p1, v2

    move-object v2, v15

    instance-of v7, v4, Le63;

    if-eqz v7, :cond_f

    sget-object v7, Lfh2;->a:Ljava/util/List;

    check-cast v4, Le63;

    iget-object v7, v4, Le63;->b:Lsk1;

    iget-object v4, v4, Le63;->c:Ltl0;

    invoke-static {v7, v4}, Lfh2;->c(Lsk1;Ltl0;)Ltg2;

    move-result-object v4

    if-eqz v4, :cond_7

    const/4 v12, 0x3

    goto :goto_1

    :cond_7
    const/4 v12, 0x0

    :goto_1
    if-nez v12, :cond_8

    return-object v17

    :cond_8
    iget v4, v11, Luu2;->e:F

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v4}, Ljava/lang/Float;-><init>(F)V

    iget v4, v10, Luu2;->e:F

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v4}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ltg2;

    invoke-direct {v4, v7, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v4}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5, v12}, Lhh2;->i(I)V

    move-object v4, v3

    const-wide/16 v7, 0x0

    const/4 v13, 0x0

    :goto_2
    iput-object v1, v0, Lal0;->l:Ljava/lang/Object;

    iput-object v4, v0, Lal0;->g:Lsm2;

    iput-object v13, v0, Lal0;->h:Lrb2;

    iput v12, v0, Lal0;->i:I

    iput-wide v7, v0, Lal0;->j:J

    const/4 v3, 0x2

    iput v3, v0, Lal0;->k:I

    sget-object v14, Lnm2;->f:Lnm2;

    invoke-virtual {v1, v14, v0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_0

    :goto_3
    return-object v2

    :goto_4
    check-cast v14, Lmm2;

    iget-object v12, v14, Lmm2;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v3, v14

    check-cast v3, Lsm2;

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    iget-wide v1, v3, Lsm2;->a:J

    move-object v3, v5

    move-object/from16 v22, v6

    iget-wide v5, v4, Lsm2;->a:J

    invoke-static {v1, v2, v5, v6}, Lhr1;->o(JJ)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v5, v3

    move-object/from16 v2, v16

    move-object/from16 v1, v20

    move-object/from16 v6, v22

    const/4 v3, 0x2

    goto :goto_5

    :cond_a
    move-object/from16 v20, v1

    move-object/from16 v16, v2

    move-object v3, v5

    move-object/from16 v22, v6

    const/4 v14, 0x0

    :goto_6
    check-cast v14, Lsm2;

    iget-object v12, v0, Lal0;->x:Ljava/util/List;

    move-object v5, v10

    iget-object v10, v0, Lal0;->w:Lq82;

    if-nez v14, :cond_c

    :cond_b
    move-object/from16 v14, p1

    move-object v1, v3

    move-object/from16 v4, v22

    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_c
    iget-boolean v1, v14, Lsm2;->d:Z

    if-eqz v1, :cond_b

    move-object v6, v3

    const/4 v1, 0x0

    invoke-static {v14, v1}, Lsq1;->d0(Lsm2;Z)J

    move-result-wide v2

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Lrb2;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v14}, Lsm2;->a()V

    iget-wide v2, v14, Lsm2;->c:J

    new-instance v13, Lrb2;

    invoke-direct {v13, v2, v3}, Lrb2;-><init>(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v18, v2, v7

    const-wide/32 v26, 0xf42400

    cmp-long v18, v18, v26

    if-ltz v18, :cond_d

    iget v8, v0, Lal0;->s:F

    iget-wide v13, v14, Lsm2;->c:J

    iget v7, v0, Lal0;->r:F

    move-wide/from16 v18, v4

    move-object/from16 v4, v22

    move-object/from16 v5, v24

    move-wide/from16 v24, v2

    const/4 v3, 0x2

    move v2, v1

    move-object v1, v6

    move-object v6, v11

    move-object/from16 v11, p1

    invoke-static/range {v5 .. v15}, Lbl0;->a(Luu2;Luu2;FFLq82;Lq82;Lbl3;Ljava/util/List;JI)V

    move-object v10, v5

    move v12, v15

    move-object/from16 v2, v16

    move-wide/from16 v7, v24

    const/4 v13, 0x0

    move-object v5, v1

    move-object v11, v6

    move-object/from16 v1, v20

    move-object v6, v4

    move-object/from16 v4, v23

    goto/16 :goto_2

    :cond_d
    move-object v5, v6

    move v12, v15

    move-object/from16 v2, v16

    move-object/from16 v1, v20

    move-object/from16 v6, v22

    move-object/from16 v4, v23

    move-object/from16 v10, v24

    goto/16 :goto_2

    :goto_7
    if-eqz v13, :cond_e

    iget v8, v0, Lal0;->s:F

    iget-wide v6, v13, Lrb2;->a:J

    iget v0, v0, Lal0;->r:F

    move-wide/from16 v28, v6

    move-object v6, v11

    move-object v11, v14

    move-wide/from16 v13, v28

    move v7, v0

    invoke-static/range {v5 .. v15}, Lbl0;->a(Luu2;Luu2;FFLq82;Lq82;Lbl3;Ljava/util/List;JI)V

    :cond_e
    invoke-virtual {v1, v2}, Lhh2;->i(I)V

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v17

    :cond_f
    const/4 v0, 0x0

    invoke-static {}, Lez0;->k()V

    return-object v0
.end method
