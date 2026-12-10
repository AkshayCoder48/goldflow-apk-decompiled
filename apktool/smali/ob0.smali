.class public final synthetic Lob0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLq82;I)V
    .locals 0

    iput p5, p0, Lob0;->e:I

    iput-object p1, p0, Lob0;->g:Ljava/lang/Object;

    iput-wide p2, p0, Lob0;->f:J

    iput-object p4, p0, Lob0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    iput p5, p0, Lob0;->e:I

    iput-object p1, p0, Lob0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lob0;->h:Ljava/lang/Object;

    iput-wide p3, p0, Lob0;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lob0;->e:I

    const-wide/16 v2, 0x0

    sget-object v4, Ltx3;->a:Ltx3;

    iget-object v6, v0, Lob0;->h:Ljava/lang/Object;

    iget-wide v7, v0, Lob0;->f:J

    iget-object v0, v0, Lob0;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lxf3;

    check-cast v6, Lq82;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    :goto_0
    move-object v9, v4

    check-cast v9, Lof1;

    invoke-virtual {v9}, Lof1;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-virtual {v9}, Lof1;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyp1;

    iget-object v11, v9, Lyp1;->a:Ljava/lang/String;

    iget-object v10, v9, Lyp1;->d:Loq1;

    invoke-static {v9}, Lxq1;->d(Lyp1;)Ljava/lang/String;

    move-result-object v12

    instance-of v13, v10, Ljq1;

    if-eqz v13, :cond_0

    move-object v13, v10

    check-cast v13, Ljq1;

    iget-wide v13, v13, Ljq1;->b:J

    invoke-static {v13, v14}, Lt22;->g(J)J

    move-result-wide v13

    goto :goto_2

    :cond_0
    instance-of v13, v10, Lmq1;

    if-eqz v13, :cond_2

    move-object v13, v10

    check-cast v13, Lmq1;

    iget-wide v14, v13, Lmq1;->e:J

    const/16 v16, 0x18

    ushr-long v16, v14, v16

    cmp-long v16, v16, v2

    if-eqz v16, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v14, v13, Lmq1;->d:J

    :goto_1
    invoke-static {v14, v15}, Lt22;->g(J)J

    move-result-wide v13

    goto :goto_2

    :cond_2
    instance-of v13, v10, Lkq1;

    if-eqz v13, :cond_3

    move-object v13, v10

    check-cast v13, Lkq1;

    iget-wide v13, v13, Lkq1;->a:J

    invoke-static {v13, v14}, Lt22;->g(J)J

    move-result-wide v13

    goto :goto_2

    :cond_3
    instance-of v13, v10, Lnq1;

    if-eqz v13, :cond_4

    sget-wide v13, Lio1;->L:J

    goto :goto_2

    :cond_4
    instance-of v13, v10, Leq1;

    if-eqz v13, :cond_5

    sget-wide v13, Lvg2;->o:J

    goto :goto_2

    :cond_5
    instance-of v13, v10, Lhq1;

    if-eqz v13, :cond_6

    sget-wide v13, Lvg2;->w:J

    goto :goto_2

    :cond_6
    instance-of v13, v10, Lgq1;

    if-eqz v13, :cond_7

    sget-wide v13, Lvg2;->I:J

    goto :goto_2

    :cond_7
    instance-of v13, v10, Liq1;

    if-eqz v13, :cond_8

    sget-wide v13, Lvg2;->r:J

    goto :goto_2

    :cond_8
    instance-of v13, v10, Lfq1;

    if-eqz v13, :cond_9

    sget-wide v13, Lio1;->O:J

    goto :goto_2

    :cond_9
    sget-wide v13, Lvg2;->w:J

    :goto_2
    iget-wide v2, v9, Lyp1;->h:J

    invoke-virtual {v9, v7, v8}, Lyp1;->c(J)J

    move-result-wide v17

    invoke-interface {v6}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v0, v9, v7, v8, v15}, Lxq1;->e(Ljava/util/List;Lyp1;JLjava/lang/String;)Luz1;

    move-result-object v31

    instance-of v15, v10, Leq1;

    if-eqz v15, :cond_a

    move-object/from16 v16, v10

    check-cast v16, Leq1;

    move-object/from16 v5, v16

    :goto_3
    const/16 v32, 0x0

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_b

    iget-object v5, v5, Leq1;->b:Ljava/lang/String;

    move-object/from16 v19, v5

    goto :goto_5

    :cond_b
    move-object/from16 v19, v32

    :goto_5
    if-eqz v15, :cond_c

    move-object v5, v10

    check-cast v5, Leq1;

    goto :goto_6

    :cond_c
    move-object/from16 v5, v32

    :goto_6
    move-wide/from16 v20, v2

    if-eqz v5, :cond_d

    iget-wide v2, v5, Leq1;->e:J

    goto :goto_7

    :cond_d
    const-wide/16 v2, 0x0

    :goto_7
    if-eqz v15, :cond_e

    move-object v5, v10

    check-cast v5, Leq1;

    goto :goto_8

    :cond_e
    move-object/from16 v5, v32

    :goto_8
    move-wide v15, v2

    if-eqz v5, :cond_f

    iget-wide v2, v5, Leq1;->c:J

    move-wide/from16 v22, v2

    goto :goto_9

    :cond_f
    const-wide/16 v22, 0x0

    :goto_9
    instance-of v2, v10, Lnq1;

    if-eqz v2, :cond_10

    move-object v3, v10

    check-cast v3, Lnq1;

    goto :goto_a

    :cond_10
    move-object/from16 v3, v32

    :goto_a
    if-eqz v3, :cond_11

    iget-object v3, v3, Lnq1;->b:Ljava/lang/String;

    move-object/from16 v24, v3

    goto :goto_b

    :cond_11
    move-object/from16 v24, v32

    :goto_b
    if-eqz v2, :cond_12

    move-object v3, v10

    check-cast v3, Lnq1;

    goto :goto_c

    :cond_12
    move-object/from16 v3, v32

    :goto_c
    move v5, v2

    if-eqz v3, :cond_13

    iget-wide v2, v3, Lnq1;->f:J

    move-wide/from16 v25, v2

    goto :goto_d

    :cond_13
    const-wide/16 v25, 0x0

    :goto_d
    if-eqz v5, :cond_14

    check-cast v10, Lnq1;

    goto :goto_e

    :cond_14
    move-object/from16 v10, v32

    :goto_e
    if-eqz v10, :cond_15

    iget-wide v2, v10, Lnq1;->e:J

    move-wide/from16 v27, v2

    goto :goto_f

    :cond_15
    const-wide/16 v27, 0x0

    :goto_f
    iget-object v2, v9, Lyp1;->c:Lgr1;

    iget-object v3, v9, Lyp1;->j:Ljava/lang/String;

    new-instance v10, Lzs3;

    move-wide/from16 v29, v20

    move-wide/from16 v20, v15

    move-wide/from16 v15, v29

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    invoke-direct/range {v10 .. v31}, Lzs3;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;JJLjava/lang/String;JJLgr1;Ljava/lang/String;Luz1;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_16
    return-object v1

    :pswitch_0
    const/16 v32, 0x0

    check-cast v0, Lxf3;

    check-cast v6, Lhu0;

    invoke-virtual {v0}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_17
    move-object v2, v1

    check-cast v2, Lof1;

    invoke-virtual {v2}, Lof1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v2}, Lof1;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lp12;

    iget-wide v9, v3, Lp12;->a:J

    invoke-virtual {v6}, Lhu0;->e()J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v3, v9, v7

    if-gtz v3, :cond_17

    move-object v5, v2

    goto :goto_10

    :cond_18
    move-object/from16 v5, v32

    :goto_10
    check-cast v5, Lp12;

    if-eqz v5, :cond_19

    invoke-virtual {v0, v5}, Lxf3;->remove(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_19
    new-instance v1, Lp12;

    invoke-virtual {v6}, Lhu0;->e()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lp12;-><init>(J)V

    invoke-virtual {v0, v1}, Lxf3;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lxf3;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1a

    new-instance v1, Lv71;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lv71;-><init>(I)V

    invoke-static {v0, v1}, Lgz;->g0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1a
    :goto_11
    return-object v4

    :pswitch_1
    check-cast v0, Lra1;

    check-cast v6, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-gez v5, :cond_1b

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1c
    invoke-static {v1}, Lbz;->B0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_13

    :cond_1d
    const-wide/16 v2, 0x0

    :goto_13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_2
    const/16 v32, 0x0

    check-cast v0, Lnb0;

    check-cast v6, Lhh2;

    iget-object v0, v0, Lnb0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v5, v3

    :goto_14
    if-ge v5, v1, :cond_20

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v10, v3, 0x1

    if-ltz v3, :cond_1f

    check-cast v9, Lec0;

    iget-object v11, v9, Lec0;->c:Llp1;

    if-eqz v11, :cond_1e

    invoke-interface {v11, v7, v8, v2}, Llp1;->c(JI)V

    goto :goto_15

    :cond_1e
    sget-object v11, Lcc0;->a:Lcc0;

    invoke-static {v3}, Lcc0;->a(I)Lbc0;

    move-result-object v3

    iget-object v11, v9, Lec0;->a:Lmv0;

    iget v12, v3, Lbc0;->a:F

    const/high16 v13, 0x437f0000    # 255.0f

    mul-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-virtual {v11, v7, v8, v12}, Lmv0;->c(JI)V

    iget-object v9, v9, Lec0;->b:Lmv0;

    iget v3, v3, Lbc0;->b:F

    mul-float/2addr v3, v13

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v9, v7, v8, v3}, Lmv0;->c(JI)V

    :goto_15
    move v3, v10

    goto :goto_14

    :cond_1f
    invoke-static {}, Lcz;->d0()V

    throw v32

    :cond_20
    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Lhh2;->i(I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
