.class public abstract Lmb1;
.super Li0;


# instance fields
.field private final defaultInstance:Lcom/google/protobuf/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/e;"
        }
    .end annotation
.end field

.field protected instance:Lcom/google/protobuf/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/protobuf/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb1;->defaultInstance:Lcom/google/protobuf/e;

    invoke-virtual {p1}, Lcom/google/protobuf/e;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/protobuf/e;->newMutableInstance()Lcom/google/protobuf/e;

    move-result-object p1

    iput-object p1, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    return-void

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final build()Lcom/google/protobuf/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/e;"
        }
    .end annotation

    invoke-virtual {p0}, Lmb1;->buildPartial()Lcom/google/protobuf/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/e;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Li0;->newUninitializedMessageException(Lj42;)Lqx3;

    move-result-object p0

    throw p0
.end method

.method public bridge synthetic build()Lj42;
    .locals 0

    invoke-virtual {p0}, Lmb1;->build()Lcom/google/protobuf/e;

    move-result-object p0

    return-object p0
.end method

.method public buildPartial()Lcom/google/protobuf/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/e;"
        }
    .end annotation

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    invoke-virtual {v0}, Lcom/google/protobuf/e;->isMutable()Z

    move-result v0

    iget-object v1, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/e;->makeImmutable()V

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    return-object p0
.end method

.method public bridge synthetic buildPartial()Lj42;
    .locals 0

    invoke-virtual {p0}, Lmb1;->buildPartial()Lcom/google/protobuf/e;

    move-result-object p0

    return-object p0
.end method

.method public final clear()Lmb1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmb1;"
        }
    .end annotation

    iget-object v0, p0, Lmb1;->defaultInstance:Lcom/google/protobuf/e;

    invoke-virtual {v0}, Lcom/google/protobuf/e;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmb1;->defaultInstance:Lcom/google/protobuf/e;

    invoke-virtual {v0}, Lcom/google/protobuf/e;->newMutableInstance()Lcom/google/protobuf/e;

    move-result-object v0

    iput-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    return-object p0

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmb1;->clone()Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lmb1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmb1;"
        }
    .end annotation

    invoke-virtual {p0}, Lmb1;->getDefaultInstanceForType()Lcom/google/protobuf/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/e;->newBuilderForType()Lmb1;

    move-result-object v0

    invoke-virtual {p0}, Lmb1;->buildPartial()Lcom/google/protobuf/e;

    move-result-object p0

    iput-object p0, v0, Lmb1;->instance:Lcom/google/protobuf/e;

    return-object v0
.end method

.method public final copyOnWrite()V
    .locals 1

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    invoke-virtual {v0}, Lcom/google/protobuf/e;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmb1;->copyOnWriteInternal()V

    :cond_0
    return-void
.end method

.method public copyOnWriteInternal()V
    .locals 4

    iget-object v0, p0, Lmb1;->defaultInstance:Lcom/google/protobuf/e;

    invoke-virtual {v0}, Lcom/google/protobuf/e;->newMutableInstance()Lcom/google/protobuf/e;

    move-result-object v0

    iget-object v1, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    sget-object v2, Los2;->c:Los2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Los2;->a(Ljava/lang/Class;)Ly33;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Ly33;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    return-void
.end method

.method public getDefaultInstanceForType()Lcom/google/protobuf/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/e;"
        }
    .end annotation

    iget-object p0, p0, Lmb1;->defaultInstance:Lcom/google/protobuf/e;

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lj42;
    .locals 0

    invoke-virtual {p0}, Lmb1;->getDefaultInstanceForType()Lcom/google/protobuf/e;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic internalMergeFrom(Lj0;)Li0;
    .locals 0

    check-cast p1, Lcom/google/protobuf/e;

    invoke-virtual {p0, p1}, Lmb1;->internalMergeFrom(Lcom/google/protobuf/e;)Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public internalMergeFrom(Lcom/google/protobuf/e;)Lmb1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/e;",
            ")",
            "Lmb1;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lmb1;->mergeFrom(Lcom/google/protobuf/e;)Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 1

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/protobuf/e;->isInitialized(Lcom/google/protobuf/e;Z)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic mergeFrom(Lsy;Lf11;)Li0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmb1;->mergeFrom(Lsy;Lf11;)Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BII)Li0;
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lmb1;->mergeFrom([BII)Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BIILf11;)Li0;
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lmb1;->mergeFrom([BIILf11;)Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lsy;Lf11;)Li42;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmb1;->mergeFrom(Lsy;Lf11;)Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/e;)Lmb1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/e;",
            ")",
            "Lmb1;"
        }
    .end annotation

    invoke-virtual {p0}, Lmb1;->getDefaultInstanceForType()Lcom/google/protobuf/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    sget-object v1, Los2;->c:Los2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Los2;->a(Ljava/lang/Class;)Ly33;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Ly33;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public mergeFrom(Lsy;Lf11;)Lmb1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsy;",
            "Lf11;",
            ")",
            "Lmb1;"
        }
    .end annotation

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    :try_start_0
    sget-object v0, Los2;->c:Los2;

    iget-object v1, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Los2;->a(Ljava/lang/Class;)Ly33;

    move-result-object v0

    iget-object v1, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    iget-object v2, p1, Lsy;->b:Luy;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Luy;

    invoke-direct {v2, p1}, Luy;-><init>(Lsy;)V

    :goto_0
    invoke-interface {v0, v1, v2, p2}, Ly33;->h(Ljava/lang/Object;Luy;Lf11;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/IOException;

    throw p0

    :cond_1
    throw p0
.end method

.method public mergeFrom([BII)Lmb1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Lmb1;"
        }
    .end annotation

    invoke-static {}, Lf11;->c()Lf11;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lmb1;->mergeFrom([BIILf11;)Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom([BIILf11;)Lmb1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lf11;",
            ")",
            "Lmb1;"
        }
    .end annotation

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    :try_start_0
    sget-object v0, Los2;->c:Los2;

    iget-object v1, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Los2;->a(Ljava/lang/Class;)Ly33;

    move-result-object v2

    iget-object v3, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    add-int v6, p2, p3

    new-instance v7, Lcg;

    invoke-direct {v7, p4}, Lcg;-><init>(Lf11;)V

    move-object v4, p1

    move v5, p2

    invoke-interface/range {v2 .. v7}, Ly33;->i(Ljava/lang/Object;[BIILcg;)V
    :try_end_0
    .catch Ljl1; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "Reading from byte array should not throw IOException."

    invoke-static {p1, p0}, Lme2;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :catch_1
    invoke-static {}, Ljl1;->g()Ljl1;

    move-result-object p0

    throw p0

    :catch_2
    move-exception v0

    move-object p0, v0

    throw p0
.end method
