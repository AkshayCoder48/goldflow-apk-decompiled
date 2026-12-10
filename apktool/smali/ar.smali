.class public abstract Lar;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lk82;

.field public static final b:Lk82;

.field public static final c:Lg8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lar;->c(Z)Lk82;

    move-result-object v0

    sput-object v0, Lar;->a:Lk82;

    const/4 v0, 0x0

    invoke-static {v0}, Lar;->c(Z)Lk82;

    move-result-object v0

    sput-object v0, Lar;->b:Lk82;

    sget-object v0, Lg8;->e:Lg8;

    sput-object v0, Lar;->c:Lg8;

    return-void
.end method

.method public static final a(Lv52;Lt30;I)V
    .locals 6

    const v0, -0xc96ce69

    invoke-virtual {p1, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, p1, Lt30;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p1, p0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    invoke-virtual {p1}, Lt30;->l()Lak2;

    move-result-object v2

    sget-object v4, Li30;->b:Lh30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh30;->b:Lg40;

    invoke-virtual {p1}, Lt30;->e0()V

    iget-boolean v5, p1, Lt30;->S:Z

    if-eqz v5, :cond_3

    invoke-virtual {p1, v4}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lt30;->n0()V

    :goto_3
    sget-object v4, Lh30;->f:Lfc;

    sget-object v5, Lar;->c:Lg8;

    invoke-static {p1, v4, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->e:Lfc;

    invoke-static {p1, v4, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->d:Lfc;

    invoke-static {p1, v2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v2, p1, Lt30;->S:Z

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v0, p1, v0, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    invoke-virtual {p1, v3}, Lt30;->p(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lt30;->U()V

    :goto_4
    invoke-virtual {p1}, Lt30;->t()Lgu2;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lu7;

    invoke-direct {v0, p0, p2}, Lu7;-><init>(Lv52;I)V

    iput-object v0, p1, Lgu2;->d:Lva1;

    :cond_7
    return-void
.end method

.method public static final b(Lwk2;Lxk2;Lx22;Lnr1;IILx4;)V
    .locals 7

    invoke-interface {p2}, Lx22;->z()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lzq;

    if-eqz v0, :cond_0

    check-cast p2, Lzq;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lzq;->s:Lwo;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v0, p6

    :goto_2
    iget p2, p1, Lxk2;->e:I

    iget p6, p1, Lxk2;->f:I

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p6

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    int-to-long v3, p4

    shl-long/2addr v3, p2

    int-to-long p4, p5

    and-long/2addr p4, v5

    or-long/2addr v3, p4

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lx4;->a(JJLnr1;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lwk2;->i(Lwk2;Lxk2;J)V

    return-void
.end method

.method public static final c(Z)Lk82;
    .locals 3

    new-instance v0, Lk82;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lk82;-><init>(I)V

    sget-object v1, Lpm0;->f:Lwo;

    new-instance v2, Ldr;

    invoke-direct {v2, v1, p0}, Ldr;-><init>(Lx4;Z)V

    invoke-virtual {v0, v1, v2}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lpm0;->g:Lwo;

    new-instance v2, Ldr;

    invoke-direct {v2, v1, p0}, Ldr;-><init>(Lx4;Z)V

    invoke-virtual {v0, v1, v2}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lpm0;->h:Lwo;

    new-instance v2, Ldr;

    invoke-direct {v2, v1, p0}, Ldr;-><init>(Lx4;Z)V

    invoke-virtual {v0, v1, v2}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lpm0;->i:Lwo;

    new-instance v2, Ldr;

    invoke-direct {v2, v1, p0}, Ldr;-><init>(Lx4;Z)V

    invoke-virtual {v0, v1, v2}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lpm0;->j:Lwo;

    new-instance v2, Ldr;

    invoke-direct {v2, v1, p0}, Ldr;-><init>(Lx4;Z)V

    invoke-virtual {v0, v1, v2}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lpm0;->k:Lwo;

    new-instance v2, Ldr;

    invoke-direct {v2, v1, p0}, Ldr;-><init>(Lx4;Z)V

    invoke-virtual {v0, v1, v2}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lpm0;->l:Lwo;

    new-instance v2, Ldr;

    invoke-direct {v2, v1, p0}, Ldr;-><init>(Lx4;Z)V

    invoke-virtual {v0, v1, v2}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lpm0;->m:Lwo;

    new-instance v2, Ldr;

    invoke-direct {v2, v1, p0}, Ldr;-><init>(Lx4;Z)V

    invoke-virtual {v0, v1, v2}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lpm0;->n:Lwo;

    new-instance v2, Ldr;

    invoke-direct {v2, v1, p0}, Ldr;-><init>(Lx4;Z)V

    invoke-virtual {v0, v1, v2}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final d(Lx4;Z)Lc32;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lar;->a:Lk82;

    goto :goto_0

    :cond_0
    sget-object v0, Lar;->b:Lk82;

    :goto_0
    invoke-virtual {v0, p0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc32;

    if-nez v0, :cond_1

    new-instance v0, Ldr;

    invoke-direct {v0, p0, p1}, Ldr;-><init>(Lx4;Z)V

    :cond_1
    return-object v0
.end method
