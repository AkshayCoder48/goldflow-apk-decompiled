.class public final Lbj0;
.super Lu52;

# interfaces
.implements Ldw3;
.implements Lir1;


# instance fields
.field public s:Lbj0;

.field public t:Lbj0;

.field public u:J


# virtual methods
.method public final K0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lbj0;->t:Lbj0;

    iput-object v0, p0, Lbj0;->s:Lbj0;

    return-void
.end method

.method public final R0()Z
    .locals 1

    iget-object v0, p0, Lbj0;->s:Lbj0;

    if-nez v0, :cond_1

    iget-object p0, p0, Lbj0;->t:Lbj0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbj0;->R0()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {v0}, Lbj0;->R0()Z

    move-result p0

    return p0
.end method

.method public final S0()V
    .locals 1

    iget-object v0, p0, Lbj0;->t:Lbj0;

    if-nez v0, :cond_1

    iget-object p0, p0, Lbj0;->s:Lbj0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbj0;->S0()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lbj0;->S0()V

    return-void
.end method

.method public final T0()V
    .locals 1

    iget-object v0, p0, Lbj0;->t:Lbj0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbj0;->T0()V

    :cond_0
    iget-object v0, p0, Lbj0;->s:Lbj0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbj0;->T0()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lbj0;->s:Lbj0;

    return-void
.end method

.method public final U0(Lyi0;)V
    .locals 4

    iget-object v0, p0, Lbj0;->s:Lbj0;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lk74;->G(Lyi0;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Ly54;->k(Lbj0;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lu52;->e:Lu52;

    iget-boolean v1, v1, Lu52;->r:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lxu2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lzb;

    const/4 v3, 0x2

    invoke-direct {v2, v1, p0, p1, v3}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2}, Lpo1;->S(Ldw3;Lra1;)V

    iget-object v1, v1, Lxu2;->e:Ljava/lang/Object;

    check-cast v1, Ldw3;

    :goto_0
    check-cast v1, Lbj0;

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lbj0;->S0()V

    invoke-virtual {v1, p1}, Lbj0;->U0(Lyi0;)V

    iget-object p1, p0, Lbj0;->t:Lbj0;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lbj0;->T0()V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v2, p0, Lbj0;->t:Lbj0;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lbj0;->S0()V

    invoke-virtual {v2, p1}, Lbj0;->U0(Lyi0;)V

    :cond_3
    invoke-virtual {v0}, Lbj0;->T0()V

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lbj0;->S0()V

    invoke-virtual {v1, p1}, Lbj0;->U0(Lyi0;)V

    :cond_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lbj0;->T0()V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Lbj0;->U0(Lyi0;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lbj0;->t:Lbj0;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lbj0;->U0(Lyi0;)V

    :cond_8
    :goto_2
    iput-object v1, p0, Lbj0;->s:Lbj0;

    return-void
.end method

.method public final V0()V
    .locals 1

    iget-object v0, p0, Lbj0;->t:Lbj0;

    if-nez v0, :cond_1

    iget-object p0, p0, Lbj0;->s:Lbj0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbj0;->V0()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lbj0;->V0()V

    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    sget-object p0, Ldf1;->g:Ldf1;

    return-object p0
.end method

.method public final p(J)V
    .locals 0

    iput-wide p1, p0, Lbj0;->u:J

    return-void
.end method
