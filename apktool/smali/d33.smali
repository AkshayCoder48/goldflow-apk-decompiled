.class public final synthetic Ld33;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld33;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v0, v0, Ld33;->e:I

    const/16 v1, 0x8

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x3

    const-string v7, "%"

    const-string v8, "\u00b0"

    const/4 v9, 0x5

    const/4 v10, -0x1

    const/4 v11, 0x2

    sget-object v12, Ltx3;->a:Ltx3;

    const/4 v13, 0x1

    const-wide v14, 0xffffffffL

    const/16 v16, 0x0

    const/16 p0, 0x20

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lqp3;

    invoke-virtual {v0}, Lqp3;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lkg0;

    iget-wide v3, v0, Lqp3;->f:J

    sget v0, Lmr3;->c:I

    and-long/2addr v3, v14

    long-to-int v0, v3

    sub-int/2addr v1, v0

    invoke-direct {v2, v6, v1}, Lkg0;-><init>(II)V

    move-object/from16 v16, v2

    :cond_0
    return-object v16

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lqp3;

    invoke-virtual {v0}, Lqp3;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lkg0;

    iget-wide v3, v0, Lqp3;->f:J

    sget v0, Lmr3;->c:I

    and-long/2addr v3, v14

    long-to-int v0, v3

    sub-int/2addr v0, v1

    invoke-direct {v2, v0, v6}, Lkg0;-><init>(II)V

    move-object/from16 v16, v2

    :cond_1
    return-object v16

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lqp3;

    invoke-virtual {v0}, Lqp3;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lkg0;

    iget-wide v3, v0, Lqp3;->f:J

    sget v0, Lmr3;->c:I

    and-long/2addr v3, v14

    long-to-int v0, v3

    sub-int/2addr v1, v0

    invoke-direct {v2, v6, v1}, Lkg0;-><init>(II)V

    move-object/from16 v16, v2

    :cond_2
    return-object v16

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lqp3;

    invoke-virtual {v0}, Lqp3;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lkg0;

    iget-wide v3, v0, Lqp3;->f:J

    sget v0, Lmr3;->c:I

    and-long/2addr v3, v14

    long-to-int v0, v3

    sub-int/2addr v0, v1

    invoke-direct {v2, v0, v6}, Lkg0;-><init>(II)V

    move-object/from16 v16, v2

    :cond_3
    return-object v16

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lqp3;

    iget-object v1, v0, Lqp3;->g:Ltd;

    iget-object v1, v1, Ltd;->f:Ljava/lang/String;

    iget-wide v2, v0, Lqp3;->f:J

    sget v4, Lmr3;->c:I

    and-long/2addr v2, v14

    long-to-int v2, v2

    invoke-static {v2, v1}, Lqe2;->w(ILjava/lang/String;)I

    move-result v1

    if-eq v1, v10, :cond_4

    new-instance v2, Lkg0;

    iget-wide v3, v0, Lqp3;->f:J

    and-long/2addr v3, v14

    long-to-int v0, v3

    sub-int/2addr v1, v0

    invoke-direct {v2, v6, v1}, Lkg0;-><init>(II)V

    move-object/from16 v16, v2

    :cond_4
    return-object v16

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lqp3;

    iget-object v1, v0, Lqp3;->g:Ltd;

    iget-object v1, v1, Ltd;->f:Ljava/lang/String;

    iget-wide v2, v0, Lqp3;->f:J

    sget v4, Lmr3;->c:I

    and-long/2addr v2, v14

    long-to-int v2, v2

    if-gtz v2, :cond_5

    :goto_0
    move v1, v10

    goto :goto_1

    :cond_5
    invoke-static {}, Lqe2;->C()Ldw0;

    move-result-object v3

    if-nez v3, :cond_7

    if-gtz v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v1, v2, v10}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v1

    goto :goto_1

    :cond_7
    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v3, v1, v4}, Ldw0;->b(Ljava/lang/CharSequence;I)I

    move-result v3

    if-gez v3, :cond_9

    if-gtz v2, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {v1, v2, v10}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v1

    goto :goto_1

    :cond_9
    move v1, v3

    :goto_1
    if-ne v1, v10, :cond_a

    goto :goto_2

    :cond_a
    new-instance v2, Lkg0;

    iget-wide v3, v0, Lqp3;->f:J

    and-long/2addr v3, v14

    long-to-int v0, v3

    sub-int/2addr v0, v1

    invoke-direct {v2, v0, v6}, Lkg0;-><init>(II)V

    move-object/from16 v16, v2

    :goto_2
    return-object v16

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lgd;

    return-object v12

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lw63;

    sget-object v1, Li73;->a:[Len1;

    sget-object v1, Lg73;->l:Lj73;

    sget-object v2, Li73;->a:[Len1;

    aget-object v2, v2, v9

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    return-object v12

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lwk2;

    return-object v12

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lkf3;

    sget-object v0, Llf3;->a:Ld33;

    return-object v12

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v8}, Lzn2;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v7}, Lzn2;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lra3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lra3;->a:Ljava/lang/String;

    return-object v0

    :pswitch_d
    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    move v13, v6

    :goto_3
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lkd;

    iget v1, v0, Lkd;->a:F

    iget v0, v0, Lkd;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, p0

    and-long v2, v3, v14

    or-long/2addr v0, v2

    new-instance v2, Lrb2;

    invoke-direct {v2, v0, v1}, Lrb2;-><init>(J)V

    return-object v2

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lrb2;

    iget-wide v1, v0, Lrb2;->a:J

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, v1

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v3, v5

    if-eqz v3, :cond_c

    new-instance v3, Lkd;

    shr-long v1, v1, p0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v4, v0, Lrb2;->a:J

    and-long/2addr v4, v14

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v3, v1, v0}, Lkd;-><init>(FF)V

    goto :goto_4

    :cond_c
    sget-object v3, Ls63;->a:Lkd;

    :goto_4
    return-object v3

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lsm2;

    iget v0, v0, Lsm2;->i:I

    if-ne v0, v11, :cond_d

    move v6, v13

    :cond_d
    xor-int/lit8 v0, v6, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lq43;

    invoke-direct {v1, v0}, Lq43;-><init>(I)V

    return-object v1

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v7}, Lzn2;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v8}, Lzn2;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/lit16 v0, v0, 0x168

    xor-int/lit16 v1, v0, 0x168

    neg-int v2, v0

    or-int/2addr v2, v0

    and-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1f

    and-int/lit16 v1, v1, 0x168

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lkr3;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    check-cast v2, Ljr3;

    goto :goto_5

    :cond_e
    move-object/from16 v2, v16

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Ljr3;->a:I

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/Boolean;

    :cond_f
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v1, v2, v0}, Lkr3;-><init>(IZ)V

    return-object v1

    :pswitch_16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lzw1;

    invoke-direct {v1, v0}, Lzw1;-><init>(I)V

    return-object v1

    :pswitch_17
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_6

    :cond_10
    move-object/from16 v1, v16

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object/from16 v16, v0

    check-cast v16, Lpw0;

    :cond_11
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpl2;

    invoke-direct {v0, v1}, Lpl2;-><init>(Z)V

    return-object v0

    :pswitch_18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v17, Lsg3;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget v7, Ljz;->n:I

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v6, :cond_13

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    sget-wide v8, Ljz;->m:J

    new-instance v6, Ljz;

    invoke-direct {v6, v8, v9}, Ljz;-><init>(J)V

    goto :goto_7

    :cond_12
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lt22;->f(I)J

    move-result-wide v8

    new-instance v6, Ljz;

    invoke-direct {v6, v8, v9}, Ljz;-><init>(J)V

    goto :goto_7

    :cond_13
    move-object/from16 v6, v16

    :goto_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v6, Ljz;->a:J

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Lxr3;->b:[Lyr3;

    sget-object v10, Lg33;->q:Lf33;

    iget-object v10, v10, Lf33;->f:Lra1;

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v6, :cond_14

    invoke-interface {v10, v6}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxr3;

    goto :goto_8

    :cond_14
    move-object/from16 v6, v16

    :goto_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v6, Lxr3;->a:J

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Li91;->f:Li91;

    sget-object v11, Lg33;->m:Lh52;

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    :cond_15
    move-object/from16 v22, v16

    goto :goto_9

    :cond_16
    if-eqz v6, :cond_15

    iget-object v11, v11, Lh52;->g:Ljava/lang/Object;

    check-cast v11, Lra1;

    invoke-interface {v11, v6}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li91;

    move-object/from16 v22, v6

    :goto_9
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_17

    check-cast v5, La91;

    move-object/from16 v23, v5

    goto :goto_a

    :cond_17
    move-object/from16 v23, v16

    :goto_a
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_18

    check-cast v4, Lb91;

    move-object/from16 v24, v4

    goto :goto_b

    :cond_18
    move-object/from16 v24, v16

    :goto_b
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_19

    check-cast v3, Ljava/lang/String;

    move-object/from16 v26, v3

    goto :goto_c

    :cond_19
    move-object/from16 v26, v16

    :goto_c
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_1a

    invoke-interface {v10, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxr3;

    goto :goto_d

    :cond_1a
    move-object/from16 v2, v16

    :goto_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Lxr3;->a:J

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lg33;->n:Lh52;

    invoke-static {v1, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    :cond_1b
    move-object/from16 v29, v16

    goto :goto_e

    :cond_1c
    if-eqz v1, :cond_1b

    iget-object v4, v4, Lh52;->g:Ljava/lang/Object;

    check-cast v4, Lra1;

    invoke-interface {v4, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lun;

    move-object/from16 v29, v1

    :goto_e
    const/16 v1, 0x9

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lg33;->k:Lh52;

    invoke-static {v1, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    :cond_1d
    move-object/from16 v30, v16

    goto :goto_f

    :cond_1e
    if-eqz v1, :cond_1d

    iget-object v4, v4, Lh52;->g:Ljava/lang/Object;

    check-cast v4, Lra1;

    invoke-interface {v4, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpq3;

    move-object/from16 v30, v1

    :goto_f
    const/16 v1, 0xa

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lmy1;->g:Lmy1;

    sget-object v4, Lg33;->s:Lh52;

    invoke-static {v1, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    :cond_1f
    move-object/from16 v31, v16

    goto :goto_10

    :cond_20
    if-eqz v1, :cond_1f

    iget-object v4, v4, Lh52;->g:Ljava/lang/Object;

    check-cast v4, Lra1;

    invoke-interface {v4, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmy1;

    move-object/from16 v31, v1

    :goto_10
    const/16 v1, 0xb

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_22

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    sget-wide v4, Ljz;->m:J

    new-instance v1, Ljz;

    invoke-direct {v1, v4, v5}, Ljz;-><init>(J)V

    goto :goto_11

    :cond_21
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lt22;->f(I)J

    move-result-wide v4

    new-instance v1, Ljz;

    invoke-direct {v1, v4, v5}, Ljz;-><init>(J)V

    goto :goto_11

    :cond_22
    move-object/from16 v1, v16

    :goto_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Ljz;->a:J

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lg33;->j:Lh52;

    invoke-static {v1, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    :cond_23
    move-object/from16 v34, v16

    goto :goto_12

    :cond_24
    if-eqz v1, :cond_23

    iget-object v6, v6, Lh52;->g:Ljava/lang/Object;

    check-cast v6, Lra1;

    invoke-interface {v6, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzn3;

    move-object/from16 v34, v1

    :goto_12
    const/16 v1, 0xd

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lw93;->d:Lw93;

    sget-object v1, Lg33;->o:Lh52;

    invoke-static {v0, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    :cond_25
    :goto_13
    move-object/from16 v35, v16

    goto :goto_14

    :cond_26
    if-eqz v0, :cond_25

    iget-object v1, v1, Lh52;->g:Ljava/lang/Object;

    check-cast v1, Lra1;

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lw93;

    goto :goto_13

    :goto_14
    const v36, 0xc020

    const/16 v25, 0x0

    move-wide/from16 v27, v2

    move-wide/from16 v32, v4

    move-wide/from16 v18, v8

    move-wide/from16 v20, v12

    invoke-direct/range {v17 .. v36}, Lsg3;-><init>(JJLi91;La91;Lb91;La81;Ljava/lang/String;JLun;Lpq3;Lmy1;JLzn3;Lw93;I)V

    return-object v17

    :pswitch_19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v17, Lah2;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_27

    check-cast v6, Lom3;

    goto :goto_15

    :cond_27
    move-object/from16 v6, v16

    :goto_15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v6, Lom3;->a:I

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_28

    check-cast v7, Lco3;

    goto :goto_16

    :cond_28
    move-object/from16 v7, v16

    :goto_16
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v7, Lco3;->a:I

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lxr3;->b:[Lyr3;

    sget-object v10, Lg33;->q:Lf33;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v8, :cond_29

    iget-object v10, v10, Lf33;->f:Lra1;

    invoke-interface {v10, v8}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxr3;

    goto :goto_17

    :cond_29
    move-object/from16 v8, v16

    :goto_17
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v8, Lxr3;->a:J

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lqq3;->c:Lqq3;

    sget-object v8, Lg33;->l:Lh52;

    invoke-static {v5, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2b

    :cond_2a
    move-object/from16 v22, v16

    goto :goto_18

    :cond_2b
    if-eqz v5, :cond_2a

    iget-object v8, v8, Lh52;->g:Ljava/lang/Object;

    check-cast v8, Lra1;

    invoke-interface {v8, v5}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqq3;

    move-object/from16 v22, v5

    :goto_18
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lt22;->k:Lh52;

    invoke-static {v4, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2d

    :cond_2c
    move-object/from16 v23, v16

    goto :goto_19

    :cond_2d
    if-eqz v4, :cond_2c

    iget-object v5, v5, Lh52;->g:Ljava/lang/Object;

    check-cast v5, Lra1;

    invoke-interface {v5, v4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpl2;

    move-object/from16 v23, v4

    :goto_19
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lex1;->c:Lex1;

    sget-object v5, Lg33;->u:Lh52;

    invoke-static {v4, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2f

    :cond_2e
    move-object/from16 v24, v16

    goto :goto_1a

    :cond_2f
    if-eqz v4, :cond_2e

    iget-object v5, v5, Lh52;->g:Ljava/lang/Object;

    check-cast v5, Lra1;

    invoke-interface {v5, v4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lex1;

    move-object/from16 v24, v4

    :goto_1a
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lt22;->l:Lh52;

    invoke-static {v3, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    :cond_30
    move-object/from16 v3, v16

    goto :goto_1b

    :cond_31
    if-eqz v3, :cond_30

    iget-object v4, v4, Lh52;->g:Ljava/lang/Object;

    check-cast v4, Lra1;

    invoke-interface {v4, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzw1;

    :goto_1b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lzw1;->a:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_32

    check-cast v2, Lhg1;

    goto :goto_1c

    :cond_32
    move-object/from16 v2, v16

    :goto_1c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lhg1;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lt22;->m:Lh52;

    invoke-static {v0, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    :cond_33
    :goto_1d
    move/from16 v26, v2

    move/from16 v25, v3

    move/from16 v18, v6

    move/from16 v19, v7

    move-wide/from16 v20, v12

    move-object/from16 v27, v16

    goto :goto_1e

    :cond_34
    if-eqz v0, :cond_33

    iget-object v1, v1, Lh52;->g:Ljava/lang/Object;

    check-cast v1, Lra1;

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lkr3;

    goto :goto_1d

    :goto_1e
    invoke-direct/range {v17 .. v27}, Lah2;-><init>(IIJLqq3;Lpl2;Lex1;IILkr3;)V

    return-object v17

    :pswitch_1a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_35

    check-cast v1, Ljava/lang/String;

    goto :goto_1f

    :cond_35
    move-object/from16 v1, v16

    :goto_1f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lg33;->i:Lh52;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    :cond_36
    :goto_20
    move-object/from16 v0, v16

    goto :goto_21

    :cond_37
    if-eqz v0, :cond_36

    iget-object v2, v2, Lh52;->g:Ljava/lang/Object;

    check-cast v2, Lra1;

    invoke-interface {v2, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lhr3;

    goto :goto_20

    :goto_21
    new-instance v2, Llx1;

    invoke-direct {v2, v1, v0}, Llx1;-><init>(Ljava/lang/String;Lhr3;)V

    return-object v2

    :pswitch_1b
    new-instance v0, Lyy3;

    if-eqz p1, :cond_38

    move-object/from16 v16, p1

    check-cast v16, Ljava/lang/String;

    :cond_38
    move-object/from16 v1, v16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lyy3;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lb14;

    if-eqz p1, :cond_39

    move-object/from16 v16, p1

    check-cast v16, Ljava/lang/String;

    :cond_39
    move-object/from16 v1, v16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lb14;-><init>(Ljava/lang/String;)V

    return-object v0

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
.end method
