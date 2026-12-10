.class public final Lzj2;
.super Ldk2;


# instance fields
.field public k:Lak2;


# virtual methods
.method public final bridge synthetic a()Lbk2;
    .locals 0

    invoke-virtual {p0}, Lzj2;->d()Lak2;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b()Lbk2;
    .locals 0

    invoke-virtual {p0}, Lzj2;->d()Lak2;

    move-result-object p0

    return-object p0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lus2;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lus2;

    invoke-super {p0, p1}, Ldk2;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmz3;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lmz3;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Lak2;
    .locals 3

    iget-object v0, p0, Ldk2;->g:Lgw3;

    iget-object v1, p0, Lzj2;->k:Lak2;

    iget-object v2, v1, Lbk2;->g:Lgw3;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lv02;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv02;-><init>(I)V

    iput-object v0, p0, Ldk2;->f:Lv02;

    new-instance v1, Lak2;

    iget-object v0, p0, Ldk2;->g:Lgw3;

    iget v2, p0, Ldk2;->j:I

    invoke-direct {v1, v0, v2}, Lbk2;-><init>(Lgw3;I)V

    :goto_0
    iput-object v1, p0, Lzj2;->k:Lak2;

    return-object v1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lus2;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lus2;

    invoke-super {p0, p1}, Ldk2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmz3;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lus2;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lus2;

    check-cast p2, Lmz3;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmz3;

    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lus2;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lus2;

    invoke-super {p0, p1}, Ldk2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmz3;

    return-object p0
.end method
