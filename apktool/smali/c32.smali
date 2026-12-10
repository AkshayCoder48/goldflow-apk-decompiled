.class public interface abstract Lc32;
.super Ljava/lang/Object;


# virtual methods
.method public a(Luk1;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx22;

    new-instance v5, Lqe0;

    sget-object v6, Lvk1;->f:Lvk1;

    sget-object v7, Lxk1;->e:Lxk1;

    invoke-direct {v5, v4, v6, v7, v2}, Lqe0;-><init>(Lx22;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, v2, p3, p2}, Ll60;->b(IIII)J

    move-result-wide p2

    new-instance v1, Lgl1;

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lgl1;-><init>(Luk1;Lnr1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lc32;->d(Le32;Ljava/util/List;J)Ld32;

    move-result-object p0

    invoke-interface {p0}, Ld32;->getWidth()I

    move-result p0

    return p0
.end method

.method public abstract d(Le32;Ljava/util/List;J)Ld32;
.end method

.method public e(Luk1;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx22;

    new-instance v5, Lqe0;

    sget-object v6, Lvk1;->e:Lvk1;

    sget-object v7, Lxk1;->e:Lxk1;

    invoke-direct {v5, v4, v6, v7, v2}, Lqe0;-><init>(Lx22;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, v2, p3, p2}, Ll60;->b(IIII)J

    move-result-wide p2

    new-instance v1, Lgl1;

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lgl1;-><init>(Luk1;Lnr1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lc32;->d(Le32;Ljava/util/List;J)Ld32;

    move-result-object p0

    invoke-interface {p0}, Ld32;->getWidth()I

    move-result p0

    return p0
.end method

.method public g(Luk1;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx22;

    new-instance v5, Lqe0;

    sget-object v6, Lvk1;->f:Lvk1;

    sget-object v7, Lxk1;->f:Lxk1;

    invoke-direct {v5, v4, v6, v7, v2}, Lqe0;-><init>(Lx22;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, p2}, Ll60;->b(IIII)J

    move-result-wide p2

    new-instance v1, Lgl1;

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lgl1;-><init>(Luk1;Lnr1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lc32;->d(Le32;Ljava/util/List;J)Ld32;

    move-result-object p0

    invoke-interface {p0}, Ld32;->getHeight()I

    move-result p0

    return p0
.end method

.method public i(Luk1;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx22;

    new-instance v5, Lqe0;

    sget-object v6, Lvk1;->e:Lvk1;

    sget-object v7, Lxk1;->f:Lxk1;

    invoke-direct {v5, v4, v6, v7, v2}, Lqe0;-><init>(Lx22;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, p2}, Ll60;->b(IIII)J

    move-result-wide p2

    new-instance v1, Lgl1;

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lgl1;-><init>(Luk1;Lnr1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lc32;->d(Le32;Ljava/util/List;J)Ld32;

    move-result-object p0

    invoke-interface {p0}, Ld32;->getHeight()I

    move-result p0

    return p0
.end method
