.class public final Lzp3;
.super Ljava/lang/Object;

# interfaces
.implements Ldo3;


# instance fields
.field public final synthetic a:Lfq3;


# direct methods
.method public constructor <init>(Lfq3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp3;->a:Lfq3;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    const/4 p1, 0x1

    iget-object p0, p0, Lzp3;->a:Lfq3;

    invoke-virtual {p0, p1}, Lfq3;->k(Z)J

    move-result-wide p1

    invoke-static {p1, p2}, Lr63;->a(J)J

    move-result-wide p1

    iget-object v0, p0, Lfq3;->d:Lcw1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcw1;->d()Ldr3;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Ldr3;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, Lfq3;->n:J

    new-instance v0, Lrb2;

    invoke-direct {v0, p1, p2}, Lrb2;-><init>(J)V

    iget-object p1, p0, Lfq3;->r:Lkh2;

    invoke-virtual {p1, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lfq3;->p:J

    sget-object p1, Lse1;->e:Lse1;

    iget-object p2, p0, Lfq3;->q:Lkh2;

    invoke-virtual {p2, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfq3;->s(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lzp3;->a:Lfq3;

    iget-object v0, p0, Lfq3;->q:Lkh2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lfq3;->r:Lkh2;

    invoke-virtual {p0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Lzp3;->a:Lfq3;

    iget-object v0, p0, Lfq3;->q:Lkh2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lfq3;->r:Lkh2;

    invoke-virtual {p0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(J)V
    .locals 4

    iget-object p0, p0, Lzp3;->a:Lfq3;

    iget-wide v0, p0, Lfq3;->p:J

    invoke-static {v0, v1, p1, p2}, Lrb2;->g(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lfq3;->p:J

    iget-object p1, p0, Lfq3;->d:Lcw1;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcw1;->d()Ldr3;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-wide v0, p0, Lfq3;->n:J

    iget-wide v2, p0, Lfq3;->p:J

    invoke-static {v0, v1, v2, v3}, Lrb2;->g(JJ)J

    move-result-wide v0

    new-instance p2, Lrb2;

    invoke-direct {p2, v0, v1}, Lrb2;-><init>(J)V

    iget-object v0, p0, Lfq3;->r:Lkh2;

    invoke-virtual {v0, p2}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, Lfq3;->b:Lub2;

    invoke-virtual {p0}, Lfq3;->i()Lrb2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lrb2;->a:J

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Ldr3;->b(JZ)I

    move-result p1

    invoke-interface {p2, p1}, Lub2;->i(I)I

    move-result p1

    invoke-static {p1, p1}, Lkr1;->n(II)J

    move-result-wide p1

    invoke-virtual {p0}, Lfq3;->m()Lmq3;

    move-result-object v0

    iget-wide v0, v0, Lmq3;->b:J

    invoke-static {p1, p2, v0, v1}, Lmr3;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lfq3;->d:Lcw1;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcw1;->q:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfq3;->j:Laf1;

    if-eqz v0, :cond_2

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Laf1;->a(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lfq3;->c:Lra1;

    invoke-virtual {p0}, Lfq3;->m()Lmq3;

    move-result-object v1

    iget-object v1, v1, Lmq3;->a:Ltd;

    invoke-static {v1, p1, p2}, Lfq3;->e(Ltd;J)Lmq3;

    move-result-object v1

    invoke-interface {v0, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmr3;

    invoke-direct {v0, p1, p2}, Lmr3;-><init>(J)V

    iput-object v0, p0, Lfq3;->v:Lmr3;

    :cond_3
    :goto_1
    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
