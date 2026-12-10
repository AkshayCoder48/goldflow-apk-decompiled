.class public final synthetic Lrj0;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lrj0;->e:I

    iput-object p1, p0, Lrj0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lrj0;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, Lrj0;->e:I

    const/4 v2, 0x3

    const/16 v3, 0xe

    sget-object v4, Ll30;->a:Ldf1;

    const/high16 v5, 0x40c00000    # 6.0f

    const/16 v6, 0xc

    sget-object v7, Ls52;->a:Ls52;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v10, 0x1

    sget-object v11, Ltx3;->a:Ltx3;

    iget-object v12, v0, Lrj0;->g:Ljava/lang/Object;

    iget-object v0, v0, Lrj0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroid/text/Spannable;

    check-cast v12, Lt9;

    move-object/from16 v1, p1

    check-cast v1, Lsg3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, Ld81;

    iget-object v5, v1, Lsg3;->f:La81;

    iget-object v6, v1, Lsg3;->c:Li91;

    if-nez v6, :cond_0

    sget-object v6, Li91;->i:Li91;

    :cond_0
    iget-object v7, v1, Lsg3;->d:La91;

    if-eqz v7, :cond_1

    iget v9, v7, La91;->a:I

    :cond_1
    iget-object v1, v1, Lsg3;->e:Lb91;

    if-eqz v1, :cond_2

    iget v1, v1, Lb91;->a:I

    goto :goto_0

    :cond_2
    const v1, 0xffff

    :goto_0
    iget-object v7, v12, Lt9;->e:Lu9;

    iget-object v8, v7, Lu9;->i:Lz71;

    check-cast v8, Lb81;

    invoke-virtual {v8, v5, v6, v9, v1}, Lb81;->b(La81;Li91;II)Lax3;

    move-result-object v1

    instance-of v5, v1, Lzw3;

    if-nez v5, :cond_3

    new-instance v5, Law3;

    iget-object v6, v7, Lu9;->n:Law3;

    invoke-direct {v5, v1, v6}, Law3;-><init>(Lax3;Law3;)V

    iput-object v5, v7, Lu9;->n:Law3;

    iget-object v1, v5, Law3;->h:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/graphics/Typeface;

    goto :goto_1

    :cond_3
    check-cast v1, Lzw3;

    iget-object v1, v1, Lzw3;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/graphics/Typeface;

    :goto_1
    invoke-direct {v4, v10, v1}, Ld81;-><init>(ILjava/lang/Object;)V

    const/16 v1, 0x21

    invoke-interface {v0, v4, v2, v3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-object v11

    :pswitch_0
    check-cast v0, Ljava/util/List;

    check-cast v12, Lii3;

    move-object/from16 v1, p1

    check-cast v1, Ls61;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v8, :cond_4

    move v9, v10

    :cond_4
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v9}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    invoke-static {v12}, Lun1;->e(Lii3;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-wide v3, Lvg2;->B:J

    :goto_3
    move-wide v15, v3

    goto :goto_4

    :cond_5
    sget-wide v3, Lvg2;->F:J

    goto :goto_3

    :goto_4
    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v17

    sget-wide v3, Lvg2;->h:J

    invoke-static {v5}, Lb13;->b(F)La13;

    move-result-object v1

    invoke-static {v7, v3, v4, v1}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v1

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v14

    const/16 v34, 0x0

    const v35, 0x3ffe8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x6000

    move-object/from16 v32, v2

    invoke-static/range {v13 .. v35}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_2

    :cond_6
    move-object/from16 v32, v2

    invoke-virtual/range {v32 .. v32}, Lt30;->U()V

    :cond_7
    return-object v11

    :pswitch_1
    check-cast v0, Lhx0;

    check-cast v12, Lii3;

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

    if-eq v1, v8, :cond_8

    move v9, v10

    :cond_8
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v9}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v12}, Lun1;->e(Lii3;)Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_9

    const-string v0, "Manage subscription"

    :goto_5
    move-object v13, v0

    goto :goto_6

    :cond_9
    const-string v0, "Upgrade to Pro"

    goto :goto_5

    :goto_6
    const/16 v0, 0xf

    invoke-static {v0}, Lrn1;->v(I)J

    move-result-wide v17

    sget-object v19, Li91;->l:Li91;

    const/16 v34, 0x0

    const v35, 0x3ffae

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0x186000

    move-object/from16 v32, v2

    invoke-static/range {v13 .. v35}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_7

    :cond_a
    move-object/from16 v32, v2

    invoke-virtual/range {v32 .. v32}, Lt30;->U()V

    :goto_7
    return-object v11

    :pswitch_2
    check-cast v0, Lkp2;

    check-cast v12, Lhx0;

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

    if-eq v1, v8, :cond_b

    move v9, v10

    :cond_b
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v9}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v0, v0, Lkp2;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Start "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-day free trial"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    move-object v13, v0

    goto :goto_9

    :cond_c
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Subscribe"

    goto :goto_8

    :goto_9
    invoke-static {v8}, Lrn1;->v(I)J

    move-result-wide v17

    sget-object v19, Li91;->l:Li91;

    const/16 v34, 0x0

    const v35, 0x3ffae

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0x186000

    move-object/from16 v32, v2

    invoke-static/range {v13 .. v35}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_a

    :cond_d
    move-object/from16 v32, v2

    invoke-virtual/range {v32 .. v32}, Lt30;->U()V

    :goto_a
    return-object v11

    :pswitch_3
    check-cast v0, Lq82;

    check-cast v12, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v8, :cond_e

    move v9, v10

    :cond_e
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v9}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgs2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lp9;

    const/16 v5, 0xd

    invoke-direct {v3, v5, v1}, Lp9;-><init>(ILjava/lang/Object;)V

    const v5, 0x287ca170

    invoke-static {v5, v3, v2}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v13

    invoke-virtual {v2, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_f

    if-ne v5, v4, :cond_10

    :cond_f
    new-instance v5, Lvm1;

    invoke-direct {v5, v1, v10, v12}, Lvm1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_10
    move-object v14, v5

    check-cast v14, Lga1;

    const/16 v22, 0x6

    const/16 v23, 0x1dc

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v13 .. v23}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    goto :goto_b

    :cond_11
    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Lt30;->U()V

    :cond_12
    return-object v11

    :pswitch_4
    check-cast v0, Lhx0;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lct1;

    move-object/from16 v4, p2

    check-cast v4, Lt30;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v8, :cond_13

    move v9, v10

    :cond_13
    and-int/lit8 v1, v5, 0x1

    invoke-virtual {v4, v1, v9}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No effects match \u201c"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u201d"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    sget-wide v15, Lvg2;->H:J

    invoke-static {v3}, Lrn1;->v(I)J

    move-result-wide v17

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x42400000    # 48.0f

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v14

    new-instance v0, Lom3;

    invoke-direct {v0, v2}, Lom3;-><init>(I)V

    const/16 v34, 0x0

    const v35, 0x3fbe8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x61b0

    move-object/from16 v23, v0

    move-object/from16 v32, v4

    invoke-static/range {v13 .. v35}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_c

    :cond_14
    move-object/from16 v32, v4

    invoke-virtual/range {v32 .. v32}, Lt30;->U()V

    :goto_c
    return-object v11

    :pswitch_5
    check-cast v0, Lxf3;

    move-object v1, v12

    check-cast v1, Lkp1;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v0 .. v6}, Lxs0;->j(Lxf3;Lkp1;Ljava/lang/String;JJ)V

    return-object v11

    :pswitch_6
    check-cast v0, Lp02;

    check-cast v12, Lzf3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lr3;

    invoke-direct {v2, v4, v12, v1, v3}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lp02;->a:Landroid/os/Handler;

    new-instance v1, Ld6;

    invoke-direct {v1, v6, v2}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v11

    :pswitch_7
    check-cast v0, Lrd1;

    check-cast v12, Lf63;

    move-object/from16 v1, p1

    check-cast v1, Ler;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_16

    invoke-virtual {v2, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    const/4 v6, 0x4

    goto :goto_d

    :cond_15
    const/4 v6, 0x2

    :goto_d
    or-int/2addr v3, v6

    :cond_16
    and-int/lit8 v6, v3, 0x13

    const/16 v8, 0x12

    if-eq v6, v8, :cond_17

    move v6, v10

    goto :goto_e

    :cond_17
    move v6, v9

    :goto_e
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v6}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-boolean v3, v0, Lrd1;->e:Z

    if-eqz v3, :cond_1a

    const v3, 0x76be591f

    invoke-virtual {v2, v3}, Lt30;->a0(I)V

    invoke-static {v12}, Lkl0;->e(Lf63;)Lsk1;

    move-result-object v3

    invoke-virtual {v2, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_18

    if-ne v8, v4, :cond_19

    :cond_18
    new-instance v8, Lbo;

    const/4 v4, 0x5

    invoke-direct {v8, v12, v4, v0}, Lbo;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lra1;

    sget-object v0, Lpm0;->f:Lwo;

    invoke-interface {v1, v7, v0}, Ler;->a(Lv52;Lwo;)Lv52;

    move-result-object v0

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v3, v8, v0, v2, v9}, Lhm0;->j(Lsk1;Lra1;Lv52;Lt30;I)V

    :goto_f
    invoke-virtual {v2, v9}, Lt30;->p(Z)V

    goto :goto_10

    :cond_1a
    const v0, 0x7654da11

    invoke-virtual {v2, v0}, Lt30;->a0(I)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v2}, Lt30;->U()V

    :goto_10
    return-object v11

    :pswitch_8
    check-cast v0, Lyj0;

    check-cast v12, Ly04;

    move-object/from16 v1, p1

    check-cast v1, Lsm2;

    move-object/from16 v3, p2

    check-cast v3, Lsm2;

    move-object/from16 v4, p3

    check-cast v4, Lrb2;

    const-wide/16 v5, 0x0

    iput-wide v5, v0, Lyj0;->B:J

    iget-object v7, v0, Lyj0;->v:Lra1;

    invoke-interface {v7, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1e

    iget-boolean v7, v0, Lyj0;->A:Z

    if-nez v7, :cond_1d

    iget-object v7, v0, Lyj0;->y:Lfs;

    const/4 v8, 0x0

    if-nez v7, :cond_1c

    const v7, 0x7fffffff

    const/4 v9, 0x6

    invoke-static {v7, v9, v8}, Lgz1;->b(IILds;)Lfs;

    move-result-object v7

    iput-object v7, v0, Lyj0;->y:Lfs;

    :cond_1c
    iput-boolean v10, v0, Lyj0;->A:Z

    invoke-virtual {v0}, Lu52;->F0()Lq80;

    move-result-object v7

    new-instance v9, Lxj0;

    invoke-direct {v9, v0, v8}, Lxj0;-><init>(Lyj0;Lg70;)V

    invoke-static {v7, v8, v9, v2}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :cond_1d
    invoke-static {v12, v1, v5, v6}, Lwn1;->f(Ly04;Lsm2;J)V

    iget-wide v1, v3, Lsm2;->c:J

    iget-wide v3, v4, Lrb2;->a:J

    invoke-static {v1, v2, v3, v4}, Lrb2;->f(JJ)J

    move-result-wide v1

    iget-object v0, v0, Lyj0;->y:Lfs;

    if-eqz v0, :cond_1e

    new-instance v3, Lej0;

    invoke-direct {v3, v1, v2}, Lej0;-><init>(J)V

    invoke-interface {v0, v3}, Lr73;->v(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
