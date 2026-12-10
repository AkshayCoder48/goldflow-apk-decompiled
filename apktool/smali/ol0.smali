.class public final synthetic Lol0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lol0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgf1;)V
    .locals 0

    const/16 p1, 0x1d

    iput p1, p0, Lol0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lol0;->e:I

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide v6, 0xffffffffL

    const/16 v8, 0x20

    packed-switch v0, :pswitch_data_0

    move-object v0, v1

    check-cast v0, Lg82;

    sget-object v1, Lgf1;->c:Lqn2;

    invoke-virtual {v0}, Lg82;->a()Ljava/util/Map;

    move-result-object v2

    iget-object v4, v0, Lg82;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v6, 0x0

    move-wide v8, v6

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, Ljava/util/Set;

    if-eqz v11, :cond_0

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqn2;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Lgf1;->b(J)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v12, Ljava/util/HashSet;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Ljava/util/HashSet;-><init>(I)V

    aget-object v10, v10, v3

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v0, v11, v10}, Lg82;->c(Lqn2;Ljava/lang/Object;)V

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    goto :goto_0

    :cond_1
    const-string v0, "duplicate element: "

    invoke-static {v10, v0}, Lme2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lg82;->b()V

    invoke-interface {v4, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    cmp-long v2, v8, v6

    if-nez v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lg82;->b()V

    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lg82;->c(Lqn2;Ljava/lang/Object;)V

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v2, Llf3;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, Llf3;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_2
    if-ge v3, v4, :cond_5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lra1;

    invoke-interface {v5, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_5
    monitor-exit v2

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :goto_3
    monitor-exit v2

    throw v0

    :pswitch_1
    move-object v0, v1

    check-cast v0, Lwk2;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_2
    move-object v0, v1

    check-cast v0, Lwk2;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_3
    move-object v0, v1

    check-cast v0, Lv80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkd1;->p:Lg83;

    return-object v0

    :pswitch_4
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "%"

    invoke-static {v0, v1}, Lzn2;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "\u00b0"

    invoke-static {v0, v1}, Lzn2;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v1, Llk0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lvg2;->r:J

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v4

    shr-long/2addr v4, v8

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float/2addr v0, v4

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v9

    and-long/2addr v9, v6

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v9, 0x3f400000    # 0.75f

    mul-float/2addr v5, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long/2addr v10, v8

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v12

    shr-long/2addr v12, v8

    long-to-int v0, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v9

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v12

    and-long/2addr v12, v6

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long/2addr v12, v8

    and-long/2addr v4, v6

    or-long v6, v12, v4

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v4

    shr-long/2addr v4, v8

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v4, 0x3db851ec    # 0.09f

    mul-float v8, v0, v4

    move-wide v4, v10

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_7
    check-cast v1, Lr31;

    if-eqz v1, :cond_6

    iget-wide v4, v1, Lr31;->d:J

    iget-wide v6, v1, Lr31;->c:J

    const/4 v12, 0x0

    const/16 v13, 0x1f3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, Lr31;->a(Lr31;ZLqd1;JJFFFFFI)Lr31;

    move-result-object v5

    :cond_6
    return-object v5

    :pswitch_8
    move-object v0, v1

    check-cast v0, Lwk2;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_9
    move-object v0, v1

    check-cast v0, Liw1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_a
    move-object v0, v1

    check-cast v0, Lnt1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lnt1;->b:I

    invoke-static {v0}, Lqe2;->a(I)J

    move-result-wide v0

    new-instance v2, Lje1;

    invoke-direct {v2, v0, v1}, Lje1;-><init>(J)V

    return-object v2

    :pswitch_b
    move-object v0, v1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    return-object v0

    :pswitch_c
    move-object v0, v1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    return-object v0

    :pswitch_d
    move-object v0, v1

    check-cast v0, Lhx2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_e
    check-cast v1, Llk0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v2

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v2

    invoke-virtual {v2, v4, v4}, Lv9;->j(FF)V

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v9

    shr-long v8, v9, v8

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v8

    and-long/2addr v8, v6

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v5, v0

    invoke-virtual {v2, v3, v5}, Lv9;->i(FF)V

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v8

    and-long v5, v8, v6

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v2, v4, v0}, Lv9;->i(FF)V

    invoke-virtual {v2}, Lv9;->f()V

    sget-wide v3, Ljz;->b:J

    const/4 v5, 0x0

    const/16 v6, 0x3c

    invoke-static/range {v1 .. v6}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_f
    move v0, v2

    check-cast v1, Llk0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v2

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v9

    shr-long/2addr v9, v8

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v2, v3, v4}, Lv9;->j(FF)V

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v9

    and-long/2addr v9, v6

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v0

    invoke-virtual {v2, v4, v3}, Lv9;->i(FF)V

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v3

    shr-long/2addr v3, v8

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v3

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v2, v0, v3}, Lv9;->i(FF)V

    invoke-virtual {v2}, Lv9;->f()V

    sget-wide v3, Ljz;->b:J

    const/4 v5, 0x0

    const/16 v6, 0x3c

    invoke-static/range {v1 .. v6}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_10
    move-object v9, v1

    check-cast v9, Llk0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v9, v0}, Lpg0;->e0(F)F

    move-result v16

    const/high16 v0, 0x40900000    # 4.5f

    invoke-interface {v9, v0}, Lpg0;->e0(F)F

    move-result v0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-interface {v9, v1}, Lpg0;->e0(F)F

    move-result v2

    :goto_4
    invoke-interface {v9}, Llk0;->e()J

    move-result-wide v10

    shr-long/2addr v10, v8

    long-to-int v3, v10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v9, v1}, Lpg0;->e0(F)F

    move-result v5

    sub-float/2addr v3, v5

    cmpg-float v3, v2, v3

    if-gez v3, :cond_7

    sget-wide v10, Ljz;->e:J

    const v3, 0x3e3851ec    # 0.18f

    invoke-static {v10, v11, v3}, Ljz;->c(JF)J

    move-result-wide v10

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    shl-long/2addr v12, v8

    and-long/2addr v14, v6

    or-long/2addr v12, v14

    invoke-interface {v9}, Llk0;->e()J

    move-result-wide v14

    and-long/2addr v14, v6

    long-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 p1, v2

    int-to-long v1, v3

    shl-long/2addr v14, v8

    and-long/2addr v1, v6

    or-long/2addr v14, v1

    const/16 v18, 0x0

    const/16 v19, 0x1f0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v19}, Llk0;->B0(Llk0;JJJFILw9;I)V

    add-float v1, v16, v0

    add-float v2, v1, p1

    const/high16 v1, 0x41600000    # 14.0f

    goto :goto_4

    :cond_7
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_11
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_12
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_13
    move-object v0, v1

    check-cast v0, Lyp1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lyp1;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, v1

    check-cast v0, Lbb0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhu0;

    invoke-direct {v0}, Lhu0;-><init>()V

    return-object v0

    :pswitch_15
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_16
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_17
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_18
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_19
    move-object v0, v1

    check-cast v0, Lv33;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_1a
    move-object v0, v1

    check-cast v0, Lw63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_1b
    move-object v0, v1

    check-cast v0, Lqo2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_1c
    move-object v0, v1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lt22;->e0(F)I

    move-result v0

    const-string v1, "%"

    invoke-static {v0, v1}, Lzn2;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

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
