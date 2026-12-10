.class public abstract Lcom/google/protobuf/b;
.super Lmb1;

# interfaces
.implements Lk42;


# virtual methods
.method public final addExtension(Lb11;Ljava/lang/Object;)Lcom/google/protobuf/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lb11;",
            "TType;)",
            "Lcom/google/protobuf/b;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/e;->access$000(Lb11;)Lrb1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/b;->c(Lrb1;)V

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    invoke-virtual {p0}, Lcom/google/protobuf/b;->b()Lj21;

    move-result-object v0

    iget-object v1, p1, Lrb1;->d:Lqb1;

    invoke-virtual {p1, p2}, Lrb1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lj21;->a(Lqb1;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b()Lj21;
    .locals 2

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/protobuf/d;

    iget-object v0, v0, Lcom/google/protobuf/d;->extensions:Lj21;

    iget-boolean v1, v0, Lj21;->b:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lj21;->b()Lj21;

    move-result-object v0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/protobuf/d;

    iput-object v0, p0, Lcom/google/protobuf/d;->extensions:Lj21;

    :cond_0
    return-object v0
.end method

.method public final buildPartial()Lcom/google/protobuf/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/d;"
        }
    .end annotation

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/protobuf/d;

    invoke-virtual {v0}, Lcom/google/protobuf/e;->isMutable()Z

    move-result v0

    iget-object v1, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    if-nez v0, :cond_0

    check-cast v1, Lcom/google/protobuf/d;

    return-object v1

    :cond_0
    check-cast v1, Lcom/google/protobuf/d;

    iget-object v0, v1, Lcom/google/protobuf/d;->extensions:Lj21;

    invoke-virtual {v0}, Lj21;->l()V

    invoke-super {p0}, Lmb1;->buildPartial()Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/d;

    return-object p0
.end method

.method public final c(Lrb1;)V
    .locals 0

    iget-object p1, p1, Lrb1;->a:Lj42;

    invoke-virtual {p0}, Lmb1;->getDefaultInstanceForType()Lcom/google/protobuf/e;

    move-result-object p0

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final clearExtension(Lb11;)Lcom/google/protobuf/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb11;",
            ")",
            "Lcom/google/protobuf/b;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/e;->access$000(Lb11;)Lrb1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/b;->c(Lrb1;)V

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    invoke-virtual {p0}, Lcom/google/protobuf/b;->b()Lj21;

    move-result-object v0

    iget-object p1, p1, Lrb1;->d:Lqb1;

    iget-object v0, v0, Lj21;->a:Lge3;

    invoke-virtual {v0, p1}, Lge3;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    return-object p0
.end method

.method public copyOnWriteInternal()V
    .locals 2

    invoke-super {p0}, Lmb1;->copyOnWriteInternal()V

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    move-object v0, p0

    check-cast v0, Lcom/google/protobuf/d;

    iget-object v0, v0, Lcom/google/protobuf/d;->extensions:Lj21;

    sget-object v1, Lj21;->c:Lj21;

    if-eq v0, v1, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/protobuf/d;

    check-cast p0, Lcom/google/protobuf/d;

    iget-object p0, p0, Lcom/google/protobuf/d;->extensions:Lj21;

    invoke-virtual {p0}, Lj21;->b()Lj21;

    move-result-object p0

    iput-object p0, v0, Lcom/google/protobuf/d;->extensions:Lj21;

    :cond_0
    return-void
.end method

.method public final getExtension(Lb11;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lb11;",
            ")TType;"
        }
    .end annotation

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/protobuf/d;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/d;->getExtension(Lb11;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getExtension(Lb11;I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lb11;",
            "I)TType;"
        }
    .end annotation

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/protobuf/d;

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/d;->getExtension(Lb11;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getExtensionCount(Lb11;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lb11;",
            ")I"
        }
    .end annotation

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/protobuf/d;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/d;->getExtensionCount(Lb11;)I

    move-result p0

    return p0
.end method

.method public final hasExtension(Lb11;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lb11;",
            ")Z"
        }
    .end annotation

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/protobuf/d;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/d;->hasExtension(Lb11;)Z

    move-result p0

    return p0
.end method

.method public internalSetExtensionSet(Lj21;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj21;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/protobuf/d;

    iput-object p1, p0, Lcom/google/protobuf/d;->extensions:Lj21;

    return-void
.end method

.method public final setExtension(Lb11;ILjava/lang/Object;)Lcom/google/protobuf/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lb11;",
            "ITType;)",
            "Lcom/google/protobuf/b;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/e;->access$000(Lb11;)Lrb1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/b;->c(Lrb1;)V

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    invoke-virtual {p0}, Lcom/google/protobuf/b;->b()Lj21;

    move-result-object v0

    iget-object v1, p1, Lrb1;->d:Lqb1;

    invoke-virtual {p1, p3}, Lrb1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-boolean p3, v1, Lqb1;->h:Z

    if-eqz p3, :cond_1

    iget-object p3, v0, Lj21;->a:Lge3;

    invoke-virtual {p3, v1}, Lge3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {v1, p1}, Lj21;->p(Lqb1;Ljava/lang/Object;)V

    check-cast p3, Ljava/util/List;

    invoke-interface {p3, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "getRepeatedField() can only be called on repeated fields."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final setExtension(Lb11;Ljava/lang/Object;)Lcom/google/protobuf/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lb11;",
            "TType;)",
            "Lcom/google/protobuf/b;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/e;->access$000(Lb11;)Lrb1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/b;->c(Lrb1;)V

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    invoke-virtual {p0}, Lcom/google/protobuf/b;->b()Lj21;

    move-result-object v0

    iget-object v1, p1, Lrb1;->d:Lqb1;

    iget-boolean v2, v1, Lqb1;->h:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, Lqb1;->g:Lg54;

    iget-object v2, v2, Lg54;->e:Li54;

    sget-object v3, Li54;->m:Li54;

    if-ne v2, v3, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Lrb1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object p2, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Lrb1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-virtual {v0, v1, p2}, Lj21;->o(Lqb1;Ljava/lang/Object;)V

    return-object p0
.end method
