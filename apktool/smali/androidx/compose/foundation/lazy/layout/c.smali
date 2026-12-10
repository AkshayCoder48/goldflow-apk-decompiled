.class public final Landroidx/compose/foundation/lazy/layout/c;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Lru1;

.field public final synthetic f:Lv52;

.field public final synthetic g:Liu1;

.field public final synthetic h:Lq82;


# direct methods
.method public constructor <init>(Lru1;Lv52;Liu1;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/c;->e:Lru1;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/c;->f:Lv52;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/c;->g:Liu1;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/c;->h:Lq82;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lj23;

    check-cast p2, Lt30;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Ll30;->a:Ldf1;

    if-ne p3, v0, :cond_0

    new-instance p3, Lfu1;

    new-instance v1, Lru0;

    const/16 v2, 0x13

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/c;->h:Lq82;

    invoke-direct {v1, v3, v2}, Lru0;-><init>(Lq82;I)V

    invoke-direct {p3, p1, v1}, Lfu1;-><init>(Lj23;Lru0;)V

    invoke-virtual {p2, p3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_0
    move-object v3, p3

    check-cast v3, Lfu1;

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    new-instance p1, Ldk3;

    new-instance p3, Loi1;

    invoke-direct {p3, v3}, Loi1;-><init>(Lfu1;)V

    invoke-direct {p1, p3}, Ldk3;-><init>(Lgk3;)V

    invoke-virtual {p2, p1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    move-object v4, p1

    check-cast v4, Ldk3;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/c;->e:Lru1;

    const/4 p1, 0x0

    if-eqz v2, :cond_9

    const p3, 0x67eb8deb

    invoke-virtual {p2, p3}, Lt30;->a0(I)V

    const p3, 0x34e696b7

    invoke-virtual {p2, p3}, Lt30;->a0(I)V

    sget-object p3, Lfo2;->a:Leo2;

    if-eqz p3, :cond_2

    const v1, 0x5034f7f0

    invoke-virtual {p2, v1}, Lt30;->a0(I)V

    invoke-virtual {p2, p1}, Lt30;->p(Z)V

    :goto_0
    move-object v5, p3

    goto :goto_2

    :cond_2
    const p3, 0x5035b7a1

    invoke-virtual {p2, p3}, Lt30;->a0(I)V

    sget-object p3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lwi3;

    invoke-virtual {p2, p3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {p2, p3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3

    if-ne v5, v0, :cond_6

    :cond_3
    const v1, 0x7f08006d

    invoke-virtual {p3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ldo2;

    if-eqz v6, :cond_4

    check-cast v5, Ldo2;

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_5

    new-instance v5, Lma;

    invoke-direct {v5, p3}, Lma;-><init>(Landroid/view/View;)V

    invoke-virtual {p3, v1, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p2, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    move-object p3, v5

    check-cast p3, Ldo2;

    invoke-virtual {p2, p1}, Lt30;->p(Z)V

    goto :goto_0

    :goto_2
    invoke-virtual {p2, p1}, Lt30;->p(Z)V

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_7

    if-ne v6, v0, :cond_8

    :cond_7
    new-instance v1, Lkc;

    const/16 v6, 0x13

    invoke-direct/range {v1 .. v6}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_8
    check-cast v6, Lra1;

    invoke-static {p3, v6, p2}, Lvi3;->g([Ljava/lang/Object;Lra1;Lt30;)V

    invoke-virtual {p2, p1}, Lt30;->p(Z)V

    goto :goto_3

    :cond_9
    const p3, 0x67f47fcd

    invoke-virtual {p2, p3}, Lt30;->a0(I)V

    invoke-virtual {p2, p1}, Lt30;->p(Z)V

    :goto_3
    sget p1, Lsu1;->a:I

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/c;->f:Lv52;

    if-eqz v2, :cond_b

    new-instance p3, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;

    invoke-direct {p3, v2}, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;-><init>(Lru1;)V

    invoke-interface {p1, p3}, Lv52;->e(Lv52;)Lv52;

    move-result-object p3

    if-nez p3, :cond_a

    goto :goto_4

    :cond_a
    move-object p1, p3

    :cond_b
    :goto_4
    invoke-virtual {p2, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p3

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/c;->g:Liu1;

    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_c

    if-ne v1, v0, :cond_d

    :cond_c
    new-instance v1, Lfr;

    const/16 p3, 0x12

    invoke-direct {v1, v3, p3, p0}, Lfr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lva1;

    const/16 p0, 0x8

    invoke-static {v4, p1, v1, p2, p0}, Lt22;->o(Ldk3;Lv52;Lva1;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
