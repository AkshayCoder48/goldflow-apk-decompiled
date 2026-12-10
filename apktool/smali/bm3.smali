.class public final Lbm3;
.super Ljava/lang/Object;

# interfaces
.implements Ldd;


# instance fields
.field public final a:Ln04;

.field public final b:Low3;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lnd;

.field public final f:Lnd;

.field public final g:Lnd;

.field public h:J

.field public i:Lnd;


# direct methods
.method public constructor <init>(Lhd;Low3;Ljava/lang/Object;Ljava/lang/Object;Lnd;)V
    .locals 0

    invoke-interface {p1, p2}, Lhd;->a(Low3;)Ln04;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm3;->a:Ln04;

    iput-object p2, p0, Lbm3;->b:Low3;

    iput-object p4, p0, Lbm3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbm3;->d:Ljava/lang/Object;

    iget-object p1, p2, Low3;->a:Lra1;

    invoke-interface {p1, p3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnd;

    iput-object p1, p0, Lbm3;->e:Lnd;

    iget-object p1, p2, Low3;->a:Lra1;

    invoke-interface {p1, p4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnd;

    iput-object p2, p0, Lbm3;->f:Lnd;

    if-eqz p5, :cond_0

    invoke-static {p5}, Lyd0;->I(Lnd;)Lnd;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnd;

    invoke-virtual {p1}, Lnd;->c()Lnd;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lbm3;->g:Lnd;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lbm3;->h:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lbm3;->a:Ln04;

    invoke-interface {p0}, Ln04;->a()Z

    move-result p0

    return p0
.end method

.method public final b()J
    .locals 4

    iget-wide v0, p0, Lbm3;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lbm3;->f:Lnd;

    iget-object v1, p0, Lbm3;->g:Lnd;

    iget-object v2, p0, Lbm3;->a:Ln04;

    iget-object v3, p0, Lbm3;->e:Lnd;

    invoke-interface {v2, v3, v0, v1}, Ln04;->b(Lnd;Lnd;Lnd;)J

    move-result-wide v0

    iput-wide v0, p0, Lbm3;->h:J

    :cond_0
    iget-wide v0, p0, Lbm3;->h:J

    return-wide v0
.end method

.method public final c()Low3;
    .locals 0

    iget-object p0, p0, Lbm3;->b:Low3;

    return-object p0
.end method

.method public final d(J)Lnd;
    .locals 7

    invoke-interface {p0, p1, p2}, Ldd;->e(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, Lbm3;->f:Lnd;

    iget-object v6, p0, Lbm3;->g:Lnd;

    iget-object v1, p0, Lbm3;->a:Ln04;

    iget-object v4, p0, Lbm3;->e:Lnd;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Ln04;->h(JLnd;Lnd;Lnd;)Lnd;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Lbm3;->i:Lnd;

    if-nez p1, :cond_1

    iget-object p1, p0, Lbm3;->f:Lnd;

    iget-object p2, p0, Lbm3;->g:Lnd;

    iget-object v0, p0, Lbm3;->a:Ln04;

    iget-object v1, p0, Lbm3;->e:Lnd;

    invoke-interface {v0, v1, p1, p2}, Ln04;->r(Lnd;Lnd;Lnd;)Lnd;

    move-result-object p1

    iput-object p1, p0, Lbm3;->i:Lnd;

    :cond_1
    return-object p1
.end method

.method public final f(J)Ljava/lang/Object;
    .locals 7

    invoke-interface {p0, p1, p2}, Ldd;->e(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, Lbm3;->f:Lnd;

    iget-object v6, p0, Lbm3;->g:Lnd;

    iget-object v1, p0, Lbm3;->a:Ln04;

    iget-object v4, p0, Lbm3;->e:Lnd;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Ln04;->q(JLnd;Lnd;Lnd;)Lnd;

    move-result-object p1

    invoke-virtual {p1}, Lnd;->b()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Lnd;->a(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "AnimationVector cannot contain a NaN. "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Animation: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", playTimeNanos: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmn2;->b(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lbm3;->b:Low3;

    iget-object p0, p0, Low3;->b:Lra1;

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lbm3;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbm3;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TargetBasedAnimation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbm3;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbm3;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",initial velocity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbm3;->g:Lnd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ldd;->b()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms,animationSpec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbm3;->a:Ln04;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
