.class public final Lr04;
.super Ljava/lang/Object;

# interfaces
.implements Ln04;


# instance fields
.field public final e:Lp04;

.field public final f:Lcw2;

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(Lp04;Lcw2;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr04;->e:Lp04;

    iput-object p2, p0, Lr04;->f:Lcw2;

    invoke-interface {p1}, Lp04;->n()I

    move-result p2

    invoke-interface {p1}, Lp04;->p()I

    move-result p1

    add-int/2addr p1, p2

    int-to-long p1, p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iput-wide p1, p0, Lr04;->g:J

    mul-long/2addr p3, v0

    iput-wide p3, p0, Lr04;->h:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lnd;Lnd;Lnd;)J
    .locals 0

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0
.end method

.method public final c(J)J
    .locals 8

    iget-wide v0, p0, Lr04;->h:J

    add-long v2, p1, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    return-wide v4

    :cond_0
    add-long/2addr p1, v0

    iget-wide v0, p0, Lr04;->g:J

    div-long v2, p1, v0

    iget-object p0, p0, Lr04;->f:Lcw2;

    sget-object v6, Lcw2;->e:Lcw2;

    if-eq p0, v6, :cond_2

    const-wide/16 v6, 0x2

    rem-long v6, v2, v6

    cmp-long p0, v6, v4

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    mul-long/2addr v2, v0

    sub-long/2addr v2, p1

    return-wide v2

    :cond_2
    :goto_0
    mul-long/2addr v2, v0

    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public final d(JLnd;Lnd;Lnd;)Lnd;
    .locals 10

    iget-wide v0, p0, Lr04;->h:J

    add-long/2addr p1, v0

    iget-wide v2, p0, Lr04;->g:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    iget-object v4, p0, Lr04;->e:Lp04;

    sub-long v5, v2, v0

    move-object v7, p3

    move-object v9, p4

    move-object v8, p5

    invoke-interface/range {v4 .. v9}, Ln04;->h(JLnd;Lnd;Lnd;)Lnd;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v9, p4

    return-object v9
.end method

.method public final h(JLnd;Lnd;Lnd;)Lnd;
    .locals 6

    move-wide v1, p1

    invoke-virtual {p0, v1, v2}, Lr04;->c(J)J

    move-result-wide p1

    move-object v0, p0

    move-object v3, p3

    move-object v5, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, Lr04;->d(JLnd;Lnd;Lnd;)Lnd;

    move-result-object p5

    iget-object p0, v0, Lr04;->e:Lp04;

    invoke-interface/range {p0 .. p5}, Ln04;->h(JLnd;Lnd;Lnd;)Lnd;

    move-result-object p0

    return-object p0
.end method

.method public final q(JLnd;Lnd;Lnd;)Lnd;
    .locals 6

    move-wide v1, p1

    invoke-virtual {p0, v1, v2}, Lr04;->c(J)J

    move-result-wide p1

    move-object v0, p0

    move-object v3, p3

    move-object v5, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, Lr04;->d(JLnd;Lnd;Lnd;)Lnd;

    move-result-object p5

    iget-object p0, v0, Lr04;->e:Lp04;

    invoke-interface/range {p0 .. p5}, Ln04;->q(JLnd;Lnd;Lnd;)Lnd;

    move-result-object p0

    return-object p0
.end method
