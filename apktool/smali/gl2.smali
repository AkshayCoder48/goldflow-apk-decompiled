.class public final Lgl2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lv52;

.field public final synthetic f:Lq82;

.field public final synthetic g:Lk20;

.field public final synthetic h:Lyn;

.field public final synthetic i:Lga1;


# direct methods
.method public constructor <init>(Lv52;Lq82;Lk20;Lyn;Lga1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl2;->e:Lv52;

    iput-object p2, p0, Lgl2;->f:Lq82;

    iput-object p3, p0, Lgl2;->g:Lk20;

    iput-object p4, p0, Lgl2;->h:Lyn;

    iput-object p5, p0, Lgl2;->i:Lga1;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Ll30;->a:Ldf1;

    if-ne p2, v0, :cond_1

    new-instance p2, Lgr0;

    const/16 v0, 0x11

    iget-object v1, p0, Lgl2;->f:Lq82;

    invoke-direct {p2, v1, v0}, Lgr0;-><init>(Lq82;I)V

    invoke-virtual {p1, p2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lra1;

    iget-object v0, p0, Lgl2;->e:Lv52;

    invoke-static {v0, p2}, Landroidx/compose/ui/layout/a;->d(Lv52;Lra1;)Lv52;

    move-result-object p2

    sget-object v0, Lpm0;->f:Lwo;

    invoke-static {v0, v3}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v0

    iget-wide v4, p1, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lt30;->l()Lak2;

    move-result-object v4

    invoke-static {p1, p2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object p2

    sget-object v5, Li30;->b:Lh30;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lh30;->b:Lg40;

    invoke-virtual {p1}, Lt30;->e0()V

    iget-boolean v6, p1, Lt30;->S:Z

    if-eqz v6, :cond_2

    invoke-virtual {p1, v5}, Lt30;->k(Lga1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lt30;->n0()V

    :goto_1
    sget-object v5, Lh30;->f:Lfc;

    invoke-static {p1, v5, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->e:Lfc;

    invoke-static {p1, v0, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->g:Lfc;

    iget-boolean v4, p1, Lt30;->S:Z

    if-nez v4, :cond_3

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v1, p1, v1, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_4
    sget-object v0, Lh30;->d:Lfc;

    invoke-static {p1, v0, p2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lgl2;->g:Lk20;

    invoke-virtual {v0, p1, p2}, Lk20;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x6

    iget-object v0, p0, Lgl2;->h:Lyn;

    iget-object p0, p0, Lgl2;->i:Lga1;

    invoke-virtual {v0, p0, p1, p2}, Lyn;->b(Lga1;Lt30;I)V

    invoke-virtual {p1, v3}, Lt30;->p(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lt30;->U()V

    :goto_2
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
