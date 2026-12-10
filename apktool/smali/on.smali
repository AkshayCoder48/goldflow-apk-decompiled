.class public final Lon;
.super Lun1;


# instance fields
.field public c:Lyi1;


# virtual methods
.method public final G(Lvs2;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lon;->c:Lyi1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgj1;->y:Lvs2;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Check failed."

    invoke-static {p1}, Lgi1;->b(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lon;->c:Lyi1;

    iget-object p0, p0, Lyi1;->c:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr34;

    return-object p0
.end method

.method public final v(Lvs2;)Z
    .locals 0

    iget-object p0, p0, Lon;->c:Lyi1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lgj1;->y:Lvs2;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
