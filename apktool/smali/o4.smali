.class public final Lo4;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lva1;


# direct methods
.method public synthetic constructor <init>(ILva1;)V
    .locals 0

    iput p1, p0, Lo4;->e:I

    iput-object p2, p0, Lo4;->f:Lva1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lo4;->e:I

    const/high16 v1, 0x7fc00000    # Float.NaN

    sget-object v2, Ls52;->a:Ls52;

    sget-object v3, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lo4;->f:Lva1;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lpm0;->f:Lwo;

    invoke-static {p2, v5}, Lar;->d(Lx4;Z)Lc32;

    move-result-object p2

    invoke-static {p1}, Lal1;->A(Lt30;)I

    move-result v0

    invoke-virtual {p1}, Lt30;->l()Lak2;

    move-result-object v1

    invoke-static {p1, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v4, Li30;->b:Lh30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh30;->b:Lg40;

    invoke-virtual {p1}, Lt30;->e0()V

    iget-boolean v7, p1, Lt30;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {p1, v4}, Lt30;->k(Lga1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lt30;->n0()V

    :goto_1
    sget-object v4, Lh30;->f:Lfc;

    invoke-static {p1, v4, p2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p2, Lh30;->e:Lfc;

    invoke-static {p1, p2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p2, Lh30;->g:Lfc;

    iget-boolean v1, p1, Lt30;->S:Z

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v0, p1, v0, p2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3
    sget-object p2, Lh30;->d:Lfc;

    invoke-static {p1, p2, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v6}, Lt30;->p(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lt30;->U()V

    :goto_2
    return-object v3

    :pswitch_0
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_5

    move v0, v6

    goto :goto_3

    :cond_5
    move v0, v5

    :goto_3
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lpm0;->f:Lwo;

    invoke-static {p2, v5}, Lar;->d(Lx4;Z)Lc32;

    move-result-object p2

    invoke-static {p1}, Lal1;->A(Lt30;)I

    move-result v0

    invoke-virtual {p1}, Lt30;->l()Lak2;

    move-result-object v1

    invoke-static {p1, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v4, Li30;->b:Lh30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh30;->b:Lg40;

    invoke-virtual {p1}, Lt30;->e0()V

    iget-boolean v7, p1, Lt30;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {p1, v4}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lt30;->n0()V

    :goto_4
    sget-object v4, Lh30;->f:Lfc;

    invoke-static {p1, v4, p2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p2, Lh30;->e:Lfc;

    invoke-static {p1, p2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p2, Lh30;->g:Lfc;

    iget-boolean v1, p1, Lt30;->S:Z

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v0, p1, v0, p2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_8
    sget-object p2, Lh30;->d:Lfc;

    invoke-static {p1, p2, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v6}, Lt30;->p(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lt30;->U()V

    :goto_5
    return-object v3

    :pswitch_1
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_a

    move v0, v6

    goto :goto_6

    :cond_a
    move v0, v5

    :goto_6
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_e

    sget-object p2, Lpm0;->f:Lwo;

    invoke-static {p2, v5}, Lar;->d(Lx4;Z)Lc32;

    move-result-object p2

    invoke-static {p1}, Lal1;->A(Lt30;)I

    move-result v0

    invoke-virtual {p1}, Lt30;->l()Lak2;

    move-result-object v1

    invoke-static {p1, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v4, Li30;->b:Lh30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh30;->b:Lg40;

    invoke-virtual {p1}, Lt30;->e0()V

    iget-boolean v7, p1, Lt30;->S:Z

    if-eqz v7, :cond_b

    invoke-virtual {p1, v4}, Lt30;->k(Lga1;)V

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Lt30;->n0()V

    :goto_7
    sget-object v4, Lh30;->f:Lfc;

    invoke-static {p1, v4, p2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p2, Lh30;->e:Lfc;

    invoke-static {p1, p2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p2, Lh30;->g:Lfc;

    iget-boolean v1, p1, Lt30;->S:Z

    if-nez v1, :cond_c

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static {v0, p1, v0, p2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_d
    sget-object p2, Lh30;->d:Lfc;

    invoke-static {p1, p2, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v6}, Lt30;->p(Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {p1}, Lt30;->U()V

    :goto_8
    return-object v3

    :pswitch_2
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_f

    move v0, v6

    goto :goto_9

    :cond_f
    move v0, v5

    :goto_9
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_13

    sget-object p2, Lpm0;->f:Lwo;

    invoke-static {p2, v5}, Lar;->d(Lx4;Z)Lc32;

    move-result-object p2

    invoke-static {p1}, Lal1;->A(Lt30;)I

    move-result v0

    invoke-virtual {p1}, Lt30;->l()Lak2;

    move-result-object v1

    invoke-static {p1, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v4, Li30;->b:Lh30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh30;->b:Lg40;

    invoke-virtual {p1}, Lt30;->e0()V

    iget-boolean v7, p1, Lt30;->S:Z

    if-eqz v7, :cond_10

    invoke-virtual {p1, v4}, Lt30;->k(Lga1;)V

    goto :goto_a

    :cond_10
    invoke-virtual {p1}, Lt30;->n0()V

    :goto_a
    sget-object v4, Lh30;->f:Lfc;

    invoke-static {p1, v4, p2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p2, Lh30;->e:Lfc;

    invoke-static {p1, p2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p2, Lh30;->g:Lfc;

    iget-boolean v1, p1, Lt30;->S:Z

    if-nez v1, :cond_11

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v0, p1, v0, p2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_12
    sget-object p2, Lh30;->d:Lfc;

    invoke-static {p1, p2, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v6}, Lt30;->p(Z)V

    goto :goto_b

    :cond_13
    invoke-virtual {p1}, Lt30;->U()V

    :goto_b
    return-object v3

    :pswitch_3
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_14

    move v0, v6

    goto :goto_c

    :cond_14
    move v0, v5

    :goto_c
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_18

    sget p2, Ly54;->r:F

    invoke-static {v2, p2, v1}, Landroidx/compose/foundation/layout/d;->a(Lv52;FF)Lv52;

    move-result-object p2

    sget-object v0, Lpm0;->f:Lwo;

    invoke-static {v0, v5}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v0

    invoke-static {p1}, Lal1;->A(Lt30;)I

    move-result v1

    invoke-virtual {p1}, Lt30;->l()Lak2;

    move-result-object v2

    invoke-static {p1, p2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object p2

    sget-object v4, Li30;->b:Lh30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh30;->b:Lg40;

    invoke-virtual {p1}, Lt30;->e0()V

    iget-boolean v7, p1, Lt30;->S:Z

    if-eqz v7, :cond_15

    invoke-virtual {p1, v4}, Lt30;->k(Lga1;)V

    goto :goto_d

    :cond_15
    invoke-virtual {p1}, Lt30;->n0()V

    :goto_d
    sget-object v4, Lh30;->f:Lfc;

    invoke-static {p1, v4, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->e:Lfc;

    invoke-static {p1, v0, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->g:Lfc;

    iget-boolean v2, p1, Lt30;->S:Z

    if-nez v2, :cond_16

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :cond_16
    invoke-static {v1, p1, v1, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_17
    sget-object v0, Lh30;->d:Lfc;

    invoke-static {p1, v0, p2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v6}, Lt30;->p(Z)V

    goto :goto_e

    :cond_18
    invoke-virtual {p1}, Lt30;->U()V

    :goto_e
    return-object v3

    :pswitch_4
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_19

    move v0, v6

    goto :goto_f

    :cond_19
    move v0, v5

    :goto_f
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_1d

    sget p2, Ly54;->p:F

    invoke-static {v2, p2, v1}, Landroidx/compose/foundation/layout/d;->a(Lv52;FF)Lv52;

    move-result-object p2

    sget-object v0, Lpm0;->f:Lwo;

    invoke-static {v0, v5}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v0

    invoke-static {p1}, Lal1;->A(Lt30;)I

    move-result v1

    invoke-virtual {p1}, Lt30;->l()Lak2;

    move-result-object v2

    invoke-static {p1, p2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object p2

    sget-object v4, Li30;->b:Lh30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh30;->b:Lg40;

    invoke-virtual {p1}, Lt30;->e0()V

    iget-boolean v7, p1, Lt30;->S:Z

    if-eqz v7, :cond_1a

    invoke-virtual {p1, v4}, Lt30;->k(Lga1;)V

    goto :goto_10

    :cond_1a
    invoke-virtual {p1}, Lt30;->n0()V

    :goto_10
    sget-object v4, Lh30;->f:Lfc;

    invoke-static {p1, v4, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->e:Lfc;

    invoke-static {p1, v0, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->g:Lfc;

    iget-boolean v2, p1, Lt30;->S:Z

    if-nez v2, :cond_1b

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    invoke-static {v1, p1, v1, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1c
    sget-object v0, Lh30;->d:Lfc;

    invoke-static {p1, v0, p2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v6}, Lt30;->p(Z)V

    goto :goto_11

    :cond_1d
    invoke-virtual {p1}, Lt30;->U()V

    :goto_11
    return-object v3

    :pswitch_5
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_1e

    move v0, v6

    goto :goto_12

    :cond_1e
    move v0, v5

    :goto_12
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_24

    const/high16 p2, 0x3f800000    # 1.0f

    float-to-double v0, p2

    const-wide/16 v7, 0x0

    cmpl-double v0, v0, v7

    if-lez v0, :cond_1f

    goto :goto_13

    :cond_1f
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Lei1;->a(Ljava/lang/String;)V

    :goto_13
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, p2, v1

    if-lez v2, :cond_20

    move p2, v1

    :cond_20
    invoke-direct {v0, p2, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object p2, Lt4;->c:Lng2;

    invoke-static {v0, p2}, Landroidx/compose/foundation/layout/a;->l(Lv52;Lmg2;)Lv52;

    move-result-object p2

    sget-object v0, Lpm0;->r:Luo;

    new-instance v1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Luo;)V

    invoke-interface {p2, v1}, Lv52;->e(Lv52;)Lv52;

    move-result-object p2

    sget-object v0, Lpm0;->f:Lwo;

    invoke-static {v0, v5}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v0

    invoke-static {p1}, Lal1;->A(Lt30;)I

    move-result v1

    invoke-virtual {p1}, Lt30;->l()Lak2;

    move-result-object v2

    invoke-static {p1, p2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object p2

    sget-object v4, Li30;->b:Lh30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh30;->b:Lg40;

    invoke-virtual {p1}, Lt30;->e0()V

    iget-boolean v7, p1, Lt30;->S:Z

    if-eqz v7, :cond_21

    invoke-virtual {p1, v4}, Lt30;->k(Lga1;)V

    goto :goto_14

    :cond_21
    invoke-virtual {p1}, Lt30;->n0()V

    :goto_14
    sget-object v4, Lh30;->f:Lfc;

    invoke-static {p1, v4, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->e:Lfc;

    invoke-static {p1, v0, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->g:Lfc;

    iget-boolean v2, p1, Lt30;->S:Z

    if-nez v2, :cond_22

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    :cond_22
    invoke-static {v1, p1, v1, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_23
    sget-object v0, Lh30;->d:Lfc;

    invoke-static {p1, v0, p2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v6}, Lt30;->p(Z)V

    goto :goto_15

    :cond_24
    invoke-virtual {p1}, Lt30;->U()V

    :goto_15
    return-object v3

    :pswitch_6
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_25

    move v0, v6

    goto :goto_16

    :cond_25
    move v0, v5

    :goto_16
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_29

    sget-object p2, Lt4;->b:Lng2;

    invoke-static {v2, p2}, Landroidx/compose/foundation/layout/a;->l(Lv52;Lmg2;)Lv52;

    move-result-object p2

    sget-object v0, Lpm0;->r:Luo;

    new-instance v1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Luo;)V

    invoke-interface {p2, v1}, Lv52;->e(Lv52;)Lv52;

    move-result-object p2

    sget-object v0, Lpm0;->f:Lwo;

    invoke-static {v0, v5}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v0

    invoke-static {p1}, Lal1;->A(Lt30;)I

    move-result v1

    invoke-virtual {p1}, Lt30;->l()Lak2;

    move-result-object v2

    invoke-static {p1, p2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object p2

    sget-object v4, Li30;->b:Lh30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh30;->b:Lg40;

    invoke-virtual {p1}, Lt30;->e0()V

    iget-boolean v7, p1, Lt30;->S:Z

    if-eqz v7, :cond_26

    invoke-virtual {p1, v4}, Lt30;->k(Lga1;)V

    goto :goto_17

    :cond_26
    invoke-virtual {p1}, Lt30;->n0()V

    :goto_17
    sget-object v4, Lh30;->f:Lfc;

    invoke-static {p1, v4, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->e:Lfc;

    invoke-static {p1, v0, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->g:Lfc;

    iget-boolean v2, p1, Lt30;->S:Z

    if-nez v2, :cond_27

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    :cond_27
    invoke-static {v1, p1, v1, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_28
    sget-object v0, Lh30;->d:Lfc;

    invoke-static {p1, v0, p2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v6}, Lt30;->p(Z)V

    goto :goto_18

    :cond_29
    invoke-virtual {p1}, Lt30;->U()V

    :goto_18
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
