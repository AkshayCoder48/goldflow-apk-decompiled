.class public final synthetic Ln70;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lcw1;

.field public final synthetic f:Z

.field public final synthetic g:Lsq3;

.field public final synthetic h:Lmq3;

.field public final synthetic i:Lah1;

.field public final synthetic j:Lub2;

.field public final synthetic k:Lfq3;

.field public final synthetic l:Lq80;

.field public final synthetic m:Lmr;


# direct methods
.method public synthetic constructor <init>(Lcw1;ZLsq3;Lmq3;Lah1;Lub2;Lfq3;Lq80;Lmr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln70;->e:Lcw1;

    iput-boolean p2, p0, Ln70;->f:Z

    iput-object p3, p0, Ln70;->g:Lsq3;

    iput-object p4, p0, Ln70;->h:Lmq3;

    iput-object p5, p0, Ln70;->i:Lah1;

    iput-object p6, p0, Ln70;->j:Lub2;

    iput-object p7, p0, Ln70;->k:Lfq3;

    iput-object p8, p0, Ln70;->l:Lq80;

    iput-object p9, p0, Ln70;->m:Lmr;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ls71;

    iget-object v3, p0, Ln70;->e:Lcw1;

    invoke-virtual {v3}, Lcw1;->b()Z

    move-result v0

    invoke-virtual {p1}, Ls71;->b()Z

    move-result v1

    sget-object v8, Ltx3;->a:Ltx3;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ls71;->b()Z

    move-result v0

    iget-object v1, v3, Lcw1;->f:Lkh2;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcw1;->b()Z

    move-result v0

    iget-object v2, p0, Ln70;->h:Lmq3;

    iget-object v5, p0, Ln70;->j:Lub2;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ln70;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln70;->g:Lsq3;

    iget-object v1, p0, Ln70;->i:Lah1;

    invoke-static {v0, v3, v2, v1, v5}, Lvi3;->f0(Lsq3;Lcw1;Lmq3;Lah1;Lub2;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lvi3;->O(Lcw1;)V

    :goto_0
    invoke-virtual {p1}, Ls71;->b()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcw1;->d()Ldr3;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v0, Le9;

    const/4 v6, 0x0

    const/4 v7, 0x3

    iget-object v1, p0, Ln70;->m:Lmr;

    invoke-direct/range {v0 .. v7}, Le9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Ln70;->l:Lq80;

    invoke-static {v2, v9, v0, v1}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :cond_2
    invoke-virtual {p1}, Ls71;->b()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Ln70;->k:Lfq3;

    invoke-virtual {p0, v9}, Lfq3;->g(Lrb2;)V

    :cond_3
    :goto_1
    return-object v8
.end method
