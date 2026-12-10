.class public interface abstract Lv52;
.super Ljava/lang/Object;


# virtual methods
.method public abstract b(Lva1;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract c(Lra1;)Z
.end method

.method public e(Lv52;)Lv52;
    .locals 1

    sget-object v0, Ls52;->a:Ls52;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, La10;

    invoke-direct {v0, p0, p1}, La10;-><init>(Lv52;Lv52;)V

    return-object v0
.end method
