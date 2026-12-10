.class public final Lxx1;
.super Lyx1;


# virtual methods
.method public final a(JLjava/lang/Object;)V
    .locals 0

    sget-object p0, Lny3;->c:Lly3;

    invoke-virtual {p0, p1, p2, p3}, Lly3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lok1;

    check-cast p0, Lq0;

    iget-boolean p1, p0, Lq0;->e:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lq0;->e:Z

    :cond_0
    return-void
.end method

.method public final b(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    sget-object p0, Lny3;->c:Lly3;

    invoke-virtual {p0, p1, p2, p3}, Lly3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lok1;

    invoke-virtual {p0, p1, p2, p4}, Lly3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lok1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez p4, :cond_1

    if-lez v1, :cond_1

    move-object v2, v0

    check-cast v2, Lq0;

    iget-boolean v2, v2, Lq0;->e:Z

    if-nez v2, :cond_0

    add-int/2addr v1, p4

    invoke-interface {v0, v1}, Lok1;->e(I)Lok1;

    move-result-object v0

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-lez p4, :cond_2

    move-object p0, v0

    :cond_2
    invoke-static {p1, p2, p3, p0}, Lny3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(JLjava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object p0, Lny3;->c:Lly3;

    invoke-virtual {p0, p1, p2, p3}, Lly3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lok1;

    move-object v0, p0

    check-cast v0, Lq0;

    iget-boolean v0, v0, Lq0;->e:Z

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    invoke-interface {p0, v0}, Lok1;->e(I)Lok1;

    move-result-object p0

    invoke-static {p1, p2, p3, p0}, Lny3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object p0
.end method
