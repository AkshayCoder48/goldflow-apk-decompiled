.class public final synthetic Lpp0;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lyp1;

.field public final synthetic g:Lxf3;

.field public final synthetic h:J

.field public final synthetic i:Lva1;

.field public final synthetic j:Lq80;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLq80;Lhu0;Lva1;Lyp1;Lyq1;Lo03;Lxf3;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpp0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lpp0;->f:Lyp1;

    iput-object p4, p0, Lpp0;->l:Ljava/lang/Object;

    iput-wide p1, p0, Lpp0;->h:J

    iput-object p5, p0, Lpp0;->i:Lva1;

    iput-object p8, p0, Lpp0;->m:Ljava/lang/Object;

    iput-object p11, p0, Lpp0;->n:Ljava/lang/Object;

    iput-object p7, p0, Lpp0;->o:Ljava/lang/Object;

    iput-object p10, p0, Lpp0;->k:Landroid/content/Context;

    iput-object p3, p0, Lpp0;->j:Lq80;

    iput-object p9, p0, Lpp0;->g:Lxf3;

    return-void
.end method

.method public synthetic constructor <init>(Ltu;Lyp1;Lv14;Lfu;Lxf3;JLva1;Lq80;Landroid/content/Context;Lhx0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpp0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lpp0;->f:Lyp1;

    iput-object p3, p0, Lpp0;->m:Ljava/lang/Object;

    iput-object p4, p0, Lpp0;->n:Ljava/lang/Object;

    iput-object p5, p0, Lpp0;->g:Lxf3;

    iput-wide p6, p0, Lpp0;->h:J

    iput-object p8, p0, Lpp0;->i:Lva1;

    iput-object p9, p0, Lpp0;->j:Lq80;

    iput-object p10, p0, Lpp0;->k:Landroid/content/Context;

    iput-object p11, p0, Lpp0;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lpp0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, v0, Lpp0;->o:Ljava/lang/Object;

    iget-object v4, v0, Lpp0;->n:Ljava/lang/Object;

    iget-object v5, v0, Lpp0;->m:Ljava/lang/Object;

    iget-object v6, v0, Lpp0;->l:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v6

    check-cast v10, Ltu;

    check-cast v5, Lv14;

    check-cast v4, Lfu;

    check-cast v3, Lhx0;

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v6, p2

    check-cast v6, Lt30;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v6, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v7, v8

    :cond_1
    move/from16 v17, v7

    and-int/lit8 v7, v17, 0x13

    const/16 v8, 0x12

    const/4 v11, 0x0

    if-eq v7, v8, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    move v7, v11

    :goto_1
    and-int/lit8 v12, v17, 0x1

    invoke-virtual {v6, v12, v7}, Lt30;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v7, v10, Ltu;->i:Lnf;

    iget-object v12, v0, Lpp0;->f:Lyp1;

    iget-object v13, v12, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v7, Lnf;->f:Ljava/lang/Object;

    check-cast v14, Lkh2;

    invoke-virtual {v14}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    iget-object v7, v7, Lnf;->g:Ljava/lang/Object;

    check-cast v7, Lkh2;

    invoke-virtual {v7}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lku3;

    :goto_2
    move-object/from16 v26, v7

    goto :goto_3

    :cond_3
    sget-object v7, Liu3;->a:Liu3;

    goto :goto_2

    :goto_3
    iget-wide v13, v0, Lpp0;->h:J

    iget-object v7, v0, Lpp0;->i:Lva1;

    if-eqz v5, :cond_8

    iget-object v15, v5, Lv14;->a:Lz93;

    iget-object v15, v15, Lz93;->c:[J

    array-length v8, v15

    const/16 p2, 0x1

    const-string v9, "Array is empty."

    const-wide/16 v18, 0x3e8

    const-wide/16 v20, 0x0

    if-nez v8, :cond_4

    move-wide/from16 v22, v20

    goto :goto_4

    :cond_4
    array-length v8, v15

    if-eqz v8, :cond_7

    aget-wide v22, v15, v11

    div-long v22, v22, v18

    :goto_4
    array-length v8, v15

    if-nez v8, :cond_5

    :goto_5
    move-object/from16 v18, v7

    move-object/from16 v19, v12

    move-wide/from16 v24, v20

    move-wide/from16 v20, v13

    goto :goto_6

    :cond_5
    array-length v8, v15

    if-eqz v8, :cond_6

    array-length v8, v15

    add-int/lit8 v8, v8, -0x1

    aget-wide v8, v15, v8

    div-long v20, v8, v18

    goto :goto_5

    :goto_6
    invoke-static/range {v18 .. v25}, Lxs0;->d(Lva1;Lyp1;JJJ)F

    move-result v7

    move-object/from16 v14, v18

    move-object/from16 v8, v19

    move-wide/from16 v12, v20

    :goto_7
    move/from16 v18, v7

    goto :goto_8

    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v9}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v9}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    move-object v8, v12

    move-wide v12, v13

    const/16 p2, 0x1

    move-object v14, v7

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_7

    :goto_8
    if-eqz v4, :cond_9

    move/from16 v4, p2

    goto :goto_9

    :cond_9
    move v4, v11

    :goto_9
    iget-object v9, v0, Lpp0;->g:Lxf3;

    invoke-virtual {v6, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v6, v12, v13}, Lt30;->e(J)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v6, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    iget-object v11, v0, Lpp0;->j:Lq80;

    invoke-virtual {v6, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    iget-object v15, v0, Lpp0;->k:Landroid/content/Context;

    invoke-virtual {v6, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-virtual {v6, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v6, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    move/from16 p0, v0

    sget-object v0, Ll30;->a:Ldf1;

    if-nez p0, :cond_b

    if-ne v7, v0, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v3, p2

    goto :goto_b

    :cond_b
    :goto_a
    new-instance v7, Lrq0;

    move-object/from16 v16, v3

    move/from16 v3, p2

    invoke-direct/range {v7 .. v16}, Lrq0;-><init>(Lyp1;Lxf3;Ltu;Lq80;JLva1;Landroid/content/Context;Lhx0;)V

    invoke-virtual {v6, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_b
    move-object/from16 v16, v7

    check-cast v16, Lga1;

    invoke-virtual {v6, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_c

    if-ne v11, v0, :cond_d

    :cond_c
    new-instance v11, Lxq0;

    invoke-direct {v11, v10, v8, v3}, Lxq0;-><init>(Ltu;Lyp1;I)V

    invoke-virtual {v6, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lga1;

    invoke-virtual {v6, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_e

    if-ne v7, v0, :cond_f

    :cond_e
    new-instance v7, Lbo;

    const/16 v3, 0xb

    invoke-direct {v7, v8, v3, v9}, Lbo;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v6, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lra1;

    invoke-virtual {v6, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_10

    if-ne v10, v0, :cond_11

    :cond_10
    new-instance v10, Lza;

    const/16 v0, 0x12

    invoke-direct {v10, v8, v0, v9}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v6, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v19, v10

    check-cast v19, Lga1;

    and-int/lit8 v21, v17, 0xe

    move v15, v4

    move-object v13, v5

    move-object/from16 v20, v6

    move-object/from16 v17, v11

    move/from16 v14, v18

    move-object/from16 v12, v26

    move-object v11, v1

    move-object/from16 v18, v7

    invoke-static/range {v11 .. v21}, Lvn1;->h(Lt00;Lku3;Lv14;FZLga1;Lga1;Lra1;Lga1;Lt30;I)V

    goto :goto_c

    :cond_12
    move-object/from16 v20, v6

    invoke-virtual/range {v20 .. v20}, Lt30;->U()V

    :goto_c
    return-object v2

    :pswitch_0
    check-cast v6, Lhu0;

    move-object v8, v5

    check-cast v8, Lo03;

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    check-cast v3, Lyq1;

    move-object/from16 v15, p1

    check-cast v15, [F

    move-object/from16 v16, p2

    check-cast v16, [F

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v0, Lpp0;->h:J

    iget-object v1, v0, Lpp0;->i:Lva1;

    iget-object v7, v0, Lpp0;->f:Lyp1;

    invoke-static {v6, v4, v5, v1, v7}, Lxs0;->k1(Lhu0;JLva1;Lyp1;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v6, v0, Lpp0;->k:Landroid/content/Context;

    iget-object v7, v0, Lpp0;->j:Lq80;

    iget-object v0, v0, Lpp0;->g:Lxf3;

    move-object/from16 v19, v0

    move-object/from16 v22, v1

    move-wide/from16 v20, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-static/range {v17 .. v22}, Lxs0;->i1(Landroid/content/Context;Lq80;Lxf3;JLva1;)Lrc0;

    move-result-object v9

    iget-object v0, v3, Lyq1;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lo03;->c:Lkh2;

    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw03;

    instance-of v1, v1, Lv03;

    if-eqz v1, :cond_13

    goto :goto_d

    :cond_13
    iget-object v1, v8, Lo03;->a:Lkh2;

    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    new-instance v7, Ll03;

    const/16 v18, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v18}, Ll03;-><init>(Lo03;Lrc0;Ljava/lang/String;JZF[F[FLjava/lang/String;Lg70;)V

    invoke-virtual {v8, v9, v10, v0, v7}, Lo03;->g(Lrc0;Ljava/lang/String;Ljava/lang/String;Lra1;)V

    :cond_14
    :goto_d
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
