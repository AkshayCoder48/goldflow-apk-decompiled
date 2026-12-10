.class public interface abstract Lv24;
.super Ljava/lang/Object;


# virtual methods
.method public a(Ljava/lang/Class;)Lr24;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public f(Ljava/lang/Class;Lo72;)Lr24;
    .locals 0

    invoke-interface {p0, p1}, Lv24;->a(Ljava/lang/Class;)Lr24;

    move-result-object p0

    return-object p0
.end method

.method public h(Lpx;Lo72;)Lr24;
    .locals 0

    iget-object p1, p1, Lpx;->a:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lv24;->f(Ljava/lang/Class;Lo72;)Lr24;

    move-result-object p0

    return-object p0
.end method
