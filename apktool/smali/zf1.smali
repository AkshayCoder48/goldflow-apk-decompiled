.class public abstract Lzf1;
.super Lu52;

# interfaces
.implements Ldw3;
.implements Lvm2;
.implements Ld40;


# instance fields
.field public s:Lxi0;

.field public t:Lca;

.field public u:Z


# direct methods
.method public constructor <init>(Lca;Lxi0;)V
    .locals 0

    invoke-direct {p0}, Lu52;-><init>()V

    iput-object p2, p0, Lzf1;->s:Lxi0;

    iput-object p1, p0, Lzf1;->t:Lca;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 0

    invoke-virtual {p0}, Lzf1;->V0()V

    return-void
.end method

.method public final K0()V
    .locals 0

    invoke-virtual {p0}, Lzf1;->V0()V

    return-void
.end method

.method public final R0()V
    .locals 2

    new-instance v0, Lxu2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lq71;

    invoke-direct {v1, v0}, Lq71;-><init>(Lxu2;)V

    invoke-static {p0, v1}, Lpo1;->R(Ldw3;Lra1;)V

    iget-object v0, v0, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Lzf1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzf1;->t:Lca;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lzf1;->t:Lca;

    :cond_1
    invoke-virtual {p0, v0}, Lzf1;->S0(Lqm2;)V

    return-void
.end method

.method public abstract S0(Lqm2;)V
.end method

.method public final T0()V
    .locals 2

    new-instance v0, Ltu2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ltu2;->e:Z

    new-instance v1, Laj0;

    invoke-direct {v1, v0}, Laj0;-><init>(Ltu2;)V

    invoke-static {p0, v1}, Lpo1;->S(Ldw3;Lra1;)V

    iget-boolean v0, v0, Ltu2;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzf1;->R0()V

    :cond_0
    return-void
.end method

.method public abstract U0(I)Z
.end method

.method public final V0()V
    .locals 3

    iget-boolean v0, p0, Lzf1;->u:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzf1;->u:Z

    iget-boolean v0, p0, Lu52;->r:Z

    if-eqz v0, :cond_1

    new-instance v0, Lxu2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lj6;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lj6;-><init>(ILxu2;)V

    invoke-static {p0, v1}, Lpo1;->R(Ldw3;Lra1;)V

    iget-object v0, v0, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Lzf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzf1;->R0()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzf1;->S0(Lqm2;)V

    :cond_1
    return-void
.end method

.method public final o()J
    .locals 4

    iget-object v0, p0, Lzf1;->s:Lxi0;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    iget-object p0, p0, Lcs1;->B:Lpg0;

    sget v0, Lnt3;->b:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p0, v0}, Lpg0;->l0(F)I

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-interface {p0, v2}, Lpg0;->l0(F)I

    move-result v3

    invoke-interface {p0, v0}, Lpg0;->l0(F)I

    move-result v0

    invoke-interface {p0, v2}, Lpg0;->l0(F)I

    move-result p0

    invoke-static {v1, v3, v0, p0}, Lqy1;->m(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, Lnt3;->a:J

    return-wide v0
.end method

.method public final w(Lmm2;Lnm2;J)V
    .locals 1

    sget-object p3, Lnm2;->f:Lnm2;

    if-ne p2, p3, :cond_2

    iget-object p2, p1, Lmm2;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsm2;

    iget v0, v0, Lsm2;->i:I

    invoke-virtual {p0, v0}, Lzf1;->U0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Lmm2;->e:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzf1;->u:Z

    invoke-virtual {p0}, Lzf1;->T0()V

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lzf1;->V0()V

    return-void

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
