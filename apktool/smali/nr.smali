.class public final Lnr;
.super Lu52;


# instance fields
.field public s:Lmr;


# virtual methods
.method public final G0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final J0()V
    .locals 2

    iget-object v0, p0, Lnr;->s:Lmr;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmr;->a:Ls82;

    invoke-virtual {v1, p0}, Ls82;->l(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lmr;->a:Ls82;

    invoke-virtual {v1, p0}, Ls82;->c(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, Lnr;->s:Lmr;

    return-void
.end method

.method public final K0()V
    .locals 1

    iget-object v0, p0, Lnr;->s:Lmr;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmr;->a:Ls82;

    invoke-virtual {v0, p0}, Ls82;->l(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
