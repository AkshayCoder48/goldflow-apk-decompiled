.class public final synthetic Lxc2;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lk20;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ZLk20;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxc2;->e:Z

    iput-object p2, p0, Lxc2;->f:Lk20;

    iput-object p3, p0, Lxc2;->g:Ljava/lang/Object;

    iput p4, p0, Lxc2;->h:I

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcd;

    check-cast p2, Lt30;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lxc2;->e:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_0
    sget p1, Lzc2;->b:F

    goto :goto_0

    :goto_1
    const/4 v5, 0x7

    sget-object v0, Ls52;->a:Ls52;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object p1

    sget-object p3, Lpm0;->f:Lwo;

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lar;->d(Lx4;Z)Lc32;

    move-result-object p3

    iget-wide v0, p2, Lt30;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p2}, Lt30;->l()Lak2;

    move-result-object v1

    invoke-static {p2, p1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object p1

    sget-object v2, Li30;->b:Lh30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lh30;->b:Lg40;

    invoke-virtual {p2}, Lt30;->e0()V

    iget-boolean v3, p2, Lt30;->S:Z

    if-eqz v3, :cond_1

    invoke-virtual {p2, v2}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Lt30;->n0()V

    :goto_2
    sget-object v2, Lh30;->f:Lfc;

    invoke-static {p2, v2, p3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p3, Lh30;->e:Lfc;

    invoke-static {p2, p3, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p3, Lh30;->g:Lfc;

    iget-boolean v1, p2, Lt30;->S:Z

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v0, p2, v0, p3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3
    sget-object p3, Lh30;->d:Lfc;

    invoke-static {p2, p3, p1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget p1, p0, Lxc2;->h:I

    shr-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p3, p0, Lxc2;->f:Lk20;

    iget-object p0, p0, Lxc2;->g:Ljava/lang/Object;

    invoke-virtual {p3, p0, p2, p1}, Lk20;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Lt30;->p(Z)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
