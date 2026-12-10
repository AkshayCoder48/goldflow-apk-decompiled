.class public final synthetic Lgp3;
.super Li82;

# interfaces
.implements Ldn1;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lgp3;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lxm1;
    .locals 1

    sget-object v0, Lyu2;->a:Lzu2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lrt;->f:Ljava/lang/Object;

    check-cast p0, Lq82;

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
