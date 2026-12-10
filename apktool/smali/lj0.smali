.class public final Llj0;
.super Lcx2;

# interfaces
.implements Lva1;


# instance fields
.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Lwu2;

.field public k:Lot3;

.field public l:Lsm2;

.field public m:Z

.field public n:F

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lga1;

.field public final synthetic r:Lwu2;

.field public final synthetic s:Lpe2;

.field public final synthetic t:Lwa1;

.field public final synthetic u:Lva1;

.field public final synthetic v:Lga1;

.field public final synthetic w:Lra1;


# direct methods
.method public constructor <init>(Lga1;Lwu2;Lpe2;Lwa1;Lva1;Lga1;Lra1;Lg70;)V
    .locals 0

    iput-object p1, p0, Llj0;->q:Lga1;

    iput-object p2, p0, Llj0;->r:Lwu2;

    iput-object p3, p0, Llj0;->s:Lpe2;

    iput-object p4, p0, Llj0;->t:Lwa1;

    iput-object p5, p0, Llj0;->u:Lva1;

    iput-object p6, p0, Llj0;->v:Lga1;

    iput-object p7, p0, Llj0;->w:Lra1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcx2;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lal3;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Llj0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Llj0;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Llj0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 9

    new-instance v0, Llj0;

    iget-object v6, p0, Llj0;->v:Lga1;

    iget-object v7, p0, Llj0;->w:Lra1;

    iget-object v1, p0, Llj0;->q:Lga1;

    iget-object v2, p0, Llj0;->r:Lwu2;

    iget-object v3, p0, Llj0;->s:Lpe2;

    iget-object v4, p0, Llj0;->t:Lwa1;

    iget-object v5, p0, Llj0;->u:Lva1;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Llj0;-><init>(Lga1;Lwu2;Lpe2;Lwa1;Lva1;Lga1;Lra1;Lg70;)V

    iput-object p2, v0, Llj0;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Llj0;->o:I

    sget-object v2, Lnm2;->g:Lnm2;

    sget-object v3, Lnm2;->f:Lnm2;

    iget-object v8, v0, Llj0;->s:Lpe2;

    iget-object v11, v0, Llj0;->r:Lwu2;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v15, Lr80;->e:Lr80;

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-object v1, v0, Llj0;->j:Lwu2;

    iget-object v2, v0, Llj0;->i:Ljava/lang/Object;

    check-cast v2, Lal3;

    iget-object v4, v0, Llj0;->h:Ljava/lang/Object;

    check-cast v4, Lpe2;

    iget-object v5, v0, Llj0;->g:Ljava/lang/Object;

    check-cast v5, Lva1;

    iget-object v6, v0, Llj0;->p:Ljava/lang/Object;

    check-cast v6, Lal3;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v11, v3

    move-object v8, v15

    move-object/from16 v3, p1

    goto/16 :goto_29

    :pswitch_1
    iget v1, v0, Llj0;->n:F

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-object v4, v0, Llj0;->l:Lsm2;

    iget-object v5, v0, Llj0;->k:Lot3;

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v6, v0, Llj0;->j:Lwu2;

    iget-object v7, v0, Llj0;->i:Ljava/lang/Object;

    check-cast v7, Lwu2;

    iget-object v14, v0, Llj0;->h:Ljava/lang/Object;

    check-cast v14, Lal3;

    iget-object v9, v0, Llj0;->g:Ljava/lang/Object;

    check-cast v9, Lsm2;

    iget-object v10, v0, Llj0;->p:Ljava/lang/Object;

    check-cast v10, Lal3;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v22, v8

    move-object/from16 v20, v11

    move-object v8, v15

    move-object v11, v3

    move-object v3, v2

    move-object v2, v7

    move v7, v1

    move-object v1, v10

    move-object v10, v6

    move-object v6, v5

    move-object v5, v14

    const-wide/16 v13, 0x0

    goto/16 :goto_23

    :pswitch_2
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v1, v0, Llj0;->n:F

    iget-object v4, v0, Llj0;->k:Lot3;

    iget-object v5, v0, Llj0;->j:Lwu2;

    iget-object v6, v0, Llj0;->i:Ljava/lang/Object;

    check-cast v6, Lwu2;

    iget-object v7, v0, Llj0;->h:Ljava/lang/Object;

    check-cast v7, Lal3;

    iget-object v9, v0, Llj0;->g:Ljava/lang/Object;

    check-cast v9, Lsm2;

    iget-object v10, v0, Llj0;->p:Ljava/lang/Object;

    check-cast v10, Lal3;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v20, v11

    move-object v11, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v4

    move-object v4, v9

    move v9, v1

    move-object v1, v10

    move-object v10, v5

    move-object v5, v7

    move-object/from16 v7, p1

    goto/16 :goto_1c

    :pswitch_3
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v1, v0, Llj0;->h:Ljava/lang/Object;

    check-cast v1, Lsm2;

    iget-object v4, v0, Llj0;->g:Ljava/lang/Object;

    check-cast v4, Lsm2;

    iget-object v5, v0, Llj0;->p:Ljava/lang/Object;

    check-cast v5, Lal3;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v23, v3

    move-object/from16 v20, v11

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_14

    :pswitch_4
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v1, v0, Llj0;->n:F

    iget-object v4, v0, Llj0;->l:Lsm2;

    iget-object v5, v0, Llj0;->k:Lot3;

    iget-object v6, v0, Llj0;->j:Lwu2;

    iget-object v7, v0, Llj0;->i:Ljava/lang/Object;

    check-cast v7, Lwu2;

    iget-object v9, v0, Llj0;->h:Ljava/lang/Object;

    check-cast v9, Lal3;

    iget-object v10, v0, Llj0;->g:Ljava/lang/Object;

    check-cast v10, Lsm2;

    iget-object v14, v0, Llj0;->p:Ljava/lang/Object;

    check-cast v14, Lal3;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v20, v9

    move-object v9, v5

    move-object/from16 v5, v20

    move-object/from16 v20, v10

    move-object v10, v7

    move-object/from16 v7, v20

    move-object/from16 v23, v3

    move-object/from16 v20, v11

    move-object v3, v2

    goto/16 :goto_e

    :pswitch_5
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v1, v0, Llj0;->n:F

    iget-object v4, v0, Llj0;->k:Lot3;

    iget-object v5, v0, Llj0;->j:Lwu2;

    iget-object v6, v0, Llj0;->i:Ljava/lang/Object;

    check-cast v6, Lwu2;

    iget-object v7, v0, Llj0;->h:Ljava/lang/Object;

    check-cast v7, Lal3;

    iget-object v9, v0, Llj0;->g:Ljava/lang/Object;

    check-cast v9, Lsm2;

    iget-object v10, v0, Llj0;->p:Ljava/lang/Object;

    check-cast v10, Lal3;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v14, v9

    move-object v9, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v14

    move-object v14, v10

    move-object v10, v6

    move-object v6, v14

    move-object/from16 v14, p1

    goto/16 :goto_6

    :pswitch_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-boolean v1, v0, Llj0;->m:Z

    iget-object v4, v0, Llj0;->g:Ljava/lang/Object;

    check-cast v4, Lsm2;

    iget-object v5, v0, Llj0;->p:Ljava/lang/Object;

    check-cast v5, Lal3;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_2

    :pswitch_7
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v1, v0, Llj0;->p:Ljava/lang/Object;

    check-cast v1, Lal3;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    :cond_0
    move-object v5, v1

    goto :goto_1

    :pswitch_8
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Llj0;->p:Ljava/lang/Object;

    check-cast v1, Lal3;

    iput-object v1, v0, Llj0;->p:Ljava/lang/Object;

    iput v13, v0, Llj0;->o:I

    sget-object v4, Lnm2;->e:Lnm2;

    invoke-static {v1, v12, v4, v0}, Lzl3;->b(Lal3;ZLnm2;Lg70;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_0

    :goto_0
    move-object v8, v15

    goto/16 :goto_28

    :goto_1
    check-cast v4, Lsm2;

    iget-object v1, v0, Llj0;->q:Lga1;

    invoke-interface {v1}, Lga1;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v4}, Lsm2;->a()V

    :cond_1
    iput-object v5, v0, Llj0;->p:Ljava/lang/Object;

    iput-object v4, v0, Llj0;->g:Ljava/lang/Object;

    iput-boolean v1, v0, Llj0;->m:Z

    const/4 v6, 0x2

    iput v6, v0, Llj0;->o:I

    invoke-static {v5, v0, v6}, Lzl3;->c(Lal3;Lg70;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_2

    goto :goto_0

    :cond_2
    :goto_2
    check-cast v6, Lsm2;

    const-wide/16 v9, 0x0

    iput-wide v9, v11, Lwu2;->e:J

    if-eqz v1, :cond_13

    :goto_3
    iget-wide v9, v6, Lsm2;->a:J

    iget v1, v6, Lsm2;->i:I

    iget-object v4, v5, Lal3;->j:Lbl3;

    iget-object v4, v4, Lbl3;->x:Lmm2;

    invoke-static {v4, v9, v10}, Lqj0;->k(Lmm2;J)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object/from16 v23, v3

    move-object/from16 v20, v11

    move-object v3, v2

    :goto_4
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_3
    invoke-virtual {v5}, Lal3;->d()Ll24;

    move-result-object v4

    invoke-static {v4, v1}, Lqj0;->l(Ll24;I)F

    move-result v1

    new-instance v4, Lwu2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v4, Lwu2;->e:J

    new-instance v7, Lot3;

    const-wide/16 v9, 0x0

    invoke-direct {v7, v9, v10, v8}, Lot3;-><init>(JLpe2;)V

    move-object v9, v7

    move-object v10, v11

    move-object v7, v6

    move-object v6, v5

    :goto_5
    iput-object v6, v0, Llj0;->p:Ljava/lang/Object;

    iput-object v7, v0, Llj0;->g:Ljava/lang/Object;

    iput-object v5, v0, Llj0;->h:Ljava/lang/Object;

    iput-object v10, v0, Llj0;->i:Ljava/lang/Object;

    iput-object v4, v0, Llj0;->j:Lwu2;

    iput-object v9, v0, Llj0;->k:Lot3;

    const/4 v14, 0x0

    iput-object v14, v0, Llj0;->l:Lsm2;

    iput v1, v0, Llj0;->n:F

    const/4 v14, 0x3

    iput v14, v0, Llj0;->o:I

    invoke-virtual {v5, v3, v0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v15, :cond_4

    goto :goto_0

    :cond_4
    :goto_6
    check-cast v14, Lmm2;

    iget-object v13, v14, Lmm2;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v12

    move-object/from16 v20, v11

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v12, :cond_6

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 p1, v11

    move-object/from16 v11, v21

    check-cast v11, Lsm2;

    move/from16 v22, v12

    iget-wide v11, v11, Lsm2;->a:J

    move-object/from16 v24, v2

    move-object/from16 v23, v3

    iget-wide v2, v4, Lwu2;->e:J

    invoke-static {v11, v12, v2, v3}, Lhr1;->o(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_8

    :cond_5
    add-int/lit8 v11, p1, 0x1

    move/from16 v12, v22

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    goto :goto_7

    :cond_6
    move-object/from16 v24, v2

    move-object/from16 v23, v3

    const/16 v21, 0x0

    :goto_8
    move-object/from16 v2, v21

    check-cast v2, Lsm2;

    if-nez v2, :cond_7

    :goto_9
    move-object v5, v6

    move-object v6, v7

    move-object/from16 v3, v24

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lsm2;->b()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_9

    :cond_8
    invoke-static {v2}, Lsq1;->l(Lsm2;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v2, v14, Lmm2;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v3, :cond_a

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lsm2;

    iget-boolean v13, v13, Lsm2;->d:Z

    if-eqz v13, :cond_9

    goto :goto_b

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_a
    const/4 v12, 0x0

    :goto_b
    check-cast v12, Lsm2;

    if-nez v12, :cond_b

    goto :goto_9

    :cond_b
    iget-wide v2, v12, Lsm2;->a:J

    iput-wide v2, v4, Lwu2;->e:J

    goto :goto_c

    :cond_c
    invoke-virtual {v9, v2, v1}, Lot3;->a(Lsm2;F)J

    move-result-wide v11

    and-long v13, v11, v18

    cmp-long v3, v13, v16

    if-eqz v3, :cond_e

    invoke-virtual {v2}, Lsm2;->a()V

    iput-wide v11, v10, Lwu2;->e:J

    invoke-virtual {v2}, Lsm2;->b()Z

    move-result v3

    if-eqz v3, :cond_d

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v3, v24

    goto :goto_f

    :cond_d
    const-wide/16 v2, 0x0

    iput-wide v2, v9, Lot3;->b:J

    :goto_c
    move-object/from16 v11, v20

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    :goto_d
    const/4 v12, 0x0

    const/4 v13, 0x1

    goto/16 :goto_5

    :cond_e
    iput-object v6, v0, Llj0;->p:Ljava/lang/Object;

    iput-object v7, v0, Llj0;->g:Ljava/lang/Object;

    iput-object v5, v0, Llj0;->h:Ljava/lang/Object;

    iput-object v10, v0, Llj0;->i:Ljava/lang/Object;

    iput-object v4, v0, Llj0;->j:Lwu2;

    iput-object v9, v0, Llj0;->k:Lot3;

    iput-object v2, v0, Llj0;->l:Lsm2;

    iput v1, v0, Llj0;->n:F

    const/4 v3, 0x4

    iput v3, v0, Llj0;->o:I

    move-object/from16 v3, v24

    invoke-virtual {v5, v3, v0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_f

    goto/16 :goto_0

    :cond_f
    move-object v14, v6

    move-object v6, v4

    move-object v4, v2

    :goto_e
    invoke-virtual {v4}, Lsm2;->b()Z

    move-result v2

    if-eqz v2, :cond_12

    move-object v6, v7

    move-object v5, v14

    goto/16 :goto_4

    :goto_f
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lsm2;->b()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_10

    :cond_10
    move-object v2, v3

    move-object/from16 v11, v20

    move-object/from16 v3, v23

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto/16 :goto_3

    :cond_11
    :goto_10
    move-object v4, v2

    goto :goto_11

    :cond_12
    move-object v2, v3

    move-object v4, v6

    move-object v6, v14

    move-object/from16 v11, v20

    move-object/from16 v3, v23

    goto :goto_d

    :cond_13
    move-object/from16 v23, v3

    move-object/from16 v20, v11

    move-object v3, v2

    :goto_11
    if-nez v4, :cond_2a

    iget-object v1, v5, Lal3;->j:Lbl3;

    iget-object v1, v1, Lbl3;->x:Lmm2;

    iget-object v1, v1, Lmm2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v2, :cond_2a

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsm2;

    iget-boolean v9, v9, Lsm2;->d:Z

    if-eqz v9, :cond_29

    move-object v1, v4

    move-object v4, v6

    :goto_13
    iput-object v5, v0, Llj0;->p:Ljava/lang/Object;

    iput-object v4, v0, Llj0;->g:Ljava/lang/Object;

    iput-object v1, v0, Llj0;->h:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v0, Llj0;->i:Ljava/lang/Object;

    iput-object v14, v0, Llj0;->j:Lwu2;

    iput-object v14, v0, Llj0;->k:Lot3;

    iput-object v14, v0, Llj0;->l:Lsm2;

    const/4 v2, 0x5

    iput v2, v0, Llj0;->o:I

    invoke-virtual {v5, v3, v0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_14

    goto/16 :goto_0

    :cond_14
    :goto_14
    check-cast v2, Lmm2;

    iget-object v2, v2, Lmm2;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_15
    if-ge v7, v6, :cond_17

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsm2;

    invoke-virtual {v9}, Lsm2;->b()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v6, :cond_17

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsm2;

    iget-boolean v9, v9, Lsm2;->d:Z

    if-eqz v9, :cond_15

    goto :goto_13

    :cond_15
    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_17
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v6, :cond_28

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsm2;

    iget-boolean v9, v9, Lsm2;->d:Z

    if-eqz v9, :cond_27

    invoke-static {v2}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsm2;

    if-eqz v1, :cond_18

    iget-wide v9, v1, Lsm2;->c:J

    goto :goto_18

    :cond_18
    const-wide/16 v9, 0x0

    :goto_18
    iget-wide v1, v4, Lsm2;->c:J

    invoke-static {v9, v10, v1, v2}, Lrb2;->f(JJ)J

    move-result-wide v1

    iget-wide v6, v4, Lsm2;->a:J

    iget v9, v4, Lsm2;->i:I

    iget-object v10, v5, Lal3;->j:Lbl3;

    iget-object v10, v10, Lbl3;->x:Lmm2;

    invoke-static {v10, v6, v7}, Lqj0;->k(Lmm2;J)Z

    move-result v10

    if-eqz v10, :cond_19

    move-object v6, v4

    move-object/from16 v22, v8

    move-object v8, v15

    move-object/from16 v11, v23

    :goto_19
    const/4 v4, 0x0

    :goto_1a
    const-wide/16 v13, 0x0

    goto/16 :goto_24

    :cond_19
    invoke-virtual {v5}, Lal3;->d()Ll24;

    move-result-object v10

    invoke-static {v10, v9}, Lqj0;->l(Ll24;I)F

    move-result v9

    new-instance v10, Lwu2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v10, Lwu2;->e:J

    new-instance v6, Lot3;

    invoke-direct {v6, v1, v2, v8}, Lot3;-><init>(JLpe2;)V

    move-object v1, v5

    move-object/from16 v2, v20

    :goto_1b
    iput-object v1, v0, Llj0;->p:Ljava/lang/Object;

    iput-object v4, v0, Llj0;->g:Ljava/lang/Object;

    iput-object v5, v0, Llj0;->h:Ljava/lang/Object;

    iput-object v2, v0, Llj0;->i:Ljava/lang/Object;

    iput-object v10, v0, Llj0;->j:Lwu2;

    iput-object v6, v0, Llj0;->k:Lot3;

    const/4 v14, 0x0

    iput-object v14, v0, Llj0;->l:Lsm2;

    iput v9, v0, Llj0;->n:F

    const/4 v7, 0x6

    iput v7, v0, Llj0;->o:I

    move-object/from16 v11, v23

    invoke-virtual {v5, v11, v0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_1a

    goto/16 :goto_0

    :cond_1a
    :goto_1c
    check-cast v7, Lmm2;

    iget-object v12, v7, Lmm2;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_1d
    if-ge v14, v13, :cond_1c

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v8

    move-object/from16 v8, v21

    check-cast v8, Lsm2;

    move-object/from16 v23, v12

    move/from16 p1, v13

    iget-wide v12, v8, Lsm2;->a:J

    move/from16 v24, v14

    move-object v8, v15

    iget-wide v14, v10, Lwu2;->e:J

    invoke-static {v12, v13, v14, v15}, Lhr1;->o(JJ)Z

    move-result v12

    if-eqz v12, :cond_1b

    move-object/from16 v14, v21

    goto :goto_1e

    :cond_1b
    add-int/lit8 v14, v24, 0x1

    move/from16 v13, p1

    move-object v15, v8

    move-object/from16 v8, v22

    move-object/from16 v12, v23

    goto :goto_1d

    :cond_1c
    move-object/from16 v22, v8

    move-object v8, v15

    const/4 v14, 0x0

    :goto_1e
    move-object v12, v14

    check-cast v12, Lsm2;

    if-nez v12, :cond_1d

    :goto_1f
    move-object v5, v1

    move-object v6, v4

    goto :goto_19

    :cond_1d
    invoke-virtual {v12}, Lsm2;->b()Z

    move-result v13

    if-eqz v13, :cond_1e

    goto :goto_1f

    :cond_1e
    invoke-static {v12}, Lsq1;->l(Lsm2;)Z

    move-result v13

    if-eqz v13, :cond_22

    iget-object v7, v7, Lmm2;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_20
    if-ge v13, v12, :cond_20

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lsm2;

    iget-boolean v15, v15, Lsm2;->d:Z

    if-eqz v15, :cond_1f

    goto :goto_21

    :cond_1f
    add-int/lit8 v13, v13, 0x1

    goto :goto_20

    :cond_20
    const/4 v14, 0x0

    :goto_21
    check-cast v14, Lsm2;

    if-nez v14, :cond_21

    goto :goto_1f

    :cond_21
    iget-wide v12, v14, Lsm2;->a:J

    iput-wide v12, v10, Lwu2;->e:J

    const-wide/16 v13, 0x0

    goto :goto_22

    :cond_22
    invoke-virtual {v6, v12, v9}, Lot3;->a(Lsm2;F)J

    move-result-wide v13

    and-long v13, v13, v18

    cmp-long v7, v13, v16

    if-eqz v7, :cond_24

    invoke-virtual {v12}, Lsm2;->a()V

    const/4 v7, 0x0

    invoke-static {v12, v7}, Lsq1;->d0(Lsm2;Z)J

    move-result-wide v13

    iput-wide v13, v2, Lwu2;->e:J

    invoke-virtual {v12}, Lsm2;->b()Z

    move-result v7

    if-eqz v7, :cond_23

    move-object v5, v1

    move-object v6, v4

    move-object v4, v12

    goto/16 :goto_1a

    :cond_23
    const-wide/16 v13, 0x0

    iput-wide v13, v6, Lot3;->b:J

    :goto_22
    move-object v15, v8

    move-object/from16 v23, v11

    move-object/from16 v8, v22

    goto/16 :goto_1b

    :cond_24
    const-wide/16 v13, 0x0

    iput-object v1, v0, Llj0;->p:Ljava/lang/Object;

    iput-object v4, v0, Llj0;->g:Ljava/lang/Object;

    iput-object v5, v0, Llj0;->h:Ljava/lang/Object;

    iput-object v2, v0, Llj0;->i:Ljava/lang/Object;

    iput-object v10, v0, Llj0;->j:Lwu2;

    iput-object v6, v0, Llj0;->k:Lot3;

    iput-object v12, v0, Llj0;->l:Lsm2;

    iput v9, v0, Llj0;->n:F

    const/4 v7, 0x7

    iput v7, v0, Llj0;->o:I

    invoke-virtual {v5, v3, v0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_25

    goto/16 :goto_28

    :cond_25
    move v7, v9

    move-object v9, v4

    move-object v4, v12

    :goto_23
    invoke-virtual {v4}, Lsm2;->b()Z

    move-result v4

    if-eqz v4, :cond_26

    move-object v5, v1

    move-object v6, v9

    const/4 v4, 0x0

    :goto_24
    move-object v15, v8

    move-object/from16 v23, v11

    move-object/from16 v8, v22

    goto/16 :goto_11

    :cond_26
    move-object v15, v8

    move-object v4, v9

    move-object/from16 v23, v11

    move-object/from16 v8, v22

    move v9, v7

    goto/16 :goto_1b

    :cond_27
    move-object/from16 v22, v8

    move-object v8, v15

    move-object/from16 v11, v23

    const-wide/16 v13, 0x0

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v8, v22

    goto/16 :goto_17

    :cond_28
    move-object v6, v4

    move-object v4, v1

    goto/16 :goto_11

    :cond_29
    move-object/from16 v22, v8

    move-object v8, v15

    move-object/from16 v11, v23

    const-wide/16 v13, 0x0

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v8, v22

    goto/16 :goto_12

    :cond_2a
    move-object v8, v15

    move-object/from16 v11, v23

    if-eqz v4, :cond_3b

    move-object/from16 v1, v20

    iget-wide v2, v1, Lwu2;->e:J

    new-instance v7, Lrb2;

    invoke-direct {v7, v2, v3}, Lrb2;-><init>(J)V

    iget-object v2, v0, Llj0;->t:Lwa1;

    invoke-interface {v2, v6, v4, v7}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v1, Lwu2;->e:J

    new-instance v3, Lrb2;

    invoke-direct {v3, v1, v2}, Lrb2;-><init>(J)V

    iget-object v1, v0, Llj0;->u:Lva1;

    invoke-interface {v1, v4, v3}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v4, Lsm2;->a:J

    iget-object v4, v5, Lal3;->j:Lbl3;

    iget-object v4, v4, Lbl3;->x:Lmm2;

    invoke-static {v4, v2, v3}, Lqj0;->k(Lmm2;J)Z

    move-result v4

    if-eqz v4, :cond_2b

    :goto_25
    const/4 v14, 0x0

    goto/16 :goto_32

    :cond_2b
    const/4 v14, 0x0

    :goto_26
    new-instance v4, Lwu2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, Lwu2;->e:J

    move-object v2, v5

    move-object v6, v2

    move-object v5, v1

    move-object v1, v4

    move-object v4, v14

    :goto_27
    iput-object v6, v0, Llj0;->p:Ljava/lang/Object;

    iput-object v5, v0, Llj0;->g:Ljava/lang/Object;

    iput-object v4, v0, Llj0;->h:Ljava/lang/Object;

    iput-object v2, v0, Llj0;->i:Ljava/lang/Object;

    iput-object v1, v0, Llj0;->j:Lwu2;

    const/4 v14, 0x0

    iput-object v14, v0, Llj0;->k:Lot3;

    iput-object v14, v0, Llj0;->l:Lsm2;

    const/16 v3, 0x8

    iput v3, v0, Llj0;->o:I

    invoke-virtual {v2, v11, v0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_2c

    :goto_28
    return-object v8

    :cond_2c
    :goto_29
    check-cast v3, Lmm2;

    iget-object v7, v3, Lmm2;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_2a
    if-ge v10, v9, :cond_2e

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lsm2;

    iget-wide v14, v13, Lsm2;->a:J

    move-object/from16 p1, v6

    move-object v13, v7

    iget-wide v6, v1, Lwu2;->e:J

    invoke-static {v14, v15, v6, v7}, Lhr1;->o(JJ)Z

    move-result v6

    if-eqz v6, :cond_2d

    move-object v14, v12

    goto :goto_2b

    :cond_2d
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, p1

    move-object v7, v13

    const/4 v14, 0x0

    goto :goto_2a

    :cond_2e
    move-object/from16 p1, v6

    const/4 v14, 0x0

    :goto_2b
    check-cast v14, Lsm2;

    if-nez v14, :cond_2f

    const/4 v3, 0x1

    const/4 v14, 0x0

    goto :goto_31

    :cond_2f
    invoke-static {v14}, Lsq1;->l(Lsm2;)Z

    move-result v6

    if-eqz v6, :cond_33

    iget-object v3, v3, Lmm2;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_2c
    if-ge v7, v6, :cond_31

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lsm2;

    iget-boolean v10, v10, Lsm2;->d:Z

    if-eqz v10, :cond_30

    goto :goto_2d

    :cond_30
    add-int/lit8 v7, v7, 0x1

    goto :goto_2c

    :cond_31
    const/4 v9, 0x0

    :goto_2d
    check-cast v9, Lsm2;

    if-nez v9, :cond_32

    const/4 v3, 0x1

    goto :goto_31

    :cond_32
    iget-wide v6, v9, Lsm2;->a:J

    iput-wide v6, v1, Lwu2;->e:J

    const/4 v3, 0x1

    goto :goto_30

    :cond_33
    const/4 v3, 0x1

    invoke-static {v14, v3}, Lsq1;->d0(Lsm2;Z)J

    move-result-wide v6

    if-nez v4, :cond_34

    invoke-static {v6, v7}, Lrb2;->e(J)F

    move-result v6

    goto :goto_2f

    :cond_34
    sget-object v9, Lpe2;->e:Lpe2;

    if-ne v4, v9, :cond_35

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    :goto_2e
    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    goto :goto_2f

    :cond_35
    const/16 v9, 0x20

    shr-long/2addr v6, v9

    goto :goto_2e

    :goto_2f
    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-nez v6, :cond_36

    :goto_30
    move-object/from16 v6, p1

    goto/16 :goto_27

    :cond_36
    :goto_31
    if-nez v14, :cond_37

    goto/16 :goto_25

    :cond_37
    invoke-virtual {v14}, Lsm2;->b()Z

    move-result v1

    if-eqz v1, :cond_38

    goto/16 :goto_25

    :cond_38
    invoke-static {v14}, Lsq1;->l(Lsm2;)Z

    move-result v1

    if-eqz v1, :cond_3a

    :goto_32
    if-nez v14, :cond_39

    iget-object v0, v0, Llj0;->v:Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    goto :goto_33

    :cond_39
    iget-object v0, v0, Llj0;->w:Lra1;

    invoke-interface {v0, v14}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :cond_3a
    const/4 v7, 0x0

    invoke-static {v14, v7}, Lsq1;->d0(Lsm2;Z)J

    move-result-wide v1

    new-instance v6, Lrb2;

    invoke-direct {v6, v1, v2}, Lrb2;-><init>(J)V

    invoke-interface {v5, v14, v6}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Lsm2;->a()V

    iget-wide v1, v14, Lsm2;->a:J

    move-wide v2, v1

    move-object v14, v4

    move-object v1, v5

    move-object/from16 v5, p1

    goto/16 :goto_26

    :cond_3b
    :goto_33
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
