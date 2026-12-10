.class public final Lhr;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lhr;->e:I

    iput-object p1, p0, Lhr;->f:Ljava/lang/Object;

    iput-object p3, p0, Lhr;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmg2;Lk20;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhr;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr;->g:Ljava/lang/Object;

    iput-object p2, p0, Lhr;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lhr;->e:I

    sget-object v2, Ll30;->a:Ldf1;

    sget-object v3, Ls52;->a:Ls52;

    const/4 v4, 0x6

    sget-object v5, Ltx3;->a:Ltx3;

    iget-object v6, v0, Lhr;->g:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v0, v0, Lhr;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_0

    move v7, v9

    :cond_0
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v7}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast v0, Lwa1;

    check-cast v6, Ljp3;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v6, v1, v2}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lt30;->U()V

    :goto_0
    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v10, v2, 0x3

    if-eq v10, v8, :cond_2

    move v8, v9

    goto :goto_1

    :cond_2
    move v8, v7

    :goto_1
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v8}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    check-cast v0, Lk20;

    check-cast v6, Lk33;

    sget-object v2, Lpm0;->f:Lwo;

    invoke-static {v2, v7}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v2

    invoke-static {v1}, Lal1;->A(Lt30;)I

    move-result v7

    invoke-virtual {v1}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v1, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v10, Li30;->b:Lh30;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lh30;->b:Lg40;

    invoke-virtual {v1}, Lt30;->e0()V

    iget-boolean v11, v1, Lt30;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v1, v10}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lt30;->n0()V

    :goto_2
    sget-object v10, Lh30;->f:Lfc;

    invoke-static {v1, v10, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v1, v2, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->g:Lfc;

    iget-boolean v8, v1, Lt30;->S:Z

    if-nez v8, :cond_4

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    invoke-static {v7, v1, v7, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v1, v2, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v6, v1, v2}, Lk20;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Lt30;->p(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lt30;->U()V

    :goto_3
    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_7

    move v3, v9

    goto :goto_4

    :cond_7
    move v3, v7

    :goto_4
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    check-cast v0, Lk20;

    check-cast v6, Lnv1;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v6, v1, v2}, Lk20;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Lt30;->U()V

    :goto_5
    return-object v5

    :pswitch_2
    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v0, Lfu1;

    check-cast v6, Leu1;

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_9

    move v3, v9

    goto :goto_6

    :cond_9
    move v3, v7

    :goto_6
    and-int/2addr v1, v9

    invoke-virtual {v12, v1, v3}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lfu1;->b:Lru0;

    invoke-virtual {v1}, Lru0;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lhu1;

    iget v1, v6, Leu1;->c:I

    iget-object v3, v6, Leu1;->a:Ljava/lang/Object;

    invoke-interface {v8}, Lhu1;->a()I

    move-result v9

    const/4 v10, -0x1

    if-ge v1, v9, :cond_a

    invoke-interface {v8, v1}, Lhu1;->c(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    :cond_a
    invoke-interface {v8, v3}, Lhu1;->e(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v10, :cond_b

    iput v1, v6, Leu1;->c:I

    :cond_b
    if-eq v1, v10, :cond_c

    const v9, -0x6339ef97

    invoke-virtual {v12, v9}, Lt30;->a0(I)V

    iget-object v9, v0, Lfu1;->a:Lj23;

    iget-object v11, v6, Leu1;->a:Ljava/lang/Object;

    const/4 v13, 0x0

    move v10, v1

    invoke-static/range {v8 .. v13}, Lkr1;->l(Lhu1;Ljava/lang/Object;ILjava/lang/Object;Lt30;I)V

    invoke-virtual {v12, v7}, Lt30;->p(Z)V

    goto :goto_7

    :cond_c
    const v0, -0x633657e2

    invoke-virtual {v12, v0}, Lt30;->a0(I)V

    invoke-virtual {v12, v7}, Lt30;->p(Z)V

    :goto_7
    invoke-virtual {v12, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v2, :cond_e

    :cond_d
    new-instance v1, Ljc1;

    invoke-direct {v1, v4, v6}, Ljc1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lra1;

    invoke-static {v3, v1, v12}, Lvi3;->e(Ljava/lang/Object;Lra1;Lt30;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v12}, Lt30;->U()V

    :goto_8
    return-object v5

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v8, :cond_10

    move v4, v9

    goto :goto_9

    :cond_10
    move v4, v7

    :goto_9
    and-int/2addr v3, v9

    invoke-virtual {v1, v3, v4}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    move-object v3, v0

    check-cast v3, Lln3;

    invoke-virtual {v1, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    move-object v10, v0

    check-cast v10, Lln3;

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_11

    if-ne v0, v2, :cond_12

    :cond_11
    new-instance v8, Lh6;

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/4 v9, 0x0

    const-class v11, Lln3;

    const-string v12, "data"

    const-string v13, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lh6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v8}, Lsq1;->v(Lga1;)Lwg0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lii3;

    check-cast v6, Lwn3;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn3;

    invoke-static {v6, v0, v1, v7}, Lnf0;->a(Lwn3;Lkn3;Lt30;I)V

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Lt30;->U()V

    :goto_a
    return-object v5

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v10, v2, 0x3

    if-eq v10, v8, :cond_14

    move v7, v9

    :cond_14
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v7}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    sget v2, Lns;->c:F

    sget v7, Lns;->d:F

    invoke-static {v3, v2, v7}, Landroidx/compose/foundation/layout/d;->a(Lv52;FF)Lv52;

    move-result-object v2

    check-cast v6, Lmg2;

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/a;->l(Lv52;Lmg2;)Lv52;

    move-result-object v2

    sget-object v3, Lt22;->d:Lzy2;

    sget-object v6, Lpm0;->p:Lvo;

    check-cast v0, Lk20;

    const/16 v7, 0x36

    invoke-static {v3, v6, v1, v7}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v3

    invoke-static {v1}, Lal1;->A(Lt30;)I

    move-result v6

    invoke-virtual {v1}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v1, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v8, Li30;->b:Lh30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {v1}, Lt30;->e0()V

    iget-boolean v10, v1, Lt30;->S:Z

    if-eqz v10, :cond_15

    invoke-virtual {v1, v8}, Lt30;->k(Lga1;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v1}, Lt30;->n0()V

    :goto_b
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {v1, v8, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->e:Lfc;

    invoke-static {v1, v3, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->g:Lfc;

    iget-boolean v7, v1, Lt30;->S:Z

    if-nez v7, :cond_16

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    :cond_16
    invoke-static {v6, v1, v6, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_17
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v1, v3, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Li13;->a:Li13;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lk20;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Lt30;->p(Z)V

    goto :goto_c

    :cond_18
    invoke-virtual {v1}, Lt30;->U()V

    :goto_c
    return-object v5

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_19

    move v3, v9

    goto :goto_d

    :cond_19
    move v3, v7

    :goto_d
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    check-cast v0, Lk20;

    check-cast v6, Landroidx/compose/foundation/layout/c;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v6, v1, v2}, Lk20;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1a
    invoke-virtual {v1}, Lt30;->U()V

    :goto_e
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
