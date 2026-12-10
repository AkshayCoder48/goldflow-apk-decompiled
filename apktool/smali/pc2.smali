.class public final Lpc2;
.super Lu52;

# interfaces
.implements Lir1;


# instance fields
.field public s:Lra1;

.field public t:J


# virtual methods
.method public final G0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final p(J)V
    .locals 2

    iget-wide v0, p0, Lpc2;->t:J

    invoke-static {v0, v1, p1, p2}, Lwj1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpc2;->s:Lra1;

    new-instance v1, Lwj1;

    invoke-direct {v1, p1, p2}, Lwj1;-><init>(J)V

    invoke-interface {v0, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, Lpc2;->t:J

    :cond_0
    return-void
.end method
