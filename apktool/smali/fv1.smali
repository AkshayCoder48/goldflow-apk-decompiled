.class public final Lfv1;
.super Ljava/lang/Object;

# interfaces
.implements Liu1;


# instance fields
.field public final synthetic a:Lkv1;

.field public final synthetic b:Z

.field public final synthetic c:Lng2;

.field public final synthetic d:Lga1;

.field public final synthetic e:Lag;

.field public final synthetic f:Lyf;

.field public final synthetic g:Lq80;

.field public final synthetic h:Lqy1;

.field public final synthetic i:Lw4;

.field public final synthetic j:Lvo;


# direct methods
.method public constructor <init>(Lkv1;ZLng2;Ldn1;Lag;Lyf;Lq80;Lyd1;Lqy1;Lw4;Lvo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv1;->a:Lkv1;

    iput-boolean p2, p0, Lfv1;->b:Z

    iput-object p3, p0, Lfv1;->c:Lng2;

    iput-object p4, p0, Lfv1;->d:Lga1;

    iput-object p5, p0, Lfv1;->e:Lag;

    iput-object p6, p0, Lfv1;->f:Lyf;

    iput-object p7, p0, Lfv1;->g:Lq80;

    iput-object p9, p0, Lfv1;->h:Lqy1;

    iput-object p10, p0, Lfv1;->i:Lw4;

    iput-object p11, p0, Lfv1;->j:Lvo;

    return-void
.end method


# virtual methods
.method public final a(Lju1;J)Ld32;
    .locals 59

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v1, p2

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v3, v4}, Lwj1;->a(JJ)Z

    move-result v16

    iget-object v3, v9, Lju1;->f:Lek3;

    iget-object v4, v0, Lfv1;->a:Lkv1;

    iget-object v5, v4, Lkv1;->s:Lq82;

    iget-object v6, v4, Lkv1;->e:Llt1;

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    iget-boolean v5, v4, Lkv1;->b:Z

    const/16 v17, 0x1

    if-nez v5, :cond_1

    invoke-interface {v3}, Luk1;->Y()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/16 v26, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v26, v17

    :goto_1
    sget-object v29, Lpe2;->f:Lpe2;

    sget-object v30, Lpe2;->e:Lpe2;

    iget-boolean v5, v0, Lfv1;->b:Z

    if-eqz v5, :cond_2

    move-object/from16 v8, v30

    goto :goto_2

    :cond_2
    move-object/from16 v8, v29

    :goto_2
    invoke-static {v1, v2, v8}, Lta4;->n(JLpe2;)V

    iget-object v8, v0, Lfv1;->c:Lng2;

    if-eqz v5, :cond_3

    invoke-interface {v3}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v10

    invoke-virtual {v8, v10}, Lng2;->b(Lnr1;)F

    move-result v10

    invoke-interface {v3, v10}, Lpg0;->l0(F)I

    move-result v10

    goto :goto_3

    :cond_3
    invoke-interface {v3}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v10

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/a;->g(Lmg2;Lnr1;)F

    move-result v10

    invoke-interface {v3, v10}, Lpg0;->l0(F)I

    move-result v10

    :goto_3
    if-eqz v5, :cond_4

    invoke-interface {v3}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v11

    invoke-virtual {v8, v11}, Lng2;->c(Lnr1;)F

    move-result v11

    invoke-interface {v3, v11}, Lpg0;->l0(F)I

    move-result v11

    goto :goto_4

    :cond_4
    invoke-interface {v3}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v11

    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/a;->f(Lmg2;Lnr1;)F

    move-result v11

    invoke-interface {v3, v11}, Lpg0;->l0(F)I

    move-result v11

    :goto_4
    iget v12, v8, Lng2;->b:F

    invoke-interface {v3, v12}, Lpg0;->l0(F)I

    move-result v12

    iget v8, v8, Lng2;->d:F

    invoke-interface {v3, v8}, Lpg0;->l0(F)I

    move-result v8

    add-int/2addr v8, v12

    add-int v13, v10, v11

    if-eqz v5, :cond_5

    move v14, v8

    goto :goto_5

    :cond_5
    move v14, v13

    :goto_5
    if-eqz v5, :cond_6

    move/from16 v36, v12

    goto :goto_6

    :cond_6
    if-nez v5, :cond_7

    move/from16 v36, v10

    goto :goto_6

    :cond_7
    move/from16 v36, v11

    :goto_6
    sub-int v14, v14, v36

    neg-int v11, v13

    neg-int v15, v8

    invoke-static {v1, v2, v11, v15}, Ll60;->i(JII)J

    move-result-wide v18

    iget-object v11, v0, Lfv1;->d:Lga1;

    invoke-interface {v11}, Lga1;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcv1;

    iget-object v15, v11, Lcv1;->c:Lvt1;

    invoke-static/range {v18 .. v19}, Lk60;->h(J)I

    move-result v7

    invoke-static/range {v18 .. v19}, Lk60;->g(J)I

    move-result v1

    iget-object v2, v15, Lvt1;->a:Lhh2;

    invoke-virtual {v2, v7}, Lhh2;->i(I)V

    iget-object v2, v15, Lvt1;->b:Lhh2;

    invoke-virtual {v2, v1}, Lhh2;->i(I)V

    const/16 v40, 0x0

    iget-object v1, v0, Lfv1;->f:Lyf;

    const-string v21, "null verticalArrangement when isVertical == true"

    iget-object v2, v0, Lfv1;->e:Lag;

    if-eqz v5, :cond_9

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lag;->c()F

    move-result v7

    goto :goto_7

    :cond_8
    invoke-static/range {v21 .. v21}, Lji1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lg5;->k()V

    return-object v40

    :cond_9
    if-eqz v1, :cond_71

    invoke-interface {v1}, Lyf;->c()F

    move-result v7

    :goto_7
    invoke-interface {v3, v7}, Lpg0;->l0(F)I

    move-result v7

    invoke-virtual {v11}, Lcv1;->a()I

    move-result v15

    if-eqz v5, :cond_a

    invoke-static/range {p2 .. p3}, Lk60;->g(J)I

    move-result v22

    sub-int v22, v22, v8

    :goto_8
    move-object/from16 v23, v2

    move/from16 v41, v22

    move-object/from16 v22, v1

    goto :goto_9

    :cond_a
    invoke-static/range {p2 .. p3}, Lk60;->h(J)I

    move-result v22

    sub-int v22, v22, v13

    goto :goto_8

    :goto_9
    int-to-long v1, v10

    const/16 v10, 0x20

    shl-long/2addr v1, v10

    move-wide/from16 v24, v1

    int-to-long v1, v12

    const-wide v27, 0xffffffffL

    and-long v1, v1, v27

    or-long v1, v24, v1

    move v10, v13

    move v12, v14

    move-wide v13, v1

    new-instance v1, Lev1;

    move v2, v10

    iget-object v10, v0, Lfv1;->j:Lvo;

    move/from16 v24, v8

    move v8, v7

    move v7, v15

    iget-object v15, v0, Lfv1;->a:Lkv1;

    move-object/from16 v25, v4

    iget-boolean v4, v0, Lfv1;->b:Z

    iget-object v9, v0, Lfv1;->i:Lw4;

    move/from16 v45, v2

    move-object/from16 v43, v3

    move/from16 v47, v5

    move-object v0, v6

    move-object v5, v11

    move-wide/from16 v2, v18

    move-object/from16 v46, v23

    move/from16 v44, v24

    move-object/from16 v48, v25

    move/from16 v11, v36

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v15}, Lev1;-><init>(JZLcv1;Lju1;IILw4;Lvo;IIJLkv1;)V

    move v15, v7

    move-wide/from16 v57, v2

    move-object v2, v1

    move v1, v8

    move-wide/from16 v7, v57

    invoke-static {}, Lqy1;->j()Lff3;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lff3;->e()Lra1;

    move-result-object v4

    goto :goto_a

    :cond_b
    move-object/from16 v4, v40

    :goto_a
    invoke-static {v3}, Lqy1;->k(Lff3;)Lff3;

    move-result-object v6

    :try_start_0
    iget-object v9, v0, Llt1;->b:Lhh2;

    invoke-virtual {v9}, Lhh2;->g()I

    move-result v9

    iget-object v10, v0, Llt1;->e:Ljava/lang/Object;

    invoke-static {v9, v5, v10}, Lmr1;->x(ILhu1;Ljava/lang/Object;)I

    move-result v10

    if-eq v9, v10, :cond_c

    iget-object v13, v0, Llt1;->b:Lhh2;

    invoke-virtual {v13, v10}, Lhh2;->i(I)V

    iget-object v13, v0, Llt1;->f:Lmu1;

    invoke-virtual {v13, v9}, Lmu1;->c(I)V

    goto :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_56

    :cond_c
    :goto_b
    iget-object v0, v0, Llt1;->c:Lhh2;

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v6, v4}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    move-object/from16 v3, v48

    iget-object v4, v3, Lkv1;->r:Lou1;

    iget-object v6, v3, Lkv1;->o:Lkr;

    invoke-static {v5, v4, v6}, Lvq1;->s(Lhu1;Lou1;Lkr;)Ljava/util/List;

    move-result-object v4

    invoke-interface/range {v43 .. v43}, Luk1;->Y()Z

    move-result v5

    if-nez v5, :cond_e

    if-nez v26, :cond_d

    goto :goto_c

    :cond_d
    iget-object v5, v3, Lkv1;->w:Loi1;

    iget-object v5, v5, Loi1;->g:Ljava/lang/Object;

    check-cast v5, Lid;

    iget-object v5, v5, Lid;->f:Lkh2;

    invoke-virtual {v5}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_d

    :cond_e
    :goto_c
    iget v5, v3, Lkv1;->h:F

    :goto_d
    iget-object v6, v3, Lkv1;->n:Landroidx/compose/foundation/lazy/layout/b;

    invoke-interface/range {v43 .. v43}, Luk1;->Y()Z

    move-result v24

    iget-object v9, v3, Lkv1;->c:Lgv1;

    iget-object v13, v3, Lkv1;->v:Lq82;

    if-ltz v11, :cond_f

    goto :goto_e

    :cond_f
    const-string v14, "invalid beforeContentPadding"

    invoke-static {v14}, Lji1;->a(Ljava/lang/String;)V

    :goto_e
    if-ltz v12, :cond_10

    goto :goto_f

    :cond_10
    const-string v14, "invalid afterContentPadding"

    invoke-static {v14}, Lji1;->a(Ljava/lang/String;)V

    :goto_f
    sget-object v14, Lbx0;->e:Lbx0;

    move/from16 v18, v0

    iget-object v0, v2, Lev1;->b:Lcv1;

    move/from16 v32, v1

    move/from16 v31, v12

    move-object/from16 v12, p0

    iget-object v1, v12, Lfv1;->g:Lq80;

    sget-object v33, Lax0;->e:Lax0;

    if-gtz v15, :cond_13

    invoke-static {v7, v8}, Lk60;->j(J)I

    move-result v19

    invoke-static {v7, v8}, Lk60;->i(J)I

    move-result v20

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcv1;->d:Lwx;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v25, 0x1

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v18, v6

    invoke-virtual/range {v18 .. v28}, Landroidx/compose/foundation/lazy/layout/b;->c(IILjava/util/ArrayList;Lwx;Lhc4;ZIZII)V

    move-object/from16 v23, v18

    if-nez v24, :cond_11

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/foundation/lazy/layout/b;->b()J

    if-nez v16, :cond_11

    const/4 v0, 0x0

    invoke-static {v7, v8, v0}, Ll60;->g(JI)I

    move-result v19

    invoke-static {v7, v8, v0}, Ll60;->f(JI)I

    move-result v20

    goto :goto_10

    :cond_11
    const/4 v0, 0x0

    :goto_10
    new-instance v4, Lfo1;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lfo1;-><init>(I)V

    add-int v5, v19, v45

    move-wide/from16 v6, p2

    invoke-static {v6, v7, v5}, Ll60;->g(JI)I

    move-result v5

    add-int v8, v20, v44

    invoke-static {v6, v7, v8}, Ll60;->f(JI)I

    move-result v6

    move-object/from16 v7, v43

    invoke-interface {v7, v5, v6, v14, v4}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object v5

    neg-int v13, v11

    move/from16 v6, v41

    add-int v14, v6, v31

    if-eqz v47, :cond_12

    move-object/from16 v16, v30

    :goto_11
    move/from16 v20, v0

    goto :goto_12

    :cond_12
    move-object/from16 v16, v29

    goto :goto_11

    :goto_12
    new-instance v0, Lgv1;

    move-object/from16 v43, v7

    const/4 v7, 0x0

    const/4 v15, 0x0

    move-object v8, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v48, v3

    const/4 v3, 0x0

    move v6, v4

    const/4 v4, 0x0

    move v9, v6

    const/4 v6, 0x0

    iget-wide v10, v2, Lev1;->d:J

    move v2, v9

    move/from16 v17, v31

    move/from16 v18, v32

    move-object/from16 v12, v33

    move-object/from16 v49, v43

    move-object/from16 v51, v48

    move-object/from16 v9, p1

    invoke-direct/range {v0 .. v18}, Lgv1;-><init>(Lhv1;IZFLd32;FZLq80;Lpg0;JLjava/util/List;IIILpe2;II)V

    goto/16 :goto_55

    :cond_13
    move-object/from16 v52, v1

    move-object/from16 v51, v3

    move-object/from16 v23, v6

    move-object/from16 v42, v13

    move/from16 v48, v17

    move/from16 v17, v31

    move-object/from16 v1, v33

    move/from16 v6, v41

    move-object/from16 v49, v43

    move-object/from16 v43, v14

    move/from16 v41, v32

    if-lt v10, v15, :cond_14

    add-int/lit8 v10, v15, -0x1

    const/16 v18, 0x0

    :cond_14
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v19

    sub-int v18, v18, v19

    if-nez v10, :cond_15

    if-gez v18, :cond_15

    add-int v19, v19, v18

    const/16 v18, 0x0

    :cond_15
    move/from16 v20, v10

    new-instance v10, Ldg;

    invoke-direct {v10}, Ldg;-><init>()V

    neg-int v13, v11

    if-gez v41, :cond_16

    move/from16 v14, v41

    goto :goto_13

    :cond_16
    const/4 v14, 0x0

    :goto_13
    add-int/2addr v14, v13

    add-int v18, v18, v14

    move/from16 v25, v18

    move/from16 v18, v5

    move/from16 v5, v25

    move-object/from16 v25, v1

    move/from16 v53, v13

    const/4 v1, 0x0

    :goto_14
    iget-wide v12, v2, Lev1;->d:J

    if-gez v5, :cond_17

    if-lez v20, :cond_17

    move-object/from16 v31, v0

    add-int/lit8 v0, v20, -0x1

    invoke-virtual {v2, v12, v13, v0}, Lev1;->j(JI)Lhv1;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v10, v13, v12}, Ldg;->add(ILjava/lang/Object;)V

    iget v13, v12, Lhv1;->o:I

    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v12, v12, Lhv1;->n:I

    add-int/2addr v5, v12

    move/from16 v20, v0

    move-object/from16 v0, v31

    goto :goto_14

    :cond_17
    move-object/from16 v31, v0

    const/4 v0, 0x0

    if-ge v5, v14, :cond_18

    sub-int v5, v14, v5

    sub-int v19, v19, v5

    move v5, v14

    :cond_18
    move/from16 v54, v19

    sub-int/2addr v5, v14

    add-int v50, v6, v17

    if-gez v50, :cond_19

    :goto_15
    move/from16 v19, v1

    goto :goto_16

    :cond_19
    move/from16 v0, v50

    goto :goto_15

    :goto_16
    neg-int v1, v5

    move/from16 v27, v5

    move/from16 v32, v20

    const/4 v5, 0x0

    const/16 v28, 0x0

    :goto_17
    iget v3, v10, Ldg;->g:I

    if-ge v5, v3, :cond_1b

    if-lt v1, v0, :cond_1a

    invoke-virtual {v10, v5}, Ldg;->d(I)Ljava/lang/Object;

    move/from16 v28, v48

    goto :goto_17

    :cond_1a
    add-int/lit8 v32, v32, 0x1

    invoke-virtual {v10, v5}, Ldg;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhv1;

    iget v3, v3, Lhv1;->n:I

    add-int/2addr v1, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_1b
    move/from16 v3, v19

    move/from16 v55, v28

    move/from16 v5, v32

    :goto_18
    if-ge v5, v15, :cond_1d

    if-lt v1, v0, :cond_1c

    if-lez v1, :cond_1c

    invoke-virtual {v10}, Ldg;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_1d

    :cond_1c
    move/from16 v19, v0

    goto :goto_19

    :cond_1d
    move-wide/from16 v32, v7

    goto :goto_1b

    :goto_19
    invoke-virtual {v2, v12, v13, v5}, Lev1;->j(JI)Lhv1;

    move-result-object v0

    move-wide/from16 v32, v7

    iget v7, v0, Lhv1;->n:I

    add-int/2addr v1, v7

    if-gt v1, v14, :cond_1e

    add-int/lit8 v8, v15, -0x1

    if-eq v5, v8, :cond_1e

    add-int/lit8 v0, v5, 0x1

    sub-int v27, v27, v7

    move/from16 v20, v0

    move/from16 v55, v48

    goto :goto_1a

    :cond_1e
    iget v7, v0, Lhv1;->o:I

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v10, v0}, Ldg;->addLast(Ljava/lang/Object;)V

    :goto_1a
    add-int/lit8 v5, v5, 0x1

    move/from16 v0, v19

    move-wide/from16 v7, v32

    goto :goto_18

    :goto_1b
    if-ge v1, v6, :cond_21

    sub-int v0, v6, v1

    sub-int v27, v27, v0

    add-int/2addr v1, v0

    move/from16 v7, v27

    :goto_1c
    if-ge v7, v11, :cond_1f

    if-lez v20, :cond_1f

    add-int/lit8 v8, v20, -0x1

    invoke-virtual {v2, v12, v13, v8}, Lev1;->j(JI)Lhv1;

    move-result-object v14

    move/from16 v19, v0

    const/4 v0, 0x0

    invoke-virtual {v10, v0, v14}, Ldg;->add(ILjava/lang/Object;)V

    iget v0, v14, Lhv1;->o:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v0, v14, Lhv1;->n:I

    add-int/2addr v7, v0

    move/from16 v20, v8

    move/from16 v0, v19

    goto :goto_1c

    :cond_1f
    move/from16 v19, v0

    move/from16 v0, v54

    add-int v54, v0, v19

    if-gez v7, :cond_20

    add-int v54, v54, v7

    add-int/2addr v1, v7

    move v7, v1

    move/from16 v8, v20

    move/from16 v14, v54

    const/4 v1, 0x0

    goto :goto_1d

    :cond_20
    move v8, v7

    move v7, v1

    move v1, v8

    move/from16 v8, v20

    move/from16 v14, v54

    goto :goto_1d

    :cond_21
    move/from16 v0, v54

    move v14, v0

    move v7, v1

    move/from16 v8, v20

    move/from16 v1, v27

    :goto_1d
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v19

    move/from16 v20, v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->signum(I)I

    move-result v3

    move/from16 v19, v5

    invoke-static {v14}, Ljava/lang/Integer;->signum(I)I

    move-result v5

    if-ne v3, v5, :cond_22

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-lt v3, v5, :cond_22

    int-to-float v3, v14

    move/from16 v54, v3

    goto :goto_1e

    :cond_22
    move/from16 v54, v18

    :goto_1e
    sub-float v5, v18, v54

    const/4 v3, 0x0

    if-eqz v24, :cond_23

    if-le v14, v0, :cond_23

    cmpg-float v18, v5, v3

    if-gtz v18, :cond_23

    sub-int/2addr v14, v0

    int-to-float v0, v14

    add-float/2addr v0, v5

    goto :goto_1f

    :cond_23
    move v0, v3

    :goto_1f
    if-ltz v1, :cond_24

    goto :goto_20

    :cond_24
    const-string v5, "negative currentFirstItemScrollOffset"

    invoke-static {v5}, Lji1;->a(Ljava/lang/String;)V

    :goto_20
    neg-int v5, v1

    invoke-virtual {v10}, Ldg;->first()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhv1;

    if-gtz v11, :cond_25

    if-gez v41, :cond_26

    :cond_25
    move/from16 v18, v3

    goto :goto_21

    :cond_26
    move/from16 v56, v0

    move/from16 v18, v3

    move/from16 v27, v1

    const/4 v0, 0x0

    goto :goto_23

    :goto_21
    invoke-virtual {v10}, Ldg;->c()I

    move-result v3

    move-object/from16 v27, v14

    const/4 v14, 0x0

    :goto_22
    if-ge v14, v3, :cond_27

    invoke-virtual {v10, v14}, Ldg;->get(I)Ljava/lang/Object;

    move-result-object v28

    move/from16 v56, v0

    move-object/from16 v0, v28

    check-cast v0, Lhv1;

    iget v0, v0, Lhv1;->n:I

    if-eqz v1, :cond_28

    if-gt v0, v1, :cond_28

    invoke-virtual {v10}, Ldg;->c()I

    move-result v28

    move/from16 v34, v0

    add-int/lit8 v0, v28, -0x1

    if-eq v14, v0, :cond_28

    sub-int v1, v1, v34

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v10, v14}, Ldg;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lhv1;

    move/from16 v0, v56

    goto :goto_22

    :cond_27
    move/from16 v56, v0

    :cond_28
    move-object/from16 v14, v27

    const/4 v0, 0x0

    move/from16 v27, v1

    :goto_23
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v8, v8, -0x1

    move-object/from16 v0, v40

    if-gt v1, v8, :cond_2a

    :goto_24
    if-nez v0, :cond_29

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_29
    invoke-virtual {v2, v12, v13, v8}, Lev1;->j(JI)Lhv1;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v8, v1, :cond_2a

    add-int/lit8 v8, v8, -0x1

    goto :goto_24

    :cond_2a
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v8, -0x1

    add-int/2addr v3, v8

    if-ltz v3, :cond_2e

    :goto_25
    add-int/lit8 v28, v3, -0x1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, v1, :cond_2c

    if-nez v0, :cond_2b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2b
    invoke-virtual {v2, v12, v13, v3}, Lev1;->j(JI)Lhv1;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2c
    if-gez v28, :cond_2d

    goto :goto_26

    :cond_2d
    move/from16 v3, v28

    goto :goto_25

    :cond_2e
    :goto_26
    if-nez v0, :cond_2f

    move-object/from16 v0, v25

    :cond_2f
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v3, v20

    const/4 v8, 0x0

    :goto_27
    if-ge v8, v1, :cond_30

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move/from16 v34, v1

    move-object/from16 v1, v28

    check-cast v1, Lhv1;

    iget v1, v1, Lhv1;->o:I

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v8, v8, 0x1

    move/from16 v1, v34

    goto :goto_27

    :cond_30
    invoke-static {v10}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhv1;

    iget v1, v1, Lhv1;->a:I

    add-int/lit8 v8, v15, -0x1

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v10}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v28

    move/from16 v34, v3

    move-object/from16 v3, v28

    check-cast v3, Lhv1;

    iget v3, v3, Lhv1;->a:I

    add-int/lit8 v3, v3, 0x1

    if-gt v3, v1, :cond_32

    move-object/from16 v28, v40

    :goto_28
    if-nez v28, :cond_31

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    :cond_31
    move/from16 v35, v5

    move/from16 v36, v11

    move-object/from16 v5, v28

    invoke-virtual {v2, v12, v13, v3}, Lev1;->j(JI)Lhv1;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v3, v1, :cond_33

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v28, v5

    move/from16 v5, v35

    move/from16 v11, v36

    goto :goto_28

    :cond_32
    move/from16 v35, v5

    move/from16 v36, v11

    move-object/from16 v5, v40

    :cond_33
    if-eqz v24, :cond_46

    if-eqz v9, :cond_46

    iget-object v3, v9, Lgv1;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_46

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    move-object/from16 v20, v5

    :goto_29
    const/4 v5, -0x1

    if-ge v5, v11, :cond_36

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v5, v28

    check-cast v5, Lhv1;

    iget v5, v5, Lhv1;->a:I

    if-le v5, v1, :cond_35

    if-eqz v11, :cond_34

    add-int/lit8 v5, v11, -0x1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhv1;

    iget v5, v5, Lhv1;->a:I

    if-gt v5, v1, :cond_35

    :cond_34
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhv1;

    goto :goto_2a

    :cond_35
    add-int/lit8 v11, v11, -0x1

    goto :goto_29

    :cond_36
    move-object/from16 v5, v40

    :goto_2a
    invoke-static {v3}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhv1;

    if-eqz v5, :cond_3c

    iget v5, v5, Lhv1;->a:I

    iget v11, v3, Lhv1;->a:I

    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-gt v5, v8, :cond_3c

    move v11, v5

    move-object/from16 v5, v20

    :goto_2b
    move-object/from16 v28, v0

    if-eqz v5, :cond_39

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v37, v7

    const/4 v7, 0x0

    :goto_2c
    if-ge v7, v0, :cond_38

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v38, v0

    move-object/from16 v0, v20

    check-cast v0, Lhv1;

    iget v0, v0, Lhv1;->a:I

    if-ne v0, v11, :cond_37

    goto :goto_2d

    :cond_37
    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v38

    goto :goto_2c

    :cond_38
    move-object/from16 v20, v40

    :goto_2d
    check-cast v20, Lhv1;

    goto :goto_2e

    :cond_39
    move/from16 v37, v7

    move-object/from16 v20, v40

    :goto_2e
    if-nez v20, :cond_3b

    if-nez v5, :cond_3a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_3a
    invoke-virtual {v2, v12, v13, v11}, Lev1;->j(JI)Lhv1;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3b
    if-eq v11, v8, :cond_3d

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v28

    move/from16 v7, v37

    goto :goto_2b

    :cond_3c
    move-object/from16 v28, v0

    move/from16 v37, v7

    move-object/from16 v5, v20

    :cond_3d
    iget v0, v9, Lgv1;->m:I

    iget v7, v3, Lhv1;->l:I

    sub-int/2addr v0, v7

    iget v7, v3, Lhv1;->m:I

    sub-int/2addr v0, v7

    int-to-float v0, v0

    sub-float v0, v0, v54

    cmpl-float v7, v0, v18

    if-lez v7, :cond_47

    iget v3, v3, Lhv1;->a:I

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x0

    :goto_2f
    if-ge v3, v15, :cond_47

    int-to-float v8, v7

    cmpg-float v8, v8, v0

    if-gez v8, :cond_47

    if-gt v3, v1, :cond_40

    invoke-virtual {v10}, Ldg;->c()I

    move-result v8

    const/4 v9, 0x0

    :goto_30
    if-ge v9, v8, :cond_3f

    invoke-virtual {v10, v9}, Ldg;->get(I)Ljava/lang/Object;

    move-result-object v11

    move/from16 v18, v0

    move-object v0, v11

    check-cast v0, Lhv1;

    iget v0, v0, Lhv1;->a:I

    if-ne v0, v3, :cond_3e

    goto :goto_31

    :cond_3e
    add-int/lit8 v9, v9, 0x1

    move/from16 v0, v18

    goto :goto_30

    :cond_3f
    move/from16 v18, v0

    move-object/from16 v11, v40

    :goto_31
    check-cast v11, Lhv1;

    goto :goto_34

    :cond_40
    move/from16 v18, v0

    if-eqz v5, :cond_43

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_32
    if-ge v8, v0, :cond_42

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lhv1;

    iget v11, v11, Lhv1;->a:I

    if-ne v11, v3, :cond_41

    goto :goto_33

    :cond_41
    add-int/lit8 v8, v8, 0x1

    goto :goto_32

    :cond_42
    move-object/from16 v9, v40

    :goto_33
    move-object v11, v9

    check-cast v11, Lhv1;

    goto :goto_34

    :cond_43
    move-object/from16 v11, v40

    :goto_34
    if-eqz v11, :cond_44

    add-int/lit8 v3, v3, 0x1

    iget v0, v11, Lhv1;->n:I

    :goto_35
    add-int/2addr v7, v0

    move/from16 v0, v18

    goto :goto_2f

    :cond_44
    if-nez v5, :cond_45

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_45
    invoke-virtual {v2, v12, v13, v3}, Lev1;->j(JI)Lhv1;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    invoke-static {v5}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhv1;

    iget v0, v0, Lhv1;->n:I

    goto :goto_35

    :cond_46
    move-object/from16 v28, v0

    move-object/from16 v20, v5

    move/from16 v37, v7

    move-object/from16 v5, v20

    :cond_47
    if-eqz v5, :cond_48

    invoke-static {v5}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhv1;

    iget v0, v0, Lhv1;->a:I

    if-le v0, v1, :cond_48

    invoke-static {v5}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhv1;

    iget v1, v0, Lhv1;->a:I

    :cond_48
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v7, 0x0

    :goto_36
    if-ge v7, v0, :cond_4b

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-le v3, v1, :cond_4a

    if-nez v5, :cond_49

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_49
    invoke-virtual {v2, v12, v13, v3}, Lev1;->j(JI)Lhv1;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4a
    add-int/lit8 v7, v7, 0x1

    goto :goto_36

    :cond_4b
    if-nez v5, :cond_4c

    move-object/from16 v12, v25

    goto :goto_37

    :cond_4c
    move-object v12, v5

    :goto_37
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v3, v34

    const/4 v7, 0x0

    :goto_38
    if-ge v7, v0, :cond_4d

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhv1;

    iget v1, v1, Lhv1;->o:I

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_38

    :cond_4d
    invoke-virtual {v10}, Ldg;->first()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    move/from16 v7, v48

    goto :goto_39

    :cond_4e
    const/4 v7, 0x0

    :goto_39
    if-eqz v47, :cond_4f

    move v0, v3

    :goto_3a
    move-wide/from16 v8, v32

    goto :goto_3b

    :cond_4f
    move/from16 v0, v37

    goto :goto_3a

    :goto_3b
    invoke-static {v8, v9, v0}, Ll60;->g(JI)I

    move-result v0

    if-eqz v47, :cond_50

    move/from16 v3, v37

    :cond_50
    invoke-static {v8, v9, v3}, Ll60;->f(JI)I

    move-result v11

    if-eqz v47, :cond_51

    move v3, v11

    goto :goto_3c

    :cond_51
    move v3, v0

    :goto_3c
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v13, v37

    if-ge v13, v1, :cond_52

    move/from16 v1, v48

    goto :goto_3d

    :cond_52
    const/4 v1, 0x0

    :goto_3d
    if-eqz v1, :cond_54

    if-nez v35, :cond_53

    goto :goto_3e

    :cond_53
    const-string v4, "non-zero itemsScrollOffset"

    invoke-static {v4}, Lji1;->c(Ljava/lang/String;)V

    :cond_54
    :goto_3e
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ldg;->c()I

    move-result v5

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v18

    add-int v18, v18, v5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    add-int v5, v5, v18

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v1, :cond_5e

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_55

    goto :goto_3f

    :cond_55
    const-string v1, "no extra items"

    invoke-static {v1}, Lji1;->a(Ljava/lang/String;)V

    :goto_3f
    invoke-virtual {v10}, Ldg;->c()I

    move-result v1

    move-object/from16 v33, v4

    new-array v4, v1, [I

    const/4 v5, 0x0

    :goto_40
    if-ge v5, v1, :cond_56

    invoke-virtual {v10, v5}, Ldg;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhv1;

    iget v12, v12, Lhv1;->m:I

    aput v12, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_40

    :cond_56
    new-array v1, v1, [I

    if-eqz v47, :cond_58

    move-object/from16 v5, v46

    if-eqz v5, :cond_57

    move-object/from16 v12, p1

    invoke-interface {v5, v12, v3, v4, v1}, Lag;->o(Lpg0;I[I[I)V

    move/from16 v22, v6

    move-object/from16 v18, v23

    move-object/from16 v12, v33

    move-object v6, v1

    move-object/from16 v23, v2

    goto :goto_41

    :cond_57
    invoke-static/range {v21 .. v21}, Lji1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lg5;->k()V

    return-object v40

    :cond_58
    move-object/from16 v12, p1

    if-eqz v22, :cond_5d

    sget-object v5, Lnr1;->e:Lnr1;

    move/from16 v18, v6

    move-object v6, v1

    move-object/from16 v1, v22

    move/from16 v22, v18

    move-object/from16 v18, v23

    move-object/from16 v23, v2

    move-object v2, v12

    move-object/from16 v12, v33

    invoke-interface/range {v1 .. v6}, Lyf;->f(Lpg0;I[ILnr1;[I)V

    :goto_41
    invoke-static {v6}, Lmg;->x0([I)Lrj1;

    move-result-object v1

    iget v2, v1, Lpj1;->e:I

    iget v3, v1, Lpj1;->f:I

    iget v1, v1, Lpj1;->g:I

    if-lez v1, :cond_59

    if-le v2, v3, :cond_5a

    :cond_59
    if-gez v1, :cond_5b

    if-gt v3, v2, :cond_5b

    :cond_5a
    :goto_42
    aget v4, v6, v2

    invoke-virtual {v10, v2}, Ldg;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhv1;

    invoke-virtual {v5, v4, v0, v11}, Lhv1;->k(III)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v3, :cond_5b

    add-int/2addr v2, v1

    goto :goto_42

    :cond_5b
    move-object v1, v12

    move/from16 v5, v19

    move/from16 v6, v22

    :cond_5c
    move-object/from16 v2, v31

    goto/16 :goto_46

    :cond_5d
    const-string v0, "null horizontalArrangement when isVertical == false"

    invoke-static {v0}, Lji1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lg5;->k()V

    return-object v40

    :cond_5e
    move-object v1, v4

    move/from16 v5, v19

    move-object/from16 v18, v23

    move-object/from16 v23, v2

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v4, v35

    const/4 v3, 0x0

    :goto_43
    if-ge v3, v2, :cond_5f

    move/from16 v19, v2

    move-object/from16 v2, v28

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v2, v20

    check-cast v2, Lhv1;

    move/from16 v20, v3

    iget v3, v2, Lhv1;->n:I

    sub-int/2addr v4, v3

    invoke-virtual {v2, v4, v0, v11}, Lhv1;->k(III)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v20, 0x1

    move/from16 v2, v19

    goto :goto_43

    :cond_5f
    invoke-virtual {v10}, Ldg;->c()I

    move-result v2

    move/from16 v3, v35

    const/4 v4, 0x0

    :goto_44
    if-ge v4, v2, :cond_60

    invoke-virtual {v10, v4}, Ldg;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v2

    move-object/from16 v2, v19

    check-cast v2, Lhv1;

    invoke-virtual {v2, v3, v0, v11}, Lhv1;->k(III)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v2, Lhv1;->n:I

    add-int/2addr v3, v2

    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v20

    goto :goto_44

    :cond_60
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_45
    if-ge v4, v2, :cond_5c

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v2

    move-object/from16 v2, v19

    check-cast v2, Lhv1;

    invoke-virtual {v2, v3, v0, v11}, Lhv1;->k(III)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v2, Lhv1;->n:I

    add-int/2addr v3, v2

    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v20

    goto :goto_45

    :goto_46
    iget-object v3, v2, Lcv1;->d:Lwx;

    const/16 v25, 0x1

    move/from16 v19, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move/from16 v20, v11

    move/from16 v28, v13

    invoke-virtual/range {v18 .. v28}, Landroidx/compose/foundation/lazy/layout/b;->c(IILjava/util/ArrayList;Lwx;Lhc4;ZIZII)V

    move/from16 v1, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v23

    if-nez v24, :cond_63

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/lazy/layout/b;->b()J

    if-nez v16, :cond_63

    if-eqz v47, :cond_61

    move v4, v1

    :goto_47
    const/4 v11, 0x0

    goto :goto_48

    :cond_61
    move v4, v0

    goto :goto_47

    :goto_48
    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v8, v9, v0}, Ll60;->g(JI)I

    move-result v0

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v8, v9, v1}, Ll60;->f(JI)I

    move-result v1

    if-eqz v47, :cond_62

    move v8, v1

    goto :goto_49

    :cond_62
    move v8, v0

    :goto_49
    if-eq v8, v4, :cond_63

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v9, v11

    :goto_4a
    if-ge v9, v4, :cond_63

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lhv1;

    iput v8, v11, Lhv1;->q:I

    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x0

    goto :goto_4a

    :cond_63
    move/from16 v37, v0

    move/from16 v38, v1

    invoke-virtual {v10}, Ldg;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_64

    move-object/from16 v0, v40

    goto :goto_4b

    :cond_64
    iget-object v0, v10, Ldg;->f:[Ljava/lang/Object;

    iget v1, v10, Ldg;->e:I

    aget-object v0, v0, v1

    :goto_4b
    check-cast v0, Lhv1;

    if-eqz v0, :cond_65

    iget v0, v0, Lhv1;->a:I

    move/from16 v32, v0

    goto :goto_4c

    :cond_65
    const/16 v32, 0x0

    :goto_4c
    invoke-virtual {v10}, Ldg;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhv1;

    if-eqz v0, :cond_66

    iget v0, v0, Lhv1;->a:I

    move/from16 v33, v0

    goto :goto_4d

    :cond_66
    const/16 v33, 0x0

    :goto_4d
    iget-object v0, v2, Lcv1;->b:Lbv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v35, Lkj1;->a:Lq72;

    new-instance v0, Ljc1;

    const/16 v1, 0x8

    invoke-direct {v0, v1, v3}, Ljc1;-><init>(ILjava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lfv1;->h:Lqy1;

    move-object/from16 v39, v0

    move-object/from16 v31, v1

    move-object/from16 v34, v12

    invoke-static/range {v31 .. v39}, Lun1;->l(Lqy1;IILjava/util/ArrayList;Lq72;IIILra1;)Ljava/util/List;

    move-result-object v0

    if-eqz v7, :cond_68

    invoke-static {v12}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhv1;

    if-eqz v1, :cond_67

    iget v1, v1, Lhv1;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4f

    :cond_67
    move-object/from16 v1, v40

    goto :goto_4f

    :cond_68
    invoke-virtual {v10}, Ldg;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_69

    move-object/from16 v1, v40

    goto :goto_4e

    :cond_69
    iget-object v1, v10, Ldg;->f:[Ljava/lang/Object;

    iget v2, v10, Ldg;->e:I

    aget-object v1, v1, v2

    :goto_4e
    check-cast v1, Lhv1;

    if-eqz v1, :cond_67

    iget v1, v1, Lhv1;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4f
    if-eqz v7, :cond_6a

    invoke-static {v12}, Lbz;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhv1;

    if-eqz v2, :cond_6b

    iget v2, v2, Lhv1;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    goto :goto_50

    :cond_6a
    invoke-virtual {v10}, Ldg;->l()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhv1;

    if-eqz v2, :cond_6b

    iget v2, v2, Lhv1;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    :cond_6b
    :goto_50
    if-lt v5, v15, :cond_6d

    if-le v13, v6, :cond_6c

    goto :goto_51

    :cond_6c
    const/16 v48, 0x0

    :cond_6d
    :goto_51
    new-instance v31, Lht1;

    const/16 v36, 0x1

    move-object/from16 v34, v0

    move-object/from16 v33, v12

    move/from16 v35, v24

    move-object/from16 v32, v42

    invoke-direct/range {v31 .. v36}, Lht1;-><init>(Lq82;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    move-object/from16 v2, v31

    add-int v4, v37, v45

    move-wide/from16 v6, p2

    invoke-static {v6, v7, v4}, Ll60;->g(JI)I

    move-result v4

    add-int v5, v38, v44

    invoke-static {v6, v7, v5}, Ll60;->f(JI)I

    move-result v5

    move-object/from16 v7, v43

    move-object/from16 v6, v49

    invoke-interface {v6, v4, v5, v7, v2}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object v5

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_52

    :cond_6e
    const/4 v7, 0x0

    :goto_52
    if-eqz v40, :cond_6f

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_53

    :cond_6f
    const/4 v1, 0x0

    :goto_53
    invoke-static {v7, v1, v12, v0}, Lpw3;->S(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    if-eqz v47, :cond_70

    move-object/from16 v16, v30

    goto :goto_54

    :cond_70
    move-object/from16 v16, v29

    :goto_54
    new-instance v0, Lgv1;

    iget-wide v10, v3, Lev1;->d:J

    move-object/from16 v9, p1

    move-object/from16 v43, v6

    move-object v1, v14

    move/from16 v2, v27

    move/from16 v18, v41

    move/from16 v3, v48

    move/from16 v14, v50

    move-object/from16 v8, v52

    move/from16 v13, v53

    move/from16 v4, v54

    move/from16 v7, v55

    move/from16 v6, v56

    invoke-direct/range {v0 .. v18}, Lgv1;-><init>(Lhv1;IZFLd32;FZLq80;Lpg0;JLjava/util/List;IIILpe2;II)V

    :goto_55
    invoke-interface/range {v43 .. v43}, Luk1;->Y()Z

    move-result v1

    move-object/from16 v3, v51

    const/4 v13, 0x0

    invoke-virtual {v3, v0, v1, v13}, Lkv1;->f(Lgv1;ZZ)V

    return-object v0

    :goto_56
    invoke-static {v3, v6, v4}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    throw v0

    :cond_71
    const-string v0, "null horizontalAlignment when isVertical == false"

    invoke-static {v0}, Lji1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lg5;->k()V

    return-object v40
.end method
