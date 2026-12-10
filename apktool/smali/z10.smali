.class public interface abstract Lz10;
.super Ljava/lang/Object;


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lht2;->a(Ljava/lang/Class;)Lht2;

    move-result-object p1

    invoke-interface {p0, p1}, Lz10;->g(Lht2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(Lht2;)Ljava/util/Set;
    .locals 0

    invoke-interface {p0, p1}, Lz10;->d(Lht2;)Lat2;

    move-result-object p0

    invoke-interface {p0}, Lat2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public c(Ljava/lang/Class;)Lat2;
    .locals 0

    invoke-static {p1}, Lht2;->a(Ljava/lang/Class;)Lht2;

    move-result-object p1

    invoke-interface {p0, p1}, Lz10;->f(Lht2;)Lat2;

    move-result-object p0

    return-object p0
.end method

.method public abstract d(Lht2;)Lat2;
.end method

.method public abstract e(Lht2;)Lne2;
.end method

.method public abstract f(Lht2;)Lat2;
.end method

.method public g(Lht2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lz10;->f(Lht2;)Lat2;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lat2;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
