.class public final Lpm2;
.super Lzf1;


# virtual methods
.method public final S0(Lqm2;)V
    .locals 1

    sget-object v0, Lh40;->u:Lwi3;

    invoke-static {p0, v0}, Lpw3;->s(Ld40;Lus2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm2;

    if-eqz p0, :cond_1

    check-cast p0, Lm6;

    if-nez p1, :cond_0

    sget-object p1, Lqm2;->a:Ldf1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lta4;->g:Lca;

    :cond_0
    sget-object v0, Le7;->a:Le7;

    iget-object p0, p0, Lm6;->b:Lr6;

    invoke-virtual {v0, p0, p1}, Le7;->a(Landroid/view/View;Lqm2;)V

    :cond_1
    return-void
.end method

.method public final U0(I)Z
    .locals 0

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic n()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    return-object p0
.end method
