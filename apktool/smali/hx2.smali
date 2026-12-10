.class public final Lhx2;
.super Ljava/lang/Object;

# interfaces
.implements Lpg0;


# instance fields
.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:J

.field public l:J

.field public m:F

.field public n:J

.field public o:Laa3;

.field public p:Z

.field public q:J

.field public r:Lpg0;

.field public s:Lnr1;

.field public t:I

.field public u:Lvq1;


# virtual methods
.method public final V()F
    .locals 0

    iget-object p0, p0, Lhx2;->r:Lpg0;

    invoke-interface {p0}, Lpg0;->V()F

    move-result p0

    return p0
.end method

.method public final a(F)V
    .locals 1

    iget v0, p0, Lhx2;->h:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lhx2;->e:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lhx2;->e:I

    iput p1, p0, Lhx2;->h:F

    return-void
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lhx2;->r:Lpg0;

    invoke-interface {p0}, Lpg0;->b()F

    move-result p0

    return p0
.end method

.method public final c(J)V
    .locals 2

    iget-wide v0, p0, Lhx2;->k:J

    invoke-static {v0, v1, p1, p2}, Ljz;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lhx2;->e:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lhx2;->e:I

    iput-wide p1, p0, Lhx2;->k:J

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-boolean v0, p0, Lhx2;->p:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, Lhx2;->e:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lhx2;->e:I

    iput-boolean p1, p0, Lhx2;->p:Z

    :cond_0
    return-void
.end method

.method public final f(F)V
    .locals 1

    iget v0, p0, Lhx2;->f:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lhx2;->e:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lhx2;->e:I

    iput p1, p0, Lhx2;->f:F

    return-void
.end method

.method public final h(F)V
    .locals 1

    iget v0, p0, Lhx2;->g:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lhx2;->e:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lhx2;->e:I

    iput p1, p0, Lhx2;->g:F

    return-void
.end method

.method public final i(F)V
    .locals 1

    iget v0, p0, Lhx2;->j:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lhx2;->e:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lhx2;->e:I

    iput p1, p0, Lhx2;->j:F

    return-void
.end method

.method public final k(Laa3;)V
    .locals 1

    iget-object v0, p0, Lhx2;->o:Laa3;

    invoke-static {v0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lhx2;->e:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lhx2;->e:I

    iput-object p1, p0, Lhx2;->o:Laa3;

    :cond_0
    return-void
.end method

.method public final l(J)V
    .locals 2

    iget-wide v0, p0, Lhx2;->l:J

    invoke-static {v0, v1, p1, p2}, Ljz;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lhx2;->e:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lhx2;->e:I

    iput-wide p1, p0, Lhx2;->l:J

    :cond_0
    return-void
.end method

.method public final m(J)V
    .locals 2

    iget-wide v0, p0, Lhx2;->n:J

    invoke-static {v0, v1, p1, p2}, Lpu3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lhx2;->e:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lhx2;->e:I

    iput-wide p1, p0, Lhx2;->n:J

    :cond_0
    return-void
.end method

.method public final n(F)V
    .locals 1

    iget v0, p0, Lhx2;->i:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lhx2;->e:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lhx2;->e:I

    iput p1, p0, Lhx2;->i:F

    return-void
.end method
