.class public final Ls70;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lfq3;

.field public final synthetic f:Lcw1;

.field public final synthetic g:Z

.field public final synthetic h:Lra1;

.field public final synthetic i:Lmq3;

.field public final synthetic j:Lub2;

.field public final synthetic k:Lpg0;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lfq3;Lcw1;ZLra1;Lmq3;Lub2;Lpg0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls70;->e:Lfq3;

    iput-object p2, p0, Ls70;->f:Lcw1;

    iput-boolean p3, p0, Ls70;->g:Z

    iput-object p4, p0, Ls70;->h:Lra1;

    iput-object p5, p0, Ls70;->i:Lmq3;

    iput-object p6, p0, Ls70;->j:Lub2;

    iput-object p7, p0, Ls70;->k:Lpg0;

    iput p8, p0, Ls70;->l:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance v4, Lr70;

    iget-object v9, p0, Ls70;->k:Lpg0;

    iget v10, p0, Ls70;->l:I

    iget-object v5, p0, Ls70;->f:Lcw1;

    iget-object v6, p0, Ls70;->h:Lra1;

    iget-object v7, p0, Ls70;->i:Lmq3;

    iget-object v8, p0, Ls70;->j:Lub2;

    invoke-direct/range {v4 .. v10}, Lr70;-><init>(Lcw1;Lra1;Lmq3;Lub2;Lpg0;I)V

    iget-wide v0, p1, Lt30;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p2

    invoke-virtual {p1}, Lt30;->l()Lak2;

    move-result-object v0

    sget-object v1, Ls52;->a:Ls52;

    invoke-static {p1, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v6, Li30;->b:Lh30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lh30;->b:Lg40;

    invoke-virtual {p1}, Lt30;->e0()V

    iget-boolean v7, p1, Lt30;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {p1, v6}, Lt30;->k(Lga1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lt30;->n0()V

    :goto_1
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {p1, v6, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->e:Lfc;

    invoke-static {p1, v4, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->g:Lfc;

    iget-boolean v4, p1, Lt30;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {p2, p1, p2, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3
    sget-object p2, Lh30;->d:Lfc;

    invoke-static {p1, p2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lt30;->p(Z)V

    invoke-virtual {v5}, Lcw1;->a()Lue1;

    move-result-object p2

    sget-object v0, Lue1;->e:Lue1;

    iget-boolean v1, p0, Ls70;->g:Z

    if-eq p2, v0, :cond_4

    invoke-virtual {v5}, Lcw1;->c()Llr1;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {v5}, Lcw1;->c()Llr1;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Llr1;->i()Z

    move-result p2

    if-eqz p2, :cond_4

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    iget-object p0, p0, Ls70;->e:Lfq3;

    invoke-static {p0, v2, p1, v3}, Lvi3;->z(Lfq3;ZLt30;I)V

    invoke-virtual {v5}, Lcw1;->a()Lue1;

    move-result-object p2

    sget-object v0, Lue1;->g:Lue1;

    if-ne p2, v0, :cond_5

    if-eqz v1, :cond_5

    const p2, -0x2a98f0d6

    invoke-virtual {p1, p2}, Lt30;->a0(I)V

    invoke-static {p0, p1, v3}, Lvi3;->B(Lfq3;Lt30;I)V

    invoke-virtual {p1, v3}, Lt30;->p(Z)V

    goto :goto_3

    :cond_5
    const p0, -0x2a97c486

    invoke-virtual {p1, p0}, Lt30;->a0(I)V

    invoke-virtual {p1, v3}, Lt30;->p(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lt30;->U()V

    :goto_3
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
