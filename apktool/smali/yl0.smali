.class public final synthetic Lyl0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lsk1;

.field public final synthetic g:Lra1;

.field public final synthetic h:Lhx0;

.field public final synthetic i:Lq82;


# direct methods
.method public synthetic constructor <init>(Lsk1;Lra1;Lhx0;Lq82;I)V
    .locals 0

    iput p5, p0, Lyl0;->e:I

    iput-object p1, p0, Lyl0;->f:Lsk1;

    iput-object p2, p0, Lyl0;->g:Lra1;

    iput-object p3, p0, Lyl0;->h:Lhx0;

    iput-object p4, p0, Lyl0;->i:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lyl0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v5, :cond_0

    move v4, v3

    :cond_0
    and-int/2addr v1, v3

    invoke-virtual {v15, v1, v4}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v7, Lhm0;->c:La13;

    sget-wide v8, Lvg2;->f:J

    new-instance v16, Lyl0;

    const/16 v21, 0x0

    iget-object v1, v0, Lyl0;->f:Lsk1;

    iget-object v3, v0, Lyl0;->g:Lra1;

    iget-object v4, v0, Lyl0;->h:Lhx0;

    iget-object v0, v0, Lyl0;->i:Lq82;

    move-object/from16 v20, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v21}, Lyl0;-><init>(Lsk1;Lra1;Lhx0;Lq82;I)V

    move-object/from16 v0, v16

    const v1, 0x26e206d

    invoke-static {v1, v0, v15}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v14

    const v16, 0xc301b0

    const/16 v17, 0x59

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    const/high16 v12, 0x40400000    # 3.0f

    const/4 v13, 0x0

    invoke-static/range {v6 .. v17}, Lsk3;->a(Lv52;Laa3;JJFLvq;Lk20;Lt30;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v15}, Lt30;->U()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v5, :cond_2

    move v7, v3

    goto :goto_1

    :cond_2
    move v7, v4

    :goto_1
    and-int/2addr v6, v3

    invoke-virtual {v1, v6, v7}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v6, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    sget-object v8, Ls52;->a:Ls52;

    invoke-static {v8, v6, v7, v3}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->r(Lv52;)Lv52;

    move-result-object v6

    sget-object v7, Lt22;->c:Lxf;

    sget-object v9, Lpm0;->r:Luo;

    invoke-static {v7, v9, v1, v4}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v7

    iget-wide v9, v1, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v1, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    sget-object v11, Li30;->b:Lh30;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v1}, Lt30;->e0()V

    iget-boolean v12, v1, Lt30;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v1, v11}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lt30;->n0()V

    :goto_2
    sget-object v11, Lh30;->f:Lfc;

    invoke-static {v1, v11, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->e:Lfc;

    invoke-static {v1, v7, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->g:Lfc;

    iget-boolean v10, v1, Lt30;->S:Z

    if-nez v10, :cond_4

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    :cond_4
    invoke-static {v9, v1, v9, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    sget-object v7, Lh30;->d:Lfc;

    invoke-static {v1, v7, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v6, -0x6f549d4b

    invoke-virtual {v1, v6}, Lt30;->a0(I)V

    sget-object v6, Lkl0;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsk1;

    iget-object v9, v0, Lyl0;->f:Lsk1;

    if-ne v7, v9, :cond_6

    move v9, v3

    goto :goto_4

    :cond_6
    move v9, v4

    :goto_4
    const/high16 v10, 0x42100000    # 36.0f

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v18

    new-instance v10, Lbm0;

    iget-object v11, v0, Lyl0;->h:Lhx0;

    invoke-direct {v10, v4, v7, v11, v9}, Lbm0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v11, -0x4cbda26

    invoke-static {v11, v10, v1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v16

    iget-object v10, v0, Lyl0;->g:Lra1;

    invoke-virtual {v1, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v1, v12}, Lt30;->d(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_7

    sget-object v11, Ll30;->a:Ldf1;

    if-ne v12, v11, :cond_8

    :cond_7
    new-instance v12, Lr3;

    const/4 v11, 0x5

    iget-object v13, v0, Lyl0;->i:Lq82;

    invoke-direct {v12, v10, v7, v13, v11}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq82;I)V

    invoke-virtual {v1, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v17, v12

    check-cast v17, Lga1;

    new-instance v10, Lf4;

    invoke-direct {v10, v5, v7, v9}, Lf4;-><init>(ILjava/lang/Object;Z)V

    const v7, 0x3b78d49d

    invoke-static {v7, v10, v1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v19

    const/16 v25, 0xd86

    const/16 v26, 0x1f0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v26}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    goto :goto_3

    :cond_9
    invoke-virtual {v1, v4}, Lt30;->p(Z)V

    invoke-virtual {v1, v3}, Lt30;->p(Z)V

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lt30;->U()V

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
