.class public final Lvt3;
.super Lcx2;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic A:Lq82;

.field public final synthetic B:F

.field public final synthetic C:Lq82;

.field public g:Lsm2;

.field public h:Lst3;

.field public i:Lsd1;

.field public j:Ljava/lang/Object;

.field public k:J

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lq82;

.field public final synthetic p:Ltd1;

.field public final synthetic q:F

.field public final synthetic r:Lq82;

.field public final synthetic s:F

.field public final synthetic t:Lq82;

.field public final synthetic u:Lhh2;

.field public final synthetic v:Lq82;

.field public final synthetic w:Z

.field public final synthetic x:F

.field public final synthetic y:Lq82;

.field public final synthetic z:Lq82;


# direct methods
.method public constructor <init>(Lq82;Ltd1;FLq82;FLq82;Lhh2;Lq82;ZFLq82;Lq82;Lq82;FLq82;Lg70;)V
    .locals 0

    iput-object p1, p0, Lvt3;->o:Lq82;

    iput-object p2, p0, Lvt3;->p:Ltd1;

    iput p3, p0, Lvt3;->q:F

    iput-object p4, p0, Lvt3;->r:Lq82;

    iput p5, p0, Lvt3;->s:F

    iput-object p6, p0, Lvt3;->t:Lq82;

    iput-object p7, p0, Lvt3;->u:Lhh2;

    iput-object p8, p0, Lvt3;->v:Lq82;

    iput-boolean p9, p0, Lvt3;->w:Z

    iput p10, p0, Lvt3;->x:F

    iput-object p11, p0, Lvt3;->y:Lq82;

    iput-object p12, p0, Lvt3;->z:Lq82;

    iput-object p13, p0, Lvt3;->A:Lq82;

    iput p14, p0, Lvt3;->B:F

    iput-object p15, p0, Lvt3;->C:Lq82;

    const/4 p1, 0x2

    move-object/from16 p2, p16

    invoke-direct {p0, p1, p2}, Lcx2;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lal3;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lvt3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lvt3;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lvt3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lvt3;

    iget v14, v0, Lvt3;->B:F

    iget-object v15, v0, Lvt3;->C:Lq82;

    move-object v2, v1

    iget-object v1, v0, Lvt3;->o:Lq82;

    move-object v3, v2

    iget-object v2, v0, Lvt3;->p:Ltd1;

    move-object v4, v3

    iget v3, v0, Lvt3;->q:F

    move-object v5, v4

    iget-object v4, v0, Lvt3;->r:Lq82;

    move-object v6, v5

    iget v5, v0, Lvt3;->s:F

    move-object v7, v6

    iget-object v6, v0, Lvt3;->t:Lq82;

    move-object v8, v7

    iget-object v7, v0, Lvt3;->u:Lhh2;

    move-object v9, v8

    iget-object v8, v0, Lvt3;->v:Lq82;

    move-object v10, v9

    iget-boolean v9, v0, Lvt3;->w:Z

    move-object v11, v10

    iget v10, v0, Lvt3;->x:F

    move-object v12, v11

    iget-object v11, v0, Lvt3;->y:Lq82;

    move-object v13, v12

    iget-object v12, v0, Lvt3;->z:Lq82;

    iget-object v0, v0, Lvt3;->A:Lq82;

    move-object/from16 v16, v13

    move-object v13, v0

    move-object/from16 v0, v16

    move-object/from16 v16, p1

    invoke-direct/range {v0 .. v16}, Lvt3;-><init>(Lq82;Ltd1;FLq82;FLq82;Lhh2;Lq82;ZFLq82;Lq82;Lq82;FLq82;Lg70;)V

    move-object v2, v0

    move-object/from16 v0, p2

    iput-object v0, v2, Lvt3;->n:Ljava/lang/Object;

    return-object v2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lvt3;->n:Ljava/lang/Object;

    check-cast v1, Lal3;

    iget v2, v0, Lvt3;->m:I

    sget-object v3, Lnm2;->f:Lnm2;

    iget-object v5, v0, Lvt3;->r:Lq82;

    iget-object v4, v0, Lvt3;->o:Lq82;

    sget-object v16, Ltx3;->a:Ltx3;

    iget-object v8, v0, Lvt3;->u:Lhh2;

    iget-object v9, v0, Lvt3;->t:Lq82;

    const/4 v10, 0x3

    const/4 v11, 0x2

    iget-object v13, v0, Lvt3;->p:Ltd1;

    const/4 v14, 0x1

    const/4 v15, 0x0

    sget-object v6, Lr80;->e:Lr80;

    if-eqz v2, :cond_3

    if-eq v2, v14, :cond_2

    if-eq v2, v11, :cond_1

    if-ne v2, v10, :cond_0

    iget v2, v0, Lvt3;->l:I

    iget-object v4, v0, Lvt3;->j:Ljava/lang/Object;

    check-cast v4, Ltg2;

    iget-object v7, v0, Lvt3;->h:Lst3;

    iget-object v8, v0, Lvt3;->g:Lsm2;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move v12, v2

    move-object/from16 v24, v5

    move v11, v10

    move/from16 v19, v14

    const/4 v9, 0x0

    move-object/from16 v2, p1

    move-object v14, v3

    move-object v3, v6

    move-object v6, v15

    goto/16 :goto_f

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v15

    :cond_1
    iget-wide v13, v0, Lvt3;->k:J

    iget-object v2, v0, Lvt3;->j:Ljava/lang/Object;

    check-cast v2, Lrb2;

    iget-object v7, v0, Lvt3;->i:Lsd1;

    iget-object v10, v0, Lvt3;->g:Lsm2;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    move v5, v11

    move-object v4, v15

    move-object/from16 v11, p1

    goto/16 :goto_8

    :cond_2
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iput-object v1, v0, Lvt3;->n:Ljava/lang/Object;

    iput v14, v0, Lvt3;->m:I

    invoke-static {v1, v0, v11}, Lzl3;->c(Lal3;Lg70;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    :goto_0
    move-object v3, v6

    goto/16 :goto_e

    :cond_4
    :goto_1
    check-cast v2, Lsm2;

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lst3;

    move/from16 v19, v14

    iget-object v14, v7, Lst3;->h:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v14, v12}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v12, :cond_5

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v15, v22

    check-cast v15, Lsd1;

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    iget-wide v4, v15, Lsd1;->c:J

    invoke-virtual {v13, v4, v5}, Ltd1;->a(J)J

    move-result-wide v4

    move/from16 v25, v11

    move/from16 p1, v12

    iget-wide v11, v2, Lsm2;->c:J

    invoke-static {v4, v5, v11, v12}, Lrb2;->f(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Lrb2;->e(J)F

    move-result v4

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v4}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ltg2;

    invoke-direct {v4, v15, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, p1

    move-object/from16 v4, v22

    move-object/from16 v5, v24

    move/from16 v11, v25

    const/4 v15, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 v22, v4

    move-object/from16 v24, v5

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_6

    const/4 v5, 0x0

    goto :goto_4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_7

    goto :goto_4

    :cond_7
    move-object v10, v5

    check-cast v10, Ltg2;

    iget-object v10, v10, Ltg2;->f:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ltg2;

    iget-object v12, v12, Ltg2;->f:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v14

    if-lez v14, :cond_8

    move-object v5, v11

    move v10, v12

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_28

    :goto_4
    check-cast v5, Ltg2;

    if-eqz v5, :cond_a

    iget-object v4, v5, Ltg2;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v10, v0, Lvt3;->s:F

    cmpg-float v4, v4, v10

    if-gtz v4, :cond_9

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_a

    iget-object v4, v5, Ltg2;->e:Ljava/lang/Object;

    check-cast v4, Lsd1;

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_12

    iget v5, v13, Ltd1;->g:F

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v5}, Ljava/lang/Float;-><init>(F)V

    iget v5, v13, Ltd1;->h:F

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v5}, Ljava/lang/Float;-><init>(F)V

    new-instance v5, Ltg2;

    invoke-direct {v5, v7, v10}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v5}, Lq82;->setValue(Ljava/lang/Object;)V

    iget v5, v4, Lsd1;->a:I

    invoke-virtual {v8, v5}, Lhh2;->i(I)V

    move-object v10, v2

    move-object v7, v4

    const/4 v2, 0x0

    const-wide/16 v13, 0x0

    :goto_7
    iput-object v1, v0, Lvt3;->n:Ljava/lang/Object;

    iput-object v10, v0, Lvt3;->g:Lsm2;

    const/4 v4, 0x0

    iput-object v4, v0, Lvt3;->h:Lst3;

    iput-object v7, v0, Lvt3;->i:Lsd1;

    iput-object v2, v0, Lvt3;->j:Ljava/lang/Object;

    iput-wide v13, v0, Lvt3;->k:J

    const/4 v5, 0x2

    iput v5, v0, Lvt3;->m:I

    invoke-virtual {v1, v3, v0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_b

    goto/16 :goto_0

    :cond_b
    :goto_8
    check-cast v11, Lmm2;

    iget-object v11, v11, Lmm2;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lsm2;

    iget-wide v4, v15, Lsm2;->a:J

    move-object v15, v8

    move-object/from16 v25, v9

    iget-wide v8, v10, Lsm2;->a:J

    invoke-static {v4, v5, v8, v9}, Lhr1;->o(JJ)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_a

    :cond_c
    move-object v8, v15

    move-object/from16 v9, v25

    const/4 v4, 0x0

    const/4 v5, 0x2

    goto :goto_9

    :cond_d
    move-object v15, v8

    move-object/from16 v25, v9

    const/4 v12, 0x0

    :goto_a
    check-cast v12, Lsm2;

    iget-object v11, v0, Lvt3;->z:Lq82;

    move-object v4, v10

    iget-object v10, v0, Lvt3;->y:Lq82;

    iget-object v5, v0, Lvt3;->v:Lq82;

    if-nez v12, :cond_f

    :cond_e
    move-object/from16 v19, v5

    move-object v1, v15

    move-object/from16 v4, v22

    move-object/from16 v5, v24

    move-object/from16 v3, v25

    const/16 v20, 0x0

    const/16 v23, 0x0

    goto/16 :goto_b

    :cond_f
    iget-boolean v8, v12, Lsm2;->d:Z

    if-eqz v8, :cond_e

    move-object/from16 p1, v4

    move-object v9, v5

    const/4 v8, 0x0

    invoke-static {v12, v8}, Lsq1;->d0(Lsm2;Z)J

    move-result-wide v4

    move-object/from16 v19, v9

    const-wide/16 v8, 0x0

    invoke-static {v4, v5, v8, v9}, Lrb2;->d(JJ)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v12}, Lsm2;->a()V

    iget-wide v4, v12, Lsm2;->c:J

    new-instance v2, Lrb2;

    invoke-direct {v2, v4, v5}, Lrb2;-><init>(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    sub-long v4, v17, v13

    const-wide/32 v26, 0xf42400

    cmp-long v4, v4, v26

    if-ltz v4, :cond_10

    iget-wide v13, v12, Lsm2;->c:J

    move-object v2, v15

    iget v15, v7, Lsd1;->a:I

    move-object v4, v6

    iget-object v6, v0, Lvt3;->p:Ltd1;

    move-wide/from16 v26, v8

    iget-boolean v8, v0, Lvt3;->w:Z

    iget v9, v0, Lvt3;->x:F

    iget-object v12, v0, Lvt3;->A:Lq82;

    move-object/from16 v5, v19

    move-object/from16 v19, p1

    move-object/from16 p1, v1

    move-object v1, v2

    move-object v2, v7

    move-object v7, v5

    move-object/from16 v21, v3

    move-object/from16 v29, v4

    move-object/from16 v4, v22

    move-object/from16 v5, v24

    move-object/from16 v3, v25

    const/16 v20, 0x0

    const/16 v23, 0x0

    invoke-static/range {v4 .. v15}, Lwt3;->a(Lq82;Lq82;Ltd1;Lq82;ZFLq82;Lq82;Lq82;JI)V

    move-object v8, v1

    move-object v7, v2

    move-object v9, v3

    move-wide/from16 v13, v17

    move-object/from16 v10, v19

    move-object/from16 v3, v21

    move-object/from16 v2, v23

    move-object/from16 v6, v29

    move-object/from16 v1, p1

    goto/16 :goto_7

    :cond_10
    move-object/from16 v19, p1

    move-object/from16 p1, v1

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object v8, v15

    move-object/from16 v10, v19

    move-object/from16 v9, v25

    goto/16 :goto_7

    :goto_b
    if-eqz v2, :cond_11

    iget-wide v13, v2, Lrb2;->a:J

    iget v15, v7, Lsd1;->a:I

    iget-object v6, v0, Lvt3;->p:Ltd1;

    iget-boolean v8, v0, Lvt3;->w:Z

    iget v9, v0, Lvt3;->x:F

    iget-object v12, v0, Lvt3;->A:Lq82;

    move-object/from16 v7, v19

    move/from16 v2, v20

    invoke-static/range {v4 .. v15}, Lwt3;->a(Lq82;Lq82;Ltd1;Lq82;ZFLq82;Lq82;Lq82;JI)V

    goto :goto_c

    :cond_11
    move/from16 v2, v20

    :goto_c
    invoke-virtual {v1, v2}, Lhh2;->i(I)V

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Lq82;->setValue(Ljava/lang/Object;)V

    new-instance v1, Ltg2;

    invoke-direct {v1, v6, v6}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lvt3;->A:Lq82;

    invoke-interface {v0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v16

    :cond_12
    move-object v8, v1

    move-object/from16 v21, v3

    move-object/from16 v29, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v15, v6

    move v12, v9

    move-object v8, v2

    :goto_d
    iput-object v1, v0, Lvt3;->n:Ljava/lang/Object;

    iput-object v8, v0, Lvt3;->g:Lsm2;

    iput-object v7, v0, Lvt3;->h:Lst3;

    iput-object v6, v0, Lvt3;->i:Lsd1;

    iput-object v15, v0, Lvt3;->j:Ljava/lang/Object;

    iput v12, v0, Lvt3;->l:I

    const/4 v11, 0x3

    iput v11, v0, Lvt3;->m:I

    move-object/from16 v14, v21

    invoke-virtual {v1, v14, v0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v29

    if-ne v2, v3, :cond_13

    :goto_e
    return-object v3

    :cond_13
    move-object v4, v15

    :goto_f
    check-cast v2, Lmm2;

    iget-object v5, v2, Lmm2;->a:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v6, v15

    check-cast v6, Lsm2;

    iget-boolean v6, v6, Lsm2;->d:Z

    if-eqz v6, :cond_14

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    const/4 v6, 0x0

    goto :goto_10

    :cond_15
    new-instance v5, Loh1;

    const/16 v6, 0x14

    invoke-direct {v5, v6}, Loh1;-><init>(I)V

    invoke-static {v10, v5}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/16 v10, 0x20

    if-eqz v6, :cond_1d

    iget-object v0, v2, Lmm2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, Lsm2;

    iget-wide v1, v1, Lsm2;->a:J

    iget-wide v3, v8, Lsm2;->a:J

    invoke-static {v1, v2, v3, v4}, Lhr1;->o(JJ)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_11

    :cond_17
    const/4 v15, 0x0

    :goto_11
    check-cast v15, Lsm2;

    if-eqz v15, :cond_18

    iget-wide v0, v15, Lsm2;->c:J

    new-instance v15, Lrb2;

    invoke-direct {v15, v0, v1}, Lrb2;-><init>(J)V

    goto :goto_12

    :cond_18
    const/4 v15, 0x0

    :goto_12
    if-nez v12, :cond_1c

    if-eqz v15, :cond_1c

    iget-wide v0, v15, Lrb2;->a:J

    shr-long/2addr v0, v10

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v1, v13, Ltd1;->e:F

    iget v2, v13, Ltd1;->a:F

    sub-float/2addr v0, v2

    iget v2, v13, Ltd1;->c:F

    div-float/2addr v0, v2

    iget v2, v13, Ltd1;->f:F

    invoke-static {v2, v1, v0, v1}, Lzn2;->c(FFFF)F

    move-result v0

    iget-object v1, v7, Lst3;->a:Ljava/util/List;

    invoke-static {v1}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljo1;

    iget-wide v2, v2, Ljo1;->f:J

    long-to-float v2, v2

    cmpg-float v2, v0, v2

    if-gez v2, :cond_19

    move v12, v9

    goto :goto_14

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljo1;

    iget-wide v3, v3, Ljo1;->f:J

    long-to-float v3, v3

    cmpg-float v3, v3, v0

    if-gtz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    goto :goto_13

    :cond_1b
    const/4 v0, -0x1

    :goto_13
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x2

    sub-int/2addr v2, v6

    invoke-static {v0, v9, v2}, Lho1;->A(III)I

    move-result v12

    :goto_14
    iget v0, v7, Lst3;->b:I

    if-eq v12, v0, :cond_1c

    invoke-interface/range {v24 .. v24}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkm0;

    iget-object v0, v0, Lkm0;->h:Lra1;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljo1;

    iget-wide v2, v2, Ljo1;->f:J

    add-int/lit8 v12, v12, 0x1

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljo1;

    iget-wide v4, v1, Ljo1;->f:J

    add-long/2addr v2, v4

    const-wide/16 v4, 0x2

    div-long/2addr v2, v4

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    return-object v16

    :cond_1d
    const/4 v6, 0x2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    iget-object v15, v0, Lvt3;->C:Lq82;

    if-lt v2, v6, :cond_22

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsm2;

    move-object/from16 v17, v7

    iget-wide v6, v2, Lsm2;->c:J

    new-instance v2, Lrb2;

    invoke-direct {v2, v6, v7}, Lrb2;-><init>(J)V

    move/from16 v12, v19

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p1, v10

    move-object/from16 v10, v18

    check-cast v10, Lsm2;

    iget-wide v11, v10, Lsm2;->c:J

    new-instance v10, Lrb2;

    invoke-direct {v10, v11, v12}, Lrb2;-><init>(J)V

    new-instance v9, Ltg2;

    invoke-direct {v9, v2, v10}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_20

    iget-object v2, v4, Ltg2;->e:Ljava/lang/Object;

    invoke-interface {v15}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvd1;

    iget-object v10, v10, Lvd1;->a:Lkh2;

    invoke-virtual {v10}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltg2;

    if-nez v10, :cond_1e

    iget v10, v13, Ltd1;->e:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v18, v1

    iget v1, v13, Ltd1;->f:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v22, v2

    new-instance v2, Ltg2;

    invoke-direct {v2, v10, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v2

    goto :goto_15

    :cond_1e
    move-object/from16 v18, v1

    move-object/from16 v22, v2

    :goto_15
    iget-object v1, v10, Ltg2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v10, Ltg2;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-object/from16 v10, v22

    check-cast v10, Lrb2;

    move-object/from16 v22, v8

    move-object/from16 v25, v9

    iget-wide v8, v10, Lrb2;->a:J

    iget-object v4, v4, Ltg2;->f:Ljava/lang/Object;

    check-cast v4, Lrb2;

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    iget-wide v14, v4, Lrb2;->a:J

    invoke-static {v8, v9, v14, v15}, Lrb2;->g(JJ)J

    move-result-wide v8

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v8, v9, v14}, Lrb2;->c(JF)J

    move-result-wide v8

    move-wide/from16 v28, v8

    invoke-static {v6, v7, v11, v12}, Lrb2;->g(JJ)J

    move-result-wide v8

    invoke-static {v8, v9, v14}, Lrb2;->c(JF)J

    move-result-wide v8

    iget-wide v14, v10, Lrb2;->a:J

    move-object v10, v3

    iget-wide v3, v4, Lrb2;->a:J

    invoke-static {v14, v15, v3, v4}, Lrb2;->f(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Lrb2;->e(J)F

    move-result v3

    invoke-static {v6, v7, v11, v12}, Lrb2;->f(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lrb2;->e(J)F

    move-result v4

    iget v6, v0, Lvt3;->B:F

    cmpl-float v7, v3, v6

    if-lez v7, :cond_1f

    cmpl-float v6, v4, v6

    if-lez v6, :cond_1f

    div-float/2addr v3, v4

    goto :goto_16

    :cond_1f
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_16
    shr-long v6, v28, p1

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget v7, v13, Ltd1;->a:F

    sub-float/2addr v6, v7

    iget v7, v13, Ltd1;->c:F

    div-float/2addr v6, v7

    invoke-static {v2, v1, v6, v1}, Lzn2;->c(FFFF)F

    move-result v6

    sub-float v1, v6, v1

    mul-float/2addr v1, v3

    sub-float v1, v6, v1

    invoke-static {v2, v6, v3, v6}, Lzn2;->c(FFFF)F

    move-result v2

    shr-long v6, v8, p1

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v3, v4

    iget v4, v13, Ltd1;->c:F

    div-float/2addr v3, v4

    sub-float v4, v2, v1

    mul-float/2addr v4, v3

    sub-float/2addr v1, v4

    sub-float/2addr v2, v4

    move-object/from16 v3, v27

    invoke-static {v13, v3, v1, v2}, Lwt3;->c(Ltd1;Lq82;FF)V

    goto :goto_17

    :cond_20
    move-object/from16 v18, v1

    move-object v10, v3

    move-object/from16 v22, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v14

    :goto_17
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsm2;

    invoke-virtual {v2}, Lsm2;->a()V

    goto :goto_18

    :cond_21
    move-object/from16 v29, v10

    move-object/from16 v7, v17

    move-object/from16 v1, v18

    move-object/from16 v8, v22

    move-object/from16 v15, v25

    move-object/from16 v21, v26

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    const/16 v19, 0x1

    goto/16 :goto_d

    :cond_22
    move-object/from16 v18, v1

    move-object/from16 v17, v7

    move-object/from16 v22, v8

    move v2, v9

    move/from16 p1, v10

    move-object/from16 v26, v14

    move-object v10, v3

    move-object v3, v15

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsm2;

    if-nez v12, :cond_23

    iget-wide v4, v1, Lsm2;->c:J

    move-object/from16 v8, v22

    iget-wide v6, v8, Lsm2;->c:J

    invoke-static {v4, v5, v6, v7}, Lrb2;->f(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Lrb2;->e(J)F

    move-result v2

    iget v4, v0, Lvt3;->q:F

    cmpl-float v2, v2, v4

    if-lez v2, :cond_24

    move/from16 v12, v19

    goto :goto_19

    :cond_23
    move-object/from16 v8, v22

    :cond_24
    :goto_19
    const/4 v9, 0x0

    if-eqz v12, :cond_26

    invoke-static {v1, v9}, Lsq1;->d0(Lsm2;Z)J

    move-result-wide v4

    const-wide/16 v14, 0x0

    invoke-static {v4, v5, v14, v15}, Lrb2;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_27

    iget-wide v4, v1, Lsm2;->c:J

    iget-wide v6, v1, Lsm2;->g:J

    invoke-static {v4, v5, v6, v7}, Lrb2;->f(JJ)J

    move-result-wide v4

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvd1;

    iget-object v2, v2, Lvd1;->a:Lkh2;

    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltg2;

    if-nez v2, :cond_25

    iget v2, v13, Ltd1;->e:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v6, v13, Ltd1;->f:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Ltg2;

    invoke-direct {v7, v2, v6}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v7

    :cond_25
    iget-object v6, v2, Ltg2;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v2, v2, Ltg2;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    shr-long v4, v4, p1

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget v5, v13, Ltd1;->c:F

    div-float/2addr v4, v5

    sub-float v5, v2, v6

    mul-float/2addr v5, v4

    sub-float/2addr v6, v5

    sub-float/2addr v2, v5

    invoke-static {v13, v3, v6, v2}, Lwt3;->c(Ltd1;Lq82;FF)V

    invoke-virtual {v1}, Lsm2;->a()V

    goto :goto_1a

    :cond_26
    const-wide/16 v14, 0x0

    :cond_27
    :goto_1a
    move-object/from16 v29, v10

    move-object/from16 v7, v17

    move-object/from16 v1, v18

    move-object/from16 v21, v26

    const/4 v6, 0x0

    const/4 v15, 0x0

    goto/16 :goto_d

    :cond_28
    move-object/from16 v26, v8

    move-object v8, v1

    move-object/from16 v1, v26

    move-object/from16 v26, v3

    move-object v3, v8

    move-object v8, v1

    move-object v1, v3

    move-object/from16 v3, v26

    goto/16 :goto_3
.end method
