.class public final synthetic Lp9;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lp9;->e:I

    iput-object p2, p0, Lp9;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lp9;->e:I

    iput-object p1, p0, Lp9;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lp9;->e:I

    iput-object p3, p0, Lp9;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v2, v0, Lp9;->e:I

    const/4 v8, 0x7

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Lvr2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvr2;->z:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lk01;

    :cond_0
    return-object v12

    :pswitch_0
    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Lgr3;

    move-object/from16 v2, p1

    check-cast v2, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lgr3;->a(ILt30;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Lwm3;

    move-object/from16 v9, p1

    check-cast v9, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v13, :cond_1

    move v15, v3

    :cond_1
    and-int/2addr v1, v3

    invoke-virtual {v9, v1, v15}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lwm3;->d:Z

    if-eqz v1, :cond_2

    invoke-static {}, Lun1;->L()Lvg1;

    move-result-object v1

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_2
    invoke-static {}, Lvn1;->L()Lvg1;

    move-result-object v1

    goto :goto_0

    :goto_1
    iget-boolean v0, v0, Lwm3;->d:Z

    if-eqz v0, :cond_3

    sget-wide v0, Lvg2;->o:J

    :goto_2
    move-wide v7, v0

    goto :goto_3

    :cond_3
    sget-wide v0, Lvg2;->I:J

    goto :goto_2

    :goto_3
    sget-object v0, Ls52;->a:Ls52;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v6

    const-string v5, "Toggle"

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lt30;->U()V

    :goto_4
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Lbg3;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    move-object/from16 v1, p2

    check-cast v1, Lff3;

    iget-object v1, v0, Lbg3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    goto :goto_5

    :cond_6
    instance-of v5, v4, Ljava/util/Set;

    if-eqz v5, :cond_7

    new-array v5, v13, [Ljava/util/Set;

    aput-object v4, v5, v15

    aput-object v2, v5, v3

    invoke-static {v5}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_5

    :cond_7
    instance-of v5, v4, Ljava/util/List;

    if-eqz v5, :cond_9

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-static {v2}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v5}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_5
    invoke-static {v1, v4, v5}, Lgn1;->x(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lbg3;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lbg3;->a:Lra1;

    new-instance v2, Lq23;

    invoke-direct {v2, v11, v0}, Lq23;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v12, Ltx3;->a:Ltx3;

    goto :goto_6

    :cond_9
    const-string v0, "Unexpected notification"

    invoke-static {v0}, Lu30;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lg5;->k()V

    :goto_6
    return-object v12

    :pswitch_3
    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Lfs;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    move-object/from16 v1, p2

    check-cast v1, Lff3;

    instance-of v1, v2, Lr33;

    const/4 v3, 0x4

    if-eqz v1, :cond_e

    move-object v1, v2

    check-cast v1, Lr33;

    iget-object v1, v1, Lr33;->e:Ll82;

    iget-object v12, v1, Ll82;->b:[Ljava/lang/Object;

    iget-object v1, v1, Ll82;->a:[J

    array-length v14, v1

    sub-int/2addr v14, v13

    if-ltz v14, :cond_12

    move v13, v15

    const-wide/16 v17, 0x80

    :goto_7
    aget-wide v4, v1, v13

    const-wide/16 v19, 0xff

    not-long v6, v4

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    and-long/2addr v6, v9

    cmp-long v6, v6, v9

    if-eqz v6, :cond_d

    sub-int v6, v13, v14

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    move v7, v15

    :goto_8
    if-ge v7, v6, :cond_c

    and-long v21, v4, v19

    cmp-long v16, v21, v17

    if-gez v16, :cond_a

    shl-int/lit8 v16, v13, 0x3

    add-int v16, v16, v7

    move/from16 v21, v8

    aget-object v8, v12, v16

    move-wide/from16 v22, v9

    instance-of v9, v8, Lti3;

    if-eqz v9, :cond_11

    check-cast v8, Lti3;

    invoke-virtual {v8, v3}, Lti3;->e(I)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_a

    :cond_a
    move/from16 v21, v8

    move-wide/from16 v22, v9

    :cond_b
    shr-long/2addr v4, v11

    add-int/lit8 v7, v7, 0x1

    move/from16 v8, v21

    move-wide/from16 v9, v22

    goto :goto_8

    :cond_c
    move/from16 v21, v8

    move-wide/from16 v22, v9

    if-ne v6, v11, :cond_12

    goto :goto_9

    :cond_d
    move/from16 v21, v8

    move-wide/from16 v22, v9

    :goto_9
    if-eq v13, v14, :cond_12

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v21

    move-wide/from16 v9, v22

    goto :goto_7

    :cond_e
    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_f

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_b

    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lti3;

    if-eqz v5, :cond_11

    check-cast v4, Lti3;

    invoke-virtual {v4, v3}, Lti3;->e(I)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_11
    :goto_a
    invoke-interface {v0, v2}, Lr73;->v(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_b
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Lra3;

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    check-cast v1, Llk0;

    check-cast v2, Ldd3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lra3;->a:Ljava/lang/String;

    iget-wide v3, v2, Ldd3;->a:J

    invoke-static {v0}, Lzy2;->D(Ljava/lang/String;)Lwq1;

    move-result-object v0

    invoke-static {v0}, Lzy2;->C(Lwq1;)Ljq1;

    move-result-object v2

    sget-wide v5, Lib3;->a:J

    invoke-static/range {v1 .. v6}, Lib3;->e(Llk0;Ljq1;JJ)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_5
    move-object/from16 v2, p2

    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Lz43;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Lu52;->F0()Lq80;

    move-result-object v3

    new-instance v4, Ly43;

    invoke-direct {v4, v0, v1, v2, v12}, Ly43;-><init>(Lz43;FFLg70;)V

    invoke-static {v3, v12, v4, v14}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_6
    move-object/from16 v2, p2

    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Lx13;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v2, Lf80;

    invoke-interface {v2}, Lf80;->getKey()Lg80;

    move-result-object v3

    iget-object v0, v0, Lx13;->i:Lh80;

    invoke-interface {v0, v3}, Lh80;->s(Lg80;)Lf80;

    move-result-object v0

    sget-object v4, Lzy2;->m:Lzy2;

    if-eq v3, v4, :cond_14

    if-eq v2, v0, :cond_13

    const/high16 v1, -0x80000000

    goto :goto_f

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_14
    move-object v4, v0

    check-cast v4, Lbm1;

    check-cast v2, Lbm1;

    :goto_c
    if-nez v2, :cond_15

    goto :goto_e

    :cond_15
    if-ne v2, v4, :cond_16

    goto :goto_d

    :cond_16
    instance-of v0, v2, Ld43;

    if-nez v0, :cond_18

    :goto_d
    move-object v12, v2

    :goto_e
    if-ne v12, v4, :cond_17

    if-nez v4, :cond_13

    :goto_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", expected child of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    check-cast v2, Ld43;

    invoke-virtual {v2}, Lim1;->O()Lex;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lex;->getParent()Lbm1;

    move-result-object v0

    move-object v2, v0

    goto :goto_c

    :cond_19
    move-object v2, v12

    goto :goto_c

    :pswitch_7
    move-object/from16 v2, p2

    move/from16 v21, v8

    move-wide/from16 v22, v9

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Lku2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    check-cast v2, Lff3;

    iget-object v2, v0, Lku2;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, v0, Lku2;->t:Lli3;

    invoke-virtual {v4}, Lli3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhu2;

    sget-object v5, Lhu2;->i:Lhu2;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_21

    iget-object v4, v0, Lku2;->g:Ll82;

    instance-of v5, v1, Lr33;

    if-eqz v5, :cond_1e

    check-cast v1, Lr33;

    iget-object v1, v1, Lr33;->e:Ll82;

    iget-object v5, v1, Ll82;->b:[Ljava/lang/Object;

    iget-object v1, v1, Ll82;->a:[J

    array-length v6, v1

    sub-int/2addr v6, v13

    if-ltz v6, :cond_20

    move v7, v15

    :goto_10
    aget-wide v8, v1, v7

    not-long v12, v8

    shl-long v12, v12, v21

    and-long/2addr v12, v8

    and-long v12, v12, v22

    cmp-long v10, v12, v22

    if-eqz v10, :cond_1d

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move v12, v15

    :goto_11
    if-ge v12, v10, :cond_1c

    and-long v13, v8, v19

    cmp-long v13, v13, v17

    if-gez v13, :cond_1b

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v5, v13

    instance-of v14, v13, Lti3;

    if-eqz v14, :cond_1a

    move-object v14, v13

    check-cast v14, Lti3;

    invoke-virtual {v14, v3}, Lti3;->e(I)Z

    move-result v14

    if-nez v14, :cond_1a

    goto :goto_12

    :catchall_0
    move-exception v0

    goto :goto_14

    :cond_1a
    invoke-virtual {v4, v13}, Ll82;->a(Ljava/lang/Object;)Z

    :cond_1b
    :goto_12
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :cond_1c
    if-ne v10, v11, :cond_20

    :cond_1d
    if-eq v7, v6, :cond_20

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_1e
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lti3;

    if-eqz v6, :cond_1f

    move-object v6, v5

    check-cast v6, Lti3;

    invoke-virtual {v6, v3}, Lti3;->e(I)Z

    move-result v6

    if-nez v6, :cond_1f

    goto :goto_13

    :cond_1f
    invoke-virtual {v4, v5}, Ll82;->a(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_20
    invoke-virtual {v0}, Lku2;->w()Lav;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_21
    monitor-exit v2

    if-eqz v12, :cond_22

    sget-object v0, Ltx3;->a:Ltx3;

    check-cast v12, Lcv;

    invoke-virtual {v12, v0}, Lcv;->f(Ljava/lang/Object;)V

    :cond_22
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :goto_14
    monitor-exit v2

    throw v0

    :pswitch_8
    move-object/from16 v2, p2

    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Lmv1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_23

    invoke-virtual {v0, v2}, Lmv1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_9
    move-object/from16 v2, p2

    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v3, "fontFamily"

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_24

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_25

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    goto :goto_15

    :cond_24
    move-object v0, v2

    :cond_25
    :goto_15
    return-object v0

    :pswitch_a
    move-object/from16 v2, p2

    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v3, "fontFamily"

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_26

    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_26

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_b
    move-object/from16 v2, p2

    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Ldo3;

    move-object/from16 v1, p1

    check-cast v1, Lsm2;

    move-object v1, v2

    check-cast v1, Lrb2;

    iget-wide v1, v1, Lrb2;->a:J

    invoke-interface {v0, v1, v2}, Ldo3;->e(J)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_c
    move-object/from16 v2, p2

    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Lva1;

    move-object/from16 v1, p1

    check-cast v1, Li23;

    invoke-interface {v0, v1, v2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_16
    if-ge v15, v2, :cond_29

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_28

    iget-object v4, v1, Li23;->f:Ln23;

    if-eqz v4, :cond_28

    invoke-interface {v4, v3}, Ln23;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    goto :goto_17

    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "item at index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " can\'t be saved: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    :goto_17
    add-int/lit8 v15, v15, 0x1

    goto :goto_16

    :cond_29
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_2a
    return-object v12

    :pswitch_d
    move-object/from16 v2, p2

    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lyf;

    move-object/from16 v5, p1

    check-cast v5, Lpg0;

    move-object v0, v2

    check-cast v0, Lk60;

    iget-wide v1, v0, Lk60;->a:J

    invoke-static {v1, v2}, Lk60;->h(J)I

    move-result v1

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_2b

    goto :goto_18

    :cond_2b
    const-string v1, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-static {v1}, Lji1;->a(Ljava/lang/String;)V

    :goto_18
    iget-wide v0, v0, Lk60;->a:J

    invoke-static {v0, v1}, Lk60;->h(J)I

    move-result v6

    invoke-interface {v4}, Lyf;->c()F

    move-result v0

    invoke-interface {v5, v0}, Lpg0;->l0(F)I

    move-result v0

    mul-int/2addr v0, v13

    sub-int v0, v6, v0

    div-int/lit8 v1, v0, 0x3

    rem-int/2addr v0, v14

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v15

    :goto_19
    if-ge v7, v14, :cond_2d

    if-ge v7, v0, :cond_2c

    move v8, v3

    goto :goto_1a

    :cond_2c
    move v8, v15

    :goto_1a
    add-int/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    :cond_2d
    invoke-static {v2}, Lbz;->O0(Ljava/util/Collection;)[I

    move-result-object v7

    array-length v0, v7

    new-array v9, v0, [I

    sget-object v8, Lnr1;->e:Lnr1;

    invoke-interface/range {v4 .. v9}, Lyf;->f(Lpg0;I[ILnr1;[I)V

    new-instance v0, Loi1;

    const/16 v1, 0x19

    invoke-direct {v0, v7, v1, v9}, Loi1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :pswitch_e
    move-object/from16 v2, p2

    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Le3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Le3;->b(FF)J

    move-result-wide v0

    new-instance v2, Lrb2;

    invoke-direct {v2, v0, v1}, Lrb2;-><init>(J)V

    return-object v2

    :pswitch_f
    move-object/from16 v2, p2

    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Lgs2;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v13, :cond_2e

    move v15, v3

    :cond_2e
    and-int/2addr v2, v3

    invoke-virtual {v1, v2, v15}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v0, v0, Lgs2;->a:Ljava/lang/String;

    sget-wide v19, Lvg2;->A:J

    invoke-static/range {v16 .. v16}, Lrn1;->v(I)J

    move-result-wide v21

    sget-object v23, Li91;->j:Li91;

    const/16 v38, 0x0

    const v39, 0x3ffaa

    const/16 v18, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v37, 0x186000

    move-object/from16 v17, v0

    move-object/from16 v36, v1

    invoke-static/range {v17 .. v39}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_1b

    :cond_2f
    move-object/from16 v36, v1

    invoke-virtual/range {v36 .. v36}, Lt30;->U()V

    :goto_1b
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_10
    move-object/from16 v2, p2

    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Lbi1;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lbi1;->a(ILt30;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_11
    move-object/from16 v2, p2

    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Lzg0;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lph1;->b(Lzg0;Lt30;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_12
    move-object/from16 v2, p2

    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Lmu0;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lzk1;->c(Lmu0;Lt30;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_13
    move-object/from16 v2, p2

    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Lgh2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {v0, v1}, Lgh2;->i(F)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_14
    move-object/from16 v2, p2

    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Ly01;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ly01;->b(Ljava/lang/String;Ljava/lang/String;)Lk01;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v2, p2

    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Lxf3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v1, :cond_30

    invoke-virtual {v0}, Lxf3;->size()I

    move-result v3

    if-ge v1, v3, :cond_30

    if-ltz v2, :cond_30

    invoke-virtual {v0}, Lxf3;->size()I

    move-result v3

    if-ge v2, v3, :cond_30

    invoke-virtual {v0, v1}, Lxf3;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp1;

    invoke-virtual {v0, v2, v1}, Lxf3;->add(ILjava/lang/Object;)V

    :cond_30
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_16
    move-object/from16 v2, p2

    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Lmh2;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v13, :cond_31

    move v15, v3

    :cond_31
    and-int/2addr v2, v3

    invoke-virtual {v1, v2, v15}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v0, v0, Lmh2;->b:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lrn1;->v(I)J

    move-result-wide v21

    sget-wide v19, Ljz;->e:J

    const/16 v38, 0x0

    const v39, 0x3ffea

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x6180

    move-object/from16 v17, v0

    move-object/from16 v36, v1

    invoke-static/range {v17 .. v39}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_1c

    :cond_32
    move-object/from16 v36, v1

    invoke-virtual/range {v36 .. v36}, Lt30;->U()V

    :goto_1c
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_17
    move-object/from16 v2, p2

    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Lii3;

    move-object/from16 v9, p1

    check-cast v9, Lt30;

    move-object v1, v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v13, :cond_33

    move v2, v3

    goto :goto_1d

    :cond_33
    move v2, v15

    :goto_1d
    and-int/2addr v1, v3

    invoke-virtual {v9, v1, v2}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v1, Ls52;->a:Ls52;

    sget-object v2, Lpm0;->f:Lwo;

    invoke-static {v2, v15}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v2

    iget-wide v4, v9, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v9, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    sget-object v7, Li30;->b:Lh30;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh30;->b:Lg40;

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v8, v9, Lt30;->S:Z

    if-eqz v8, :cond_34

    invoke-virtual {v9, v7}, Lt30;->k(Lga1;)V

    goto :goto_1e

    :cond_34
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_1e
    sget-object v7, Lh30;->f:Lfc;

    invoke-static {v9, v7, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v9, v2, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->g:Lfc;

    iget-boolean v5, v9, Lt30;->S:Z

    if-nez v5, :cond_35

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    :cond_35
    invoke-static {v4, v9, v4, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_36
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v9, v2, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-static {}, Lxn1;->v()Lvg1;

    move-result-object v4

    const-string v5, "Tracking"

    sget-wide v7, Ljz;->e:J

    const/16 v10, 0xc00

    const/4 v11, 0x4

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_37

    const v0, -0x4357af74

    invoke-virtual {v9, v0}, Lt30;->a0(I)V

    sget-object v0, Lpm0;->h:Lwo;

    invoke-virtual {v2, v1, v0}, Landroidx/compose/foundation/layout/b;->a(Lv52;Lwo;)Lv52;

    move-result-object v0

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/a;->j(Lv52;FF)Lv52;

    move-result-object v0

    const/high16 v1, 0x41300000    # 11.0f

    const/16 v2, 0x30

    invoke-static {v0, v1, v9, v2, v15}, Lsq1;->c(Lv52;FLt30;II)V

    :goto_1f
    invoke-virtual {v9, v15}, Lt30;->p(Z)V

    goto :goto_20

    :cond_37
    const v0, -0x443a0008

    invoke-virtual {v9, v0}, Lt30;->a0(I)V

    goto :goto_1f

    :goto_20
    invoke-virtual {v9, v3}, Lt30;->p(Z)V

    goto :goto_21

    :cond_38
    invoke-virtual {v9}, Lt30;->U()V

    :goto_21
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_18
    move-object/from16 v2, p2

    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Luu2;

    move-object/from16 v1, p1

    check-cast v1, Lsm2;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lsm2;->a()V

    iput v2, v0, Luu2;->e:F

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_19
    move-object/from16 v2, p2

    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Lfq3;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lvi3;->B(Lfq3;Lt30;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_1a
    move-object/from16 v2, p2

    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Lj40;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lj40;->k:Law3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x50

    div-long v4, v2, v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "@"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Law3;->f:Ljava/lang/Object;

    check-cast v5, Landroid/util/LruCache;

    invoke-virtual {v5, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_39

    goto :goto_25

    :cond_39
    iget-object v5, v0, Law3;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    monitor-enter v5

    :try_start_1
    iget-object v6, v0, Law3;->g:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/MediaMetadataRetriever;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v6, :cond_3a

    :try_start_2
    new-instance v6, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v6, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    iget-object v7, v0, Law3;->g:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_22

    :catchall_1
    move-exception v0

    goto :goto_26

    :catch_0
    move-object v6, v12

    :cond_3a
    :goto_22
    move-object v15, v6

    monitor-exit v5

    if-nez v15, :cond_3b

    :catch_1
    move-object v1, v12

    goto :goto_23

    :cond_3b
    const-wide/16 v5, 0x3e8

    mul-long v16, v2, v5

    const/16 v18, 0x3

    const/16 v19, 0x1e0

    move/from16 v20, v19

    :try_start_3
    invoke-virtual/range {v15 .. v20}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v1

    move-wide/from16 v2, v16

    if-nez v1, :cond_3c

    invoke-virtual {v15, v2, v3, v14}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_3c
    :goto_23
    if-nez v1, :cond_3d

    goto :goto_24

    :cond_3d
    iget-object v0, v0, Law3;->f:Ljava/lang/Object;

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, v4, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v1

    :goto_24
    move-object v5, v12

    :goto_25
    return-object v5

    :goto_26
    monitor-exit v5

    throw v0

    :pswitch_1b
    move-object/from16 v2, p2

    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Lfv2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v2, Lz20;

    if-eqz v1, :cond_3f

    move-object v1, v2

    check-cast v1, Lz20;

    iget-object v3, v0, Lfv2;->h:Ll82;

    if-nez v3, :cond_3e

    sget-object v3, Lq33;->a:Ll82;

    new-instance v3, Ll82;

    invoke-direct {v3}, Ll82;-><init>()V

    iput-object v3, v0, Lfv2;->h:Ll82;

    :cond_3e
    invoke-virtual {v3, v1}, Ll82;->k(Ljava/lang/Object;)V

    iget-object v3, v0, Lfv2;->f:Ls82;

    invoke-virtual {v3, v1}, Ls82;->c(Ljava/lang/Object;)V

    :cond_3f
    instance-of v1, v2, Lhv2;

    if-eqz v1, :cond_40

    move-object v1, v2

    check-cast v1, Lhv2;

    invoke-virtual {v0, v1}, Lfv2;->e(Lhv2;)V

    :cond_40
    instance-of v0, v2, Lgu2;

    if-eqz v0, :cond_41

    move-object v0, v2

    check-cast v0, Lgu2;

    invoke-virtual {v0}, Lgu2;->c()V

    :cond_41
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_1c
    move-object/from16 v2, p2

    iget-object v0, v0, Lp9;->f:Ljava/lang/Object;

    check-cast v0, Lme2;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/RectF;

    check-cast v2, Landroid/graphics/RectF;

    invoke-static {v1}, Lvq1;->N(Landroid/graphics/RectF;)Lqu2;

    move-result-object v1

    invoke-static {v2}, Lvq1;->N(Landroid/graphics/RectF;)Lqu2;

    move-result-object v2

    iget v0, v0, Lme2;->e:I

    packed-switch v0, :pswitch_data_1

    invoke-virtual {v1}, Lqu2;->a()J

    move-result-wide v0

    const/16 v4, 0x20

    shr-long v4, v0, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v1, v2, Lqu2;->a:F

    cmpl-float v1, v4, v1

    if-ltz v1, :cond_42

    move v1, v3

    goto :goto_27

    :cond_42
    move v1, v15

    :goto_27
    iget v5, v2, Lqu2;->c:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_43

    move v4, v3

    goto :goto_28

    :cond_43
    move v4, v15

    :goto_28
    and-int/2addr v1, v4

    iget v4, v2, Lqu2;->b:F

    cmpl-float v4, v0, v4

    if-ltz v4, :cond_44

    move v4, v3

    goto :goto_29

    :cond_44
    move v4, v15

    :goto_29
    and-int/2addr v1, v4

    iget v2, v2, Lqu2;->d:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_45

    move v15, v3

    :cond_45
    and-int v0, v1, v15

    goto :goto_2a

    :pswitch_1d
    invoke-virtual {v1, v2}, Lqu2;->f(Lqu2;)Z

    move-result v0

    :goto_2a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_1d
    .end packed-switch
.end method
