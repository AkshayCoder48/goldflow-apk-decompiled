.class public final synthetic Lw1;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lw1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhx0;I)V
    .locals 0

    iput p2, p0, Lw1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v0, v0, Lw1;->e:I

    const/high16 v1, 0x41200000    # 10.0f

    sget-object v2, Ls52;->a:Ls52;

    sget-object v3, Lbx0;->e:Lbx0;

    const/16 v4, 0x12

    const/4 v5, 0x4

    const/16 v6, 0x10

    const/4 v7, 0x2

    sget-object v8, Ltx3;->a:Ltx3;

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lh13;

    move-object/from16 v1, p2

    check-cast v1, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v6, :cond_0

    move v10, v9

    :cond_0
    and-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0, v10}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-wide v13, Lvg2;->F:J

    const/16 v0, 0xd

    invoke-static {v0}, Lrn1;->v(I)J

    move-result-wide v15

    const/16 v32, 0x0

    const v33, 0x3ffea

    const-string v11, "Manage subscription"

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6180

    move-object/from16 v30, v1

    invoke-static/range {v11 .. v33}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lt30;->U()V

    :goto_0
    return-object v8

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lh13;

    move-object/from16 v1, p2

    check-cast v1, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v6, :cond_2

    move v10, v9

    :cond_2
    and-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0, v10}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v17, Li91;->l:Li91;

    const/16 v32, 0x0

    const v33, 0x3ffbe

    const-string v11, "Close"

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v31, 0x180000

    move-object/from16 v30, v1

    invoke-static/range {v11 .. v33}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lt30;->U()V

    :goto_1
    return-object v8

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lh13;

    move-object/from16 v1, p2

    check-cast v1, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v6, :cond_4

    move v10, v9

    :cond_4
    and-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0, v10}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-wide v13, Lvg2;->o:J

    const/16 v32, 0x0

    const v33, 0x3fffa

    const-string v11, "Open Google Play"

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x180

    move-object/from16 v30, v1

    invoke-static/range {v11 .. v33}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lt30;->U()V

    :goto_2
    return-object v8

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v8

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lh13;

    move-object/from16 v1, p2

    check-cast v1, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v6, :cond_6

    move v10, v9

    :cond_6
    and-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0, v10}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-wide v13, Lvg2;->F:J

    const/16 v32, 0x0

    const v33, 0x3fffa

    const-string v11, "Cancel"

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x180

    move-object/from16 v30, v1

    invoke-static/range {v11 .. v33}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_3

    :cond_7
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lt30;->U()V

    :goto_3
    return-object v8

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Le32;

    move-object/from16 v1, p2

    check-cast v1, Lx22;

    move-object/from16 v2, p3

    check-cast v2, Lk60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-interface {v0, v4}, Lpg0;->l0(F)I

    move-result v4

    mul-int/2addr v4, v7

    iget-wide v5, v2, Lk60;->a:J

    invoke-static {v5, v6}, Lk60;->g(J)I

    move-result v5

    iget-wide v6, v2, Lk60;->a:J

    const v8, 0x7fffffff

    if-ne v5, v8, :cond_8

    invoke-static {v6, v7}, Lk60;->g(J)I

    move-result v5

    :goto_4
    move/from16 v16, v5

    goto :goto_5

    :cond_8
    invoke-static {v6, v7}, Lk60;->g(J)I

    move-result v5

    add-int/2addr v5, v4

    goto :goto_4

    :goto_5
    iget-wide v11, v2, Lk60;->a:J

    const/4 v15, 0x0

    const/16 v17, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Lk60;->a(JIIIII)J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Lx22;->w(J)Lxk2;

    move-result-object v1

    iget v2, v1, Lxk2;->e:I

    iget v5, v1, Lxk2;->f:I

    sub-int/2addr v5, v4

    if-gez v5, :cond_9

    goto :goto_6

    :cond_9
    move v10, v5

    :goto_6
    new-instance v4, Lng;

    invoke-direct {v4, v1, v9}, Lng;-><init>(Lxk2;I)V

    invoke-interface {v0, v2, v10, v3, v4}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lo33;

    move-object/from16 v2, p3

    check-cast v2, Lrb2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v8

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_b

    invoke-virtual {v1, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_7

    :cond_a
    move v5, v7

    :goto_7
    or-int/2addr v2, v5

    :cond_b
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v4, :cond_c

    goto :goto_8

    :cond_c
    move v9, v10

    :goto_8
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3, v9}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v1, v2}, Lwr1;->u(Ljava/lang/String;Lt30;I)V

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, Lt30;->U()V

    :goto_9
    return-object v8

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lt00;

    move-object/from16 v1, p2

    check-cast v1, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v6, :cond_e

    move v10, v9

    :cond_e
    and-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0, v10}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v1}, Lt30;->U()V

    :goto_a
    return-object v8

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lt00;

    move-object/from16 v15, p2

    check-cast v15, Lt30;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-eq v0, v6, :cond_10

    move v0, v9

    goto :goto_b

    :cond_10
    move v0, v10

    :goto_b
    and-int/2addr v1, v9

    invoke-virtual {v15, v1, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Ljy1;->c:Lwi3;

    invoke-virtual {v15, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy1;

    sget-object v1, Ljy1;->b:Lwi3;

    invoke-virtual {v15, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqf;

    sget-object v2, Lqf;->h:Lhy0;

    invoke-virtual {v2}, La0;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v1, :cond_11

    move v13, v9

    goto :goto_d

    :cond_11
    move v13, v10

    :goto_d
    invoke-virtual {v15, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v15, v5}, Lt30;->d(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    sget-object v4, Ll30;->a:Ldf1;

    if-ne v5, v4, :cond_13

    :cond_12
    new-instance v5, Lza;

    const/4 v4, 0x7

    invoke-direct {v5, v0, v4, v3}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v15, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_13
    move-object v14, v5

    check-cast v14, Lga1;

    const/16 v16, 0x0

    const/16 v17, 0x2

    const-string v11, "English"

    const/4 v12, 0x0

    invoke-static/range {v11 .. v17}, Lho1;->a(Ljava/lang/String;Ljava/lang/String;ZLga1;Lt30;II)V

    goto :goto_c

    :cond_14
    invoke-virtual {v15}, Lt30;->U()V

    :cond_15
    return-object v8

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_17

    invoke-virtual {v1, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    move v5, v7

    :goto_e
    or-int/2addr v2, v5

    :cond_17
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v4, :cond_18

    goto :goto_f

    :cond_18
    move v9, v10

    :goto_f
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3, v9}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    sget-wide v18, Lvg2;->F:J

    const/16 v3, 0xa

    invoke-static {v3}, Lrn1;->v(I)J

    move-result-wide v20

    sget-object v22, Li91;->l:Li91;

    const v3, 0x186180

    and-int/lit8 v2, v2, 0xe

    or-int v36, v2, v3

    const/16 v37, 0x0

    const v38, 0x3ffaa

    const/16 v17, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v16, v0

    move-object/from16 v35, v1

    invoke-static/range {v16 .. v38}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_10

    :cond_19
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lt30;->U()V

    :goto_10
    return-object v8

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ler;

    move-object/from16 v1, p2

    check-cast v1, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_1b

    invoke-virtual {v1, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    goto :goto_11

    :cond_1a
    move v5, v7

    :goto_11
    or-int/2addr v3, v5

    :cond_1b
    and-int/lit8 v5, v3, 0x13

    if-eq v5, v4, :cond_1c

    move v10, v9

    :cond_1c
    and-int/2addr v3, v9

    invoke-virtual {v1, v3, v10}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {}, Lsq1;->J()Lvg1;

    move-result-object v11

    sget-wide v14, Lph1;->d:J

    sget-object v3, Lpm0;->j:Lwo;

    invoke-interface {v0, v2, v3}, Ler;->a(Lv52;Lwo;)Lv52;

    move-result-object v0

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v13

    const/16 v17, 0xc30

    const/16 v18, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_12

    :cond_1d
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lt30;->U()V

    :goto_12
    return-object v8

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ler;

    move-object/from16 v1, p2

    check-cast v1, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_1f

    invoke-virtual {v1, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    goto :goto_13

    :cond_1e
    move v5, v7

    :goto_13
    or-int/2addr v3, v5

    :cond_1f
    and-int/lit8 v5, v3, 0x13

    if-eq v5, v4, :cond_20

    move v10, v9

    :cond_20
    and-int/2addr v3, v9

    invoke-virtual {v1, v3, v10}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {}, Lsq1;->J()Lvg1;

    move-result-object v11

    sget-wide v14, Lph1;->d:J

    sget-object v3, Lpm0;->j:Lwo;

    invoke-interface {v0, v2, v3}, Ler;->a(Lv52;Lwo;)Lv52;

    move-result-object v0

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v13

    const/16 v17, 0xc30

    const/16 v18, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_14

    :cond_21
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lt30;->U()V

    :goto_14
    return-object v8

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lva1;

    move-object/from16 v1, p2

    check-cast v1, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_23

    invoke-virtual {v1, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_15

    :cond_22
    move v5, v7

    :goto_15
    or-int/2addr v2, v5

    :cond_23
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v4, :cond_24

    move v3, v9

    goto :goto_16

    :cond_24
    move v3, v10

    :goto_16
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_28

    sget-object v3, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v7}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v3

    sget-object v4, Lpm0;->j:Lwo;

    invoke-static {v4, v10}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v4

    iget-wide v5, v1, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {v1, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v7, Li30;->b:Lh30;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh30;->b:Lg40;

    invoke-virtual {v1}, Lt30;->e0()V

    iget-boolean v10, v1, Lt30;->S:Z

    if-eqz v10, :cond_25

    invoke-virtual {v1, v7}, Lt30;->k(Lga1;)V

    goto :goto_17

    :cond_25
    invoke-virtual {v1}, Lt30;->n0()V

    :goto_17
    sget-object v7, Lh30;->f:Lfc;

    invoke-static {v1, v7, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->e:Lfc;

    invoke-static {v1, v4, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->g:Lfc;

    iget-boolean v6, v1, Lt30;->S:Z

    if-nez v6, :cond_26

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    :cond_26
    invoke-static {v5, v1, v5, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_27
    sget-object v4, Lh30;->d:Lfc;

    invoke-static {v1, v4, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Lt30;->p(Z)V

    goto :goto_18

    :cond_28
    invoke-virtual {v1}, Lt30;->U()V

    :goto_18
    return-object v8

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Le32;

    move-object/from16 v2, p2

    check-cast v2, Lx22;

    move-object/from16 v4, p3

    check-cast v4, Lk60;

    invoke-interface {v0, v1}, Lpg0;->l0(F)I

    move-result v1

    iget-wide v4, v4, Lk60;->a:J

    mul-int/lit8 v6, v1, 0x2

    invoke-static {v4, v5, v10, v6}, Ll60;->i(JII)J

    move-result-wide v4

    invoke-interface {v2, v4, v5}, Lx22;->w(J)Lxk2;

    move-result-object v2

    iget v4, v2, Lxk2;->f:I

    sub-int/2addr v4, v6

    iget v5, v2, Lxk2;->e:I

    new-instance v6, Lv1;

    invoke-direct {v6, v1, v10, v2}, Lv1;-><init>(IILxk2;)V

    invoke-interface {v0, v5, v4, v3, v6}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Le32;

    move-object/from16 v2, p2

    check-cast v2, Lx22;

    move-object/from16 v4, p3

    check-cast v4, Lk60;

    invoke-interface {v0, v1}, Lpg0;->l0(F)I

    move-result v1

    iget-wide v4, v4, Lk60;->a:J

    mul-int/lit8 v6, v1, 0x2

    invoke-static {v4, v5, v6, v10}, Ll60;->i(JII)J

    move-result-wide v4

    invoke-interface {v2, v4, v5}, Lx22;->w(J)Lxk2;

    move-result-object v2

    iget v4, v2, Lxk2;->f:I

    iget v5, v2, Lxk2;->e:I

    sub-int/2addr v5, v6

    new-instance v6, Lv1;

    invoke-direct {v6, v1, v9, v2}, Lv1;-><init>(IILxk2;)V

    invoke-interface {v0, v5, v4, v3, v6}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
