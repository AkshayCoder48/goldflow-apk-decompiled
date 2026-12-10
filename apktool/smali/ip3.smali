.class public final Lip3;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Lii3;

.field public final synthetic f:J

.field public final synthetic g:Ltr3;

.field public final synthetic h:Lva1;


# direct methods
.method public constructor <init>(Lkv3;JLtr3;Lva1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip3;->e:Lii3;

    iput-wide p2, p0, Lip3;->f:J

    iput-object p4, p0, Lip3;->g:Ltr3;

    iput-object p5, p0, Lip3;->h:Lva1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lv52;

    move-object v4, p2

    check-cast v4, Lt30;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v4, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eq p3, v0, :cond_2

    move p3, v6

    goto :goto_1

    :cond_2
    move p3, v1

    :goto_1
    and-int/2addr p2, v6

    invoke-virtual {v4, p2, p3}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lip3;->e:Lii3;

    invoke-virtual {v4, p2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_3

    sget-object p3, Ll30;->a:Ldf1;

    if-ne v0, p3, :cond_4

    :cond_3
    new-instance v0, Lgf0;

    invoke-direct {v0, p2, v6}, Lgf0;-><init>(Lii3;I)V

    invoke-virtual {v4, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lra1;

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/a;->a(Lv52;Lra1;)Lv52;

    move-result-object p1

    sget-object p2, Lpm0;->f:Lwo;

    invoke-static {p2, v1}, Lar;->d(Lx4;Z)Lc32;

    move-result-object p2

    invoke-static {v4}, Lal1;->A(Lt30;)I

    move-result p3

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v0

    invoke-static {v4, p1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object p1

    sget-object v1, Li30;->b:Lh30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lh30;->b:Lg40;

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v2, v4, Lt30;->S:Z

    if-eqz v2, :cond_5

    invoke-virtual {v4, v1}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_2
    sget-object v1, Lh30;->f:Lfc;

    invoke-static {v4, v1, p2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p2, Lh30;->e:Lfc;

    invoke-static {v4, p2, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p2, Lh30;->g:Lfc;

    iget-boolean v0, v4, Lt30;->S:Z

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {p3, v4, p3, p2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_7
    sget-object p2, Lh30;->d:Lfc;

    invoke-static {v4, p2, p1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-wide v0, p0, Lip3;->f:J

    iget-object v2, p0, Lip3;->g:Ltr3;

    iget-object v3, p0, Lip3;->h:Lva1;

    invoke-static/range {v0 .. v5}, Lvn1;->c(JLtr3;Lva1;Lt30;I)V

    invoke-virtual {v4, v6}, Lt30;->p(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Lt30;->U()V

    :goto_3
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
