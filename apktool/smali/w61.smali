.class public final Lw61;
.super Lu52;

# interfaces
.implements Ly61;


# instance fields
.field public s:Lra1;

.field public t:Ls71;


# virtual methods
.method public final C(Ls71;)V
    .locals 1

    iget-object v0, p0, Lw61;->t:Ls71;

    invoke-static {v0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lw61;->t:Ls71;

    iget-object p0, p0, Lw61;->s:Lra1;

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
