.class public final Ltv3;
.super Lff3;


# instance fields
.field public final e:Lff3;

.field public final f:Z

.field public final g:Z

.field public h:Lra1;

.field public final i:J


# direct methods
.method public constructor <init>(Lff3;Lra1;ZZ)V
    .locals 3

    sget-object v0, Llf3;->a:Ld33;

    const-wide/16 v0, 0x0

    sget-object v2, Lkf3;->i:Lkf3;

    invoke-direct {p0, v0, v1, v2}, Lff3;-><init>(JLkf3;)V

    iput-object p1, p0, Ltv3;->e:Lff3;

    iput-boolean p3, p0, Ltv3;->f:Z

    iput-boolean p4, p0, Ltv3;->g:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lff3;->e()Lra1;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Llf3;->j:Lvc1;

    iget-object p1, p1, Lp82;->e:Lra1;

    :cond_1
    invoke-static {p2, p1, p3}, Llf3;->l(Lra1;Lra1;Z)Lra1;

    move-result-object p1

    iput-object p1, p0, Ltv3;->h:Lra1;

    invoke-static {}, Lxn1;->o()J

    move-result-wide p1

    iput-wide p1, p0, Ltv3;->i:J

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lff3;->c:Z

    iget-boolean v0, p0, Ltv3;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltv3;->e:Lff3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lff3;->c()V

    :cond_0
    return-void
.end method

.method public final d()Lkf3;
    .locals 0

    invoke-virtual {p0}, Ltv3;->v()Lff3;

    move-result-object p0

    invoke-virtual {p0}, Lff3;->d()Lkf3;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lra1;
    .locals 0

    iget-object p0, p0, Ltv3;->h:Lra1;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Ltv3;->v()Lff3;

    move-result-object p0

    invoke-virtual {p0}, Lff3;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Ltv3;->v()Lff3;

    move-result-object p0

    invoke-virtual {p0}, Lff3;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()Lra1;
    .locals 0

    const/4 p0, 0x0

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

    invoke-virtual {p0}, Ltv3;->v()Lff3;

    move-result-object p0

    invoke-virtual {p0}, Lff3;->m()V

    return-void
.end method

.method public final n(Lsi3;)V
    .locals 0

    invoke-virtual {p0}, Ltv3;->v()Lff3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lff3;->n(Lsi3;)V

    return-void
.end method

.method public final u(Lra1;)Lff3;
    .locals 2

    iget-object v0, p0, Ltv3;->h:Lra1;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Llf3;->l(Lra1;Lra1;Z)Lra1;

    move-result-object p1

    iget-boolean v0, p0, Ltv3;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltv3;->v()Lff3;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lff3;->u(Lra1;)Lff3;

    move-result-object p0

    invoke-static {p0, p1, v1}, Llf3;->h(Lff3;Lra1;Z)Lff3;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ltv3;->v()Lff3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lff3;->u(Lra1;)Lff3;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lff3;
    .locals 0

    iget-object p0, p0, Ltv3;->e:Lff3;

    if-nez p0, :cond_0

    sget-object p0, Llf3;->j:Lvc1;

    :cond_0
    return-object p0
.end method
