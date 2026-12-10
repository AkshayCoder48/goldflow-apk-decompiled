.class public final Lee4;
.super Lvd4;


# virtual methods
.method public final h(Ljava/lang/Object;)Z
    .locals 2

    sget-object p1, Lvd4;->j:Lmr1;

    const/4 v0, 0x0

    sget-object v1, Lvd4;->k:Ljava/lang/Object;

    invoke-virtual {p1, p0, v0, v1}, Lmr1;->g0(Lvd4;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lvd4;->c(Lvd4;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
