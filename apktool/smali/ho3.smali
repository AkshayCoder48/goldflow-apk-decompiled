.class public final synthetic Lho3;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lra1;

.field public final synthetic k:Lra1;

.field public final synthetic l:Lbd2;

.field public final synthetic m:Lra1;

.field public final synthetic n:Lhx0;

.field public final synthetic o:J

.field public final synthetic p:Lhh2;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lwm3;

.field public final synthetic s:Lrm3;

.field public final synthetic t:Lva1;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;JJLjava/util/List;Lra1;Lra1;Lbd2;Lra1;Lhx0;JLhh2;Ljava/lang/Object;Lwm3;Lrm3;Lva1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lho3;->e:Z

    iput-object p2, p0, Lho3;->f:Ljava/util/List;

    iput-wide p3, p0, Lho3;->g:J

    iput-wide p5, p0, Lho3;->h:J

    iput-object p7, p0, Lho3;->i:Ljava/util/List;

    iput-object p8, p0, Lho3;->j:Lra1;

    iput-object p9, p0, Lho3;->k:Lra1;

    iput-object p10, p0, Lho3;->l:Lbd2;

    iput-object p11, p0, Lho3;->m:Lra1;

    iput-object p12, p0, Lho3;->n:Lhx0;

    iput-wide p13, p0, Lho3;->o:J

    iput-object p15, p0, Lho3;->p:Lhh2;

    move-object/from16 p1, p16

    iput-object p1, p0, Lho3;->q:Ljava/lang/Object;

    move-object/from16 p1, p17

    iput-object p1, p0, Lho3;->r:Lwm3;

    move-object/from16 p1, p18

    iput-object p1, p0, Lho3;->s:Lrm3;

    move-object/from16 p1, p19

    iput-object p1, p0, Lho3;->t:Lva1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v7, p2

    check-cast v7, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v7, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v4, :cond_2

    move v3, v11

    goto :goto_1

    :cond_2
    move v3, v12

    :goto_1
    and-int/2addr v2, v11

    invoke-virtual {v7, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-boolean v9, v0, Lho3;->e:Z

    iget-wide v3, v0, Lho3;->g:J

    iget-wide v5, v0, Lho3;->h:J

    iget-object v10, v0, Lho3;->p:Lhh2;

    const v13, -0x263fc832

    if-nez v9, :cond_5

    invoke-virtual {v10}, Lhh2;->g()I

    move-result v2

    if-nez v2, :cond_5

    const v2, -0x2572eabc

    invoke-virtual {v7, v2}, Lt30;->a0(I)V

    iget-object v2, v0, Lho3;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Llp1;

    invoke-interface {v15}, Llp1;->getKey()Ljava/lang/Object;

    move-result-object v15

    iget-object v14, v0, Lho3;->q:Ljava/lang/Object;

    invoke-static {v15, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    move-object v2, v8

    check-cast v2, Llp1;

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lqe2;->d(Llp1;JJLt30;I)V

    move-wide/from16 v20, v3

    move-wide/from16 v17, v5

    :goto_3
    invoke-virtual {v7, v12}, Lt30;->p(Z)V

    goto :goto_4

    :cond_5
    move-wide/from16 v20, v3

    move-wide/from16 v17, v5

    invoke-virtual {v7, v13}, Lt30;->a0(I)V

    goto :goto_3

    :goto_4
    if-nez v9, :cond_11

    invoke-virtual {v10}, Lhh2;->g()I

    move-result v2

    if-ne v2, v11, :cond_11

    const v2, -0x256d0110

    invoke-virtual {v7, v2}, Lt30;->a0(I)V

    sget-object v13, Ls52;->a:Ls52;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    sget-wide v3, Lvg2;->l:J

    sget-object v15, Lzk1;->n:Lyf1;

    invoke-static {v2, v3, v4, v15}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v2

    const/4 v5, 0x6

    invoke-static {v2, v7, v5}, Lar;->a(Lv52;Lt30;I)V

    iget-object v2, v0, Lho3;->i:Ljava/util/List;

    invoke-virtual {v7, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, v0, Lho3;->j:Lra1;

    invoke-virtual {v7, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    iget-object v9, v0, Lho3;->k:Lra1;

    invoke-virtual {v7, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    iget-object v10, v0, Lho3;->l:Lbd2;

    invoke-virtual {v7, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    iget-object v5, v0, Lho3;->m:Lra1;

    invoke-virtual {v7, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Ll30;->a:Ldf1;

    if-nez v6, :cond_7

    if-ne v11, v12, :cond_6

    goto :goto_5

    :cond_6
    move-object/from16 v23, v2

    move-object/from16 v25, v5

    move-object/from16 v24, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    goto :goto_6

    :cond_7
    :goto_5
    new-instance v22, Leo3;

    const/16 v28, 0x0

    move-object/from16 v23, v2

    move-object/from16 v25, v5

    move-object/from16 v24, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    invoke-direct/range {v22 .. v28}, Leo3;-><init>(Ljava/util/List;Lra1;Lra1;Lra1;Lbd2;I)V

    move-object/from16 v11, v22

    move-object/from16 v28, v26

    move-object/from16 v29, v27

    invoke-virtual {v7, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_6
    move-object v2, v11

    check-cast v2, Lga1;

    const/high16 v5, 0x42100000    # 36.0f

    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v5

    new-instance v6, Lmq2;

    const/16 v8, 0xc

    iget-object v11, v0, Lho3;->n:Lhx0;

    invoke-direct {v6, v11, v8}, Lmq2;-><init>(Lhx0;I)V

    const v8, -0x45ae815c

    invoke-static {v8, v6, v7}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v6

    const v9, 0x180030

    const/16 v10, 0x3c

    move-wide/from16 v26, v3

    const/4 v4, 0x0

    move-object v3, v5

    const/4 v5, 0x0

    move-object v8, v7

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v22, v11

    move-object/from16 v11, v23

    move-object/from16 v34, v25

    move-wide/from16 v30, v26

    move-object/from16 v32, v28

    move-object/from16 v33, v29

    move-object/from16 v23, v1

    move-object/from16 v1, v24

    invoke-static/range {v2 .. v10}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    move-object v7, v8

    const v2, -0x4345290a

    invoke-virtual {v7, v2}, Lt30;->a0(I)V

    move-object v2, v15

    iget-object v15, v0, Lho3;->r:Lwm3;

    if-eqz v15, :cond_d

    move v3, v14

    iget-object v14, v0, Lho3;->s:Lrm3;

    if-eqz v14, :cond_c

    const v4, -0x651ddbf5

    invoke-virtual {v7, v4}, Lt30;->a0(I)V

    invoke-virtual {v7, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    if-ne v5, v12, :cond_9

    :cond_8
    new-instance v5, Lfo3;

    const/4 v4, 0x0

    invoke-direct {v5, v1, v11, v15, v4}, Lfo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v16, v5

    check-cast v16, Lra1;

    iget-object v4, v0, Lho3;->t:Lva1;

    invoke-virtual {v7, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    if-ne v6, v12, :cond_a

    goto :goto_7

    :cond_a
    const/4 v5, 0x0

    goto :goto_8

    :cond_b
    :goto_7
    new-instance v6, Lgo3;

    const/4 v5, 0x0

    invoke-direct {v6, v4, v15, v5}, Lgo3;-><init>(Lva1;Lwm3;I)V

    invoke-virtual {v7, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_8
    move-object/from16 v19, v6

    check-cast v19, Lra1;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v13

    new-instance v13, Lzm3;

    move v9, v3

    move-object v10, v4

    invoke-direct/range {v13 .. v19}, Lzm3;-><init>(Lrm3;Lwm3;Lra1;JLra1;)V

    invoke-virtual {v7, v5}, Lt30;->p(Z)V

    move-object v14, v13

    goto :goto_b

    :cond_c
    move v9, v3

    :goto_9
    move-object v10, v13

    const/4 v5, 0x0

    goto :goto_a

    :cond_d
    move v9, v14

    goto :goto_9

    :goto_a
    const v3, -0x3e980776

    invoke-virtual {v7, v3}, Lt30;->a0(I)V

    invoke-virtual {v7, v5}, Lt30;->p(Z)V

    const/4 v14, 0x0

    :goto_b
    invoke-virtual {v7, v5}, Lt30;->p(Z)V

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v3

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v3

    move-wide/from16 v4, v30

    invoke-static {v3, v4, v5, v2}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v7, v3}, Lar;->a(Lv52;Lt30;I)V

    const/4 v8, 0x0

    move-object v2, v14

    move-wide/from16 v5, v17

    move-wide/from16 v3, v20

    invoke-static/range {v2 .. v8}, Lqe2;->d(Llp1;JJLt30;I)V

    move-object/from16 v2, v23

    invoke-static {v2, v10, v9}, Lt00;->a(Lt00;Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v7, v2}, Lkr1;->m(Lt30;Lv52;)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkn0;->a:Lkh2;

    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn0;

    if-eqz v2, :cond_e

    const/4 v4, 0x1

    goto :goto_c

    :cond_e
    const/4 v4, 0x0

    :goto_c
    iget-wide v2, v0, Lho3;->o:J

    invoke-virtual {v7, v2, v3}, Lt30;->e(J)Z

    move-result v0

    invoke-virtual {v7, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v7, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v5, v32

    invoke-virtual {v7, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    move-object/from16 v6, v33

    invoke-virtual {v7, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    move-object/from16 v8, v34

    invoke-virtual {v7, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_f

    if-ne v9, v12, :cond_10

    :cond_f
    new-instance v22, Lcr0;

    move-object/from16 v25, v1

    move-wide/from16 v23, v2

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v27, v8

    move-object/from16 v26, v11

    invoke-direct/range {v22 .. v29}, Lcr0;-><init>(JLra1;Ljava/util/List;Lra1;Lra1;Lbd2;)V

    move-object/from16 v9, v22

    invoke-virtual {v7, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_10
    move-object v5, v9

    check-cast v5, Lga1;

    const/4 v10, 0x0

    const/16 v11, 0x70

    const-string v2, "Paste Animation"

    const-string v3, "No animation copied"

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lwh3;->b(Ljava/lang/String;Ljava/lang/String;ZLga1;Ljava/lang/String;ZLga1;Lt30;II)V

    move-object v7, v9

    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v7, v4}, Lt30;->p(Z)V

    goto :goto_e

    :cond_11
    move v4, v12

    invoke-virtual {v7, v13}, Lt30;->a0(I)V

    goto :goto_d

    :cond_12
    invoke-virtual {v7}, Lt30;->U()V

    :goto_e
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
