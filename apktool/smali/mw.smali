.class public final Lmw;
.super Llw;


# virtual methods
.method public final b(Lh80;ILds;)Ljw;
    .locals 1

    new-instance v0, Lmw;

    iget-object p0, p0, Llw;->h:Lp51;

    invoke-direct {v0, p0, p1, p2, p3}, Llw;-><init>(Lp51;Lh80;ILds;)V

    return-object v0
.end method

.method public final c()Lp51;
    .locals 0

    iget-object p0, p0, Llw;->h:Lp51;

    return-object p0
.end method

.method public final d(Lq51;Lg70;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llw;->h:Lp51;

    invoke-interface {p0, p1, p2}, Lp51;->e(Lq51;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
