.class public final Lib;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lk20;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lk20;I)V
    .locals 0

    iput p4, p0, Lib;->e:I

    iput-object p1, p0, Lib;->f:Ljava/lang/Object;

    iput-object p2, p0, Lib;->h:Ljava/lang/Object;

    iput-object p3, p0, Lib;->g:Lk20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lib;->e:I

    const/4 v2, 0x0

    sget-object v3, Ltx3;->a:Ltx3;

    iget-object v4, v0, Lib;->g:Lk20;

    iget-object v5, v0, Lib;->h:Ljava/lang/Object;

    iget-object v0, v0, Lib;->f:Ljava/lang/Object;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v6, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    and-int/2addr v9, v8

    invoke-virtual {v1, v9, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v9, v6

    const-wide/16 v11, 0x0

    cmpl-double v9, v9, v11

    if-lez v9, :cond_1

    goto :goto_1

    :cond_1
    const-string v9, "invalid weight; must be greater than zero"

    invoke-static {v9}, Lei1;->a(Ljava/lang/String;)V

    :goto_1
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v11, v6, v9

    if-lez v11, :cond_2

    move v6, v9

    :cond_2
    invoke-direct {v10, v6, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    check-cast v0, Lva1;

    const/high16 v6, 0x41400000    # 12.0f

    if-eqz v0, :cond_3

    move v11, v6

    goto :goto_2

    :cond_3
    move v11, v2

    :goto_2
    check-cast v5, Lva1;

    if-eqz v5, :cond_4

    move v13, v6

    goto :goto_3

    :cond_4
    move v13, v2

    :goto_3
    const/4 v14, 0x0

    const/16 v15, 0xa

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v0

    sget-object v2, Lpm0;->f:Lwo;

    invoke-static {v2, v7}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v2

    invoke-static {v1}, Lal1;->A(Lt30;)I

    move-result v5

    invoke-virtual {v1}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {v1, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v9, Li30;->b:Lh30;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh30;->b:Lg40;

    invoke-virtual {v1}, Lt30;->e0()V

    iget-boolean v10, v1, Lt30;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v1, v9}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lt30;->n0()V

    :goto_4
    sget-object v9, Lh30;->f:Lfc;

    invoke-static {v1, v9, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v1, v2, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->g:Lfc;

    iget-boolean v6, v1, Lt30;->S:Z

    if-nez v6, :cond_6

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v5, v1, v5, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_7
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v1, v2, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lk20;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8}, Lt30;->p(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Lt30;->U()V

    :goto_5
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v6, :cond_9

    move v6, v8

    goto :goto_6

    :cond_9
    move v6, v7

    :goto_6
    and-int/2addr v9, v8

    invoke-virtual {v1, v9, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    check-cast v0, Lv52;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v0, v2, v6, v8}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->r(Lv52;)Lv52;

    move-result-object v0

    check-cast v5, Lq43;

    invoke-static {v0, v5, v8}, Lvn1;->a0(Lv52;Lq43;Z)Lv52;

    move-result-object v0

    sget-object v2, Lt22;->c:Lxf;

    sget-object v5, Lpm0;->r:Luo;

    invoke-static {v2, v5, v1, v7}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v2

    invoke-static {v1}, Lal1;->A(Lt30;)I

    move-result v5

    invoke-virtual {v1}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {v1, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v7, Li30;->b:Lh30;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh30;->b:Lg40;

    invoke-virtual {v1}, Lt30;->e0()V

    iget-boolean v9, v1, Lt30;->S:Z

    if-eqz v9, :cond_a

    invoke-virtual {v1, v7}, Lt30;->k(Lga1;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Lt30;->n0()V

    :goto_7
    sget-object v7, Lh30;->f:Lfc;

    invoke-static {v1, v7, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v1, v2, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->g:Lfc;

    iget-boolean v6, v1, Lt30;->S:Z

    if-nez v6, :cond_b

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    :cond_b
    invoke-static {v5, v1, v5, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_c
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v1, v2, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lt00;->a:Lt00;

    invoke-virtual {v4, v2, v1, v0}, Lk20;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8}, Lt30;->p(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, Lt30;->U()V

    :goto_8
    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v9, v2, 0x3

    if-eq v9, v6, :cond_e

    move v6, v8

    goto :goto_9

    :cond_e
    move v6, v7

    :goto_9
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    check-cast v0, Lv52;

    check-cast v5, Lq82;

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Ll30;->a:Ldf1;

    if-ne v2, v6, :cond_f

    new-instance v2, Lg3;

    const/4 v6, 0x3

    invoke-direct {v2, v5, v6}, Lg3;-><init>(Lq82;I)V

    invoke-virtual {v1, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lra1;

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/a;->d(Lv52;Lra1;)Lv52;

    move-result-object v0

    sget-object v2, Lpm0;->f:Lwo;

    invoke-static {v2, v8}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v2

    iget-wide v5, v1, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {v1, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v9, Li30;->b:Lh30;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh30;->b:Lg40;

    invoke-virtual {v1}, Lt30;->e0()V

    iget-boolean v10, v1, Lt30;->S:Z

    if-eqz v10, :cond_10

    invoke-virtual {v1, v9}, Lt30;->k(Lga1;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v1}, Lt30;->n0()V

    :goto_a
    sget-object v9, Lh30;->f:Lfc;

    invoke-static {v1, v9, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v1, v2, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->g:Lfc;

    iget-boolean v6, v1, Lt30;->S:Z

    if-nez v6, :cond_11

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    :cond_11
    invoke-static {v5, v1, v5, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_12
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v1, v2, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lk20;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8}, Lt30;->p(Z)V

    goto :goto_b

    :cond_13
    invoke-virtual {v1}, Lt30;->U()V

    :goto_b
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
