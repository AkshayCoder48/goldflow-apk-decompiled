.class public final Lo54;
.super Lwp1;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lp54;

.field public final synthetic h:Lva1;


# direct methods
.method public synthetic constructor <init>(Lp54;Lva1;I)V
    .locals 0

    iput p3, p0, Lo54;->f:I

    iput-object p1, p0, Lo54;->g:Lp54;

    iput-object p2, p0, Lo54;->h:Lva1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lo54;->f:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lo54;->h:Lva1;

    const/4 v3, 0x2

    iget-object p0, p0, Lo54;->g:Lp54;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p2, p0, Lp54;->e:Lr6;

    const v0, 0x7f0800ce

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/util/Set;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    instance-of v6, v3, Lym1;

    if-eqz v6, :cond_1

    instance-of v6, v3, Lcn1;

    if-eqz v6, :cond_2

    :cond_1
    check-cast v3, Ljava/util/Set;

    goto :goto_1

    :cond_2
    move-object v3, v7

    :goto_1
    if-nez v3, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v6, v3, Landroid/view/View;

    if-eqz v6, :cond_3

    check-cast v3, Landroid/view/View;

    goto :goto_2

    :cond_3
    move-object v3, v7

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v7

    :goto_3
    instance-of v3, v0, Ljava/util/Set;

    if-eqz v3, :cond_6

    instance-of v3, v0, Lym1;

    if-eqz v3, :cond_5

    instance-of v3, v0, Lcn1;

    if-eqz v3, :cond_6

    :cond_5
    move-object v3, v0

    check-cast v3, Ljava/util/Set;

    goto :goto_4

    :cond_6
    move-object v3, v7

    :cond_7
    :goto_4
    if-eqz v3, :cond_9

    iget-object v0, p1, Lt30;->U:Lz30;

    if-nez v0, :cond_8

    new-instance v0, Lz30;

    iget-object v6, p1, Lt30;->h:Lc40;

    invoke-direct {v0, v6}, Lz30;-><init>(Lw30;)V

    iput-object v0, p1, Lt30;->U:Lz30;

    :cond_8
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v4, p1, Lt30;->q:Z

    iput-boolean v4, p1, Lt30;->C:Z

    iget-object v0, p1, Lt30;->c:Lbe3;

    invoke-virtual {v0}, Lbe3;->d()V

    iget-object v0, p1, Lt30;->H:Lbe3;

    invoke-virtual {v0}, Lbe3;->d()V

    iget-object v0, p1, Lt30;->I:Lee3;

    iget-object v6, v0, Lee3;->a:Lbe3;

    iget-object v8, v6, Lbe3;->n:Ljava/util/HashMap;

    iput-object v8, v0, Lee3;->e:Ljava/util/HashMap;

    iget-object v6, v6, Lbe3;->o:Lr72;

    iput-object v6, v0, Lee3;->f:Lr72;

    :cond_9
    invoke-virtual {p1, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Ll30;->a:Ldf1;

    if-nez v0, :cond_a

    if-ne v6, v8, :cond_b

    :cond_a
    new-instance v6, Ln54;

    invoke-direct {v6, p0, v7, v5}, Ln54;-><init>(Lp54;Lg70;I)V

    invoke-virtual {p1, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lva1;

    invoke-static {p1, v6, p2}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_c

    if-ne v6, v8, :cond_d

    :cond_c
    new-instance v6, Ln54;

    invoke-direct {v6, p0, v7, v4}, Ln54;-><init>(Lp54;Lg70;I)V

    invoke-virtual {p1, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lva1;

    invoke-static {p1, v6, p2}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p2, Ldj1;->a:Lwi3;

    invoke-virtual {p2, v3}, Lwi3;->a(Ljava/lang/Object;)Lxs2;

    move-result-object p2

    new-instance v0, Lo54;

    invoke-direct {v0, p0, v2, v5}, Lo54;-><init>(Lp54;Lva1;I)V

    const p0, -0x10b420f1

    invoke-static {p0, v0, p1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Ly54;->b(Lxs2;Lva1;Lt30;I)V

    goto :goto_5

    :cond_e
    invoke-virtual {p1}, Lt30;->U()V

    :goto_5
    return-object v1

    :pswitch_0
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_f

    move v0, v4

    goto :goto_6

    :cond_f
    move v0, v5

    :goto_6
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_10

    iget-object p0, p0, Lp54;->e:Lr6;

    invoke-static {p0, v2, p1, v5}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Lr6;Lva1;Lt30;I)V

    goto :goto_7

    :cond_10
    invoke-virtual {p1}, Lt30;->U()V

    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
