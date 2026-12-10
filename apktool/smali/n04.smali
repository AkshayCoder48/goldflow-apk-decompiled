.class public interface abstract Ln04;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Lnd;Lnd;Lnd;)J
.end method

.method public abstract h(JLnd;Lnd;Lnd;)Lnd;
.end method

.method public abstract q(JLnd;Lnd;Lnd;)Lnd;
.end method

.method public r(Lnd;Lnd;Lnd;)Lnd;
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Ln04;->b(Lnd;Lnd;Lnd;)J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Ln04;->h(JLnd;Lnd;Lnd;)Lnd;

    move-result-object p0

    return-object p0
.end method
