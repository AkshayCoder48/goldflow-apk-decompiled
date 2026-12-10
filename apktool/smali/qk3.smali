.class public final Lqk3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lv52;

.field public final synthetic f:Laa3;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:Lvq;

.field public final synthetic j:F

.field public final synthetic k:Lk20;


# direct methods
.method public constructor <init>(Lv52;Laa3;JFLvq;FLk20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk3;->e:Lv52;

    iput-object p2, p0, Lqk3;->f:Laa3;

    iput-wide p3, p0, Lqk3;->g:J

    iput p5, p0, Lqk3;->h:F

    iput-object p6, p0, Lqk3;->i:Lvq;

    iput p7, p0, Lqk3;->j:F

    iput-object p8, p0, Lqk3;->k:Lk20;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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

    sget-object v0, Ltx3;->a:Ltx3;

    if-eqz p2, :cond_6

    iget-wide v4, p0, Lqk3;->g:J

    iget p2, p0, Lqk3;->h:F

    invoke-static {v4, v5, p2, p1}, Lsk3;->c(JFLt30;)J

    move-result-wide v8

    sget-object p2, Lh40;->h:Lwi3;

    invoke-virtual {p1, p2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object p2

    iget v1, p0, Lqk3;->j:F

    check-cast p2, Lpg0;

    invoke-interface {p2, v1}, Lpg0;->e0(F)F

    move-result v11

    iget-object v6, p0, Lqk3;->e:Lv52;

    iget-object v7, p0, Lqk3;->f:Laa3;

    iget-object v10, p0, Lqk3;->i:Lvq;

    invoke-static/range {v6 .. v11}, Lsk3;->b(Lv52;Laa3;JLvq;F)Lv52;

    move-result-object p2

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Ll30;->a:Ldf1;

    if-ne v1, v4, :cond_1

    new-instance v1, Ld33;

    const/16 v5, 0x16

    invoke-direct {v1, v5}, Ld33;-><init>(I)V

    invoke-virtual {p1, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lra1;

    invoke-static {p2, v3, v1}, Ly63;->a(Lv52;ZLra1;)Lv52;

    move-result-object p2

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    sget-object v1, Ljc0;->d:Ljc0;

    invoke-virtual {p1, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p2, v0, v1}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object p2

    sget-object v1, Lpm0;->f:Lwo;

    invoke-static {v1, v2}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v1

    invoke-static {p1}, Lal1;->A(Lt30;)I

    move-result v4

    invoke-virtual {p1}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {p1, p2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object p2

    sget-object v6, Li30;->b:Lh30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lh30;->b:Lg40;

    invoke-virtual {p1}, Lt30;->e0()V

    iget-boolean v7, p1, Lt30;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {p1, v6}, Lt30;->k(Lga1;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lt30;->n0()V

    :goto_1
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {p1, v6, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {p1, v1, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v5, p1, Lt30;->S:Z

    if-nez v5, :cond_4

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v4, p1, v4, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {p1, v1, p2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, Lqk3;->k:Lk20;

    invoke-virtual {p0, p1, p2}, Lk20;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lt30;->p(Z)V

    return-object v0

    :cond_6
    invoke-virtual {p1}, Lt30;->U()V

    return-object v0
.end method
