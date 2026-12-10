.class public final Lxb3;
.super Lc1;


# instance fields
.field public a:J

.field public b:Lcv;


# virtual methods
.method public final a(Lb1;)Z
    .locals 4

    check-cast p1, Lwb3;

    iget-wide v0, p0, Lxb3;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p1, Lwb3;->m:J

    iget-wide v2, p1, Lwb3;->n:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, Lwb3;->n:J

    :cond_1
    iput-wide v0, p0, Lxb3;->a:J

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lb1;)[Lg70;
    .locals 4

    check-cast p1, Lwb3;

    iget-wide v0, p0, Lxb3;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lxb3;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Lxb3;->b:Lcv;

    invoke-virtual {p1, v0, v1}, Lwb3;->v(J)[Lg70;

    move-result-object p0

    return-object p0
.end method
