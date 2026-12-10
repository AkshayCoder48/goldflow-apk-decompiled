.class public final synthetic Lq70;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lcw1;

.field public final synthetic f:Z

.field public final synthetic g:Lp34;

.field public final synthetic h:Lfq3;

.field public final synthetic i:Lmq3;

.field public final synthetic j:Lub2;


# direct methods
.method public synthetic constructor <init>(Lcw1;ZLp34;Lfq3;Lmq3;Lub2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq70;->e:Lcw1;

    iput-boolean p2, p0, Lq70;->f:Z

    iput-object p3, p0, Lq70;->g:Lp34;

    iput-object p4, p0, Lq70;->h:Lfq3;

    iput-object p5, p0, Lq70;->i:Lmq3;

    iput-object p6, p0, Lq70;->j:Lub2;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lq70;->e:Lcw1;

    iget-object v1, v0, Lcw1;->o:Lkh2;

    check-cast p1, Llr1;

    iput-object p1, v0, Lcw1;->h:Llr1;

    invoke-virtual {v0}, Lcw1;->d()Ldr3;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object p1, v2, Ldr3;->b:Llr1;

    :cond_0
    iget-boolean p1, p0, Lq70;->f:Z

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lcw1;->a()Lue1;

    move-result-object p1

    sget-object v2, Lue1;->f:Lue1;

    iget-object v3, p0, Lq70;->h:Lfq3;

    iget-object v5, p0, Lq70;->i:Lmq3;

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne p1, v2, :cond_2

    iget-object p1, v0, Lcw1;->l:Lkh2;

    invoke-virtual {p1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lq70;->g:Lp34;

    check-cast p1, Lwv1;

    iget-object p1, p1, Lwv1;->a:Lkh2;

    invoke-virtual {p1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Lfq3;->q()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lfq3;->n()V

    :goto_0
    invoke-static {v3, v6}, Lxn1;->x(Lfq3;Z)Z

    move-result p1

    iget-object v2, v0, Lcw1;->m:Lkh2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lxn1;->x(Lfq3;Z)Z

    move-result p1

    iget-object v2, v0, Lcw1;->n:Lkh2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-wide v2, v5, Lmq3;->b:J

    invoke-static {v2, v3}, Lmr3;->c(J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcw1;->a()Lue1;

    move-result-object p1

    sget-object v2, Lue1;->g:Lue1;

    if-ne p1, v2, :cond_3

    invoke-static {v3, v6}, Lxn1;->x(Lfq3;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-object v6, p0, Lq70;->j:Lub2;

    invoke-static {v0, v5, v6}, Lvi3;->a0(Lcw1;Lmq3;Lub2;)V

    invoke-virtual {v0}, Lcw1;->d()Ldr3;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p1, v0, Lcw1;->e:Lwq3;

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lcw1;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ldr3;->b:Llr1;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Llr1;->i()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Ldr3;->c:Llr1;

    if-eqz v1, :cond_5

    iget-object v7, p0, Ldr3;->a:Lcr3;

    new-instance v8, Lv70;

    const/4 p0, 0x3

    invoke-direct {v8, p0, v0}, Lv70;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lkr1;->f0(Llr1;)Lqu2;

    move-result-object v9

    invoke-interface {v0, v1, v4}, Llr1;->M(Llr1;Z)Lqu2;

    move-result-object v10

    iget-object p0, p1, Lwq3;->a:Lsq3;

    iget-object p0, p0, Lsq3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwq3;

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object v4, p1, Lwq3;->b:Lbm2;

    invoke-interface/range {v4 .. v10}, Lbm2;->a(Lmq3;Lub2;Lcr3;Lv70;Lqu2;Lqu2;)V

    :cond_5
    :goto_2
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
