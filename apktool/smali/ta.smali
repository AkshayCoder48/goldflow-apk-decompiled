.class public final Lta;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:Lv52;

.field public final synthetic h:Lwb2;


# direct methods
.method public constructor <init>(JZLv52;Lwb2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lta;->e:J

    iput-boolean p3, p0, Lta;->f:Z

    iput-object p4, p0, Lta;->g:Lv52;

    iput-object p5, p0, Lta;->h:Lwb2;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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

    if-eqz p2, :cond_a

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v4, p0, Lta;->e:J

    cmp-long p2, v4, v0

    sget-object v0, Ll30;->a:Ldf1;

    iget-object v1, p0, Lta;->h:Lwb2;

    iget-boolean v6, p0, Lta;->f:Z

    if-eqz p2, :cond_7

    const p2, 0x34c4c6

    invoke-virtual {p1, p2}, Lt30;->a0(I)V

    if-eqz v6, :cond_1

    sget-object p2, Lgz1;->b:Lwf;

    goto :goto_1

    :cond_1
    sget-object p2, Lgz1;->a:Lwf;

    :goto_1
    invoke-static {v4, v5}, Lwi0;->b(J)F

    move-result v8

    invoke-static {v4, v5}, Lwi0;->a(J)F

    move-result v9

    const/4 v11, 0x0

    const/16 v12, 0xc

    iget-object v7, p0, Lta;->g:Lv52;

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/d;->j(Lv52;FFFFI)Lv52;

    move-result-object p0

    sget-object v4, Lpm0;->o:Lvo;

    invoke-static {p2, v4, p1, v3}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object p2

    iget-wide v4, p1, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p1}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {p1, p0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object p0

    sget-object v7, Li30;->b:Lh30;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh30;->b:Lg40;

    invoke-virtual {p1}, Lt30;->e0()V

    iget-boolean v8, p1, Lt30;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {p1, v7}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lt30;->n0()V

    :goto_2
    sget-object v7, Lh30;->f:Lfc;

    invoke-static {p1, v7, p2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p2, Lh30;->e:Lfc;

    invoke-static {p1, p2, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p2, Lh30;->g:Lfc;

    iget-boolean v5, p1, Lt30;->S:Z

    if-nez v5, :cond_3

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, p1, v4, p2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_4
    sget-object p2, Lh30;->d:Lfc;

    invoke-static {p1, p2, p0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_5

    if-ne p2, v0, :cond_6

    :cond_5
    new-instance p2, Lsa;

    invoke-direct {p2, v1, v3}, Lsa;-><init>(Lwb2;I)V

    invoke-virtual {p1, p2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, Lga1;

    const/4 p0, 0x6

    sget-object v0, Ls52;->a:Ls52;

    invoke-static {v0, p2, v6, p1, p0}, Lgz1;->u(Lv52;Lga1;ZLt30;I)V

    invoke-virtual {p1, v2}, Lt30;->p(Z)V

    invoke-virtual {p1, v3}, Lt30;->p(Z)V

    goto :goto_3

    :cond_7
    const p2, 0x42f938

    invoke-virtual {p1, p2}, Lt30;->a0(I)V

    invoke-virtual {p1, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_8

    if-ne v4, v0, :cond_9

    :cond_8
    new-instance v4, Lsa;

    invoke-direct {v4, v1, v2}, Lsa;-><init>(Lwb2;I)V

    invoke-virtual {p1, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lga1;

    iget-object p0, p0, Lta;->g:Lv52;

    invoke-static {p0, v4, v6, p1, v3}, Lgz1;->u(Lv52;Lga1;ZLt30;I)V

    invoke-virtual {p1, v3}, Lt30;->p(Z)V

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Lt30;->U()V

    :goto_3
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
