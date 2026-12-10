.class public final synthetic Lmq2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lhx0;


# direct methods
.method public synthetic constructor <init>(Lhx0;I)V
    .locals 0

    iput p2, p0, Lmq2;->e:I

    iput-object p1, p0, Lmq2;->f:Lhx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget v1, v0, Lmq2;->e:I

    sget-object v2, Ls52;->a:Ls52;

    sget-object v3, Ltx3;->a:Ltx3;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v0, v0, Lmq2;->f:Lhx0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/2addr v1, v6

    invoke-virtual {v12, v1, v4}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lyd0;->L()Lvg1;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Lvg2;->o:J

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v9

    const/16 v13, 0xd80

    const/4 v14, 0x0

    const-string v8, "Add Animator"

    invoke-static/range {v7 .. v14}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v12}, Lt30;->U()V

    :goto_0
    return-object v3

    :pswitch_0
    move-object/from16 v9, p1

    check-cast v9, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v5, :cond_2

    move v4, v6

    :cond_2
    and-int/2addr v1, v6

    invoke-virtual {v9, v1, v4}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lzk1;->p()Lvg1;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v7, Lvg2;->r:J

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v6

    const/16 v10, 0xd80

    const/4 v11, 0x0

    const-string v5, "Delete"

    invoke-static/range {v4 .. v11}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lt30;->U()V

    :goto_1
    return-object v3

    :pswitch_1
    move-object/from16 v15, p1

    check-cast v15, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_4

    move v4, v6

    :cond_4
    and-int/2addr v1, v6

    invoke-virtual {v15, v1, v4}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lvn1;->F()Lvg1;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v13, Lvg2;->A:J

    const/16 v16, 0xc00

    const/16 v17, 0x4

    const-string v11, "Back"

    const/4 v12, 0x0

    invoke-static/range {v10 .. v17}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v15}, Lt30;->U()V

    :goto_2
    return-object v3

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v5, :cond_6

    move v4, v6

    :cond_6
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v4}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Li91;->l:Li91;

    const/16 v37, 0x0

    const v38, 0x3ff3e

    const-string v16, "Settings"

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    sget-object v23, La81;->f:Lwb1;

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/high16 v36, 0x180000

    move-object/from16 v35, v1

    invoke-static/range {v16 .. v38}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_3

    :cond_7
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lt30;->U()V

    :goto_3
    return-object v3

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v5, :cond_8

    move v4, v6

    :cond_8
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v4}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v25, 0x0

    const v26, 0x3fffe

    const-string v4, "What went wrong"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_4

    :cond_9
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lt30;->U()V

    :goto_4
    return-object v3

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v5, :cond_a

    move v4, v6

    :cond_a
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v4}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v26, Lvg2;->H:J

    const/16 v45, 0x0

    const v46, 0x3fffa

    const-string v24, "e.g. Text turns invisible after adding Glow"

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x180

    move-object/from16 v43, v1

    invoke-static/range {v24 .. v46}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_5

    :cond_b
    move-object/from16 v43, v1

    invoke-virtual/range {v43 .. v43}, Lt30;->U()V

    :goto_5
    return-object v3

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v5, :cond_c

    move v4, v6

    :cond_c
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v4}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v25, 0x0

    const v26, 0x3fffe

    const-string v4, "One-line summary"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_6

    :cond_d
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lt30;->U()V

    :goto_6
    return-object v3

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v5, :cond_e

    move v4, v6

    :cond_e
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v4}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v26, Lvg2;->H:J

    const/16 v45, 0x0

    const v46, 0x3fffa

    const-string v24, "The steps that lead to it, if you can repeat it"

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x180

    move-object/from16 v43, v1

    invoke-static/range {v24 .. v46}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_7

    :cond_f
    move-object/from16 v43, v1

    invoke-virtual/range {v43 .. v43}, Lt30;->U()V

    :goto_7
    return-object v3

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v5, :cond_10

    move v4, v6

    :cond_10
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v4}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v25, 0x0

    const v26, 0x3fffe

    const-string v4, "What you did just before (optional)"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_8

    :cond_11
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lt30;->U()V

    :goto_8
    return-object v3

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v5, :cond_12

    move v4, v6

    :cond_12
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v4}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v26, Lvg2;->H:J

    const/16 v45, 0x0

    const v46, 0x3fffa

    const-string v24, "What you expected, and what happened instead"

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x180

    move-object/from16 v43, v1

    invoke-static/range {v24 .. v46}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_9

    :cond_13
    move-object/from16 v43, v1

    invoke-virtual/range {v43 .. v43}, Lt30;->U()V

    :goto_9
    return-object v3

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v5, :cond_14

    move v4, v6

    :cond_14
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v4}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v25, 0x0

    const v26, 0x3fffe

    const-string v4, "Project Name"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_a

    :cond_15
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lt30;->U()V

    :goto_a
    return-object v3

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v5, :cond_16

    move v4, v6

    :cond_16
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v4}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v26, Lvg2;->r:J

    const/16 v45, 0x0

    const v46, 0x3fffa

    const-string v24, "Another project already uses this name"

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x180

    move-object/from16 v43, v1

    invoke-static/range {v24 .. v46}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_b

    :cond_17
    move-object/from16 v43, v1

    invoke-virtual/range {v43 .. v43}, Lt30;->U()V

    :goto_b
    return-object v3

    :pswitch_b
    move-object/from16 v9, p1

    check-cast v9, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_18

    move v4, v6

    :cond_18
    and-int/2addr v1, v6

    invoke-virtual {v9, v1, v4}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, Lvn1;->F()Lvg1;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v7, Lvg2;->A:J

    const/16 v10, 0xc00

    const/4 v11, 0x4

    const-string v5, "Back"

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_c

    :cond_19
    invoke-virtual {v9}, Lt30;->U()V

    :goto_c
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
