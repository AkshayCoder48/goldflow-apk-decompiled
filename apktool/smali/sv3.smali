.class public final Lsv3;
.super Lp82;


# instance fields
.field public final o:Lp82;

.field public final p:Z

.field public final q:Z

.field public r:Lra1;

.field public s:Lra1;

.field public final t:J


# direct methods
.method public constructor <init>(Lp82;Lra1;Lra1;ZZ)V
    .locals 7

    sget-object v0, Llf3;->a:Ld33;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lp82;->y()Lra1;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Llf3;->j:Lvc1;

    iget-object v0, v0, Lp82;->e:Lra1;

    :cond_1
    invoke-static {p2, v0, p4}, Llf3;->l(Lra1;Lra1;Z)Lra1;

    move-result-object v5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lp82;->i()Lra1;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, Llf3;->j:Lvc1;

    iget-object p2, p2, Lp82;->f:Lra1;

    :cond_3
    invoke-static {p3, p2}, Llf3;->b(Lra1;Lra1;)Lra1;

    move-result-object v6

    const-wide/16 v2, 0x0

    sget-object v4, Lkf3;->i:Lkf3;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lp82;-><init>(JLkf3;Lra1;Lra1;)V

    iput-object p1, v1, Lsv3;->o:Lp82;

    iput-boolean p4, v1, Lsv3;->p:Z

    iput-boolean p5, v1, Lsv3;->q:Z

    iget-object p0, v1, Lp82;->e:Lra1;

    iput-object p0, v1, Lsv3;->r:Lra1;

    iget-object p0, v1, Lp82;->f:Lra1;

    iput-object p0, v1, Lsv3;->s:Lra1;

    invoke-static {}, Lxn1;->o()J

    move-result-wide p0

    iput-wide p0, v1, Lsv3;->t:J

    return-void
.end method


# virtual methods
.method public final B(Ll82;)V
    .locals 0

    invoke-static {}, Lzk1;->E()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final C(Lra1;Lra1;)Lp82;
    .locals 8

    iget-object v0, p0, Lsv3;->r:Lra1;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Llf3;->l(Lra1;Lra1;Z)Lra1;

    move-result-object v4

    iget-object p1, p0, Lsv3;->s:Lra1;

    invoke-static {p2, p1}, Llf3;->b(Lra1;Lra1;)Lra1;

    move-result-object v5

    iget-boolean p1, p0, Lsv3;->p:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lsv3;->D()Lp82;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5}, Lp82;->C(Lra1;Lra1;)Lp82;

    move-result-object v3

    new-instance v2, Lsv3;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lsv3;-><init>(Lp82;Lra1;Lra1;ZZ)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lsv3;->D()Lp82;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Lp82;->C(Lra1;Lra1;)Lp82;

    move-result-object p0

    return-object p0
.end method

.method public final D()Lp82;
    .locals 0

    iget-object p0, p0, Lsv3;->o:Lp82;

    if-nez p0, :cond_0

    sget-object p0, Llf3;->j:Lvc1;

    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lff3;->c:Z

    iget-boolean v0, p0, Lsv3;->q:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsv3;->o:Lp82;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lp82;->c()V

    :cond_0
    return-void
.end method

.method public final d()Lkf3;
    .locals 0

    invoke-virtual {p0}, Lsv3;->D()Lp82;

    move-result-object p0

    invoke-virtual {p0}, Lff3;->d()Lkf3;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lra1;
    .locals 0

    iget-object p0, p0, Lsv3;->r:Lra1;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lsv3;->D()Lp82;

    move-result-object p0

    invoke-virtual {p0}, Lp82;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Lsv3;->D()Lp82;

    move-result-object p0

    invoke-virtual {p0}, Lff3;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, Lsv3;->D()Lp82;

    move-result-object p0

    invoke-virtual {p0}, Lp82;->h()I

    move-result p0

    return p0
.end method

.method public final i()Lra1;
    .locals 0

    iget-object p0, p0, Lsv3;->s:Lra1;

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Lzk1;->E()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Lzk1;->E()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Lsv3;->D()Lp82;

    move-result-object p0

    invoke-virtual {p0}, Lp82;->m()V

    return-void
.end method

.method public final n(Lsi3;)V
    .locals 0

    invoke-virtual {p0}, Lsv3;->D()Lp82;

    move-result-object p0

    invoke-virtual {p0, p1}, Lp82;->n(Lsi3;)V

    return-void
.end method

.method public final r(Lkf3;)V
    .locals 0

    invoke-static {}, Lzk1;->E()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(J)V
    .locals 0

    invoke-static {}, Lzk1;->E()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t(I)V
    .locals 0

    invoke-virtual {p0}, Lsv3;->D()Lp82;

    move-result-object p0

    invoke-virtual {p0, p1}, Lp82;->t(I)V

    return-void
.end method

.method public final u(Lra1;)Lff3;
    .locals 2

    iget-object v0, p0, Lsv3;->r:Lra1;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Llf3;->l(Lra1;Lra1;Z)Lra1;

    move-result-object p1

    iget-boolean v0, p0, Lsv3;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lsv3;->D()Lp82;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lp82;->u(Lra1;)Lff3;

    move-result-object p0

    invoke-static {p0, p1, v1}, Llf3;->h(Lff3;Lra1;Z)Lff3;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lsv3;->D()Lp82;

    move-result-object p0

    invoke-virtual {p0, p1}, Lp82;->u(Lra1;)Lff3;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lho1;
    .locals 0

    invoke-virtual {p0}, Lsv3;->D()Lp82;

    move-result-object p0

    invoke-virtual {p0}, Lp82;->w()Lho1;

    move-result-object p0

    return-object p0
.end method

.method public final x()Ll82;
    .locals 0

    invoke-virtual {p0}, Lsv3;->D()Lp82;

    move-result-object p0

    invoke-virtual {p0}, Lp82;->x()Ll82;

    move-result-object p0

    return-object p0
.end method

.method public final y()Lra1;
    .locals 0

    iget-object p0, p0, Lsv3;->r:Lra1;

    return-object p0
.end method
