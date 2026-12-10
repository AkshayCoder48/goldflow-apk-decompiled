.class public final Lf10;
.super Lim1;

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

.method public final i0(Lwk3;)Ljava/lang/Object;
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lim1;->P()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lrh1;

    if-nez v1, :cond_2

    instance-of p0, v0, Li10;

    if-nez p0, :cond_1

    invoke-static {v0}, Lgz1;->S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v0, Li10;

    iget-object p0, v0, Li10;->a:Ljava/lang/Throwable;

    throw p0

    :cond_2
    invoke-virtual {p0, v0}, Lim1;->e0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lfm1;

    invoke-static {p1}, Lzk1;->u(Lg70;)Lg70;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lfm1;-><init>(Lg70;Lf10;)V

    invoke-virtual {v0}, Lcv;->u()V

    new-instance p1, Lfx2;

    invoke-direct {p1, v0}, Lfx2;-><init>(Lfm1;)V

    const/4 v1, 0x1

    invoke-static {p0, v1, p1}, Lt22;->O(Lbm1;ZLem1;)Lci0;

    move-result-object p0

    new-instance p1, Lvu;

    const/4 v1, 0x2

    invoke-direct {p1, v1, p0}, Lvu;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcv;->y(Lwa2;)V

    invoke-virtual {v0}, Lcv;->r()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
