.class public abstract Lqj0;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3e000000    # 0.125f

    const/high16 v1, 0x41900000    # 18.0f

    div-float/2addr v0, v1

    sput v0, Lqj0;->a:F

    return-void
.end method

.method public static final a(Lal3;JLi70;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lhj0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhj0;

    iget v1, v0, Lhj0;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhj0;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhj0;

    invoke-direct {v0, p3}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p3, v0, Lhj0;->j:Ljava/lang/Object;

    iget v1, v0, Lhj0;->k:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lhj0;->i:Lwu2;

    iget-object p1, v0, Lhj0;->h:Lal3;

    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p3, p0, Lal3;->j:Lbl3;

    iget-object p3, p3, Lbl3;->x:Lmm2;

    invoke-static {p3, p1, p2}, Lqj0;->k(Lmm2;J)Z

    move-result p3

    if-eqz p3, :cond_3

    goto/16 :goto_8

    :cond_3
    new-instance p3, Lwu2;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p3, Lwu2;->e:J

    :goto_1
    iput-object p0, v0, Lhj0;->h:Lal3;

    iput-object p3, v0, Lhj0;->i:Lwu2;

    iput v2, v0, Lhj0;->k:I

    sget-object p1, Lnm2;->f:Lnm2;

    invoke-virtual {p0, p1, v0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lr80;->e:Lr80;

    if-ne p1, p2, :cond_4

    return-object p2

    :cond_4
    move-object v11, p3

    move-object p3, p1

    move-object p1, v11

    :goto_2
    check-cast p3, Lmm2;

    iget-object p2, p3, Lmm2;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    if-ge v5, v1, :cond_6

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lsm2;

    iget-wide v7, v7, Lsm2;->a:J

    iget-wide v9, p1, Lwu2;->e:J

    invoke-static {v7, v8, v9, v10}, Lhr1;->o(JJ)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    move-object v6, v3

    :goto_4
    check-cast v6, Lsm2;

    if-nez v6, :cond_7

    move-object v6, v3

    goto :goto_7

    :cond_7
    invoke-static {v6}, Lsq1;->l(Lsm2;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p3, Lmm2;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    :goto_5
    if-ge v4, p3, :cond_9

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lsm2;

    iget-boolean v5, v5, Lsm2;->d:Z

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    move-object v1, v3

    :goto_6
    check-cast v1, Lsm2;

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    iget-wide p2, v1, Lsm2;->a:J

    iput-wide p2, p1, Lwu2;->e:J

    goto :goto_9

    :cond_b
    invoke-static {v6, v2}, Lsq1;->d0(Lsm2;Z)J

    move-result-wide p2

    const-wide/16 v4, 0x0

    invoke-static {p2, p3, v4, v5}, Lrb2;->d(JJ)Z

    move-result p2

    if-nez p2, :cond_d

    :goto_7
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lsm2;->b()Z

    move-result p0

    if-nez p0, :cond_c

    return-object v6

    :cond_c
    :goto_8
    return-object v3

    :cond_d
    :goto_9
    move-object p3, p1

    goto :goto_1
.end method

.method public static final b(Lal3;JILp9;Lrn;)Ljava/lang/Object;
    .locals 19

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lij0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lij0;

    iget v4, v3, Lij0;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lij0;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Lij0;

    invoke-direct {v3, v2}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object v2, v3, Lij0;->n:Ljava/lang/Object;

    iget v4, v3, Lij0;->o:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lr80;->e:Lr80;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v3, Lij0;->m:F

    iget-object v1, v3, Lij0;->l:Lsm2;

    iget-object v4, v3, Lij0;->k:Lot3;

    iget-object v11, v3, Lij0;->j:Lwu2;

    iget-object v12, v3, Lij0;->i:Lal3;

    iget-object v13, v3, Lij0;->h:Lva1;

    invoke-static {v2}, Lo12;->R(Ljava/lang/Object;)V

    move-object v2, v12

    move-object v12, v11

    move-object v11, v2

    move v2, v7

    move-object/from16 v17, v9

    move-wide v6, v5

    move v5, v0

    move-object v0, v13

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v3, Lij0;->m:F

    iget-object v1, v3, Lij0;->k:Lot3;

    iget-object v4, v3, Lij0;->j:Lwu2;

    iget-object v11, v3, Lij0;->i:Lal3;

    iget-object v12, v3, Lij0;->h:Lva1;

    invoke-static {v2}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    move v4, v0

    move-object v0, v12

    :goto_1
    move-object/from16 v12, v18

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v4, v2, Lal3;->j:Lbl3;

    iget-object v4, v4, Lbl3;->x:Lmm2;

    invoke-static {v4, v0, v1}, Lqj0;->k(Lmm2;J)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v17, v9

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v2}, Lal3;->d()Ll24;

    move-result-object v4

    move/from16 v11, p3

    invoke-static {v4, v11}, Lqj0;->l(Ll24;I)F

    move-result v4

    new-instance v11, Lwu2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, Lwu2;->e:J

    new-instance v0, Lot3;

    sget-object v1, Lpe2;->f:Lpe2;

    invoke-direct {v0, v5, v6, v1}, Lot3;-><init>(JLpe2;)V

    move-object v1, v0

    move-object/from16 v0, p4

    :goto_2
    iput-object v0, v3, Lij0;->h:Lva1;

    iput-object v2, v3, Lij0;->i:Lal3;

    iput-object v11, v3, Lij0;->j:Lwu2;

    iput-object v1, v3, Lij0;->k:Lot3;

    iput-object v9, v3, Lij0;->l:Lsm2;

    iput v4, v3, Lij0;->m:F

    iput v8, v3, Lij0;->o:I

    sget-object v12, Lnm2;->f:Lnm2;

    invoke-virtual {v2, v12, v3}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object/from16 v18, v11

    move-object v11, v2

    move-object v2, v12

    goto :goto_1

    :goto_3
    check-cast v2, Lmm2;

    iget-object v13, v2, Lmm2;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    move v8, v15

    :goto_4
    if-ge v8, v14, :cond_7

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v9

    move-object/from16 v9, v16

    check-cast v9, Lsm2;

    move/from16 p0, v8

    iget-wide v7, v9, Lsm2;->a:J

    iget-wide v5, v12, Lwu2;->e:J

    invoke-static {v7, v8, v5, v6}, Lhr1;->o(JJ)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v8, p0, 0x1

    move-object/from16 v9, v17

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    goto :goto_4

    :cond_7
    move-object/from16 v17, v9

    move-object/from16 v16, v17

    :goto_5
    move-object/from16 v5, v16

    check-cast v5, Lsm2;

    if-nez v5, :cond_8

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v5}, Lsm2;->b()Z

    move-result v6

    if-eqz v6, :cond_9

    goto/16 :goto_b

    :cond_9
    invoke-static {v5}, Lsq1;->l(Lsm2;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v2, v2, Lmm2;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_6
    if-ge v15, v5, :cond_b

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lsm2;

    iget-boolean v7, v7, Lsm2;->d:Z

    if-eqz v7, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_b
    move-object/from16 v6, v17

    :goto_7
    check-cast v6, Lsm2;

    if-nez v6, :cond_c

    goto :goto_b

    :cond_c
    iget-wide v5, v6, Lsm2;->a:J

    iput-wide v5, v12, Lwu2;->e:J

    const-wide/16 v6, 0x0

    goto :goto_8

    :cond_d
    invoke-virtual {v1, v5, v4}, Lot3;->a(Lsm2;F)J

    move-result-wide v6

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v8, v6

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v8, v13

    if-eqz v2, :cond_f

    const/16 v2, 0x20

    shr-long/2addr v6, v2

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v5, v6}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lsm2;->b()Z

    move-result v2

    if-eqz v2, :cond_e

    return-object v5

    :cond_e
    const-wide/16 v6, 0x0

    iput-wide v6, v1, Lot3;->b:J

    :goto_8
    move-wide v5, v6

    move-object v2, v11

    move-object v11, v12

    move-object/from16 v9, v17

    const/4 v7, 0x2

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_f
    const-wide/16 v6, 0x0

    iput-object v0, v3, Lij0;->h:Lva1;

    iput-object v11, v3, Lij0;->i:Lal3;

    iput-object v12, v3, Lij0;->j:Lwu2;

    iput-object v1, v3, Lij0;->k:Lot3;

    iput-object v5, v3, Lij0;->l:Lsm2;

    iput v4, v3, Lij0;->m:F

    const/4 v2, 0x2

    iput v2, v3, Lij0;->o:I

    sget-object v8, Lnm2;->g:Lnm2;

    invoke-virtual {v11, v8, v3}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_10

    :goto_9
    return-object v10

    :cond_10
    move/from16 v18, v4

    move-object v4, v1

    move-object v1, v5

    move/from16 v5, v18

    :goto_a
    invoke-virtual {v1}, Lsm2;->b()Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_b
    return-object v17

    :cond_11
    move-object v1, v4

    move v4, v5

    move-wide v5, v6

    move-object/from16 v9, v17

    const/4 v8, 0x1

    move v7, v2

    move-object v2, v11

    move-object v11, v12

    goto/16 :goto_2
.end method

.method public static final c(Lal3;JLrn;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Ljj0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljj0;

    iget v1, v0, Ljj0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljj0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljj0;

    invoke-direct {v0, p3}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p3, v0, Ljj0;->k:Ljava/lang/Object;

    iget v1, v0, Ljj0;->l:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ljj0;->j:Ltu2;

    iget-object p1, v0, Ljj0;->i:Lxu2;

    iget-object p2, v0, Ljj0;->h:Lsm2;

    :try_start_0
    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lom2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p3, p0, Lal3;->j:Lbl3;

    iget-object p3, p3, Lbl3;->x:Lmm2;

    invoke-static {p3, p1, p2}, Lqj0;->k(Lmm2;J)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_4

    :cond_3
    iget-object p3, p0, Lal3;->j:Lbl3;

    iget-object p3, p3, Lbl3;->x:Lmm2;

    iget-object p3, p3, Lmm2;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lsm2;

    iget-wide v6, v6, Lsm2;->a:J

    invoke-static {v6, v7, p1, p2}, Lhr1;->o(JJ)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    move-object v5, v3

    :goto_2
    move-object p2, v5

    check-cast p2, Lsm2;

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    new-instance p1, Lxu2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lxu2;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lxu2;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lal3;->d()Ll24;

    move-result-object v1

    invoke-interface {v1}, Ll24;->b()J

    move-result-wide v4

    :try_start_1
    new-instance v1, Ltu2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lkj0;

    invoke-direct {v6, v1, p3, p1, v3}, Lkj0;-><init>(Ltu2;Lxu2;Lxu2;Lg70;)V

    iput-object p2, v0, Ljj0;->h:Lsm2;

    iput-object p1, v0, Ljj0;->i:Lxu2;

    iput-object v1, v0, Ljj0;->j:Ltu2;

    iput v2, v0, Ljj0;->l:I

    invoke-virtual {p0, v4, v5, v6, v0}, Lal3;->i(JLva1;Li70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lom2; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p3, Lr80;->e:Lr80;

    if-ne p0, p3, :cond_7

    return-object p3

    :cond_7
    move-object p0, v1

    :goto_3
    :try_start_2
    iget-boolean p0, p0, Ltu2;->e:Z

    if-eqz p0, :cond_9

    iget-object p0, p1, Lxu2;->e:Ljava/lang/Object;

    check-cast p0, Lsm2;
    :try_end_2
    .catch Lom2; {:try_start_2 .. :try_end_2} :catch_0

    if-nez p0, :cond_8

    return-object p2

    :cond_8
    return-object p0

    :cond_9
    :goto_4
    return-object v3

    :catch_0
    iget-object p0, p1, Lxu2;->e:Ljava/lang/Object;

    check-cast p0, Lsm2;

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    move-object p2, p0

    :goto_5
    return-object p2
.end method

.method public static final d(Lwm2;Lra1;Lga1;Lga1;Lva1;Lg70;)Ljava/lang/Object;
    .locals 9

    new-instance v4, Lbv;

    const/4 v0, 0x2

    invoke-direct {v4, v0, p1}, Lbv;-><init>(ILjava/lang/Object;)V

    new-instance v7, Ll3;

    invoke-direct {v7, v0, p2}, Ll3;-><init>(ILga1;)V

    new-instance v1, Le4;

    const/16 p1, 0x1c

    invoke-direct {v1, p1}, Le4;-><init>(I)V

    new-instance v2, Lwu2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llj0;

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v6, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v8}, Llj0;-><init>(Lga1;Lwu2;Lpe2;Lwa1;Lva1;Lga1;Lra1;Lg70;)V

    invoke-static {p0, v0, p5}, Lta4;->l(Lwm2;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ltx3;->a:Ltx3;

    sget-object p2, Lr80;->e:Lr80;

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static synthetic e(Lwm2;Lra1;Lva1;Lg70;)Ljava/lang/Object;
    .locals 6

    new-instance v2, Le4;

    const/16 v0, 0x18

    invoke-direct {v2, v0}, Le4;-><init>(I)V

    new-instance v3, Le4;

    const/16 v0, 0x19

    invoke-direct {v3, v0}, Le4;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lqj0;->d(Lwm2;Lra1;Lga1;Lga1;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lwm2;Lra1;Lga1;Lga1;Lva1;Lg70;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lmj0;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmj0;-><init>(Lra1;Lga1;Lga1;Lva1;Lg70;)V

    invoke-static {p0, v0, p5}, Lta4;->l(Lwm2;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public static synthetic g(Lwm2;Lra1;Lva1;Lg70;)Ljava/lang/Object;
    .locals 6

    new-instance v2, Le4;

    const/16 v0, 0x16

    invoke-direct {v2, v0}, Le4;-><init>(I)V

    new-instance v3, Le4;

    const/16 v0, 0x17

    invoke-direct {v3, v0}, Le4;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lqj0;->f(Lwm2;Lra1;Lga1;Lga1;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lwm2;Lra1;Lva1;Lg70;)Ljava/lang/Object;
    .locals 6

    new-instance v3, Le4;

    const/16 v0, 0x1a

    invoke-direct {v3, v0}, Le4;-><init>(I)V

    new-instance v4, Le4;

    const/16 v0, 0x1b

    invoke-direct {v4, v0}, Le4;-><init>(I)V

    new-instance v0, Lnj0;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lnj0;-><init>(Lra1;Lva1;Le4;Le4;Lg70;)V

    invoke-static {p0, v0, p3}, Lta4;->l(Lwm2;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public static final i(Lal3;JLra1;Lrn;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Loj0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Loj0;

    iget v1, v0, Loj0;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loj0;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Loj0;

    invoke-direct {v0, p4}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p4, v0, Loj0;->j:Ljava/lang/Object;

    iget v1, v0, Loj0;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Loj0;->i:Lra1;

    iget-object p1, v0, Loj0;->h:Lal3;

    invoke-static {p4}, Lo12;->R(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lo12;->R(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Loj0;->h:Lal3;

    iput-object p3, v0, Loj0;->i:Lra1;

    iput v2, v0, Loj0;->k:I

    invoke-static {p0, p1, p2, v0}, Lqj0;->a(Lal3;JLi70;)Ljava/lang/Object;

    move-result-object p4

    sget-object p1, Lr80;->e:Lr80;

    if-ne p4, p1, :cond_3

    return-object p1

    :cond_3
    :goto_2
    check-cast p4, Lsm2;

    if-nez p4, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-static {p4}, Lsq1;->l(Lsm2;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-interface {p3, p4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p4, Lsm2;->a:J

    goto :goto_1
.end method

.method public static final j(Lal3;JLru;Lrn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    instance-of v1, v0, Lpj0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lpj0;

    iget v2, v1, Lpj0;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lpj0;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lpj0;

    invoke-direct {v1, v0}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object v0, v1, Lpj0;->m:Ljava/lang/Object;

    iget v2, v1, Lpj0;->n:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v2, v1, Lpj0;->l:Lwu2;

    iget-object v6, v1, Lpj0;->k:Lal3;

    iget-object v7, v1, Lpj0;->j:Lpe2;

    iget-object v8, v1, Lpj0;->i:Lal3;

    iget-object v9, v1, Lpj0;->h:Lra1;

    invoke-static {v0}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v9

    move-object/from16 v9, v16

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lal3;->j:Lbl3;

    iget-object v2, v2, Lbl3;->x:Lmm2;

    move-wide/from16 v6, p1

    invoke-static {v2, v6, v7}, Lqj0;->k(Lmm2;J)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_d

    :cond_3
    sget-object v2, Lpe2;->f:Lpe2;

    move-object v8, v2

    move-object v2, v1

    move-object/from16 v1, p3

    :goto_1
    new-instance v9, Lwu2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v9, Lwu2;->e:J

    move-object v6, v0

    move-object v7, v8

    :goto_2
    iput-object v1, v2, Lpj0;->h:Lra1;

    iput-object v0, v2, Lpj0;->i:Lal3;

    iput-object v7, v2, Lpj0;->j:Lpe2;

    iput-object v6, v2, Lpj0;->k:Lal3;

    iput-object v9, v2, Lpj0;->l:Lwu2;

    iput v5, v2, Lpj0;->n:I

    sget-object v8, Lnm2;->f:Lnm2;

    invoke-virtual {v6, v8, v2}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lr80;->e:Lr80;

    if-ne v8, v10, :cond_4

    return-object v10

    :cond_4
    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    :goto_3
    check-cast v0, Lmm2;

    iget-object v10, v0, Lmm2;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v11, :cond_6

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lsm2;

    iget-wide v14, v14, Lsm2;->a:J

    iget-wide v3, v9, Lwu2;->e:J

    invoke-static {v14, v15, v3, v4}, Lhr1;->o(JJ)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    :goto_5
    check-cast v13, Lsm2;

    if-nez v13, :cond_7

    const/4 v13, 0x0

    goto :goto_b

    :cond_7
    invoke-static {v13}, Lsq1;->l(Lsm2;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v0, v0, Lmm2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_9

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lsm2;

    iget-boolean v11, v11, Lsm2;->d:Z

    if-eqz v11, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    :goto_7
    check-cast v10, Lsm2;

    if-nez v10, :cond_a

    goto :goto_b

    :cond_a
    iget-wide v3, v10, Lsm2;->a:J

    iput-wide v3, v9, Lwu2;->e:J

    goto :goto_a

    :cond_b
    invoke-static {v13, v5}, Lsq1;->d0(Lsm2;Z)J

    move-result-wide v3

    if-nez v7, :cond_c

    invoke-static {v3, v4}, Lrb2;->e(J)F

    move-result v0

    goto :goto_9

    :cond_c
    sget-object v0, Lpe2;->e:Lpe2;

    if-ne v7, v0, :cond_d

    const-wide v10, 0xffffffffL

    and-long/2addr v3, v10

    :goto_8
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_9

    :cond_d
    const/16 v0, 0x20

    shr-long/2addr v3, v0

    goto :goto_8

    :goto_9
    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_e

    :goto_a
    move-object v0, v8

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_e
    :goto_b
    if-nez v13, :cond_f

    :goto_c
    const/4 v4, 0x0

    goto :goto_d

    :cond_f
    invoke-virtual {v13}, Lsm2;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_c

    :cond_10
    invoke-static {v13}, Lsq1;->l(Lsm2;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v4, v13

    :goto_d
    if-eqz v4, :cond_11

    move v3, v5

    goto :goto_e

    :cond_11
    const/4 v3, 0x0

    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v1, v13}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v13, Lsm2;->a:J

    move-object v0, v8

    move-object v8, v7

    move-wide v6, v3

    const/4 v4, 0x0

    goto/16 :goto_1
.end method

.method public static final k(Lmm2;J)Z
    .locals 6

    iget-object p0, p0, Lmm2;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lsm2;

    iget-wide v4, v4, Lsm2;->a:J

    invoke-static {v4, v5, p1, p2}, Lhr1;->o(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lsm2;

    const/4 p0, 0x1

    if-eqz v3, :cond_2

    iget-boolean p1, v3, Lsm2;->d:Z

    if-ne p1, p0, :cond_2

    move v1, p0

    :cond_2
    xor-int/2addr p0, v1

    return p0
.end method

.method public static final l(Ll24;I)F
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Ll24;->f()F

    move-result p0

    sget p1, Lqj0;->a:F

    mul-float/2addr p0, p1

    return p0

    :cond_0
    invoke-interface {p0}, Ll24;->f()F

    move-result p0

    return p0
.end method
