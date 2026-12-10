.class public final synthetic Lx80;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lhx0;


# direct methods
.method public synthetic constructor <init>(Lhx0;I)V
    .locals 0

    iput p2, p0, Lx80;->e:I

    iput-object p1, p0, Lx80;->f:Lhx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lx80;->e:I

    const/16 v2, 0xe

    const/16 v3, 0xd

    sget-object v4, Ltx3;->a:Ltx3;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x1

    iget-object v0, v0, Lx80;->f:Lhx0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v11, p2

    check-cast v11, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v6, :cond_0

    move v5, v7

    :cond_0
    and-int/lit8 v1, v2, 0x1

    invoke-virtual {v11, v1, v5}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzk1;->u:Ljava/lang/String;

    sget v1, Lzk1;->v:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (build "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x4

    const-string v8, "GoldFlow"

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lho1;->b(Ljava/lang/String;Ljava/lang/String;ZLt30;II)V

    sget-object v9, Lzk1;->w:Ljava/lang/String;

    const-string v8, "Built"

    invoke-static/range {v8 .. v13}, Lho1;->b(Ljava/lang/String;Ljava/lang/String;ZLt30;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Lt30;->U()V

    :goto_0
    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_2

    move v5, v7

    :cond_2
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v5}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Lvg2;->F:J

    const/16 v29, 0x0

    const v30, 0x3fffa

    const-string v8, "Cancel"

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x180

    move-object/from16 v27, v2

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v27}, Lt30;->U()V

    :goto_1
    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_4

    move v5, v7

    :cond_4
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v5}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Lvg2;->F:J

    const/16 v29, 0x0

    const v30, 0x3fffa

    const-string v8, "Cancel"

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x180

    move-object/from16 v27, v2

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v27}, Lt30;->U()V

    :goto_2
    return-object v4

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lvt1;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_6

    move v1, v7

    goto :goto_3

    :cond_6
    move v1, v5

    :goto_3
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    invoke-static {v1, v2, v5}, Lmr1;->c(Lv52;Lt30;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Lvg2;->H:J

    const/16 v0, 0xc

    invoke-static {v0}, Lrn1;->v(I)J

    move-result-wide v12

    const/4 v0, 0x0

    const/high16 v1, 0x41e00000    # 28.0f

    sget-object v3, Ls52;->a:Ls52;

    invoke-static {v3, v0, v1, v7}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v9

    const/16 v29, 0x0

    const v30, 0x3ff68

    const-string v8, "No projects yet"

    const/4 v14, 0x0

    sget-object v15, La81;->h:Lwb1;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x61b0

    move-object/from16 v27, v2

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_4

    :cond_7
    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v27}, Lt30;->U()V

    :goto_4
    return-object v4

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v6, :cond_8

    move v5, v7

    :cond_8
    and-int/lit8 v1, v8, 0x1

    invoke-virtual {v2, v1, v5}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Lvg2;->F:J

    invoke-static {v3}, Lrn1;->v(I)J

    move-result-wide v12

    const/16 v29, 0x0

    const v30, 0x3ffea

    const-string v8, "Restore purchases"

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6180

    move-object/from16 v27, v2

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_5

    :cond_9
    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v27}, Lt30;->U()V

    :goto_5
    return-object v4

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v6, :cond_a

    move v5, v7

    :cond_a
    and-int/lit8 v1, v8, 0x1

    invoke-virtual {v2, v1, v5}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Lvg2;->F:J

    invoke-static {v3}, Lrn1;->v(I)J

    move-result-wide v12

    const/16 v29, 0x0

    const v30, 0x3ffea

    const-string v8, "Manage subscription"

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6180

    move-object/from16 v27, v2

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_6

    :cond_b
    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v27}, Lt30;->U()V

    :goto_6
    return-object v4

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_c

    move v5, v7

    :cond_c
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v5}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Lvg2;->o:J

    const/16 v29, 0x0

    const v30, 0x3fffa

    const-string v8, "Try again"

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x180

    move-object/from16 v27, v2

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_7

    :cond_d
    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v27}, Lt30;->U()V

    :goto_7
    return-object v4

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_e

    move v5, v7

    :cond_e
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v5}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Lvg2;->x:J

    const/16 v29, 0x0

    const v30, 0x3fffa

    const-string v8, "Save"

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x180

    move-object/from16 v27, v2

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_8

    :cond_f
    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v27}, Lt30;->U()V

    :goto_8
    return-object v4

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_10

    move v5, v7

    :cond_10
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v5}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Lvg2;->F:J

    const/16 v29, 0x0

    const v30, 0x3fffa

    const-string v8, "Cancel"

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x180

    move-object/from16 v27, v2

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_9

    :cond_11
    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v27}, Lt30;->U()V

    :goto_9
    return-object v4

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_12

    move v5, v7

    :cond_12
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v5}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Lvg2;->F:J

    const/16 v29, 0x0

    const v30, 0x3fffa

    const-string v8, "Close"

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x180

    move-object/from16 v27, v2

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_a

    :cond_13
    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v27}, Lt30;->U()V

    :goto_a
    return-object v4

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_14

    move v5, v7

    :cond_14
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v5}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Lvg2;->r:J

    sget-object v14, Li91;->l:Li91;

    const/16 v29, 0x0

    const v30, 0x3ffba

    const-string v8, "Cancel"

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x180180

    move-object/from16 v27, v2

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_b

    :cond_15
    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v27}, Lt30;->U()V

    :goto_b
    return-object v4

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v3, p2

    check-cast v3, Lt30;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v6, :cond_16

    move v5, v7

    :cond_16
    and-int/lit8 v1, v8, 0x1

    invoke-virtual {v3, v1, v5}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lrn1;->v(I)J

    move-result-wide v12

    sget-object v14, Li91;->l:Li91;

    const/16 v29, 0x0

    const v30, 0x3ffae

    const-string v8, "Cancel"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x186000

    move-object/from16 v27, v3

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_c

    :cond_17
    move-object/from16 v27, v3

    invoke-virtual/range {v27 .. v27}, Lt30;->U()V

    :goto_c
    return-object v4

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_18

    move v5, v7

    :cond_18
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v5}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v12

    sget-object v14, Li91;->l:Li91;

    const/16 v29, 0x0

    const v30, 0x3ffae

    const-string v8, "Cancel"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x186000

    move-object/from16 v27, v2

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_d

    :cond_19
    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v27}, Lt30;->U()V

    :goto_d
    return-object v4

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_1a

    move v5, v7

    :cond_1a
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v5}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v12

    sget-object v14, Li91;->l:Li91;

    const/16 v29, 0x0

    const v30, 0x3ffae

    const-string v8, "Discard"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x186000

    move-object/from16 v27, v2

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_e

    :cond_1b
    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v27}, Lt30;->U()V

    :goto_e
    return-object v4

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_1c

    move v5, v7

    :cond_1c
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v5}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v12

    sget-object v14, Li91;->l:Li91;

    const/16 v29, 0x0

    const v30, 0x3ffae

    const-string v8, "Discard"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x186000

    move-object/from16 v27, v2

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_f

    :cond_1d
    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v27}, Lt30;->U()V

    :goto_f
    return-object v4

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_1e

    move v5, v7

    :cond_1e
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v5}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v12

    sget-object v14, Li91;->l:Li91;

    const/16 v29, 0x0

    const v30, 0x3ffae

    const-string v8, "Try Again"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x186000

    move-object/from16 v27, v2

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_10

    :cond_1f
    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v27}, Lt30;->U()V

    :goto_10
    return-object v4

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_20

    move v5, v7

    :cond_20
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v5}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v12

    sget-object v14, Li91;->l:Li91;

    const/16 v29, 0x0

    const v30, 0x3ffae

    const-string v8, "Back to Editor"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x186000

    move-object/from16 v27, v2

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_11

    :cond_21
    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v27}, Lt30;->U()V

    :goto_11
    return-object v4

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v3, p2

    check-cast v3, Lt30;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v6, :cond_22

    move v5, v7

    :cond_22
    and-int/lit8 v1, v8, 0x1

    invoke-virtual {v3, v1, v5}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lrn1;->v(I)J

    move-result-wide v12

    sget-object v14, Li91;->l:Li91;

    const/16 v29, 0x0

    const v30, 0x3ffae

    const-string v8, "Cancel"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x186000

    move-object/from16 v27, v3

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_12

    :cond_23
    move-object/from16 v27, v3

    invoke-virtual/range {v27 .. v27}, Lt30;->U()V

    :goto_12
    return-object v4

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_24

    move v5, v7

    :cond_24
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v5}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Lvg2;->F:J

    const/16 v29, 0x0

    const v30, 0x3fffa

    const-string v8, "Close"

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x180

    move-object/from16 v27, v2

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_13

    :cond_25
    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v27}, Lt30;->U()V

    :goto_13
    return-object v4

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_26

    move v5, v7

    :cond_26
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v5}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Lvg2;->o:J

    const/16 v29, 0x0

    const v30, 0x3fffa

    const-string v8, "Share"

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x180

    move-object/from16 v27, v2

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_14

    :cond_27
    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v27}, Lt30;->U()V

    :goto_14
    return-object v4

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_28

    move v5, v7

    :cond_28
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v5}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Lvg2;->F:J

    const/16 v29, 0x0

    const v30, 0x3fffa

    const-string v8, "Close"

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x180

    move-object/from16 v27, v2

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_15

    :cond_29
    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v27}, Lt30;->U()V

    :goto_15
    return-object v4

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_2a

    move v5, v7

    :cond_2a
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v5}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v29, 0x0

    const v30, 0x3fffe

    const-string v8, "Send report"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v2

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_16

    :cond_2b
    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v27}, Lt30;->U()V

    :goto_16
    return-object v4

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_2c

    move v5, v7

    :cond_2c
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v5}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v29, 0x0

    const v30, 0x3fffe

    const-string v8, "Not now"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v2

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_17

    :cond_2d
    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v27}, Lt30;->U()V

    :goto_17
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
