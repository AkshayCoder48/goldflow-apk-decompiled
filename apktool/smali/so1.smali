.class public final synthetic Lso1;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lso1;->e:I

    iput-object p1, p0, Lso1;->f:Ljava/util/List;

    iput p2, p0, Lso1;->g:I

    iput-object p3, p0, Lso1;->h:Ljava/lang/Object;

    iput-object p4, p0, Lso1;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lso1;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lso1;->i:Ljava/lang/Object;

    iget-object v6, v0, Lso1;->h:Ljava/lang/Object;

    iget v7, v0, Lso1;->g:I

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lq13;

    move-object v10, v5

    check-cast v10, Lra1;

    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v14, p2

    check-cast v14, Lt30;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v5, 0x6

    const/4 v9, 0x2

    if-nez v8, :cond_1

    invoke-virtual {v14, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    or-int/2addr v5, v8

    :cond_1
    and-int/lit8 v8, v5, 0x13

    const/16 v11, 0x12

    if-eq v8, v11, :cond_2

    move v8, v3

    goto :goto_1

    :cond_2
    move v8, v4

    :goto_1
    and-int/2addr v5, v3

    invoke-virtual {v14, v5, v8}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v8, v0, Lso1;->f:Ljava/util/List;

    invoke-static {v8, v7}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwm;

    if-nez v0, :cond_3

    invoke-static {v8}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwm;

    :cond_3
    const v5, -0x5d3b0250

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v14, v5, v11}, Lt30;->Y(ILjava/lang/Object;)V

    iget v11, v0, Lwm;->b:I

    iget-object v12, v0, Lwm;->d:Lra1;

    iget-object v13, v0, Lwm;->c:Lrj1;

    if-nez v6, :cond_4

    invoke-static {v13}, Lun1;->F(Lrj1;)Lq13;

    move-result-object v6

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v5, Ls52;->a:Ls52;

    invoke-interface {v1, v5, v0, v3}, Lh13;->b(Lv52;FZ)Lv52;

    move-result-object v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v0, v1, v9}, Landroidx/compose/foundation/layout/d;->r(Lv52;FI)Lv52;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x70

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v20, v14

    move-object v14, v6

    invoke-static/range {v11 .. v22}, Lrn1;->d(ILra1;Lrj1;Lq13;Lra1;IJLv52;Lt30;II)V

    move-object/from16 v14, v20

    invoke-virtual {v14, v4}, Lt30;->p(Z)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v14, v0}, Lkr1;->m(Lt30;Lv52;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lxn1;->I(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_5

    const/high16 v0, 0x42100000    # 36.0f

    :goto_2
    move v13, v0

    goto :goto_3

    :cond_5
    const/high16 v0, 0x42300000    # 44.0f

    goto :goto_2

    :goto_3
    const/4 v15, 0x0

    const/16 v16, 0x18

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Lyd0;->c(Ljava/util/List;Ljava/util/Set;Lra1;Lv52;ZFLt30;II)V

    goto :goto_4

    :cond_6
    invoke-virtual {v14}, Lt30;->U()V

    :goto_4
    return-object v2

    :pswitch_0
    check-cast v6, Lq82;

    check-cast v5, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v8, p2

    check-cast v8, Lt30;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    const/16 v10, 0x10

    if-eq v1, v10, :cond_7

    move v1, v3

    goto :goto_5

    :cond_7
    move v1, v4

    :goto_5
    and-int/2addr v3, v9

    invoke-virtual {v8, v3, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v0, v0, Lso1;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_a

    check-cast v1, Ljava/lang/String;

    new-instance v9, Lyo1;

    invoke-direct {v9, v1, v4, v7}, Lyo1;-><init>(Ljava/lang/String;II)V

    const v1, -0x7e496f9f

    invoke-static {v1, v9, v8}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v1

    invoke-virtual {v8, v4}, Lt30;->d(I)Z

    move-result v9

    invoke-virtual {v8, v7}, Lt30;->d(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v8, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_8

    sget-object v9, Ll30;->a:Ldf1;

    if-ne v10, v9, :cond_9

    :cond_8
    new-instance v10, Lzo1;

    invoke-direct {v10, v4, v7, v5, v6}, Lzo1;-><init>(IILq82;Lq82;)V

    invoke-virtual {v8, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    move-object v9, v10

    check-cast v9, Lga1;

    const/16 v17, 0x6

    const/16 v18, 0x1fc

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v8

    move-object v8, v1

    invoke-static/range {v8 .. v18}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    move v4, v3

    move-object/from16 v8, v16

    goto :goto_6

    :cond_a
    invoke-static {}, Lcz;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_b
    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v16}, Lt30;->U()V

    :cond_c
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
