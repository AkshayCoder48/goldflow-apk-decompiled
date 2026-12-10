.class public final Lze0;
.super Lty;


# virtual methods
.method public final a(Ltn;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lr91;->i:Lr91;

    iget-object p0, p0, Lty;->f:Ljava/lang/Object;

    check-cast p0, Ls91;

    invoke-virtual {p1, p2, v0, p0}, Ltn;->d(Ljava/lang/Object;Lr91;Ls91;)V

    return-void
.end method
