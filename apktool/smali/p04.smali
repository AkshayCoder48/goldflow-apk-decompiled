.class public interface abstract Lp04;
.super Ljava/lang/Object;

# interfaces
.implements Lq04;


# virtual methods
.method public b(Lnd;Lnd;Lnd;)J
    .locals 0

    invoke-interface {p0}, Lp04;->n()I

    move-result p1

    invoke-interface {p0}, Lp04;->p()I

    move-result p0

    add-int/2addr p0, p1

    int-to-long p0, p0

    const-wide/32 p2, 0xf4240

    mul-long/2addr p0, p2

    return-wide p0
.end method

.method public abstract n()I
.end method

.method public abstract p()I
.end method
