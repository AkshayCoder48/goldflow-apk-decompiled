.class public abstract Liz3;
.super Ljava/lang/Object;


# instance fields
.field public a:Lra1;


# virtual methods
.method public abstract a(Llk0;)V
.end method

.method public b()Lra1;
    .locals 0

    iget-object p0, p0, Liz3;->a:Lra1;

    return-object p0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Liz3;->b()Lra1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Lc5;)V
    .locals 0

    iput-object p1, p0, Liz3;->a:Lra1;

    return-void
.end method
