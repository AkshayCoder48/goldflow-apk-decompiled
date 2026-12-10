.class public final Lw7;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lv52;


# direct methods
.method public constructor <init>(JLv52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lw7;->e:J

    iput-object p3, p0, Lw7;->f:Lv52;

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

    if-eqz p2, :cond_5

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v4, p0, Lw7;->e:J

    cmp-long p2, v4, v0

    if-eqz p2, :cond_4

    const p2, -0x4a262578

    invoke-virtual {p1, p2}, Lt30;->a0(I)V

    invoke-static {v4, v5}, Lwi0;->b(J)F

    move-result v7

    invoke-static {v4, v5}, Lwi0;->a(J)F

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0xc

    iget-object v6, p0, Lw7;->f:Lv52;

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/d;->j(Lv52;FFFFI)Lv52;

    move-result-object p0

    sget-object p2, Lpm0;->g:Lwo;

    invoke-static {p2, v3}, Lar;->d(Lx4;Z)Lc32;

    move-result-object p2

    iget-wide v0, p1, Lt30;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lt30;->l()Lak2;

    move-result-object v1

    invoke-static {p1, p0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object p0

    sget-object v4, Li30;->b:Lh30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh30;->b:Lg40;

    invoke-virtual {p1}, Lt30;->e0()V

    iget-boolean v5, p1, Lt30;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {p1, v4}, Lt30;->k(Lga1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lt30;->n0()V

    :goto_1
    sget-object v4, Lh30;->f:Lfc;

    invoke-static {p1, v4, p2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p2, Lh30;->e:Lfc;

    invoke-static {p1, p2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p2, Lh30;->g:Lfc;

    iget-boolean v1, p1, Lt30;->S:Z

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v0, p1, v0, p2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3
    sget-object p2, Lh30;->d:Lfc;

    invoke-static {p1, p2, p0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0, p1, v3, v2}, La8;->b(Lv52;Lt30;II)V

    invoke-virtual {p1, v2}, Lt30;->p(Z)V

    invoke-virtual {p1, v3}, Lt30;->p(Z)V

    goto :goto_2

    :cond_4
    const p2, -0x4a2083ba

    invoke-virtual {p1, p2}, Lt30;->a0(I)V

    iget-object p0, p0, Lw7;->f:Lv52;

    invoke-static {p0, p1, v3, v3}, La8;->b(Lv52;Lt30;II)V

    invoke-virtual {p1, v3}, Lt30;->p(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lt30;->U()V

    :goto_2
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
