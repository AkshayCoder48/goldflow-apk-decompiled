.class public final Liz2;
.super Lcx2;

# interfaces
.implements Lva1;


# instance fields
.field public g:Lsm2;

.field public h:Lrg3;

.field public i:Ljava/util/ArrayList;

.field public j:I

.field public k:Z

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Laq1;

.field public final synthetic o:Lv30;

.field public final synthetic p:Lo03;

.field public final synthetic q:Lpg0;

.field public final synthetic r:Lq82;

.field public final synthetic s:Lq82;

.field public final synthetic t:Lq82;

.field public final synthetic u:Lq82;

.field public final synthetic v:Lq82;

.field public final synthetic w:Lq82;

.field public final synthetic x:Lq82;

.field public final synthetic y:Lq82;

.field public final synthetic z:Lq82;


# direct methods
.method public constructor <init>(Laq1;Lv30;Lo03;Lpg0;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lg70;)V
    .locals 0

    iput-object p1, p0, Liz2;->n:Laq1;

    iput-object p2, p0, Liz2;->o:Lv30;

    iput-object p3, p0, Liz2;->p:Lo03;

    iput-object p4, p0, Liz2;->q:Lpg0;

    iput-object p5, p0, Liz2;->r:Lq82;

    iput-object p6, p0, Liz2;->s:Lq82;

    iput-object p7, p0, Liz2;->t:Lq82;

    iput-object p8, p0, Liz2;->u:Lq82;

    iput-object p9, p0, Liz2;->v:Lq82;

    iput-object p10, p0, Liz2;->w:Lq82;

    iput-object p11, p0, Liz2;->x:Lq82;

    iput-object p12, p0, Liz2;->y:Lq82;

    iput-object p13, p0, Liz2;->z:Lq82;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lcx2;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lal3;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Liz2;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Liz2;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Liz2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 15

    new-instance v0, Liz2;

    iget-object v12, p0, Liz2;->y:Lq82;

    iget-object v13, p0, Liz2;->z:Lq82;

    iget-object v1, p0, Liz2;->n:Laq1;

    iget-object v2, p0, Liz2;->o:Lv30;

    iget-object v3, p0, Liz2;->p:Lo03;

    iget-object v4, p0, Liz2;->q:Lpg0;

    iget-object v5, p0, Liz2;->r:Lq82;

    iget-object v6, p0, Liz2;->s:Lq82;

    iget-object v7, p0, Liz2;->t:Lq82;

    iget-object v8, p0, Liz2;->u:Lq82;

    iget-object v9, p0, Liz2;->v:Lq82;

    iget-object v10, p0, Liz2;->w:Lq82;

    iget-object v11, p0, Liz2;->x:Lq82;

    move-object/from16 v14, p1

    invoke-direct/range {v0 .. v14}, Liz2;-><init>(Laq1;Lv30;Lo03;Lpg0;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lg70;)V

    move-object/from16 p0, p2

    iput-object p0, v0, Liz2;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Liz2;->m:Ljava/lang/Object;

    check-cast v1, Lal3;

    iget v2, v0, Liz2;->l:I

    iget-object v3, v0, Liz2;->p:Lo03;

    iget-object v4, v0, Liz2;->t:Lq82;

    const/16 v7, 0x20

    const/4 v8, 0x2

    const/4 v9, 0x0

    iget-object v10, v0, Liz2;->w:Lq82;

    const/4 v12, 0x1

    sget-object v13, Lr80;->e:Lr80;

    if-eqz v2, :cond_2

    if-eq v2, v12, :cond_1

    if-ne v2, v8, :cond_0

    iget-boolean v2, v0, Liz2;->k:Z

    iget v14, v0, Liz2;->j:I

    iget-object v15, v0, Liz2;->i:Ljava/util/ArrayList;

    const-wide v16, 0xffffffffL

    iget-object v5, v0, Liz2;->h:Lrg3;

    iget-object v6, v0, Liz2;->g:Lsm2;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move v12, v7

    move-object/from16 v18, v9

    move v7, v14

    move-object v8, v15

    move-object/from16 v9, p1

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v9

    :cond_1
    const-wide v16, 0xffffffffL

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    const-wide v16, 0xffffffffL

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iput-object v1, v0, Liz2;->m:Ljava/lang/Object;

    iput v12, v0, Liz2;->l:I

    invoke-static {v1, v0, v8}, Lzl3;->c(Lal3;Lg70;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_0
    check-cast v2, Lsm2;

    invoke-virtual {v2}, Lsm2;->a()V

    new-instance v18, Lrg3;

    sget v5, Lkz2;->d:I

    iget-object v5, v0, Liz2;->r:Lq82;

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lnu3;

    iget-object v5, v0, Liz2;->n:Laq1;

    invoke-virtual {v5}, Laq1;->b()F

    move-result v20

    invoke-virtual {v5}, Laq1;->a()F

    move-result v21

    iget-object v5, v1, Lal3;->j:Lbl3;

    iget-wide v5, v5, Lbl3;->C:J

    shr-long v14, v5, v7

    long-to-int v14, v14

    int-to-float v14, v14

    and-long v5, v5, v16

    long-to-int v5, v5

    int-to-float v5, v5

    iget-object v6, v0, Liz2;->s:Lq82;

    invoke-interface {v6}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrb2;

    iget-wide v11, v6, Lrb2;->a:J

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v26

    iget-object v6, v0, Liz2;->o:Lv30;

    move/from16 v23, v5

    move-object/from16 v27, v6

    move-wide/from16 v24, v11

    move/from16 v22, v14

    invoke-direct/range {v18 .. v27}, Lrg3;-><init>(Lnu3;FFFFJFLv30;)V

    move-object/from16 v5, v18

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v0, Liz2;->u:Lq82;

    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v12, v3, Lo03;->a:Lkh2;

    invoke-virtual {v12}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v14, v0, Liz2;->v:Lq82;

    invoke-interface {v14, v12}, Lq82;->setValue(Ljava/lang/Object;)V

    move v12, v7

    if-eqz v11, :cond_4

    iget-wide v7, v2, Lsm2;->c:J

    invoke-virtual {v5, v7, v8}, Lrg3;->c(J)Lrb2;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-wide v7, v7, Lrb2;->a:J

    move-object/from16 v18, v9

    new-instance v9, Lrb2;

    invoke-direct {v9, v7, v8}, Lrb2;-><init>(J)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object/from16 v18, v9

    :goto_1
    invoke-static {v6}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v10, v7}, Lq82;->setValue(Ljava/lang/Object;)V

    move-object v8, v6

    const/4 v7, 0x0

    move-object v6, v2

    move v2, v11

    :goto_2
    iput-object v1, v0, Liz2;->m:Ljava/lang/Object;

    iput-object v6, v0, Liz2;->g:Lsm2;

    iput-object v5, v0, Liz2;->h:Lrg3;

    iput-object v8, v0, Liz2;->i:Ljava/util/ArrayList;

    iput v7, v0, Liz2;->j:I

    iput-boolean v2, v0, Liz2;->k:Z

    const/4 v14, 0x2

    iput v14, v0, Liz2;->l:I

    sget-object v9, Lnm2;->f:Lnm2;

    invoke-virtual {v1, v9, v0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_5

    :goto_3
    return-object v13

    :cond_5
    :goto_4
    check-cast v9, Lmm2;

    iget-object v11, v9, Lmm2;->a:Ljava/util/List;

    if-eqz v11, :cond_6

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_6

    move/from16 p1, v12

    const/4 v12, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v20, 0x0

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move/from16 p1, v12

    move-object/from16 v12, v21

    check-cast v12, Lsm2;

    iget-boolean v12, v12, Lsm2;->d:Z

    if-eqz v12, :cond_7

    add-int/lit8 v20, v20, 0x1

    if-ltz v20, :cond_8

    :cond_7
    move/from16 v12, p1

    goto :goto_5

    :cond_8
    invoke-static {}, Lcz;->c0()V

    throw v18

    :cond_9
    move/from16 p1, v12

    move/from16 v12, v20

    :goto_6
    sget-object v14, Lax0;->e:Lax0;

    const/4 v15, 0x2

    if-lt v12, v15, :cond_e

    if-nez v7, :cond_a

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    sget v7, Lkz2;->d:I

    invoke-interface {v10, v14}, Lq82;->setValue(Ljava/lang/Object;)V

    const/4 v7, 0x1

    :cond_a
    invoke-static {v9}, Lwn1;->j(Lmm2;)F

    move-result v12

    move-object/from16 v19, v1

    move/from16 v21, v2

    invoke-static {v9}, Lwn1;->i(Lmm2;)J

    move-result-wide v1

    move-object/from16 v20, v11

    move/from16 v22, v12

    const/4 v14, 0x0

    invoke-static {v9, v14}, Lwn1;->g(Lmm2;Z)J

    move-result-wide v11

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v9, v22, v9

    if-nez v9, :cond_b

    goto :goto_7

    :cond_b
    sget v9, Lkz2;->d:I

    iget-object v9, v0, Liz2;->x:Lq82;

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lva1;

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Number;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    move-result v23

    mul-float v14, v23, v22

    new-instance v15, Ljava/lang/Float;

    invoke-direct {v15, v14}, Ljava/lang/Float;-><init>(F)V

    new-instance v14, Lrb2;

    invoke-direct {v14, v11, v12}, Lrb2;-><init>(J)V

    invoke-interface {v9, v15, v14}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    const-wide/16 v11, 0x0

    invoke-static {v1, v2, v11, v12}, Lrb2;->d(JJ)Z

    move-result v9

    if-nez v9, :cond_c

    sget v9, Lkz2;->d:I

    iget-object v9, v0, Liz2;->y:Lq82;

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lra1;

    new-instance v11, Lrb2;

    invoke-direct {v11, v1, v2}, Lrb2;-><init>(J)V

    invoke-interface {v9, v11}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsm2;

    invoke-virtual {v2}, Lsm2;->a()V

    goto :goto_8

    :cond_d
    move/from16 v12, p1

    move-object/from16 v1, v19

    move/from16 v2, v21

    goto/16 :goto_2

    :cond_e
    move-object/from16 v19, v1

    move/from16 v21, v2

    move-object/from16 v20, v11

    const/4 v15, 0x0

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lsm2;

    iget-wide v11, v9, Lsm2;->a:J

    move-object v9, v1

    move-object/from16 v20, v2

    iget-wide v1, v6, Lsm2;->a:J

    invoke-static {v11, v12, v1, v2}, Lhr1;->o(JJ)Z

    move-result v1

    if-eqz v1, :cond_f

    move-object/from16 v2, v20

    goto :goto_a

    :cond_f
    move-object v1, v9

    goto :goto_9

    :cond_10
    move-object/from16 v2, v18

    :goto_a
    check-cast v2, Lsm2;

    if-nez v2, :cond_12

    :cond_11
    move v9, v7

    goto/16 :goto_c

    :cond_12
    iget-wide v11, v2, Lsm2;->c:J

    iget-boolean v1, v2, Lsm2;->d:Z

    if-eqz v1, :cond_11

    if-nez v7, :cond_15

    if-eqz v21, :cond_15

    move-object v1, v6

    move v9, v7

    iget-wide v6, v2, Lsm2;->g:J

    invoke-static {v11, v12, v6, v7}, Lrb2;->d(JJ)Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual {v5, v11, v12}, Lrg3;->c(J)Lrb2;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-wide v6, v6, Lrb2;->a:J

    invoke-static {v8}, Lbz;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrb2;

    move-object/from16 v23, v1

    move-object/from16 v20, v2

    if-eqz v14, :cond_13

    iget-wide v1, v14, Lrb2;->a:J

    invoke-virtual {v5, v1, v2}, Lrg3;->a(J)J

    move-result-wide v1

    invoke-static {v1, v2, v11, v12}, Lrb2;->f(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Lrb2;->e(J)F

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_16

    :cond_13
    new-instance v1, Lrb2;

    invoke-direct {v1, v6, v7}, Lrb2;-><init>(J)V

    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget v2, Lkz2;->d:I

    invoke-interface {v10, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_b

    :cond_14
    move-object/from16 v23, v1

    move-object/from16 v20, v2

    goto :goto_b

    :cond_15
    move-object/from16 v20, v2

    move-object/from16 v23, v6

    move v9, v7

    :cond_16
    :goto_b
    invoke-virtual/range {v20 .. v20}, Lsm2;->a()V

    move/from16 v12, p1

    move v7, v9

    move-object/from16 v1, v19

    move/from16 v2, v21

    move-object/from16 v6, v23

    goto/16 :goto_2

    :goto_c
    if-nez v9, :cond_19

    if-eqz v21, :cond_19

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, v3, Lo03;->b:Lgh2;

    invoke-virtual {v1}, Lgh2;->g()F

    move-result v1

    iget-object v2, v0, Liz2;->q:Lpg0;

    invoke-interface {v2}, Lpg0;->b()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v5}, Lrg3;->b()F

    move-result v1

    div-float/2addr v2, v1

    sget v1, Lkz2;->d:I

    iget-object v0, v0, Liz2;->z:Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwa1;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v3, v1, [F

    move v4, v15

    :goto_d
    if-ge v4, v1, :cond_17

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrb2;

    iget-wide v5, v5, Lrb2;->a:J

    shr-long v5, v5, p1

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_17
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v4, v1, [F

    move v11, v15

    :goto_e
    if-ge v11, v1, :cond_18

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrb2;

    iget-wide v5, v5, Lrb2;->a:J

    and-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    aput v5, v4, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_18
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v3, v4, v1}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    sget v0, Lkz2;->d:I

    invoke-interface {v10, v14}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
