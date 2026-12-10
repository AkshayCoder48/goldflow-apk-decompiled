.class public Lsf0;
.super Lt;

# interfaces
.implements Lrf0;


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lim1;->P()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lrh1;

    if-nez v0, :cond_1

    instance-of v0, p0, Li10;

    if-nez v0, :cond_0

    invoke-static {p0}, Lgz1;->S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Li10;

    iget-object p0, p0, Li10;->a:Ljava/lang/Throwable;

    throw p0

    :cond_1
    const-string p0, "This job has not completed yet"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
