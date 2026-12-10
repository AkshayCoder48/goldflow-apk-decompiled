.class public final Li7;
.super Lwp1;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Li7;->f:I

    iput-object p1, p0, Li7;->g:Ljava/lang/Object;

    iput-object p3, p0, Li7;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lr6;Lva1;I)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Li7;->f:I

    iput-object p1, p0, Li7;->g:Ljava/lang/Object;

    iput-object p2, p0, Li7;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Li7;->f:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    sget-object v3, Ltx3;->a:Ltx3;

    const/4 v4, 0x1

    iget-object v5, p0, Li7;->h:Ljava/lang/Object;

    iget-object p0, p0, Li7;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfv;

    check-cast p2, Lzd1;

    check-cast p0, Lma2;

    iget-object v0, p0, Lma2;->s:Lcs1;

    invoke-virtual {v0}, Lcs1;->J()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, p0, Lma2;->I:Lfv;

    iput-object p2, p0, Lma2;->H:Lzd1;

    invoke-static {v0}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object p1

    check-cast p1, Lr6;

    invoke-virtual {p1}, Lr6;->getSnapshotObserver()Lxf2;

    move-result-object p1

    sget-object p2, Lma2;->N:Lhx2;

    sget-object p2, Lq71;->l:Lq71;

    check-cast v5, Lla2;

    invoke-virtual {p1, p0, p2, v5}, Lxf2;->a(Lwf2;Lra1;Lga1;)V

    iput-boolean v2, p0, Lma2;->L:Z

    goto :goto_0

    :cond_0
    iput-boolean v4, p0, Lma2;->L:Z

    :goto_0
    return-object v3

    :pswitch_0
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    check-cast p0, Lis1;

    iget-object p0, p0, Lis1;->g:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast v5, Lva1;

    invoke-virtual {p1, p0}, Lt30;->d0(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lt30;->g(Z)Z

    move-result p0

    if-eqz p2, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v5, p1, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    iget p2, p1, Lt30;->l:I

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    const-string p2, "No nodes can be emitted before calling dactivateToEndGroup"

    invoke-static {p2}, Lu30;->c(Ljava/lang/String;)V

    :goto_2
    iget-boolean p2, p1, Lt30;->S:Z

    if-nez p2, :cond_5

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lt30;->T()V

    goto :goto_3

    :cond_4
    iget-object p0, p1, Lt30;->G:Lae3;

    iget p2, p0, Lae3;->g:I

    iget p0, p0, Lae3;->h:I

    iget-object v0, p1, Lt30;->M:Ln30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ln30;->d(Z)V

    iget-object v0, v0, Ln30;->b:Lfw;

    iget-object v0, v0, Lfw;->d:Lke2;

    sget-object v1, Lhd2;->c:Lhd2;

    invoke-virtual {v0, v1}, Lke2;->g0(Lie2;)V

    iget-object v0, p1, Lt30;->s:Ljava/util/ArrayList;

    invoke-static {p2, v0, p0}, Lu30;->a(ILjava/util/List;I)V

    iget-object p0, p1, Lt30;->G:Lae3;

    invoke-virtual {p0}, Lae3;->t()V

    :cond_5
    :goto_3
    iget-boolean p0, p1, Lt30;->y:Z

    if-eqz p0, :cond_6

    iget-object p0, p1, Lt30;->G:Lae3;

    iget p0, p0, Lae3;->i:I

    iget p2, p1, Lt30;->z:I

    if-ne p0, p2, :cond_6

    const/4 p0, -0x1

    iput p0, p1, Lt30;->z:I

    iput-boolean v2, p1, Lt30;->y:Z

    :cond_6
    invoke-virtual {p1, v2}, Lt30;->p(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lt30;->U()V

    :goto_4
    return-object v3

    :pswitch_1
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p0, Len2;

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_8

    move v0, v4

    goto :goto_5

    :cond_8
    move v0, v2

    :goto_5
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Ll30;->a:Ldf1;

    if-ne p2, v0, :cond_9

    sget-object p2, Lg6;->n:Lg6;

    invoke-virtual {p1, p2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast p2, Lra1;

    sget-object v1, Ls52;->a:Ls52;

    invoke-static {v1, v2, p2}, Ly63;->a(Lv52;ZLra1;)Lv52;

    move-result-object p2

    invoke-virtual {p1, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_a

    if-ne v6, v0, :cond_b

    :cond_a
    new-instance v6, Lfa;

    invoke-direct {v6, p0, v4}, Lfa;-><init>(Len2;I)V

    invoke-virtual {p1, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lra1;

    invoke-static {p2, v6}, Landroidx/compose/ui/layout/a;->e(Lv52;Lra1;)Lv52;

    move-result-object p2

    invoke-virtual {p0}, Len2;->getCanCalculatePosition()Z

    move-result p0

    if-eqz p0, :cond_c

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_c
    const/4 p0, 0x0

    :goto_6
    invoke-static {p2, p0}, Lgz1;->x(Lv52;F)Lv52;

    move-result-object p0

    check-cast v5, Lq82;

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lva1;

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    sget-object v1, Lg8;->c:Lg8;

    invoke-virtual {p1, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lc32;

    iget-wide v5, p1, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {p1, p0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object p0

    sget-object v6, Li30;->b:Lh30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lh30;->b:Lg40;

    invoke-virtual {p1}, Lt30;->e0()V

    iget-boolean v7, p1, Lt30;->S:Z

    if-eqz v7, :cond_e

    invoke-virtual {p1, v6}, Lt30;->k(Lga1;)V

    goto :goto_7

    :cond_e
    invoke-virtual {p1}, Lt30;->n0()V

    :goto_7
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {p1, v6, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {p1, v1, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v5, p1, Lt30;->S:Z

    if-nez v5, :cond_f

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    invoke-static {v0, p1, v0, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_10
    sget-object v0, Lh30;->d:Lfc;

    invoke-static {p1, v0, p0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lt30;->p(Z)V

    goto :goto_8

    :cond_11
    invoke-virtual {p1}, Lt30;->U()V

    :goto_8
    return-object v3

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lb73;

    check-cast v5, Lr7;

    check-cast p0, Lc73;

    iget-object p0, p0, Lc73;->b:Ls72;

    iget v0, p2, Lb73;->g:I

    invoke-virtual {p0, v0}, Ls72;->b(I)Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {v5, p1, p2}, Lr7;->l(ILb73;)V

    iget-object p0, v5, Lr7;->l:Lfs;

    invoke-interface {p0, v3}, Lr73;->v(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-object v3

    :pswitch_3
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lr6;

    check-cast v5, Lva1;

    invoke-static {v4}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v5, p1, p2}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Lr6;Lva1;Lt30;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
