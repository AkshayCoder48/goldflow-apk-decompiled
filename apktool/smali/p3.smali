.class public final synthetic Lp3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lhx0;


# direct methods
.method public synthetic constructor <init>(Lhx0;I)V
    .locals 0

    iput p2, p0, Lp3;->e:I

    iput-object p1, p0, Lp3;->f:Lhx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget v1, v0, Lp3;->e:I

    const/high16 v2, 0x41900000    # 18.0f

    sget-object v3, Ls52;->a:Ls52;

    const/16 v4, 0xc

    sget-object v5, Ltx3;->a:Ltx3;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v0, v0, Lp3;->f:Lhx0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_0

    move v6, v8

    :cond_0
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Li91;->l:Li91;

    const/16 v30, 0x0

    const v31, 0x3ff3e

    const-string v9, "Profile"

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    sget-object v16, La81;->f:Lwb1;

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v29, 0x180000

    move-object/from16 v28, v1

    invoke-static/range {v9 .. v31}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lt30;->U()V

    :goto_0
    return-object v5

    :pswitch_0
    move-object/from16 v11, p1

    check-cast v11, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_2

    move v6, v8

    :cond_2
    and-int/2addr v1, v8

    invoke-virtual {v11, v1, v6}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lzk1;->o()Lvg1;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Lvg2;->A:J

    const/16 v12, 0xc00

    const/4 v13, 0x4

    const-string v7, "Close"

    const/4 v8, 0x0

    invoke-static/range {v6 .. v13}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lt30;->U()V

    :goto_1
    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_4

    move v6, v8

    :cond_4
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v14, Lvg2;->F:J

    const/16 v33, 0x0

    const v34, 0x3fffa

    const-string v12, "Expressions can reach this marker by name: marker.key(\"name\")"

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x180

    move-object/from16 v31, v1

    invoke-static/range {v12 .. v34}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Lt30;->U()V

    :goto_2
    return-object v5

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_6

    move v6, v8

    :cond_6
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v27, 0x0

    const v28, 0x3fffe

    const-string v6, "Marker name"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v6 .. v28}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_3

    :cond_7
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lt30;->U()V

    :goto_3
    return-object v5

    :pswitch_3
    move-object/from16 v11, p1

    check-cast v11, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_8

    move v6, v8

    :cond_8
    and-int/2addr v1, v8

    invoke-virtual {v11, v1, v6}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lvn1;->F()Lvg1;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Ljz;->e:J

    const/16 v12, 0xc00

    const/4 v13, 0x4

    const-string v7, "Back"

    const/4 v8, 0x0

    invoke-static/range {v6 .. v13}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_4

    :cond_9
    invoke-virtual {v11}, Lt30;->U()V

    :goto_4
    return-object v5

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v9, v4, 0x3

    if-eq v9, v7, :cond_a

    move v6, v8

    :cond_a
    and-int/2addr v4, v8

    invoke-virtual {v1, v4, v6}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {}, Lyd0;->L()Lvg1;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v15, Lvg2;->o:J

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v14

    const/16 v18, 0xd80

    const/16 v19, 0x0

    const-string v13, "Add Effect"

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v19}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_5

    :cond_b
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lt30;->U()V

    :goto_5
    return-object v5

    :pswitch_5
    move-object/from16 v11, p1

    check-cast v11, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v7, :cond_c

    move v6, v8

    :cond_c
    and-int/2addr v1, v8

    invoke-virtual {v11, v1, v6}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Lzk1;->o()Lvg1;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Lvg2;->F:J

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v8

    const/16 v12, 0xd80

    const/4 v13, 0x0

    const-string v7, "Clear search"

    invoke-static/range {v6 .. v13}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_6

    :cond_d
    invoke-virtual {v11}, Lt30;->U()V

    :goto_6
    return-object v5

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v7, :cond_e

    move v6, v8

    :cond_e
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, Lvn1;->F()Lvg1;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v15, Lvg2;->A:J

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v14

    const/16 v18, 0xd80

    const/16 v19, 0x0

    const-string v13, "Back"

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v19}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_7

    :cond_f
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lt30;->U()V

    :goto_7
    return-object v5

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_10

    move v6, v8

    :cond_10
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lrn1;->v(I)J

    move-result-wide v22

    const/16 v39, 0x0

    const v40, 0x3ffee

    const-string v18, "Flip Vertical"

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6000

    move-object/from16 v37, v1

    invoke-static/range {v18 .. v40}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_8

    :cond_11
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lt30;->U()V

    :goto_8
    return-object v5

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_12

    move v6, v8

    :cond_12
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lrn1;->v(I)J

    move-result-wide v10

    const/16 v27, 0x0

    const v28, 0x3ffee

    const-string v6, "Flip Horizontal"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object/from16 v25, v1

    invoke-static/range {v6 .. v28}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_9

    :cond_13
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lt30;->U()V

    :goto_9
    return-object v5

    :pswitch_9
    move-object/from16 v11, p1

    check-cast v11, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_14

    move v6, v8

    :cond_14
    and-int/2addr v1, v8

    invoke-virtual {v11, v1, v6}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lgo1;->e:Lhl3;

    invoke-virtual {v1}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lvg1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Ljz;->e:J

    const/16 v12, 0xc00

    const/4 v13, 0x4

    const-string v7, "Settings"

    const/4 v8, 0x0

    invoke-static/range {v6 .. v13}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_a

    :cond_15
    invoke-virtual {v11}, Lt30;->U()V

    :goto_a
    return-object v5

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_16

    move v6, v8

    :cond_16
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, Lxn1;->s()Lvg1;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v15, Ljz;->e:J

    const/16 v18, 0xc00

    const/16 v19, 0x4

    const-string v13, "More"

    const/4 v14, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v19}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_b

    :cond_17
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lt30;->U()V

    :goto_b
    return-object v5

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_18

    move v6, v8

    :cond_18
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lrn1;->v(I)J

    move-result-wide v22

    const/16 v39, 0x0

    const v40, 0x3ffee

    const-string v18, "Fit to Canvas"

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6000

    move-object/from16 v37, v1

    invoke-static/range {v18 .. v40}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_c

    :cond_19
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lt30;->U()V

    :goto_c
    return-object v5

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_1a

    move v6, v8

    :cond_1a
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lrn1;->v(I)J

    move-result-wide v10

    const/16 v27, 0x0

    const v28, 0x3ffee

    const-string v6, "3D Camera Pass-Through"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object/from16 v25, v1

    invoke-static/range {v6 .. v28}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_d

    :cond_1b
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lt30;->U()V

    :goto_d
    return-object v5

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_1c

    move v6, v8

    :cond_1c
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lrn1;->v(I)J

    move-result-wide v30

    const/16 v47, 0x0

    const v48, 0x3ffee

    const-string v26, "Fill Canvas"

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x6000

    move-object/from16 v45, v1

    invoke-static/range {v26 .. v48}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_e

    :cond_1d
    move-object/from16 v45, v1

    invoke-virtual/range {v45 .. v45}, Lt30;->U()V

    :goto_e
    return-object v5

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_1e

    move v6, v8

    :cond_1e
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lrn1;->v(I)J

    move-result-wide v10

    const/16 v27, 0x0

    const v28, 0x3ffee

    const-string v6, "Add to Group"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object/from16 v25, v1

    invoke-static/range {v6 .. v28}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_f

    :cond_1f
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lt30;->U()V

    :goto_f
    return-object v5

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_20

    move v6, v8

    :cond_20
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lrn1;->v(I)J

    move-result-wide v30

    const/16 v47, 0x0

    const v48, 0x3ffee

    const-string v26, "Remove from Group"

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x6000

    move-object/from16 v45, v1

    invoke-static/range {v26 .. v48}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_10

    :cond_21
    move-object/from16 v45, v1

    invoke-virtual/range {v45 .. v45}, Lt30;->U()V

    :goto_10
    return-object v5

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_22

    move v6, v8

    :cond_22
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lrn1;->v(I)J

    move-result-wide v10

    const/16 v27, 0x0

    const v28, 0x3ffee

    const-string v6, "Ungroup"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object/from16 v25, v1

    invoke-static/range {v6 .. v28}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_11

    :cond_23
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lt30;->U()V

    :goto_11
    return-object v5

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_24

    move v6, v8

    :cond_24
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lrn1;->v(I)J

    move-result-wide v30

    const/16 v47, 0x0

    const v48, 0x3ffee

    const-string v26, "Media Info"

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x6000

    move-object/from16 v45, v1

    invoke-static/range {v26 .. v48}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_12

    :cond_25
    move-object/from16 v45, v1

    invoke-virtual/range {v45 .. v45}, Lt30;->U()V

    :goto_12
    return-object v5

    :pswitch_12
    move-object/from16 v11, p1

    check-cast v11, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v7, :cond_26

    move v6, v8

    :cond_26
    and-int/2addr v1, v8

    invoke-virtual {v11, v1, v6}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, Lhr1;->w()Lvg1;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Ljz;->e:J

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v8

    const/16 v12, 0xd80

    const/4 v13, 0x0

    const-string v7, "Layers"

    invoke-static/range {v6 .. v13}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_13

    :cond_27
    invoke-virtual {v11}, Lt30;->U()V

    :goto_13
    return-object v5

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_28

    move v6, v8

    :cond_28
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, Ld10;->z()Lvg1;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v15, Ljz;->e:J

    const/16 v18, 0xc00

    const/16 v19, 0x4

    const-string v13, "Layer Vector"

    const/4 v14, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v19}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_14

    :cond_29
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lt30;->U()V

    :goto_14
    return-object v5

    :pswitch_14
    move-object/from16 v11, p1

    check-cast v11, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_2a

    move v6, v8

    :cond_2a
    and-int/2addr v1, v8

    invoke-virtual {v11, v1, v6}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, Lgo1;->m:Lhl3;

    invoke-virtual {v1}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lvg1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Ljz;->e:J

    const/16 v12, 0xc00

    const/4 v13, 0x4

    const-string v7, "Layer Shape"

    const/4 v8, 0x0

    invoke-static/range {v6 .. v13}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_15

    :cond_2b
    invoke-virtual {v11}, Lt30;->U()V

    :goto_15
    return-object v5

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_2c

    move v6, v8

    :cond_2c
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    sget-object v2, Lgo1;->j:Lhl3;

    invoke-virtual {v2}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lvg1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v15, Ljz;->e:J

    const/16 v18, 0xc00

    const/16 v19, 0x4

    const-string v13, "Null"

    const/4 v14, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v19}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_16

    :cond_2d
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lt30;->U()V

    :goto_16
    return-object v5

    :pswitch_16
    move-object/from16 v11, p1

    check-cast v11, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_2e

    move v6, v8

    :cond_2e
    and-int/2addr v1, v8

    invoke-virtual {v11, v1, v6}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v1, Lgo1;->k:Lhl3;

    invoke-virtual {v1}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lvg1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Ljz;->e:J

    const/16 v12, 0xc00

    const/4 v13, 0x4

    const-string v7, "Layer Adjustment"

    const/4 v8, 0x0

    invoke-static/range {v6 .. v13}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_17

    :cond_2f
    invoke-virtual {v11}, Lt30;->U()V

    :goto_17
    return-object v5

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_30

    move v6, v8

    :cond_30
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    sget-object v2, Lgo1;->l:Lhl3;

    invoke-virtual {v2}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lvg1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v15, Ljz;->e:J

    const/16 v18, 0xc00

    const/16 v19, 0x4

    const-string v13, "Layer Solid"

    const/4 v14, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v19}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_18

    :cond_31
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lt30;->U()V

    :goto_18
    return-object v5

    :pswitch_18
    move-object/from16 v11, p1

    check-cast v11, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_32

    move v6, v8

    :cond_32
    and-int/2addr v1, v8

    invoke-virtual {v11, v1, v6}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, Lho1;->N()Lvg1;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Ljz;->e:J

    const/16 v12, 0xc00

    const/4 v13, 0x4

    const-string v7, "Layer Text"

    const/4 v8, 0x0

    invoke-static/range {v6 .. v13}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_19

    :cond_33
    invoke-virtual {v11}, Lt30;->U()V

    :goto_19
    return-object v5

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_34

    move v6, v8

    :cond_34
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_35

    sget-object v2, Lgo1;->g:Lhl3;

    invoke-virtual {v2}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lvg1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v15, Ljz;->e:J

    const/16 v18, 0xc00

    const/16 v19, 0x4

    const-string v13, "Import Media"

    const/4 v14, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v19}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_1a

    :cond_35
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lt30;->U()V

    :goto_1a
    return-object v5

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_36

    move v6, v8

    :cond_36
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v39, 0x0

    const v40, 0x3fffe

    const-string v18, "A report about what went wrong was saved on this device. Sending it is the only way this bug can be fixed \u2014 it contains the error and your device model, nothing from your projects."

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v1

    invoke-static/range {v18 .. v40}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_1b

    :cond_37
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lt30;->U()V

    :goto_1b
    return-object v5

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_38

    move v6, v8

    :cond_38
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v27, 0x0

    const v28, 0x3fffe

    const-string v6, "The app closed unexpectedly"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v6 .. v28}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_1c

    :cond_39
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lt30;->U()V

    :goto_1c
    return-object v5

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_3a

    move v6, v8

    :cond_3a
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v47, 0x0

    const v48, 0x3fffe

    const-string v26, "Project Name"

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    move-object/from16 v45, v1

    invoke-static/range {v26 .. v48}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_1d

    :cond_3b
    move-object/from16 v45, v1

    invoke-virtual/range {v45 .. v45}, Lt30;->U()V

    :goto_1d
    return-object v5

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
