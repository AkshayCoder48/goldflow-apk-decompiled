.class public final Ljg0;
.super Ljava/lang/Object;

# interfaces
.implements Lqm0;


# virtual methods
.method public final a(Lrm0;)V
    .locals 2

    iget-object p0, p1, Lrm0;->j:Ljava/lang/Object;

    check-cast p0, Lxe;

    invoke-virtual {p0}, Lxe;->c()I

    move-result p0

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0, v0}, Lrm0;->f(IILjava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Ljg0;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Ljg0;

    invoke-static {p0}, Lyu2;->a(Ljava/lang/Class;)Lpx;

    move-result-object p0

    invoke-virtual {p0}, Lpx;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "DeleteAllCommand()"

    return-object p0
.end method
