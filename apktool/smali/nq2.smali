.class public final synthetic Lnq2;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lhx0;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhx0;Lii3;Lii3;Lii3;Landroid/content/Context;Lq80;Lwe3;Lii3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnq2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq2;->f:Lhx0;

    iput-object p2, p0, Lnq2;->g:Ljava/lang/Object;

    iput-object p3, p0, Lnq2;->h:Ljava/lang/Object;

    iput-object p4, p0, Lnq2;->i:Ljava/lang/Object;

    iput-object p5, p0, Lnq2;->k:Ljava/lang/Object;

    iput-object p6, p0, Lnq2;->l:Ljava/lang/Object;

    iput-object p7, p0, Lnq2;->m:Ljava/lang/Object;

    iput-object p8, p0, Lnq2;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lhx0;Lkq1;Lra1;Ljava/util/List;Lra1;Lra1;Lra1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnq2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq2;->g:Ljava/lang/Object;

    iput-object p2, p0, Lnq2;->f:Lhx0;

    iput-object p3, p0, Lnq2;->h:Ljava/lang/Object;

    iput-object p4, p0, Lnq2;->i:Ljava/lang/Object;

    iput-object p5, p0, Lnq2;->j:Ljava/lang/Object;

    iput-object p6, p0, Lnq2;->k:Ljava/lang/Object;

    iput-object p7, p0, Lnq2;->l:Ljava/lang/Object;

    iput-object p8, p0, Lnq2;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lnq2;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    sget-object v3, Ll30;->a:Ldf1;

    const/4 v4, 0x0

    const/16 v5, 0x10

    iget-object v6, v0, Lnq2;->m:Ljava/lang/Object;

    iget-object v7, v0, Lnq2;->l:Ljava/lang/Object;

    iget-object v8, v0, Lnq2;->k:Ljava/lang/Object;

    iget-object v9, v0, Lnq2;->j:Ljava/lang/Object;

    iget-object v10, v0, Lnq2;->i:Ljava/lang/Object;

    iget-object v11, v0, Lnq2;->h:Ljava/lang/Object;

    iget-object v12, v0, Lnq2;->g:Ljava/lang/Object;

    const/4 v13, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v12, Ljava/lang/String;

    check-cast v11, Lkq1;

    check-cast v10, Lra1;

    move-object/from16 v18, v9

    check-cast v18, Ljava/util/List;

    move-object/from16 v19, v8

    check-cast v19, Lra1;

    move-object/from16 v20, v7

    check-cast v20, Lra1;

    move-object/from16 v21, v6

    check-cast v21, Lra1;

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v6, p2

    check-cast v6, Lt30;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v5, :cond_0

    move v4, v13

    :cond_0
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {v6, v1, v4}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lnq2;->f:Lhx0;

    invoke-static {v0, v12}, Ld10;->o(Lhx0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v11, Lkq1;->d:Lr31;

    if-eqz v0, :cond_1

    invoke-static {v0, v12}, Ld10;->V(Lr31;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    move-wide v15, v0

    goto :goto_1

    :cond_1
    const-wide v0, 0xffffffffL

    goto :goto_0

    :goto_1
    invoke-virtual {v6, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    if-ne v1, v3, :cond_3

    :cond_2
    new-instance v1, Lma3;

    invoke-direct {v1, v10, v12, v13}, Lma3;-><init>(Lra1;Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v17, v1

    check-cast v17, Lra1;

    const/16 v26, 0x0

    const/16 v27, 0x180

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v6

    move-object/from16 v24, v12

    invoke-static/range {v14 .. v27}, Ld10;->c(Ljava/lang/String;JLra1;Ljava/util/List;Lra1;Lra1;Lra1;ZLjava/lang/String;Ljava/lang/String;Lt30;II)V

    goto :goto_2

    :cond_4
    move-object/from16 v25, v6

    invoke-virtual/range {v25 .. v25}, Lt30;->U()V

    :goto_2
    return-object v2

    :pswitch_0
    check-cast v12, Lii3;

    check-cast v11, Lii3;

    check-cast v10, Lii3;

    move-object v15, v8

    check-cast v15, Landroid/content/Context;

    check-cast v7, Lq80;

    move-object/from16 v18, v6

    check-cast v18, Lwe3;

    check-cast v9, Lii3;

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v6, p2

    check-cast v6, Lt30;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v5, :cond_5

    move v1, v13

    goto :goto_3

    :cond_5
    move v1, v4

    :goto_3
    and-int/lit8 v5, v8, 0x1

    invoke-virtual {v6, v5, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v0, v0, Lnq2;->f:Lhx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lun1;->e(Lii3;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "Active"

    :goto_4
    move-object/from16 v20, v1

    goto :goto_5

    :cond_6
    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "Payment pending"

    goto :goto_4

    :cond_7
    const-string v1, "Not subscribed"

    goto :goto_4

    :goto_5
    invoke-interface {v12}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-wide v13, Lvg2;->o:J

    :goto_6
    move-wide/from16 v21, v13

    goto :goto_7

    :cond_8
    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-wide v13, Lvg2;->v:J

    goto :goto_6

    :cond_9
    sget-wide v13, Lvg2;->B:J

    goto :goto_6

    :goto_7
    const/16 v25, 0x0

    const/16 v26, 0x8

    const-string v19, "Status"

    const/16 v23, 0x0

    move-object/from16 v24, v6

    invoke-static/range {v19 .. v26}, Lun1;->a(Ljava/lang/String;Ljava/lang/String;JLga1;Lt30;II)V

    move-object/from16 v1, v24

    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnp2;

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    invoke-interface {v12}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_8

    :cond_a
    move-object v5, v6

    :goto_8
    const/4 v6, 0x2

    if-nez v5, :cond_b

    const v0, -0x2c6c2c7c

    invoke-virtual {v1, v0}, Lt30;->a0(I)V

    :goto_9
    invoke-virtual {v1, v4}, Lt30;->p(Z)V

    goto/16 :goto_11

    :cond_b
    const v8, -0x2c6c2c7b

    invoke-virtual {v1, v8}, Lt30;->a0(I)V

    iget-boolean v8, v5, Lnp2;->c:Z

    if-eqz v8, :cond_c

    const-string v10, "Renews automatically"

    :goto_a
    move-object/from16 v20, v10

    goto :goto_b

    :cond_c
    const-string v10, "Cancelled \u00b7 Pro until the period ends"

    goto :goto_a

    :goto_b
    if-eqz v8, :cond_d

    sget-wide v10, Lvg2;->B:J

    :goto_c
    move-wide/from16 v21, v10

    goto :goto_d

    :cond_d
    sget-wide v10, Lvg2;->v:J

    goto :goto_c

    :goto_d
    const/16 v25, 0x0

    const/16 v26, 0x8

    const-string v19, "Renewal"

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v19 .. v26}, Lun1;->a(Ljava/lang/String;Ljava/lang/String;JLga1;Lt30;II)V

    iget-wide v10, v5, Lnp2;->b:J

    invoke-static {v6}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v1

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v26, 0xc

    const-string v19, "Since"

    const-wide/16 v21, 0x0

    invoke-static/range {v19 .. v26}, Lun1;->a(Ljava/lang/String;Ljava/lang/String;JLga1;Lt30;II)V

    move-object/from16 v1, v24

    iget-object v5, v5, Lnp2;->a:Ljava/lang/String;

    if-nez v5, :cond_e

    const v0, -0x4da2ab2d

    invoke-virtual {v1, v0}, Lt30;->a0(I)V

    :goto_e
    invoke-virtual {v1, v4}, Lt30;->p(Z)V

    goto :goto_9

    :cond_e
    const v8, -0x4da2ab2c

    invoke-virtual {v1, v8}, Lt30;->a0(I)V

    invoke-virtual {v1, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v1, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v1, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_10

    if-ne v10, v3, :cond_f

    goto :goto_f

    :cond_f
    move-object/from16 v16, v5

    goto :goto_10

    :cond_10
    :goto_f
    new-instance v14, Lpq2;

    const/16 v20, 0x0

    move-object/from16 v19, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v20}, Lpq2;-><init>(Landroid/content/Context;Ljava/lang/String;Lq80;Lwe3;Lhx0;I)V

    invoke-virtual {v1, v14}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v10, v14

    :goto_10
    move-object/from16 v23, v10

    check-cast v23, Lga1;

    const/16 v25, 0x0

    const/16 v26, 0x4

    const-string v19, "Order ID"

    const-wide/16 v21, 0x0

    move-object/from16 v24, v1

    move-object/from16 v20, v16

    invoke-static/range {v19 .. v26}, Lun1;->a(Ljava/lang/String;Ljava/lang/String;JLga1;Lt30;II)V

    goto :goto_e

    :goto_11
    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-lez v0, :cond_11

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v0, 0x3

    invoke-static {v6, v0}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    move-result-object v0

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_12
    move-object/from16 v20, v0

    goto :goto_13

    :cond_11
    const-string v0, "Not yet"

    goto :goto_12

    :goto_13
    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-lez v0, :cond_12

    sget-wide v3, Lvg2;->B:J

    :goto_14
    move-wide/from16 v21, v3

    goto :goto_15

    :cond_12
    sget-wide v3, Lvg2;->H:J

    goto :goto_14

    :goto_15
    const/16 v25, 0x0

    const/16 v26, 0x8

    const-string v19, "Checked with Google Play"

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v19 .. v26}, Lun1;->a(Ljava/lang/String;Ljava/lang/String;JLga1;Lt30;II)V

    goto :goto_16

    :cond_13
    move-object/from16 v24, v6

    invoke-virtual/range {v24 .. v24}, Lt30;->U()V

    :goto_16
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
