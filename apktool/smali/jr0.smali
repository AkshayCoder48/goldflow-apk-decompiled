.class public final synthetic Ljr0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lt33;Ljava/util/Map;Lhu0;JLxf3;Lkp1;Lbj3;Lv01;Ly01;Ldv3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljr0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr0;->g:Ljava/lang/Object;

    iput-object p2, p0, Ljr0;->h:Ljava/lang/Object;

    iput-object p3, p0, Ljr0;->i:Ljava/lang/Object;

    iput-wide p4, p0, Ljr0;->f:J

    iput-object p6, p0, Ljr0;->j:Ljava/lang/Object;

    iput-object p7, p0, Ljr0;->k:Ljava/lang/Object;

    iput-object p8, p0, Ljr0;->l:Ljava/lang/Object;

    iput-object p9, p0, Ljr0;->m:Ljava/lang/Object;

    iput-object p10, p0, Ljr0;->n:Ljava/lang/Object;

    iput-object p11, p0, Ljr0;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwm3;Lra1;Ljava/util/List;Ljava/lang/String;Lbd2;Lra1;Lra1;JLandroid/content/Context;Lhx0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljr0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr0;->g:Ljava/lang/Object;

    iput-object p2, p0, Ljr0;->h:Ljava/lang/Object;

    iput-object p3, p0, Ljr0;->i:Ljava/lang/Object;

    iput-object p4, p0, Ljr0;->j:Ljava/lang/Object;

    iput-object p5, p0, Ljr0;->k:Ljava/lang/Object;

    iput-object p6, p0, Ljr0;->l:Ljava/lang/Object;

    iput-object p7, p0, Ljr0;->m:Ljava/lang/Object;

    iput-wide p8, p0, Ljr0;->f:J

    iput-object p10, p0, Ljr0;->n:Ljava/lang/Object;

    iput-object p11, p0, Ljr0;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Ljr0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, v0, Ljr0;->o:Ljava/lang/Object;

    iget-object v4, v0, Ljr0;->n:Ljava/lang/Object;

    iget-object v5, v0, Ljr0;->m:Ljava/lang/Object;

    iget-object v6, v0, Ljr0;->l:Ljava/lang/Object;

    iget-object v7, v0, Ljr0;->k:Ljava/lang/Object;

    iget-object v8, v0, Ljr0;->j:Ljava/lang/Object;

    iget-object v9, v0, Ljr0;->i:Ljava/lang/Object;

    iget-object v10, v0, Ljr0;->h:Ljava/lang/Object;

    iget-object v11, v0, Ljr0;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v13, v11

    check-cast v13, Lwm3;

    check-cast v10, Lra1;

    check-cast v9, Ljava/util/List;

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    move-object v15, v7

    check-cast v15, Lbd2;

    check-cast v6, Lra1;

    check-cast v5, Lra1;

    check-cast v4, Landroid/content/Context;

    check-cast v3, Lhx0;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eq v8, v11, :cond_0

    move v8, v12

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    and-int/2addr v7, v12

    invoke-virtual {v1, v7, v8}, Lt30;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v1, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Ll30;->a:Ldf1;

    if-nez v7, :cond_1

    if-ne v8, v11, :cond_2

    :cond_1
    new-instance v8, Lso3;

    invoke-direct {v8, v10, v9, v13}, Lso3;-><init>(Lra1;Ljava/util/List;Lwm3;)V

    invoke-virtual {v1, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lga1;

    invoke-virtual {v1, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v1, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v1, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v1, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_4

    if-ne v12, v11, :cond_3

    goto :goto_1

    :cond_3
    move-object v14, v5

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v12, Lv3;

    const/16 v18, 0x8

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v18}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v14, v17

    invoke-virtual {v1, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_2
    move-object v5, v12

    check-cast v5, Lga1;

    invoke-virtual {v1, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v1, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v1, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v1, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_5

    if-ne v12, v11, :cond_6

    :cond_5
    new-instance v12, Lv3;

    const/16 v18, 0x9

    move-object/from16 v16, v9

    move-object v15, v10

    move-object/from16 v17, v13

    move-object v13, v6

    invoke-direct/range {v12 .. v18}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v13, v17

    invoke-virtual {v1, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v12

    check-cast v6, Lga1;

    iget-wide v14, v0, Ljr0;->f:J

    invoke-virtual {v1, v14, v15}, Lt30;->e(J)Z

    move-result v0

    invoke-virtual {v1, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v1, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v1, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    if-ne v7, v11, :cond_8

    :cond_7
    new-instance v12, Lvb0;

    move-object/from16 v16, v13

    const/4 v13, 0x3

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v18}, Lvb0;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v16

    invoke-virtual {v1, v12}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v7, v12

    :cond_8
    move-object/from16 v17, v7

    check-cast v17, Lga1;

    const/16 v22, 0x30

    const/16 v23, 0x1c0

    move-object/from16 v16, v13

    const/4 v13, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    move-object v15, v5

    move-object v14, v8

    move-object/from16 v12, v16

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v23}, Lqe2;->g(Lwm3;ZLga1;Lga1;Lga1;Lga1;Lv52;ZLv52;Lt30;II)V

    goto :goto_3

    :cond_9
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lt30;->U()V

    :goto_3
    return-object v2

    :pswitch_0
    check-cast v11, Lt33;

    check-cast v10, Ljava/util/Map;

    move-object v12, v9

    check-cast v12, Lhu0;

    move-object v15, v8

    check-cast v15, Lxf3;

    move-object/from16 v16, v7

    check-cast v16, Lkp1;

    move-object/from16 v17, v6

    check-cast v17, Lbj3;

    move-object/from16 v18, v5

    check-cast v18, Lv01;

    move-object/from16 v19, v4

    check-cast v19, Ly01;

    move-object/from16 v20, v3

    check-cast v20, Ldv3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10, v1}, Lxs0;->V0(Lt33;Ljava/util/Map;Ljava/lang/String;)Ls33;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, v4, Ls33;->a:Lnu3;

    iget v4, v4, Lnu3;->e:F

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    :goto_4
    sget-object v5, Lav3;->ROTATION:Lav3;

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Ltg2;

    invoke-direct {v4, v5, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Ltg2;

    move-result-object v22

    iget-wide v13, v0, Ljr0;->f:J

    move-object/from16 v21, v1

    invoke-static/range {v12 .. v22}, Lxs0;->u1(Lhu0;JLxf3;Lkp1;Lbj3;Lv01;Ly01;Ldv3;Ljava/lang/String;[Ltg2;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
