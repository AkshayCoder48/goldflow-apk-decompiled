.class public final Lt30;
.super Ljava/lang/Object;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public final D:Lr30;

.field public final E:Ljava/util/ArrayList;

.field public F:Z

.field public G:Lae3;

.field public H:Lbe3;

.field public I:Lee3;

.field public J:Z

.field public K:Lak2;

.field public L:Lfw;

.field public final M:Ln30;

.field public N:Li5;

.field public O:Ld51;

.field public P:Lez0;

.field public final Q:La40;

.field public final R:Lh80;

.field public S:Z

.field public T:J

.field public U:Lz30;

.field public final a:Lhx3;

.field public final b:Lx30;

.field public final c:Lbe3;

.field public final d:Ln82;

.field public final e:Lfw;

.field public final f:Lfw;

.field public final g:Lpc1;

.field public final h:Lc40;

.field public final i:Ljava/util/ArrayList;

.field public j:Lxj2;

.field public k:I

.field public l:I

.field public m:I

.field public final n:Lxj1;

.field public o:[I

.field public p:Lp72;

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:Lxj1;

.field public u:Lak2;

.field public v:Lr72;

.field public w:Z

.field public final x:Lxj1;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lhx3;Lx30;Lbe3;Ln82;Lfw;Lfw;Lpc1;Lc40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt30;->a:Lhx3;

    iput-object p2, p0, Lt30;->b:Lx30;

    iput-object p3, p0, Lt30;->c:Lbe3;

    iput-object p4, p0, Lt30;->d:Ln82;

    iput-object p5, p0, Lt30;->e:Lfw;

    iput-object p6, p0, Lt30;->f:Lfw;

    iput-object p7, p0, Lt30;->g:Lpc1;

    iput-object p8, p0, Lt30;->h:Lc40;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lt30;->i:Ljava/util/ArrayList;

    new-instance p1, Lxj1;

    invoke-direct {p1}, Lxj1;-><init>()V

    iput-object p1, p0, Lt30;->n:Lxj1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lt30;->s:Ljava/util/ArrayList;

    new-instance p1, Lxj1;

    invoke-direct {p1}, Lxj1;-><init>()V

    iput-object p1, p0, Lt30;->t:Lxj1;

    sget-object p1, Lak2;->j:Lak2;

    iput-object p1, p0, Lt30;->u:Lak2;

    new-instance p1, Lxj1;

    invoke-direct {p1}, Lxj1;-><init>()V

    iput-object p1, p0, Lt30;->x:Lxj1;

    const/4 p1, -0x1

    iput p1, p0, Lt30;->z:I

    invoke-virtual {p2}, Lx30;->f()Z

    move-result p1

    const/4 p4, 0x0

    const/4 p6, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lx30;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p4

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p6

    :goto_1
    iput-boolean p1, p0, Lt30;->C:Z

    new-instance p1, Lr30;

    invoke-direct {p1, p4, p0}, Lr30;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lt30;->D:Lr30;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lt30;->E:Ljava/util/ArrayList;

    invoke-virtual {p3}, Lbe3;->h()Lae3;

    move-result-object p1

    invoke-virtual {p1}, Lae3;->c()V

    iput-object p1, p0, Lt30;->G:Lae3;

    new-instance p1, Lbe3;

    invoke-direct {p1}, Lbe3;-><init>()V

    invoke-virtual {p2}, Lx30;->f()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lbe3;->d()V

    :cond_2
    invoke-virtual {p2}, Lx30;->d()Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, Lr72;

    invoke-direct {p3}, Lr72;-><init>()V

    iput-object p3, p1, Lbe3;->o:Lr72;

    :cond_3
    iput-object p1, p0, Lt30;->H:Lbe3;

    invoke-virtual {p1}, Lbe3;->j()Lee3;

    move-result-object p1

    invoke-virtual {p1, p6}, Lee3;->e(Z)V

    iput-object p1, p0, Lt30;->I:Lee3;

    new-instance p1, Ln30;

    invoke-direct {p1, p0, p5}, Ln30;-><init>(Lt30;Lfw;)V

    iput-object p1, p0, Lt30;->M:Ln30;

    iget-object p1, p0, Lt30;->H:Lbe3;

    invoke-virtual {p1}, Lbe3;->h()Lae3;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, p4}, Lae3;->a(I)Li5;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lae3;->c()V

    iput-object p3, p0, Lt30;->N:Li5;

    new-instance p1, Ld51;

    invoke-direct {p1}, Ld51;-><init>()V

    iput-object p1, p0, Lt30;->O:Ld51;

    new-instance p1, La40;

    invoke-direct {p1, p0}, La40;-><init>(Lt30;)V

    iput-object p1, p0, Lt30;->Q:La40;

    invoke-virtual {p2}, Lx30;->j()Lh80;

    move-result-object p1

    invoke-virtual {p0}, Lt30;->B()La40;

    move-result-object p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    sget-object p2, Lyw0;->e:Lyw0;

    :goto_2
    invoke-interface {p1, p2}, Lh80;->r(Lh80;)Lh80;

    move-result-object p1

    iput-object p1, p0, Lt30;->R:Lh80;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lae3;->c()V

    throw p0
.end method

.method public static final Q(Lt30;IZI)I
    .locals 9

    iget-object v0, p0, Lt30;->G:Lae3;

    invoke-virtual {v0, p1}, Lae3;->j(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v0, p1}, Lae3;->i(I)I

    move-result p2

    iget-object p3, v0, Lae3;->b:[I

    invoke-virtual {v0, p1, p3}, Lae3;->p(I[I)Ljava/lang/Object;

    move-result-object p3

    const/16 v1, 0xce

    if-ne p2, v1, :cond_4

    sget-object p2, Lu30;->e:Ltc2;

    invoke-static {p3, p2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v0, p1, v2}, Lae3;->h(II)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lp30;

    if-eqz p3, :cond_0

    check-cast p2, Lp30;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    iget-object p2, p2, Lp30;->e:Lq30;

    iget-object p2, p2, Lq30;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lt30;

    iget-object v1, p3, Lt30;->c:Lbe3;

    iget v4, v1, Lbe3;->f:I

    if-lez v4, :cond_2

    iget-object v1, v1, Lbe3;->e:[I

    aget v1, v1, v3

    const/high16 v4, 0x4000000

    and-int/2addr v1, v4

    if-eqz v1, :cond_2

    iget-object v1, p3, Lt30;->h:Lc40;

    iget-object v4, v1, Lc40;->h:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v1}, Lc40;->p()V

    iget-object v5, v1, Lc40;->r:Lk82;

    invoke-static {}, Lwr1;->P()Lk82;

    move-result-object v6

    iput-object v6, v1, Lc40;->r:Lk82;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v6, v1, Lc40;->z:Lt30;

    invoke-virtual {v6, v5}, Lt30;->h0(Lk82;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v4

    new-instance v1, Lfw;

    invoke-direct {v1}, Lfw;-><init>()V

    iput-object v1, p3, Lt30;->L:Lfw;

    iget-object v4, p3, Lt30;->c:Lbe3;

    invoke-virtual {v4}, Lbe3;->h()Lae3;

    move-result-object v4

    :try_start_2
    iput-object v4, p3, Lt30;->G:Lae3;

    iget-object v5, p3, Lt30;->M:Ln30;

    iget-object v6, v5, Ln30;->b:Lfw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object v1, v5, Ln30;->b:Lfw;

    invoke-virtual {p3, v2}, Lt30;->P(I)V

    iget-object v1, p3, Lt30;->M:Ln30;

    invoke-virtual {v1}, Ln30;->b()V

    iget-boolean v7, v1, Ln30;->c:Z

    if-eqz v7, :cond_1

    iget-object v7, v1, Ln30;->b:Lfw;

    iget-object v7, v7, Lfw;->d:Lke2;

    sget-object v8, Lbe2;->c:Lbe2;

    invoke-virtual {v7, v8}, Lke2;->g0(Lie2;)V

    iget-boolean v7, v1, Ln30;->c:Z

    if-eqz v7, :cond_1

    invoke-virtual {v1, v2}, Ln30;->d(Z)V

    invoke-virtual {v1, v2}, Ln30;->d(Z)V

    iget-object v7, v1, Ln30;->b:Lfw;

    iget-object v7, v7, Lfw;->d:Lke2;

    sget-object v8, Lld2;->c:Lld2;

    invoke-virtual {v7, v8}, Lke2;->g0(Lie2;)V

    iput-boolean v2, v1, Ln30;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :try_start_4
    iput-object v6, v5, Ln30;->b:Lfw;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, Lae3;->c()V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_5
    iput-object v6, v5, Ln30;->b:Lfw;

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    invoke-virtual {v4}, Lae3;->c()V

    throw p0

    :catchall_2
    move-exception p0

    :try_start_6
    iput-object v5, v1, Lc40;->r:Lk82;

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_2
    :goto_3
    iget-object v1, p0, Lt30;->b:Lx30;

    iget-object p3, p3, Lt30;->h:Lc40;

    invoke-virtual {v1, p3}, Lx30;->q(Lc40;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Lae3;->o(I)I

    move-result p0

    return p0

    :cond_4
    invoke-virtual {v0, p1}, Lae3;->l(I)Z

    move-result p0

    if-eqz p0, :cond_5

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v0, p1}, Lae3;->o(I)I

    move-result p0

    return p0

    :cond_6
    invoke-virtual {v0, p1}, Lae3;->d(I)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lae3;->b:[I

    mul-int/lit8 v4, p1, 0x5

    add-int/lit8 v4, v4, 0x3

    aget v1, v1, v4

    add-int/2addr v1, p1

    add-int/lit8 v4, p1, 0x1

    move v5, v2

    :goto_4
    if-ge v4, v1, :cond_c

    invoke-virtual {v0, v4}, Lae3;->l(I)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v7, p0, Lt30;->M:Ln30;

    invoke-virtual {v7}, Ln30;->c()V

    iget-object v7, p0, Lt30;->M:Ln30;

    invoke-virtual {v0, v4}, Lae3;->n(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7}, Ln30;->c()V

    iget-object v7, v7, Ln30;->h:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-nez v6, :cond_9

    if-eqz p2, :cond_8

    goto :goto_5

    :cond_8
    move v7, v2

    goto :goto_6

    :cond_9
    :goto_5
    move v7, v3

    :goto_6
    if-eqz v6, :cond_a

    move v8, v2

    goto :goto_7

    :cond_a
    add-int v8, p3, v5

    :goto_7
    invoke-static {p0, v4, v7, v8}, Lt30;->Q(Lt30;IZI)I

    move-result v7

    add-int/2addr v5, v7

    if-eqz v6, :cond_b

    iget-object v6, p0, Lt30;->M:Ln30;

    invoke-virtual {v6}, Ln30;->c()V

    iget-object v6, p0, Lt30;->M:Ln30;

    invoke-virtual {v6}, Ln30;->a()V

    :cond_b
    iget-object v6, v0, Lae3;->b:[I

    mul-int/lit8 v7, v4, 0x5

    add-int/lit8 v7, v7, 0x3

    aget v6, v6, v7

    add-int/2addr v4, v6

    goto :goto_4

    :cond_c
    invoke-virtual {v0, p1}, Lae3;->l(I)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_8

    :cond_d
    return v5

    :cond_e
    invoke-virtual {v0, p1}, Lae3;->l(I)Z

    move-result p0

    if-eqz p0, :cond_f

    :goto_8
    return v3

    :cond_f
    invoke-virtual {v0, p1}, Lae3;->o(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    invoke-virtual {p0}, Lt30;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lt30;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lt30;->z()Lgu2;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lgu2;->b:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final B()La40;
    .locals 1

    iget-boolean v0, p0, Lt30;->C:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt30;->Q:La40;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final C()Z
    .locals 0

    iget-boolean p0, p0, Lt30;->S:Z

    return p0
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lt30;->S:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lt30;->y:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lt30;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lt30;->z()Lgu2;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p0, p0, Lgu2;->b:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lt30;->f:Lfw;

    iget-object p0, p0, Lt30;->M:Ln30;

    iget-object v1, p0, Ln30;->b:Lfw;

    :try_start_0
    iput-object v0, p0, Ln30;->b:Lfw;

    iget-object v0, v0, Lfw;->d:Lke2;

    sget-object v2, Lzd2;->c:Lzd2;

    invoke-virtual {v0, v2}, Lke2;->g0(Lie2;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    iget-object p1, p0, Ln30;->b:Lfw;

    iget-object p1, p1, Lfw;->d:Lke2;

    sget-object v0, Lmd2;->c:Lmd2;

    invoke-virtual {p1, v0}, Lke2;->g0(Lie2;)V

    iput v2, p0, Ln30;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Ln30;->b:Lfw;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltg2;

    iget-object v0, p1, Ltg2;->e:Ljava/lang/Object;

    check-cast v0, Ly62;

    iget-object p1, p1, Ltg2;->f:Ljava/lang/Object;

    check-cast p1, Ly62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-object v1, p0, Ln30;->b:Lfw;

    throw p1
.end method

.method public final F(Lak2;Ljava/lang/Object;)V
    .locals 8

    const v0, 0x78cc281

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lt30;->Y(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lt30;->G()Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lt30;->l0(Ljava/lang/Object;)V

    iget-wide v2, p0, Lt30;->T:J

    const-wide/32 v4, 0x78cc281

    const/4 v0, 0x0

    :try_start_0
    iput-wide v4, p0, Lt30;->T:J

    iget-boolean v4, p0, Lt30;->S:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Lt30;->I:Lee3;

    invoke-static {v4}, Lee3;->y(Lee3;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-boolean v4, p0, Lt30;->S:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    :cond_1
    move v4, v0

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lt30;->G:Lae3;

    invoke-virtual {v4}, Lae3;->f()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v5

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {p0, p1}, Lt30;->M(Lak2;)V

    :cond_3
    sget-object v6, Lu30;->c:Ltc2;

    const/16 v7, 0xca

    invoke-virtual {p0, v7, v6, p1, v0}, Lt30;->V(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lt30;->K:Lak2;

    iget-boolean p1, p0, Lt30;->w:Z

    iput-boolean v4, p0, Lt30;->w:Z

    new-instance v4, Ls30;

    invoke-direct {v4, v0, p2}, Ls30;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lk20;

    const v6, 0x12d6006f

    invoke-direct {p2, v6, v4, v5}, Lk20;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, p2}, Lal1;->F(Lt30;Lva1;)V

    iput-boolean p1, p0, Lt30;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lt30;->p(Z)V

    iput-object v1, p0, Lt30;->K:Lak2;

    iput-wide v2, p0, Lt30;->T:J

    invoke-virtual {p0, v0}, Lt30;->p(Z)V

    return-void

    :goto_2
    :try_start_1
    new-instance p2, Lo30;

    invoke-direct {p2, v0, p0}, Lo30;-><init>(ILt30;)V

    invoke-static {p1, p2}, Lgz1;->R(Ljava/lang/Throwable;Lga1;)Z

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, v0}, Lt30;->p(Z)V

    iput-object v1, p0, Lt30;->K:Lak2;

    iput-wide v2, p0, Lt30;->T:J

    invoke-virtual {p0, v0}, Lt30;->p(Z)V

    throw p1
.end method

.method public final G()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lt30;->S:Z

    sget-object v1, Ll30;->a:Ldf1;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lt30;->r:Z

    if-eqz p0, :cond_1

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Lu30;->c(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lt30;->G:Lae3;

    invoke-virtual {v0}, Lae3;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Lt30;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Lp30;

    if-nez p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public final H()Ljava/util/List;
    .locals 4

    iget-object p0, p0, Lt30;->b:Lx30;

    invoke-virtual {p0}, Lx30;->h()Lw30;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lc40;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lc40;->j:Lbe3;

    invoke-virtual {v0}, Lbe3;->h()Lae3;

    move-result-object v1

    :try_start_0
    iget v2, v1, Lae3;->c:I

    const/4 v3, 0x0

    invoke-static {v1, p0, v3, v2}, Lkn1;->w(Lae3;Lx30;II)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Lae3;->c()V

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lbe3;->h()Lae3;

    move-result-object v0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lkn1;->S(Lae3;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lae3;->c()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lae3;->c()V

    throw p0

    :cond_2
    :goto_1
    sget-object p0, Lax0;->e:Lax0;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v1}, Lae3;->c()V

    throw p0
.end method

.method public final I(I)I
    .locals 4

    iget-object v0, p0, Lt30;->G:Lae3;

    invoke-virtual {v0, p1}, Lae3;->q(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, p0, Lt30;->G:Lae3;

    invoke-virtual {v2, v0}, Lae3;->k(I)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-object v2, p0, Lt30;->G:Lae3;

    iget-object v2, v2, Lae3;->b:[I

    mul-int/lit8 v3, v0, 0x5

    add-int/lit8 v3, v3, 0x3

    aget v2, v2, v3

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final J(Lc40;Lc40;Ljava/lang/Integer;Ljava/util/List;Lga1;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lt30;->F:Z

    iget v1, p0, Lt30;->k:I

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Lt30;->F:Z

    const/4 v2, 0x0

    iput v2, p0, Lt30;->k:I

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v3, :cond_1

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltg2;

    iget-object v7, v6, Ltg2;->e:Ljava/lang/Object;

    check-cast v7, Lgu2;

    iget-object v6, v6, Ltg2;->f:Ljava/lang/Object;

    if-eqz v6, :cond_0

    invoke-virtual {p0, v7, v6}, Lt30;->g0(Lgu2;Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    invoke-virtual {p0, v7, v5}, Lt30;->g0(Lgu2;Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_2
    const/4 p3, -0x1

    :goto_2
    if-eqz p2, :cond_3

    if-eq p2, p1, :cond_3

    if-ltz p3, :cond_3

    iput-object p2, p1, Lc40;->v:Lc40;

    iput p3, p1, Lc40;->w:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p5}, Lga1;->a()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v5, p1, Lc40;->v:Lc40;

    iput v2, p1, Lc40;->w:I

    goto :goto_3

    :catchall_1
    move-exception p2

    iput-object v5, p1, Lc40;->v:Lc40;

    iput v2, p1, Lc40;->w:I

    throw p2

    :cond_3
    invoke-interface {p5}, Lga1;->a()Ljava/lang/Object;

    move-result-object p2

    :goto_3
    if-nez p2, :cond_5

    :cond_4
    invoke-interface {p5}, Lga1;->a()Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    iput-boolean v0, p0, Lt30;->F:Z

    iput v1, p0, Lt30;->k:I

    return-object p2

    :goto_4
    iput-boolean v0, p0, Lt30;->F:Z

    iput v1, p0, Lt30;->k:I

    throw p1
.end method

.method public final K()V
    .locals 40

    move-object/from16 v0, p0

    sget-object v1, Lzy2;->s:Lzy2;

    iget-boolean v2, v0, Lt30;->F:Z

    const/4 v3, 0x1

    iput-boolean v3, v0, Lt30;->F:Z

    iget-object v4, v0, Lt30;->G:Lae3;

    iget v5, v4, Lae3;->i:I

    iget-object v6, v4, Lae3;->b:[I

    mul-int/lit8 v7, v5, 0x5

    const/4 v8, 0x3

    add-int/2addr v7, v8

    aget v6, v6, v7

    add-int/2addr v6, v5

    iget v9, v0, Lt30;->k:I

    iget-wide v10, v0, Lt30;->T:J

    iget v12, v0, Lt30;->l:I

    iget v13, v0, Lt30;->m:I

    iget v4, v4, Lae3;->g:I

    iget-object v14, v0, Lt30;->s:Ljava/util/ArrayList;

    invoke-static {v14, v4}, Lu30;->e(Ljava/util/List;I)I

    move-result v4

    if-gez v4, :cond_0

    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    :cond_0
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v16, v8

    if-ge v4, v15, :cond_1

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnl1;

    iget v15, v4, Lnl1;->b:I

    if-ge v15, v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    move/from16 v18, v3

    move v3, v5

    const/16 v17, 0x0

    :goto_1
    if-eqz v4, :cond_2a

    iget-object v15, v4, Lnl1;->a:Lgu2;

    iget v8, v4, Lnl1;->b:I

    move-object/from16 v20, v1

    invoke-static {v14, v8}, Lu30;->e(Ljava/util/List;I)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnl1;

    :cond_2
    iget-object v1, v4, Lnl1;->c:Ljava/lang/Object;

    const-wide/16 v21, 0x80

    const-wide/16 v23, 0xff

    const/16 v25, 0x7

    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-nez v1, :cond_4

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v34, v6

    move/from16 v29, v7

    move/from16 v30, v9

    :goto_2
    move/from16 v32, v12

    move/from16 v33, v13

    :cond_3
    :goto_3
    move/from16 v1, v18

    goto/16 :goto_6

    :cond_4
    const/16 v28, 0x8

    iget-object v4, v15, Lgu2;->g:Lk82;

    if-nez v4, :cond_5

    move/from16 v34, v6

    move/from16 v29, v7

    move/from16 v30, v9

    goto :goto_2

    :cond_5
    move/from16 v29, v7

    instance-of v7, v1, Lwg0;

    if-eqz v7, :cond_7

    check-cast v1, Lwg0;

    iget-object v7, v1, Lwg0;->g:Lsf3;

    if-nez v7, :cond_6

    move-object/from16 v7, v20

    :cond_6
    move/from16 v30, v9

    invoke-virtual {v1}, Lwg0;->i()Lvg0;

    move-result-object v9

    iget-object v9, v9, Lvg0;->f:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v9, v1}, Lsf3;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    move/from16 v34, v6

    move/from16 v32, v12

    move/from16 v33, v13

    goto/16 :goto_6

    :cond_7
    move/from16 v30, v9

    instance-of v7, v1, Ll82;

    if-eqz v7, :cond_f

    check-cast v1, Ll82;

    invoke-virtual {v1}, Ll82;->h()Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v1, Ll82;->b:[Ljava/lang/Object;

    iget-object v1, v1, Ll82;->a:[J

    array-length v9, v1

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_d

    move-object/from16 v31, v1

    move/from16 v32, v12

    move/from16 v33, v13

    const/4 v1, 0x0

    :goto_4
    aget-wide v12, v31, v1

    move/from16 v34, v6

    move-object/from16 v35, v7

    not-long v6, v12

    shl-long v6, v6, v25

    and-long/2addr v6, v12

    and-long v6, v6, v26

    cmp-long v6, v6, v26

    if-eqz v6, :cond_c

    sub-int v6, v1, v9

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v6, :cond_b

    and-long v36, v12, v23

    cmp-long v36, v36, v21

    if-gez v36, :cond_9

    shl-int/lit8 v36, v1, 0x3

    add-int v36, v36, v7

    move/from16 v37, v7

    aget-object v7, v35, v36

    move-wide/from16 v38, v12

    instance-of v12, v7, Lwg0;

    if-eqz v12, :cond_3

    check-cast v7, Lwg0;

    iget-object v12, v7, Lwg0;->g:Lsf3;

    if-nez v12, :cond_8

    move-object/from16 v12, v20

    :cond_8
    invoke-virtual {v7}, Lwg0;->i()Lvg0;

    move-result-object v13

    iget-object v13, v13, Lvg0;->f:Ljava/lang/Object;

    invoke-virtual {v4, v7}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v12, v13, v7}, Lsf3;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto/16 :goto_3

    :cond_9
    move/from16 v37, v7

    move-wide/from16 v38, v12

    :cond_a
    shr-long v12, v38, v28

    add-int/lit8 v7, v37, 0x1

    goto :goto_5

    :cond_b
    move/from16 v7, v28

    if-ne v6, v7, :cond_e

    :cond_c
    if-eq v1, v9, :cond_e

    add-int/lit8 v1, v1, 0x1

    move/from16 v6, v34

    move-object/from16 v7, v35

    const/16 v28, 0x8

    goto :goto_4

    :cond_d
    move/from16 v34, v6

    move/from16 v32, v12

    move/from16 v33, v13

    :cond_e
    const/4 v1, 0x0

    goto :goto_6

    :cond_f
    move/from16 v34, v6

    goto/16 :goto_2

    :goto_6
    if-eqz v1, :cond_21

    iget-object v1, v0, Lt30;->G:Lae3;

    invoke-virtual {v1, v8}, Lae3;->r(I)V

    iget-object v1, v0, Lt30;->G:Lae3;

    iget v1, v1, Lae3;->g:I

    invoke-virtual {v0, v3, v1, v5}, Lt30;->N(III)V

    iget-object v3, v0, Lt30;->G:Lae3;

    invoke-virtual {v3, v1}, Lae3;->q(I)I

    move-result v3

    :goto_7
    if-eq v3, v5, :cond_10

    iget-object v4, v0, Lt30;->G:Lae3;

    invoke-virtual {v4, v3}, Lae3;->l(I)Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v0, Lt30;->G:Lae3;

    invoke-virtual {v4, v3}, Lae3;->q(I)I

    move-result v3

    goto :goto_7

    :cond_10
    iget-object v4, v0, Lt30;->G:Lae3;

    invoke-virtual {v4, v3}, Lae3;->l(I)Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 v4, 0x0

    goto :goto_8

    :cond_11
    move/from16 v4, v30

    :goto_8
    if-ne v3, v1, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v0, v3}, Lt30;->m0(I)I

    move-result v6

    iget-object v7, v0, Lt30;->G:Lae3;

    invoke-virtual {v7, v1}, Lae3;->o(I)I

    move-result v7

    sub-int/2addr v6, v7

    add-int/2addr v6, v4

    :cond_13
    if-ge v4, v6, :cond_15

    if-eq v3, v8, :cond_15

    add-int/lit8 v3, v3, 0x1

    :goto_9
    if-ge v3, v8, :cond_15

    iget-object v7, v0, Lt30;->G:Lae3;

    iget-object v9, v7, Lae3;->b:[I

    mul-int/lit8 v12, v3, 0x5

    add-int/lit8 v12, v12, 0x3

    aget v9, v9, v12

    add-int/2addr v9, v3

    if-lt v8, v9, :cond_13

    invoke-virtual {v7, v3}, Lae3;->l(I)Z

    move-result v7

    if-eqz v7, :cond_14

    move/from16 v3, v18

    goto :goto_a

    :cond_14
    invoke-virtual {v0, v3}, Lt30;->m0(I)I

    move-result v3

    :goto_a
    add-int/2addr v4, v3

    move v3, v9

    goto :goto_9

    :cond_15
    :goto_b
    iput v4, v0, Lt30;->k:I

    invoke-virtual {v0, v1}, Lt30;->I(I)I

    move-result v3

    iput v3, v0, Lt30;->m:I

    iget-object v3, v0, Lt30;->G:Lae3;

    invoke-virtual {v3, v1}, Lae3;->q(I)I

    move-result v3

    const-wide/16 v6, 0x0

    move/from16 v8, v16

    const/4 v4, 0x0

    :goto_c
    if-ltz v3, :cond_16

    if-ne v3, v5, :cond_17

    invoke-static {v10, v11, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    xor-long/2addr v6, v3

    :cond_16
    move/from16 v17, v1

    goto/16 :goto_11

    :cond_17
    iget-object v9, v0, Lt30;->G:Lae3;

    invoke-virtual {v9, v3}, Lae3;->k(I)Z

    move-result v12

    iget-object v13, v9, Lae3;->b:[I

    if-eqz v12, :cond_1a

    invoke-virtual {v9, v3, v13}, Lae3;->p(I[I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_19

    instance-of v12, v9, Ljava/lang/Enum;

    if-eqz v12, :cond_18

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    :goto_d
    move/from16 v17, v1

    goto :goto_f

    :cond_18
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v9

    goto :goto_d

    :cond_19
    move/from16 v17, v1

    const/4 v9, 0x0

    goto :goto_f

    :cond_1a
    invoke-virtual {v9, v3}, Lae3;->i(I)I

    move-result v12

    move/from16 v17, v1

    const/16 v1, 0xcf

    if-ne v12, v1, :cond_1c

    invoke-virtual {v9, v3, v13}, Lae3;->b(I[I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    sget-object v9, Ll30;->a:Ldf1;

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    move v9, v1

    goto :goto_f

    :cond_1c
    :goto_e
    move v9, v12

    :goto_f
    const v1, 0x78cc281

    if-ne v9, v1, :cond_1d

    int-to-long v8, v9

    invoke-static {v8, v9, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    xor-long/2addr v6, v3

    goto :goto_11

    :cond_1d
    iget-object v1, v0, Lt30;->G:Lae3;

    invoke-virtual {v1, v3}, Lae3;->k(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x0

    goto :goto_10

    :cond_1e
    invoke-virtual {v0, v3}, Lt30;->I(I)I

    move-result v1

    :goto_10
    int-to-long v12, v9

    invoke-static {v12, v13, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    xor-long/2addr v6, v12

    int-to-long v12, v1

    invoke-static {v12, v13, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    xor-long/2addr v6, v12

    add-int/lit8 v8, v8, 0x6

    rem-int/lit8 v8, v8, 0x40

    add-int/lit8 v4, v4, 0x6

    rem-int/lit8 v4, v4, 0x40

    iget-object v1, v0, Lt30;->G:Lae3;

    invoke-virtual {v1, v3}, Lae3;->q(I)I

    move-result v3

    move/from16 v1, v17

    goto/16 :goto_c

    :goto_11
    iput-wide v6, v0, Lt30;->T:J

    const/4 v1, 0x0

    iput-object v1, v0, Lt30;->K:Lak2;

    iget-object v3, v15, Lgu2;->d:Lva1;

    if-eqz v3, :cond_20

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lt30;->K:Lak2;

    iget-object v3, v0, Lt30;->G:Lae3;

    iget-object v4, v3, Lae3;->b:[I

    aget v4, v4, v29

    add-int/2addr v4, v5

    iget v6, v3, Lae3;->g:I

    if-lt v6, v5, :cond_1f

    if-gt v6, v4, :cond_1f

    goto :goto_12

    :cond_1f
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Index "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " is not a parent of "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lu30;->c(Ljava/lang/String;)V

    :goto_12
    iput v5, v3, Lae3;->i:I

    iput v4, v3, Lae3;->h:I

    const/4 v4, 0x0

    iput v4, v3, Lae3;->l:I

    iput v4, v3, Lae3;->m:I

    move/from16 v19, v2

    move v1, v4

    move/from16 v3, v17

    move/from16 v17, v18

    goto/16 :goto_1b

    :cond_20
    const-string v0, "Invalid restart scope"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v1, 0x0

    iget-object v4, v0, Lt30;->E:Ljava/util/ArrayList;

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lt30;->g:Lpc1;

    invoke-virtual {v6}, Lpc1;->l()V

    iget-object v6, v15, Lgu2;->a:Lc40;

    if-eqz v6, :cond_26

    iget-object v7, v15, Lgu2;->f:Lz72;

    if-eqz v7, :cond_26

    move/from16 v8, v18

    invoke-virtual {v15, v8}, Lgu2;->d(Z)V

    :try_start_0
    iget-object v8, v7, Lz72;->b:[Ljava/lang/Object;

    iget-object v9, v7, Lz72;->c:[I

    iget-object v7, v7, Lz72;->a:[J

    array-length v12, v7

    add-int/lit8 v12, v12, -0x2

    move/from16 v19, v2

    if-ltz v12, :cond_24

    const/4 v13, 0x0

    :goto_13
    aget-wide v1, v7, v13

    move-object/from16 v36, v7

    move-object/from16 v35, v8

    not-long v7, v1

    shl-long v7, v7, v25

    and-long/2addr v7, v1

    and-long v7, v7, v26

    cmp-long v7, v7, v26

    if-eqz v7, :cond_25

    sub-int v7, v13, v12

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_14
    if-ge v8, v7, :cond_23

    and-long v37, v1, v23

    cmp-long v37, v37, v21

    if-gez v37, :cond_22

    shl-int/lit8 v37, v13, 0x3

    add-int v37, v37, v8

    move-wide/from16 v38, v1

    aget-object v1, v35, v37

    aget v2, v9, v37

    invoke-virtual {v6, v1}, Lc40;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_15
    const/16 v1, 0x8

    goto :goto_16

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    goto :goto_19

    :cond_22
    move-wide/from16 v38, v1

    goto :goto_15

    :goto_16
    shr-long v37, v38, v1

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v1, v37

    goto :goto_14

    :cond_23
    const/16 v1, 0x8

    if-ne v7, v1, :cond_24

    goto :goto_17

    :cond_24
    const/4 v1, 0x0

    goto :goto_18

    :cond_25
    const/16 v1, 0x8

    :goto_17
    if-eq v13, v12, :cond_24

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v8, v35

    move-object/from16 v7, v36

    goto :goto_13

    :goto_18
    invoke-virtual {v15, v1}, Lgu2;->d(Z)V

    goto :goto_1a

    :goto_19
    invoke-virtual {v15, v1}, Lgu2;->d(Z)V

    throw v0

    :cond_26
    move/from16 v19, v2

    const/4 v1, 0x0

    :goto_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v18, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_1b
    iget-object v2, v0, Lt30;->G:Lae3;

    iget v2, v2, Lae3;->g:I

    invoke-static {v14, v2}, Lu30;->e(Ljava/util/List;I)I

    move-result v2

    if-gez v2, :cond_27

    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    :cond_27
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_28

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnl1;

    iget v4, v2, Lnl1;->b:I

    move/from16 v6, v34

    if-ge v4, v6, :cond_29

    move-object v4, v2

    goto :goto_1c

    :cond_28
    move/from16 v6, v34

    :cond_29
    const/4 v4, 0x0

    :goto_1c
    move/from16 v2, v19

    move-object/from16 v1, v20

    move/from16 v7, v29

    move/from16 v9, v30

    move/from16 v12, v32

    move/from16 v13, v33

    goto/16 :goto_1

    :cond_2a
    move/from16 v19, v2

    move/from16 v30, v9

    move/from16 v32, v12

    move/from16 v33, v13

    if-eqz v17, :cond_2b

    invoke-virtual {v0, v3, v5, v5}, Lt30;->N(III)V

    iget-object v1, v0, Lt30;->G:Lae3;

    invoke-virtual {v1}, Lae3;->t()V

    invoke-virtual {v0, v5}, Lt30;->m0(I)I

    move-result v1

    add-int v9, v30, v1

    iput v9, v0, Lt30;->k:I

    add-int v12, v32, v1

    iput v12, v0, Lt30;->l:I

    move/from16 v1, v33

    iput v1, v0, Lt30;->m:I

    goto :goto_1d

    :cond_2b
    invoke-virtual {v0}, Lt30;->T()V

    :goto_1d
    iput-wide v10, v0, Lt30;->T:J

    move/from16 v1, v19

    iput-boolean v1, v0, Lt30;->F:Z

    return-void
.end method

.method public final L()V
    .locals 8

    iget-object v0, p0, Lt30;->G:Lae3;

    iget v0, v0, Lae3;->g:I

    invoke-virtual {p0, v0}, Lt30;->P(I)V

    iget-object p0, p0, Lt30;->M:Ln30;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ln30;->d(Z)V

    iget-object v1, p0, Ln30;->d:Lxj1;

    iget-object v2, p0, Ln30;->a:Lt30;

    iget-object v3, v2, Lt30;->G:Lae3;

    iget v4, v3, Lae3;->c:I

    if-lez v4, :cond_1

    iget v4, v3, Lae3;->i:I

    const/4 v5, -0x2

    invoke-virtual {v1, v5}, Lxj1;->a(I)I

    move-result v5

    if-eq v5, v4, :cond_1

    iget-boolean v5, p0, Ln30;->c:Z

    const/4 v6, 0x1

    if-nez v5, :cond_0

    iget-boolean v5, p0, Ln30;->e:Z

    if-eqz v5, :cond_0

    invoke-virtual {p0, v0}, Ln30;->d(Z)V

    iget-object v5, p0, Ln30;->b:Lfw;

    iget-object v5, v5, Lfw;->d:Lke2;

    sget-object v7, Lpd2;->c:Lpd2;

    invoke-virtual {v5, v7}, Lke2;->g0(Lie2;)V

    iput-boolean v6, p0, Ln30;->c:Z

    :cond_0
    if-lez v4, :cond_1

    invoke-virtual {v3, v4}, Lae3;->a(I)Li5;

    move-result-object v3

    invoke-virtual {v1, v4}, Lxj1;->c(I)V

    invoke-virtual {p0, v0}, Ln30;->d(Z)V

    iget-object v1, p0, Ln30;->b:Lfw;

    iget-object v1, v1, Lfw;->d:Lke2;

    sget-object v4, Lod2;->c:Lod2;

    invoke-virtual {v1, v4}, Lke2;->g0(Lie2;)V

    invoke-static {v1, v0, v3}, Lho1;->a0(Lke2;ILjava/lang/Object;)V

    iput-boolean v6, p0, Ln30;->c:Z

    :cond_1
    iget-object v0, p0, Ln30;->b:Lfw;

    iget-object v0, v0, Lfw;->d:Lke2;

    sget-object v1, Lxd2;->c:Lxd2;

    invoke-virtual {v0, v1}, Lke2;->g0(Lie2;)V

    iget v0, p0, Ln30;->f:I

    iget-object v1, v2, Lt30;->G:Lae3;

    iget-object v2, v1, Lae3;->b:[I

    iget v1, v1, Lae3;->g:I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v1, v2, v1

    add-int/2addr v1, v0

    iput v1, p0, Ln30;->f:I

    return-void
.end method

.method public final M(Lak2;)V
    .locals 1

    iget-object v0, p0, Lt30;->v:Lr72;

    if-nez v0, :cond_0

    new-instance v0, Lr72;

    invoke-direct {v0}, Lr72;-><init>()V

    iput-object v0, p0, Lt30;->v:Lr72;

    :cond_0
    iget-object p0, p0, Lt30;->G:Lae3;

    iget p0, p0, Lae3;->g:I

    invoke-virtual {v0, p0, p1}, Lr72;->h(ILjava/lang/Object;)V

    return-void
.end method

.method public final N(III)V
    .locals 6

    iget-object v0, p0, Lt30;->G:Lae3;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-eq p1, p3, :cond_9

    if-ne p2, p3, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0, p1}, Lae3;->q(I)I

    move-result v1

    if-ne v1, p2, :cond_2

    move p3, p2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v0, p2}, Lae3;->q(I)I

    move-result v1

    if-ne v1, p1, :cond_3

    :goto_0
    move p3, p1

    goto :goto_6

    :cond_3
    invoke-virtual {v0, p1}, Lae3;->q(I)I

    move-result v1

    invoke-virtual {v0, p2}, Lae3;->q(I)I

    move-result v2

    if-ne v1, v2, :cond_4

    invoke-virtual {v0, p1}, Lae3;->q(I)I

    move-result p3

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    move v2, p1

    move v3, v1

    :goto_1
    if-lez v2, :cond_5

    if-eq v2, p3, :cond_5

    invoke-virtual {v0, v2}, Lae3;->q(I)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move v2, p2

    move v4, v1

    :goto_2
    if-lez v2, :cond_6

    if-eq v2, p3, :cond_6

    invoke-virtual {v0, v2}, Lae3;->q(I)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    sub-int p3, v3, v4

    move v5, p1

    move v2, v1

    :goto_3
    if-ge v2, p3, :cond_7

    invoke-virtual {v0, v5}, Lae3;->q(I)I

    move-result v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    sub-int/2addr v4, v3

    move p3, p2

    :goto_4
    if-ge v1, v4, :cond_8

    invoke-virtual {v0, p3}, Lae3;->q(I)I

    move-result p3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    move v1, p3

    move p3, v5

    :goto_5
    if-eq p3, v1, :cond_9

    invoke-virtual {v0, p3}, Lae3;->q(I)I

    move-result p3

    invoke-virtual {v0, v1}, Lae3;->q(I)I

    move-result v1

    goto :goto_5

    :cond_9
    :goto_6
    if-lez p1, :cond_b

    if-eq p1, p3, :cond_b

    invoke-virtual {v0, p1}, Lae3;->l(I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lt30;->M:Ln30;

    invoke-virtual {v1}, Ln30;->a()V

    :cond_a
    invoke-virtual {v0, p1}, Lae3;->q(I)I

    move-result p1

    goto :goto_6

    :cond_b
    invoke-virtual {p0, p2, p3}, Lt30;->o(II)V

    return-void
.end method

.method public final O()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lt30;->S:Z

    sget-object v1, Ll30;->a:Ldf1;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lt30;->r:Z

    if-eqz p0, :cond_1

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Lu30;->c(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lt30;->G:Lae3;

    invoke-virtual {v0}, Lae3;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Lt30;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Lp30;

    if-nez p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    instance-of p0, v0, Lhv2;

    if-eqz p0, :cond_3

    check-cast v0, Lhv2;

    iget-object p0, v0, Lhv2;->a:Lgv2;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final P(I)V
    .locals 4

    iget-object v0, p0, Lt30;->G:Lae3;

    invoke-virtual {v0, p1}, Lae3;->l(I)Z

    move-result v0

    iget-object v1, p0, Lt30;->M:Ln30;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ln30;->c()V

    iget-object v2, p0, Lt30;->G:Lae3;

    invoke-virtual {v2, p1}, Lae3;->n(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Ln30;->c()V

    iget-object v3, v1, Ln30;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v2}, Lt30;->Q(Lt30;IZI)I

    invoke-virtual {v1}, Ln30;->c()V

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ln30;->a()V

    :cond_1
    return-void
.end method

.method public final R(IZ)Z
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lt30;->S:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lt30;->y:Z

    if-eqz p1, :cond_2

    :cond_0
    iget-object p1, p0, Lt30;->P:Lez0;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lt30;->z()Lgu2;

    goto :goto_0

    :cond_2
    if-nez p2, :cond_4

    invoke-virtual {p0}, Lt30;->D()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_0
    return v0
.end method

.method public final S()V
    .locals 15

    iget-object v0, p0, Lt30;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lt30;->l:I

    iget-object v1, p0, Lt30;->G:Lae3;

    invoke-virtual {v1}, Lae3;->s()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lt30;->l:I

    return-void

    :cond_0
    iget-object v0, p0, Lt30;->G:Lae3;

    invoke-virtual {v0}, Lae3;->g()I

    move-result v1

    iget-object v2, v0, Lae3;->b:[I

    iget v3, v0, Lae3;->g:I

    iget v4, v0, Lae3;->h:I

    const/4 v5, 0x0

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3, v2}, Lae3;->p(I[I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    invoke-virtual {v0}, Lae3;->f()Ljava/lang/Object;

    move-result-object v4

    iget v6, p0, Lt30;->m:I

    sget-object v7, Ll30;->a:Ldf1;

    const/16 v8, 0xcf

    const/4 v9, 0x3

    if-nez v3, :cond_3

    if-eqz v4, :cond_2

    if-ne v1, v8, :cond_2

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    iget-wide v11, p0, Lt30;->T:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v6

    xor-long/2addr v10, v12

    iput-wide v10, p0, Lt30;->T:J

    goto :goto_3

    :cond_2
    iget-wide v10, p0, Lt30;->T:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v1

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v6

    xor-long/2addr v10, v12

    :goto_1
    iput-wide v10, p0, Lt30;->T:J

    goto :goto_3

    :cond_3
    instance-of v10, v3, Ljava/lang/Enum;

    if-eqz v10, :cond_4

    move-object v10, v3

    check-cast v10, Ljava/lang/Enum;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_2
    iget-wide v11, p0, Lt30;->T:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_2

    :goto_3
    iget v10, v0, Lae3;->g:I

    mul-int/lit8 v10, v10, 0x5

    const/4 v11, 0x1

    add-int/2addr v10, v11

    aget v2, v2, v10

    const/high16 v10, 0x40000000    # 2.0f

    and-int/2addr v2, v10

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    :goto_4
    invoke-virtual {p0, v5, v11}, Lt30;->Z(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lt30;->K()V

    invoke-virtual {v0}, Lae3;->e()V

    if-nez v3, :cond_7

    if-eqz v4, :cond_6

    if-ne v1, v8, :cond_6

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-wide v1, p0, Lt30;->T:J

    int-to-long v3, v6

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long v0, v1, v3

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lt30;->T:J

    return-void

    :cond_6
    iget-wide v2, p0, Lt30;->T:J

    int-to-long v4, v6

    xor-long/2addr v2, v4

    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v0, v1

    xor-long/2addr v0, v2

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lt30;->T:J

    return-void

    :cond_7
    instance-of v0, v3, Ljava/lang/Enum;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/lang/Enum;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-wide v1, p0, Lt30;->T:J

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long v0, v1, v3

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lt30;->T:J

    return-void

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-wide v1, p0, Lt30;->T:J

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long v0, v1, v3

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lt30;->T:J

    return-void
.end method

.method public final T()V
    .locals 3

    iget-object v0, p0, Lt30;->G:Lae3;

    iget v1, v0, Lae3;->i:I

    if-ltz v1, :cond_0

    iget-object v2, v0, Lae3;->b:[I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v2, v1

    const v2, 0x3ffffff

    and-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lt30;->l:I

    invoke-virtual {v0}, Lae3;->t()V

    return-void
.end method

.method public final U()V
    .locals 3

    iget v0, p0, Lt30;->l:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, Lu30;->c(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lt30;->S:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lt30;->z()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lgu2;->b:I

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lgu2;->b:I

    :cond_2
    :goto_1
    iget-object v0, p0, Lt30;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lt30;->T()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lt30;->K()V

    :cond_4
    return-void
.end method

.method public final V(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v7, v0, Lt30;->r:Z

    if-eqz v7, :cond_0

    const-string v7, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v7}, Lu30;->c(Ljava/lang/String;)V

    :cond_0
    iget v7, v0, Lt30;->m:I

    sget-object v8, Ll30;->a:Ldf1;

    const/4 v9, 0x3

    if-nez v2, :cond_2

    if-eqz v3, :cond_1

    const/16 v10, 0xcf

    if-ne v1, v10, :cond_1

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v10

    iget-wide v11, v0, Lt30;->T:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v7

    xor-long/2addr v9, v11

    iput-wide v9, v0, Lt30;->T:J

    goto :goto_2

    :cond_1
    iget-wide v10, v0, Lt30;->T:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v1

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v7

    xor-long/2addr v9, v11

    :goto_0
    iput-wide v9, v0, Lt30;->T:J

    goto :goto_2

    :cond_2
    instance-of v7, v2, Ljava/lang/Enum;

    if-eqz v7, :cond_3

    move-object v7, v2

    check-cast v7, Ljava/lang/Enum;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_1
    iget-wide v10, v0, Lt30;->T:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v7

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_1

    :goto_2
    const/4 v7, 0x1

    if-nez v2, :cond_4

    iget v9, v0, Lt30;->m:I

    add-int/2addr v9, v7

    iput v9, v0, Lt30;->m:I

    :cond_4
    const/4 v9, 0x0

    if-eqz v4, :cond_5

    move v10, v7

    goto :goto_3

    :cond_5
    move v10, v9

    :goto_3
    iget-boolean v11, v0, Lt30;->S:Z

    const/4 v12, -0x2

    const/4 v13, 0x0

    if-eqz v11, :cond_b

    iget-object v4, v0, Lt30;->G:Lae3;

    iget v11, v4, Lae3;->k:I

    add-int/2addr v11, v7

    iput v11, v4, Lae3;->k:I

    iget-object v4, v0, Lt30;->I:Lee3;

    iget v11, v4, Lee3;->t:I

    if-eqz v10, :cond_6

    invoke-virtual {v4, v1, v8, v8, v7}, Lee3;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_8

    if-nez v2, :cond_7

    move-object v2, v8

    :cond_7
    invoke-virtual {v4, v1, v2, v3, v9}, Lee3;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_8
    if-nez v2, :cond_9

    move-object v2, v8

    :cond_9
    invoke-virtual {v4, v1, v2, v8, v9}, Lee3;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_4
    iget-object v2, v0, Lt30;->j:Lxj2;

    if-eqz v2, :cond_a

    new-instance v3, Lln1;

    sub-int/2addr v12, v11

    invoke-direct {v3, v6, v1, v12, v5}, Lln1;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, Lt30;->k:I

    iget v4, v2, Lxj2;->b:I

    sub-int/2addr v1, v4

    iget-object v4, v2, Lxj2;->e:Lr72;

    new-instance v6, Lne1;

    invoke-direct {v6, v5, v1, v9}, Lne1;-><init>(III)V

    invoke-virtual {v4, v12, v6}, Lr72;->h(ILjava/lang/Object;)V

    iget-object v1, v2, Lxj2;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v0, v10, v13}, Lt30;->w(ZLxj2;)V

    return-void

    :cond_b
    if-eq v4, v7, :cond_c

    goto :goto_5

    :cond_c
    iget-boolean v4, v0, Lt30;->y:Z

    if-eqz v4, :cond_d

    move v4, v7

    goto :goto_6

    :cond_d
    :goto_5
    move v4, v9

    :goto_6
    iget-object v11, v0, Lt30;->j:Lxj2;

    if-nez v11, :cond_f

    iget-object v11, v0, Lt30;->G:Lae3;

    invoke-virtual {v11}, Lae3;->g()I

    move-result v11

    if-nez v4, :cond_10

    if-ne v11, v1, :cond_10

    iget-object v11, v0, Lt30;->G:Lae3;

    iget v14, v11, Lae3;->g:I

    iget v15, v11, Lae3;->h:I

    if-ge v14, v15, :cond_e

    iget-object v15, v11, Lae3;->b:[I

    invoke-virtual {v11, v14, v15}, Lae3;->p(I[I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_7

    :cond_e
    move-object v11, v13

    :goto_7
    invoke-static {v2, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual {v0, v3, v10}, Lt30;->Z(Ljava/lang/Object;Z)V

    :cond_f
    move/from16 p4, v4

    goto :goto_b

    :cond_10
    new-instance v11, Lxj2;

    iget-object v14, v0, Lt30;->G:Lae3;

    iget-object v15, v14, Lae3;->b:[I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v13, v14, Lae3;->k:I

    if-lez v13, :cond_12

    :cond_11
    move/from16 p4, v4

    goto :goto_a

    :cond_12
    iget v13, v14, Lae3;->g:I

    :goto_8
    iget v12, v14, Lae3;->h:I

    if-ge v13, v12, :cond_11

    new-instance v12, Lln1;

    mul-int/lit8 v18, v13, 0x5

    aget v7, v15, v18

    invoke-virtual {v14, v13, v15}, Lae3;->p(I[I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v20, v18, 0x1

    aget v20, v15, v20

    const/high16 v21, 0x40000000    # 2.0f

    and-int v21, v20, v21

    if-eqz v21, :cond_13

    move/from16 p4, v4

    const/4 v4, 0x1

    goto :goto_9

    :cond_13
    const v21, 0x3ffffff

    and-int v20, v20, v21

    move/from16 p4, v4

    move/from16 v4, v20

    :goto_9
    invoke-direct {v12, v9, v7, v13, v4}, Lln1;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v18, v18, 0x3

    aget v4, v15, v18

    add-int/2addr v13, v4

    move/from16 v4, p4

    const/4 v7, 0x1

    const/4 v9, 0x0

    goto :goto_8

    :goto_a
    iget v4, v0, Lt30;->k:I

    invoke-direct {v11, v4, v5}, Lxj2;-><init>(ILjava/util/ArrayList;)V

    iput-object v11, v0, Lt30;->j:Lxj2;

    :goto_b
    iget-object v4, v0, Lt30;->j:Lxj2;

    if-eqz v4, :cond_2b

    iget-object v5, v4, Lxj2;->d:Ljava/util/ArrayList;

    iget-object v7, v4, Lxj2;->e:Lr72;

    iget v9, v4, Lxj2;->b:I

    if-eqz v2, :cond_14

    new-instance v11, Ljm1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v11, v12, v2}, Ljm1;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_c
    iget-object v12, v4, Lxj2;->f:Lhl3;

    invoke-virtual {v12}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lm72;

    iget-object v12, v12, Lm72;->a:Lk82;

    invoke-virtual {v12, v11}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_15

    const/4 v13, 0x0

    goto :goto_d

    :cond_15
    instance-of v14, v13, Ld82;

    if-eqz v14, :cond_18

    check-cast v13, Ld82;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Ld82;->j(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v13}, Ld82;->g()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-virtual {v12, v11}, Lk82;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget v14, v13, Ld82;->b:I

    const/4 v2, 0x1

    if-ne v14, v2, :cond_17

    invoke-virtual {v13}, Ld82;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v11, v2}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    move-object v13, v15

    goto :goto_d

    :cond_18
    invoke-virtual {v12, v11}, Lk82;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    check-cast v13, Lln1;

    if-nez p4, :cond_2c

    if-eqz v13, :cond_2c

    iget v1, v13, Lln1;->c:I

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne1;

    if-eqz v2, :cond_19

    iget v2, v2, Lne1;->b:I

    goto :goto_e

    :cond_19
    const/4 v2, -0x1

    :goto_e
    add-int/2addr v2, v9

    iput v2, v0, Lt30;->k:I

    invoke-virtual {v7, v1}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne1;

    if-eqz v2, :cond_1a

    iget v5, v2, Lne1;->a:I

    goto :goto_f

    :cond_1a
    const/4 v5, -0x1

    :goto_f
    iget v2, v4, Lxj2;->c:I

    sub-int v4, v5, v2

    const/16 v15, 0x8

    if-le v5, v2, :cond_21

    const/16 p1, 0x7

    iget-object v6, v7, Llj1;->c:[Ljava/lang/Object;

    iget-object v7, v7, Llj1;->a:[J

    const-wide/16 v20, 0x80

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_20

    const/4 v9, 0x0

    const-wide/16 v22, 0xff

    :goto_10
    aget-wide v11, v7, v9

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long v13, v13, p1

    and-long/2addr v13, v11

    and-long v13, v13, v24

    cmp-long v13, v13, v24

    if-eqz v13, :cond_1f

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_11
    if-ge v14, v13, :cond_1e

    and-long v26, v11, v22

    cmp-long v16, v26, v20

    if-gez v16, :cond_1c

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v14

    aget-object v16, v6, v16

    move/from16 p2, v15

    move-object/from16 v15, v16

    check-cast v15, Lne1;

    move/from16 p4, v4

    iget v4, v15, Lne1;->a:I

    if-ne v4, v5, :cond_1b

    iput v2, v15, Lne1;->a:I

    goto :goto_12

    :cond_1b
    if-gt v2, v4, :cond_1d

    if-ge v4, v5, :cond_1d

    add-int/lit8 v4, v4, 0x1

    iput v4, v15, Lne1;->a:I

    goto :goto_12

    :cond_1c
    move/from16 p4, v4

    move/from16 p2, v15

    :cond_1d
    :goto_12
    shr-long v11, v11, p2

    add-int/lit8 v14, v14, 0x1

    move/from16 v15, p2

    move/from16 v4, p4

    goto :goto_11

    :cond_1e
    move/from16 p4, v4

    move v4, v15

    if-ne v13, v4, :cond_27

    goto :goto_13

    :cond_1f
    move/from16 p4, v4

    :goto_13
    if-eq v9, v8, :cond_27

    add-int/lit8 v9, v9, 0x1

    move/from16 v4, p4

    const/16 v15, 0x8

    goto :goto_10

    :cond_20
    move/from16 p4, v4

    goto/16 :goto_1a

    :cond_21
    move/from16 p4, v4

    const/16 p1, 0x7

    const-wide/16 v20, 0x80

    const-wide/16 v22, 0xff

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v2, v5, :cond_27

    iget-object v4, v7, Llj1;->c:[Ljava/lang/Object;

    iget-object v6, v7, Llj1;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_27

    const/4 v8, 0x0

    :goto_14
    aget-wide v11, v6, v8

    not-long v13, v11

    shl-long v13, v13, p1

    and-long/2addr v13, v11

    and-long v13, v13, v24

    cmp-long v9, v13, v24

    if-eqz v9, :cond_26

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v15, v9, 0x8

    const/4 v9, 0x0

    :goto_15
    if-ge v9, v15, :cond_25

    and-long v13, v11, v22

    cmp-long v13, v13, v20

    if-gez v13, :cond_24

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v9

    aget-object v13, v4, v13

    check-cast v13, Lne1;

    iget v14, v13, Lne1;->a:I

    if-ne v14, v5, :cond_22

    iput v2, v13, Lne1;->a:I

    goto :goto_17

    :cond_22
    move-object/from16 v16, v4

    add-int/lit8 v4, v5, 0x1

    if-gt v4, v14, :cond_23

    if-ge v14, v2, :cond_23

    add-int/lit8 v14, v14, -0x1

    iput v14, v13, Lne1;->a:I

    :cond_23
    :goto_16
    const/16 v13, 0x8

    goto :goto_18

    :cond_24
    :goto_17
    move-object/from16 v16, v4

    goto :goto_16

    :goto_18
    shr-long/2addr v11, v13

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v16

    goto :goto_15

    :cond_25
    move-object/from16 v16, v4

    const/16 v13, 0x8

    if-ne v15, v13, :cond_27

    goto :goto_19

    :cond_26
    move-object/from16 v16, v4

    const/16 v13, 0x8

    :goto_19
    if-eq v8, v7, :cond_27

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v16

    goto :goto_14

    :cond_27
    :goto_1a
    iget-object v2, v0, Lt30;->M:Ln30;

    iget v4, v2, Ln30;->f:I

    iget-object v5, v2, Ln30;->a:Lt30;

    iget-object v6, v5, Lt30;->G:Lae3;

    iget v6, v6, Lae3;->g:I

    sub-int v6, v1, v6

    add-int/2addr v6, v4

    iput v6, v2, Ln30;->f:I

    iget-object v4, v0, Lt30;->G:Lae3;

    invoke-virtual {v4, v1}, Lae3;->r(I)V

    if-lez p4, :cond_2a

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Ln30;->d(Z)V

    iget-object v1, v2, Ln30;->d:Lxj1;

    iget-object v4, v5, Lt30;->G:Lae3;

    iget v5, v4, Lae3;->c:I

    if-lez v5, :cond_29

    iget v5, v4, Lae3;->i:I

    const/4 v6, -0x2

    invoke-virtual {v1, v6}, Lxj1;->a(I)I

    move-result v6

    if-eq v6, v5, :cond_29

    iget-boolean v6, v2, Ln30;->c:Z

    if-nez v6, :cond_28

    iget-boolean v6, v2, Ln30;->e:Z

    if-eqz v6, :cond_28

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Ln30;->d(Z)V

    iget-object v6, v2, Ln30;->b:Lfw;

    iget-object v6, v6, Lfw;->d:Lke2;

    sget-object v7, Lpd2;->c:Lpd2;

    invoke-virtual {v6, v7}, Lke2;->g0(Lie2;)V

    const/4 v6, 0x1

    iput-boolean v6, v2, Ln30;->c:Z

    :cond_28
    if-lez v5, :cond_29

    invoke-virtual {v4, v5}, Lae3;->a(I)Li5;

    move-result-object v4

    invoke-virtual {v1, v5}, Lxj1;->c(I)V

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Ln30;->d(Z)V

    iget-object v1, v2, Ln30;->b:Lfw;

    iget-object v1, v1, Lfw;->d:Lke2;

    sget-object v5, Lod2;->c:Lod2;

    invoke-virtual {v1, v5}, Lke2;->g0(Lie2;)V

    invoke-static {v1, v14, v4}, Lho1;->a0(Lke2;ILjava/lang/Object;)V

    const/4 v6, 0x1

    iput-boolean v6, v2, Ln30;->c:Z

    :cond_29
    iget-object v1, v2, Ln30;->b:Lfw;

    iget-object v1, v1, Lfw;->d:Lke2;

    sget-object v2, Ltd2;->c:Ltd2;

    invoke-virtual {v1, v2}, Lke2;->g0(Lie2;)V

    iget-object v2, v1, Lke2;->f:[I

    iget v4, v1, Lke2;->g:I

    iget-object v5, v1, Lke2;->d:[Lie2;

    iget v1, v1, Lke2;->e:I

    const/16 v19, 0x1

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v5, v1

    iget v1, v1, Lie2;->a:I

    sub-int/2addr v4, v1

    aput p4, v2, v4

    :cond_2a
    invoke-virtual {v0, v3, v10}, Lt30;->Z(Ljava/lang/Object;Z)V

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_20

    :cond_2c
    iget-object v2, v0, Lt30;->G:Lae3;

    iget v4, v2, Lae3;->k:I

    const/4 v11, 0x1

    add-int/2addr v4, v11

    iput v4, v2, Lae3;->k:I

    iput-boolean v11, v0, Lt30;->S:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lt30;->K:Lak2;

    iget-object v4, v0, Lt30;->I:Lee3;

    iget-boolean v4, v4, Lee3;->w:Z

    if-eqz v4, :cond_2d

    iget-object v4, v0, Lt30;->H:Lbe3;

    invoke-virtual {v4}, Lbe3;->j()Lee3;

    move-result-object v4

    iput-object v4, v0, Lt30;->I:Lee3;

    invoke-virtual {v4}, Lee3;->L()V

    const/4 v14, 0x0

    iput-boolean v14, v0, Lt30;->J:Z

    iput-object v2, v0, Lt30;->K:Lak2;

    :cond_2d
    iget-object v2, v0, Lt30;->I:Lee3;

    invoke-virtual {v2}, Lee3;->d()V

    iget-object v2, v0, Lt30;->I:Lee3;

    iget v4, v2, Lee3;->t:I

    if-eqz v10, :cond_2e

    const/4 v11, 0x1

    invoke-virtual {v2, v1, v8, v8, v11}, Lee3;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v14, 0x0

    goto :goto_1e

    :cond_2e
    if-eqz v3, :cond_30

    if-nez p2, :cond_2f

    :goto_1b
    const/4 v14, 0x0

    goto :goto_1c

    :cond_2f
    move-object/from16 v8, p2

    goto :goto_1b

    :goto_1c
    invoke-virtual {v2, v1, v8, v3, v14}, Lee3;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_1e

    :cond_30
    const/4 v14, 0x0

    if-nez p2, :cond_31

    move-object v3, v8

    goto :goto_1d

    :cond_31
    move-object/from16 v3, p2

    :goto_1d
    invoke-virtual {v2, v1, v3, v8, v14}, Lee3;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_1e
    iget-object v2, v0, Lt30;->I:Lee3;

    invoke-virtual {v2, v4}, Lee3;->b(I)Li5;

    move-result-object v2

    iput-object v2, v0, Lt30;->N:Li5;

    new-instance v2, Lln1;

    const/16 v17, -0x2

    rsub-int/lit8 v12, v4, -0x2

    const/4 v3, -0x1

    invoke-direct {v2, v6, v1, v12, v3}, Lln1;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, Lt30;->k:I

    sub-int/2addr v1, v9

    new-instance v4, Lne1;

    invoke-direct {v4, v3, v1, v14}, Lne1;-><init>(III)V

    invoke-virtual {v7, v12, v4}, Lr72;->h(ILjava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lxj2;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_32

    move v9, v14

    goto :goto_1f

    :cond_32
    iget v9, v0, Lt30;->k:I

    :goto_1f
    invoke-direct {v13, v9, v1}, Lxj2;-><init>(ILjava/util/ArrayList;)V

    goto :goto_21

    :goto_20
    move-object v13, v2

    :goto_21
    invoke-virtual {v0, v10, v13}, Lt30;->w(ZLxj2;)V

    return-void
.end method

.method public final W()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, -0x7f

    invoke-virtual {p0, v2, v0, v0, v1}, Lt30;->V(ILjava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public final X(ILtc2;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lt30;->V(ILjava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Y(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lt30;->V(ILjava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Z(Ljava/lang/Object;Z)V
    .locals 2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lt30;->G:Lae3;

    iget p1, p0, Lae3;->k:I

    if-gtz p1, :cond_1

    iget-object p1, p0, Lae3;->b:[I

    iget p2, p0, Lae3;->g:I

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x1

    aget p1, p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Expected a node group"

    invoke-static {p1}, Lln2;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lae3;->u()V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object p2, p0, Lt30;->G:Lae3;

    invoke-virtual {p2}, Lae3;->f()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p1, :cond_3

    iget-object p2, p0, Lt30;->M:Ln30;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ln30;->d(Z)V

    iget-object p2, p2, Ln30;->b:Lfw;

    iget-object p2, p2, Lfw;->d:Lke2;

    sget-object v1, Lee2;->c:Lee2;

    invoke-virtual {p2, v1}, Lke2;->g0(Lie2;)V

    invoke-static {p2, v0, p1}, Lho1;->a0(Lke2;ILjava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Lt30;->G:Lae3;

    invoke-virtual {p0}, Lae3;->u()V

    return-void
.end method

.method public final a()V
    .locals 4

    invoke-virtual {p0}, Lt30;->i()V

    iget-object v0, p0, Lt30;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lt30;->n:Lxj1;

    const/4 v1, 0x0

    iput v1, v0, Lxj1;->b:I

    iget-object v0, p0, Lt30;->t:Lxj1;

    iput v1, v0, Lxj1;->b:I

    iget-object v0, p0, Lt30;->x:Lxj1;

    iput v1, v0, Lxj1;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lt30;->v:Lr72;

    iget-object v0, p0, Lt30;->O:Ld51;

    iget-object v2, v0, Ld51;->e:Lke2;

    invoke-virtual {v2}, Lke2;->c0()V

    iget-object v0, v0, Ld51;->d:Lke2;

    invoke-virtual {v0}, Lke2;->c0()V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lt30;->T:J

    iput v1, p0, Lt30;->A:I

    iput-boolean v1, p0, Lt30;->r:Z

    iput-boolean v1, p0, Lt30;->S:Z

    iput-boolean v1, p0, Lt30;->y:Z

    iput-boolean v1, p0, Lt30;->F:Z

    const/4 v0, -0x1

    iput v0, p0, Lt30;->z:I

    iget-object v0, p0, Lt30;->G:Lae3;

    iget-boolean v1, v0, Lae3;->f:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lae3;->c()V

    :cond_0
    iget-object v0, p0, Lt30;->I:Lee3;

    iget-boolean v0, v0, Lee3;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lt30;->x()V

    :cond_1
    return-void
.end method

.method public final a0(I)V
    .locals 9

    iget-object v0, p0, Lt30;->j:Lxj2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v2, v2, v1}, Lt30;->V(ILjava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lt30;->r:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, Lu30;->c(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lt30;->m:I

    iget-wide v3, p0, Lt30;->T:J

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v6, p1

    xor-long/2addr v3, v6

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v5, v0

    xor-long/2addr v3, v5

    iput-wide v3, p0, Lt30;->T:J

    iget v0, p0, Lt30;->m:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, Lt30;->m:I

    iget-object v0, p0, Lt30;->G:Lae3;

    iget-boolean v4, p0, Lt30;->S:Z

    sget-object v5, Ll30;->a:Ldf1;

    if-eqz v4, :cond_2

    iget v4, v0, Lae3;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Lae3;->k:I

    iget-object v0, p0, Lt30;->I:Lee3;

    invoke-virtual {v0, p1, v5, v5, v1}, Lee3;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0, v1, v2}, Lt30;->w(ZLxj2;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lae3;->g()I

    move-result v4

    if-ne v4, p1, :cond_4

    iget v4, v0, Lae3;->g:I

    iget v6, v0, Lae3;->h:I

    if-ge v4, v6, :cond_3

    iget-object v6, v0, Lae3;->b:[I

    mul-int/lit8 v4, v4, 0x5

    add-int/2addr v4, v3

    aget v4, v6, v4

    const/high16 v6, 0x20000000

    and-int/2addr v4, v6

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lae3;->u()V

    invoke-virtual {p0, v1, v2}, Lt30;->w(ZLxj2;)V

    return-void

    :cond_4
    :goto_0
    iget v4, v0, Lae3;->k:I

    if-lez v4, :cond_5

    goto :goto_1

    :cond_5
    iget v4, v0, Lae3;->g:I

    iget v6, v0, Lae3;->h:I

    if-ne v4, v6, :cond_6

    goto :goto_1

    :cond_6
    iget v6, p0, Lt30;->k:I

    invoke-virtual {p0}, Lt30;->L()V

    invoke-virtual {v0}, Lae3;->s()I

    move-result v7

    iget-object v8, p0, Lt30;->M:Ln30;

    invoke-virtual {v8, v6, v7}, Ln30;->e(II)V

    iget-object v6, p0, Lt30;->s:Ljava/util/ArrayList;

    iget v7, v0, Lae3;->g:I

    invoke-static {v4, v6, v7}, Lu30;->a(ILjava/util/List;I)V

    :goto_1
    iget v4, v0, Lae3;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Lae3;->k:I

    iput-boolean v3, p0, Lt30;->S:Z

    iput-object v2, p0, Lt30;->K:Lak2;

    iget-object v0, p0, Lt30;->I:Lee3;

    iget-boolean v0, v0, Lee3;->w:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lt30;->H:Lbe3;

    invoke-virtual {v0}, Lbe3;->j()Lee3;

    move-result-object v0

    iput-object v0, p0, Lt30;->I:Lee3;

    invoke-virtual {v0}, Lee3;->L()V

    iput-boolean v1, p0, Lt30;->J:Z

    iput-object v2, p0, Lt30;->K:Lak2;

    :cond_7
    iget-object v0, p0, Lt30;->I:Lee3;

    invoke-virtual {v0}, Lee3;->d()V

    iget v3, v0, Lee3;->t:I

    invoke-virtual {v0, p1, v5, v5, v1}, Lee3;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v3}, Lee3;->b(I)Li5;

    move-result-object p1

    iput-object p1, p0, Lt30;->N:Li5;

    invoke-virtual {p0, v1, v2}, Lt30;->w(ZLxj2;)V

    return-void
.end method

.method public final b(Lva1;Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lt30;->S:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt30;->O:Ld51;

    iget-object p0, p0, Ld51;->d:Lke2;

    sget-object v0, Lfe2;->c:Lfe2;

    invoke-virtual {p0, v0}, Lke2;->g0(Lie2;)V

    invoke-static {p0, v3, p2}, Lho1;->a0(Lke2;ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lpw3;->m(ILjava/lang/Object;)V

    invoke-static {p0, v2, p1}, Lho1;->a0(Lke2;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lt30;->M:Ln30;

    invoke-virtual {p0}, Ln30;->b()V

    iget-object p0, p0, Ln30;->b:Lfw;

    iget-object p0, p0, Lfw;->d:Lke2;

    sget-object v0, Lfe2;->c:Lfe2;

    invoke-virtual {p0, v0}, Lke2;->g0(Lie2;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lpw3;->m(ILjava/lang/Object;)V

    invoke-static {p0, v3, p2, v2, p1}, Lho1;->b0(Lke2;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final b0(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v0, v1}, Lt30;->V(ILjava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public final c(F)Z
    .locals 2

    invoke-virtual {p0}, Lt30;->G()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt30;->l0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final c0(I)Lt30;
    .locals 6

    invoke-virtual {p0, p1}, Lt30;->a0(I)V

    iget-boolean p1, p0, Lt30;->S:Z

    iget-object v0, p0, Lt30;->g:Lpc1;

    iget-object v1, p0, Lt30;->E:Ljava/util/ArrayList;

    iget-object v2, p0, Lt30;->h:Lc40;

    if-eqz p1, :cond_0

    new-instance p1, Lgu2;

    invoke-direct {p1, v2}, Lgu2;-><init>(Lc40;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lt30;->l0(Ljava/lang/Object;)V

    iget v1, p0, Lt30;->B:I

    iput v1, p1, Lgu2;->e:I

    iget v1, p1, Lgu2;->b:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p1, Lgu2;->b:I

    invoke-virtual {v0}, Lpc1;->l()V

    return-object p0

    :cond_0
    iget-object p1, p0, Lt30;->G:Lae3;

    iget p1, p1, Lae3;->i:I

    iget-object v3, p0, Lt30;->s:Ljava/util/ArrayList;

    invoke-static {v3, p1}, Lu30;->e(Ljava/util/List;I)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnl1;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, Lt30;->G:Lae3;

    invoke-virtual {v3}, Lae3;->m()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ll30;->a:Ldf1;

    invoke-static {v3, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v3, Lgu2;

    invoke-direct {v3, v2}, Lgu2;-><init>(Lc40;)V

    invoke-virtual {p0, v3}, Lt30;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lgu2;

    :goto_1
    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_6

    iget p1, v3, Lgu2;->b:I

    and-int/lit8 v5, p1, 0x40

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    if-eqz v5, :cond_4

    and-int/lit8 p1, p1, -0x41

    iput p1, v3, Lgu2;->b:I

    :cond_4
    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move p1, v2

    goto :goto_4

    :cond_6
    :goto_3
    move p1, v4

    :goto_4
    iget v5, v3, Lgu2;->b:I

    if-eqz p1, :cond_7

    or-int/lit8 p1, v5, 0x8

    goto :goto_5

    :cond_7
    and-int/lit8 p1, v5, -0x9

    :goto_5
    iput p1, v3, Lgu2;->b:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lt30;->B:I

    iput p1, v3, Lgu2;->e:I

    iget p1, v3, Lgu2;->b:I

    and-int/lit8 p1, p1, -0x11

    iput p1, v3, Lgu2;->b:I

    invoke-virtual {v0}, Lpc1;->l()V

    iget p1, v3, Lgu2;->b:I

    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_8

    and-int/lit16 p1, p1, -0x101

    or-int/lit16 p1, p1, 0x200

    iput p1, v3, Lgu2;->b:I

    iget-object p1, p0, Lt30;->M:Ln30;

    iget-object p1, p1, Ln30;->b:Lfw;

    iget-object p1, p1, Lfw;->d:Lke2;

    sget-object v0, Lce2;->c:Lce2;

    invoke-virtual {p1, v0}, Lke2;->g0(Lie2;)V

    invoke-static {p1, v2, v3}, Lho1;->a0(Lke2;ILjava/lang/Object;)V

    iget-boolean p1, p0, Lt30;->y:Z

    if-nez p1, :cond_8

    iget p1, v3, Lgu2;->b:I

    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_8

    iput-boolean v4, p0, Lt30;->y:Z

    or-int/lit16 p1, p1, 0x400

    iput p1, v3, Lgu2;->b:I

    :cond_8
    return-object p0
.end method

.method public final d(I)Z
    .locals 2

    invoke-virtual {p0}, Lt30;->G()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt30;->l0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final d0(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lt30;->S:Z

    const/16 v1, 0xcf

    if-nez v0, :cond_0

    iget-object v0, p0, Lt30;->G:Lae3;

    invoke-virtual {v0}, Lae3;->g()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lt30;->G:Lae3;

    invoke-virtual {v0}, Lae3;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lt30;->z:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lt30;->G:Lae3;

    iget v0, v0, Lae3;->g:I

    iput v0, p0, Lt30;->z:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt30;->y:Z

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, p1, v2}, Lt30;->V(ILjava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public final e(J)Z
    .locals 2

    invoke-virtual {p0}, Lt30;->G()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt30;->l0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final e0()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x7d

    invoke-virtual {p0, v2, v0, v0, v1}, Lt30;->V(ILjava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt30;->r:Z

    return-void
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lt30;->G()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lt30;->l0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f0()V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lt30;->m:I

    iget-object v1, p0, Lt30;->c:Lbe3;

    invoke-virtual {v1}, Lbe3;->h()Lae3;

    move-result-object v1

    iput-object v1, p0, Lt30;->G:Lae3;

    const/16 v1, 0x64

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2, v0}, Lt30;->V(ILjava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, Lt30;->b:Lx30;

    invoke-virtual {v1}, Lx30;->r()V

    invoke-virtual {v1}, Lx30;->i()Lak2;

    move-result-object v3

    iget-object v4, p0, Lt30;->x:Lxj1;

    iget-boolean v5, p0, Lt30;->w:Z

    invoke-virtual {v4, v5}, Lxj1;->c(I)V

    invoke-virtual {p0, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, Lt30;->w:Z

    iput-object v2, p0, Lt30;->K:Lak2;

    iget-boolean v4, p0, Lt30;->q:Z

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lx30;->e()Z

    move-result v4

    iput-boolean v4, p0, Lt30;->q:Z

    :cond_0
    iget-boolean v4, p0, Lt30;->C:Z

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lx30;->f()Z

    move-result v4

    iput-boolean v4, p0, Lt30;->C:Z

    :cond_1
    iget-boolean v4, p0, Lt30;->C:Z

    if-eqz v4, :cond_2

    sget-object v4, Lb40;->a:Lwi3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lxi3;

    invoke-virtual {p0}, Lt30;->B()La40;

    move-result-object v6

    invoke-direct {v5, v6}, Lxi3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5}, Lak2;->h(Lus2;Lmz3;)Lak2;

    move-result-object v3

    :cond_2
    iput-object v3, p0, Lt30;->u:Lak2;

    sget-object v4, Ldj1;->a:Lwi3;

    invoke-static {v3, v4}, Lk74;->Q(Lak2;Lus2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_4

    iget-object v4, p0, Lt30;->U:Lz30;

    if-nez v4, :cond_3

    new-instance v4, Lz30;

    iget-object v5, p0, Lt30;->h:Lc40;

    invoke-direct {v4, v5}, Lz30;-><init>(Lw30;)V

    iput-object v4, p0, Lt30;->U:Lz30;

    :cond_3
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Lx30;->n(Ljava/util/Set;)V

    :cond_4
    invoke-virtual {v1}, Lx30;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p0, v1, v2, v2, v0}, Lt30;->V(ILjava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public final g(Z)Z
    .locals 2

    invoke-virtual {p0}, Lt30;->G()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt30;->l0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final g0(Lgu2;Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p1, Lgu2;->c:Li5;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lt30;->G:Lae3;

    iget-object v1, v1, Lae3;->a:Lbe3;

    invoke-virtual {v1, v0}, Lbe3;->c(Li5;)I

    move-result v0

    iget-boolean v1, p0, Lt30;->F:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lt30;->G:Lae3;

    iget v1, v1, Lae3;->g:I

    if-lt v0, v1, :cond_6

    iget-object p0, p0, Lt30;->s:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lu30;->e(Ljava/util/List;I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v1, :cond_2

    add-int/2addr v1, v2

    neg-int v1, v1

    instance-of v4, p2, Lwg0;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v3

    :goto_0
    new-instance v3, Lnl1;

    invoke-direct {v3, p1, v0, p2}, Lnl1;-><init>(Lgu2;ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2

    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnl1;

    instance-of p1, p2, Lwg0;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnl1;->c:Ljava/lang/Object;

    if-nez p1, :cond_3

    iput-object p2, p0, Lnl1;->c:Ljava/lang/Object;

    return v2

    :cond_3
    instance-of v0, p1, Ll82;

    if-eqz v0, :cond_4

    check-cast p1, Ll82;

    invoke-virtual {p1, p2}, Ll82;->a(Ljava/lang/Object;)Z

    return v2

    :cond_4
    sget-object v0, Lq33;->a:Ll82;

    new-instance v0, Ll82;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll82;-><init>(I)V

    invoke-virtual {v0, p1}, Ll82;->k(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Ll82;->k(Ljava/lang/Object;)V

    iput-object v0, p0, Lnl1;->c:Ljava/lang/Object;

    return v2

    :cond_5
    iput-object v3, p0, Lnl1;->c:Ljava/lang/Object;

    return v2

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lt30;->G()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lt30;->l0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h0(Lk82;)V
    .locals 14

    iget-object p0, p0, Lt30;->s:Ljava/util/ArrayList;

    invoke-static {p0}, Lcz;->W(Ljava/util/List;)I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnl1;

    iget-object v2, v1, Lnl1;->a:Lgu2;

    iget-object v2, v2, Lgu2;->c:Li5;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Li5;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    iget v3, v1, Lnl1;->b:I

    iget v2, v2, Li5;->a:I

    if-eq v3, v2, :cond_1

    iput v2, v1, Lnl1;->b:I

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lk82;->b:[Ljava/lang/Object;

    iget-object v1, p1, Lk82;->c:[Ljava/lang/Object;

    iget-object p1, p1, Lk82;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_7

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_6

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_3
    if-ge v9, v7, :cond_5

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_4

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v11, v0, v10

    aget-object v10, v1, v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lgu2;

    iget-object v12, v11, Lgu2;->c:Li5;

    if-eqz v12, :cond_4

    iget v12, v12, Li5;->a:I

    sget-object v13, Lkd1;->n:Lkd1;

    if-ne v10, v13, :cond_3

    const/4 v10, 0x0

    :cond_3
    new-instance v13, Lnl1;

    invoke-direct {v13, v11, v12, v10}, Lnl1;-><init>(Lgu2;ILjava/lang/Object;)V

    invoke-virtual {p0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    if-ne v7, v8, :cond_7

    :cond_6
    if-eq v4, v2, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    sget-object p1, Lu30;->f:Lka;

    invoke-static {p0, p1}, Lgz;->g0(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final i()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lt30;->j:Lxj2;

    const/4 v1, 0x0

    iput v1, p0, Lt30;->k:I

    iput v1, p0, Lt30;->l:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lt30;->T:J

    iput-boolean v1, p0, Lt30;->r:Z

    iget-object v2, p0, Lt30;->M:Ln30;

    iput-boolean v1, v2, Ln30;->c:Z

    iget-object v3, v2, Ln30;->d:Lxj1;

    iput v1, v3, Lxj1;->b:I

    iput v1, v2, Ln30;->f:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Ln30;->e:Z

    iput v1, v2, Ln30;->g:I

    iget-object v3, v2, Ln30;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, -0x1

    iput v3, v2, Ln30;->i:I

    iput v3, v2, Ln30;->j:I

    iput v3, v2, Ln30;->k:I

    iput v1, v2, Ln30;->l:I

    iget-object v1, p0, Lt30;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, Lt30;->o:[I

    iput-object v0, p0, Lt30;->p:Lp72;

    return-void
.end method

.method public final i0(II)V
    .locals 4

    invoke-virtual {p0, p1}, Lt30;->m0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    if-gez p1, :cond_1

    iget-object v0, p0, Lt30;->p:Lp72;

    if-nez v0, :cond_0

    new-instance v0, Lp72;

    invoke-direct {v0}, Lp72;-><init>()V

    iput-object v0, p0, Lt30;->p:Lp72;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lp72;->f(II)V

    return-void

    :cond_1
    iget-object v0, p0, Lt30;->o:[I

    if-nez v0, :cond_2

    iget-object v0, p0, Lt30;->G:Lae3;

    iget v0, v0, Lae3;->c:I

    new-array v1, v0, [I

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v1, p0, Lt30;->o:[I

    move-object v0, v1

    :cond_2
    aput p2, v0, p1

    :cond_3
    return-void
.end method

.method public final j(Lus2;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lt30;->l()Lak2;

    move-result-object p0

    invoke-static {p0, p1}, Lk74;->Q(Lak2;Lus2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j0(II)V
    .locals 6

    invoke-virtual {p0, p1}, Lt30;->m0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    sub-int/2addr p2, v0

    iget-object v0, p0, Lt30;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    invoke-virtual {p0, p1}, Lt30;->m0(I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p0, p1, v3}, Lt30;->i0(II)V

    move v4, v1

    :goto_1
    if-ge v2, v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxj2;

    if-eqz v5, :cond_0

    invoke-virtual {v5, p1, v3}, Lxj2;->a(II)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, -0x1

    move v1, v4

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget-object v2, p0, Lt30;->G:Lae3;

    if-gez p1, :cond_2

    iget p1, v2, Lae3;->i:I

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p1}, Lae3;->l(I)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lt30;->G:Lae3;

    invoke-virtual {v2, p1}, Lae3;->q(I)I

    move-result p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final k(Lga1;)V
    .locals 8

    iget-boolean v0, p0, Lt30;->r:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Lu30;->c(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lt30;->r:Z

    iget-boolean v1, p0, Lt30;->S:Z

    if-nez v1, :cond_1

    const-string v1, "createNode() can only be called when inserting"

    invoke-static {v1}, Lu30;->c(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lt30;->n:Lxj1;

    iget-object v2, v1, Lxj1;->a:[I

    iget v1, v1, Lxj1;->b:I

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    aget v1, v2, v1

    iget-object v2, p0, Lt30;->I:Lee3;

    iget v4, v2, Lee3;->v:I

    invoke-virtual {v2, v4}, Lee3;->b(I)Li5;

    move-result-object v2

    iget v4, p0, Lt30;->l:I

    add-int/2addr v4, v3

    iput v4, p0, Lt30;->l:I

    iget-object p0, p0, Lt30;->O:Ld51;

    iget-object v4, p0, Ld51;->d:Lke2;

    sget-object v5, Lqd2;->d:Lqd2;

    invoke-virtual {v4, v5}, Lke2;->g0(Lie2;)V

    invoke-static {v4, v0, p1}, Lho1;->a0(Lke2;ILjava/lang/Object;)V

    iget-object p1, v4, Lke2;->f:[I

    iget v5, v4, Lke2;->g:I

    iget-object v6, v4, Lke2;->d:[Lie2;

    iget v7, v4, Lke2;->e:I

    sub-int/2addr v7, v3

    aget-object v6, v6, v7

    iget v6, v6, Lie2;->a:I

    sub-int/2addr v5, v6

    aput v1, p1, v5

    invoke-static {v4, v3, v2}, Lho1;->a0(Lke2;ILjava/lang/Object;)V

    iget-object p0, p0, Ld51;->e:Lke2;

    sget-object p1, Lqd2;->e:Lqd2;

    invoke-virtual {p0, p1}, Lke2;->g0(Lie2;)V

    iget-object p1, p0, Lke2;->f:[I

    iget v4, p0, Lke2;->g:I

    iget-object v5, p0, Lke2;->d:[Lie2;

    iget v6, p0, Lke2;->e:I

    sub-int/2addr v6, v3

    aget-object v3, v5, v6

    iget v3, v3, Lie2;->a:I

    sub-int/2addr v4, v3

    aput v1, p1, v4

    invoke-static {p0, v0, v2}, Lho1;->a0(Lke2;ILjava/lang/Object;)V

    return-void
.end method

.method public final k0(Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p1, Lgv2;

    if-eqz v0, :cond_5

    new-instance v0, Lhv2;

    move-object v1, p1

    check-cast v1, Lgv2;

    iget-boolean v2, p0, Lt30;->S:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Lt30;->I:Lee3;

    iget v4, v2, Lee3;->t:I

    iget v5, v2, Lee3;->v:I

    add-int/lit8 v5, v5, 0x1

    if-le v4, v5, :cond_3

    add-int/lit8 v4, v4, -0x1

    iget-object v3, v2, Lee3;->b:[I

    invoke-virtual {v2, v4, v3}, Lee3;->D(I[I)I

    move-result v2

    :goto_0
    move v6, v4

    move v4, v2

    move v2, v6

    iget-object v3, p0, Lt30;->I:Lee3;

    iget v5, v3, Lee3;->v:I

    if-eq v4, v5, :cond_0

    if-ltz v4, :cond_0

    iget-object v2, v3, Lee3;->b:[I

    invoke-virtual {v3, v4, v2}, Lee3;->D(I[I)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Lee3;->b(I)Li5;

    move-result-object v3

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lt30;->G:Lae3;

    iget v4, v2, Lae3;->g:I

    iget v5, v2, Lae3;->i:I

    add-int/lit8 v5, v5, 0x1

    if-le v4, v5, :cond_3

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, Lae3;->q(I)I

    move-result v2

    :goto_1
    move v6, v4

    move v4, v2

    move v2, v6

    iget-object v3, p0, Lt30;->G:Lae3;

    iget v5, v3, Lae3;->i:I

    if-eq v4, v5, :cond_2

    if-ltz v4, :cond_2

    invoke-virtual {v3, v4}, Lae3;->q(I)I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v2}, Lae3;->a(I)Li5;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-direct {v0, v1, v3}, Lhv2;-><init>(Lgv2;Li5;)V

    iget-boolean v1, p0, Lt30;->S:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lt30;->M:Ln30;

    iget-object v1, v1, Ln30;->b:Lfw;

    iget-object v1, v1, Lfw;->d:Lke2;

    sget-object v2, Lvd2;->c:Lvd2;

    invoke-virtual {v1, v2}, Lke2;->g0(Lie2;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lho1;->a0(Lke2;ILjava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lt30;->d:Ln82;

    invoke-virtual {v1, p1}, Ln82;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    :cond_5
    invoke-virtual {p0, p1}, Lt30;->l0(Ljava/lang/Object;)V

    return-void
.end method

.method public final l()Lak2;
    .locals 6

    iget-object v0, p0, Lt30;->K:Lak2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lt30;->G:Lae3;

    iget v0, v0, Lae3;->i:I

    iget-boolean v1, p0, Lt30;->S:Z

    sget-object v2, Lu30;->c:Ltc2;

    const/16 v3, 0xca

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lt30;->J:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lt30;->I:Lee3;

    iget v1, v1, Lee3;->v:I

    :goto_0
    if-lez v1, :cond_2

    iget-object v4, p0, Lt30;->I:Lee3;

    iget-object v5, v4, Lee3;->b:[I

    invoke-virtual {v4, v1}, Lee3;->r(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x5

    aget v4, v5, v4

    if-ne v4, v3, :cond_1

    iget-object v4, p0, Lt30;->I:Lee3;

    invoke-virtual {v4, v1}, Lee3;->s(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lt30;->I:Lee3;

    invoke-virtual {v0, v1}, Lee3;->q(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lak2;

    iput-object v0, p0, Lt30;->K:Lak2;

    return-object v0

    :cond_1
    iget-object v4, p0, Lt30;->I:Lee3;

    iget-object v5, v4, Lee3;->b:[I

    invoke-virtual {v4, v1, v5}, Lee3;->D(I[I)I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lt30;->G:Lae3;

    iget v1, v1, Lae3;->c:I

    if-lez v1, :cond_6

    :goto_1
    if-lez v0, :cond_6

    iget-object v1, p0, Lt30;->G:Lae3;

    invoke-virtual {v1, v0}, Lae3;->i(I)I

    move-result v1

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Lt30;->G:Lae3;

    iget-object v4, v1, Lae3;->b:[I

    invoke-virtual {v1, v0, v4}, Lae3;->p(I[I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lt30;->v:Lr72;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lak2;

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, p0, Lt30;->G:Lae3;

    iget-object v2, v1, Lae3;->b:[I

    invoke-virtual {v1, v0, v2}, Lae3;->b(I[I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, Lak2;

    :cond_4
    iput-object v1, p0, Lt30;->K:Lak2;

    return-object v1

    :cond_5
    iget-object v1, p0, Lt30;->G:Lae3;

    invoke-virtual {v1, v0}, Lae3;->q(I)I

    move-result v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lt30;->u:Lak2;

    iput-object v0, p0, Lt30;->K:Lak2;

    return-object v0
.end method

.method public final l0(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Lt30;->S:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lt30;->I:Lee3;

    iget v0, p0, Lee3;->n:I

    if-lez v0, :cond_2

    iget v0, p0, Lee3;->i:I

    iget v1, p0, Lee3;->k:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lee3;->s:Lr72;

    if-nez v0, :cond_0

    new-instance v0, Lr72;

    invoke-direct {v0}, Lr72;-><init>()V

    :cond_0
    iput-object v0, p0, Lee3;->s:Lr72;

    iget p0, p0, Lee3;->v:I

    invoke-virtual {v0, p0}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ld82;

    invoke-direct {v1}, Ld82;-><init>()V

    invoke-virtual {v0, p0, v1}, Lr72;->h(ILjava/lang/Object;)V

    :cond_1
    check-cast v1, Ld82;

    invoke-virtual {v1, p1}, Ld82;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lee3;->E(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lt30;->G:Lae3;

    iget-boolean v1, v0, Lae3;->n:Z

    iget-object v2, p0, Lt30;->M:Ln30;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    iget v1, v0, Lae3;->l:I

    iget-object v5, v0, Lae3;->b:[I

    iget v0, v0, Lae3;->i:I

    invoke-static {v0, v5}, Lde3;->b(I[I)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    iget-object v0, v2, Ln30;->a:Lt30;

    iget-object v0, v0, Lt30;->G:Lae3;

    iget v0, v0, Lae3;->i:I

    iget v5, v2, Ln30;->f:I

    sub-int/2addr v0, v5

    if-gez v0, :cond_4

    iget-object p0, p0, Lt30;->G:Lae3;

    iget v0, p0, Lae3;->i:I

    invoke-virtual {p0, v0}, Lae3;->a(I)Li5;

    move-result-object p0

    iget-object v0, v2, Ln30;->b:Lfw;

    iget-object v0, v0, Lfw;->d:Lke2;

    sget-object v2, Lqd2;->f:Lqd2;

    invoke-virtual {v0, v2}, Lke2;->g0(Lie2;)V

    invoke-static {v0, v3, p1, v4, p0}, Lho1;->b0(Lke2;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v0, Lke2;->f:[I

    iget p1, v0, Lke2;->g:I

    iget-object v2, v0, Lke2;->d:[Lie2;

    iget v0, v0, Lke2;->e:I

    sub-int/2addr v0, v4

    aget-object v0, v2, v0

    iget v0, v0, Lie2;->a:I

    sub-int/2addr p1, v0

    aput v1, p0, p1

    return-void

    :cond_4
    invoke-virtual {v2, v4}, Ln30;->d(Z)V

    iget-object p0, v2, Ln30;->b:Lfw;

    iget-object p0, p0, Lfw;->d:Lke2;

    sget-object v0, Lqd2;->g:Lqd2;

    invoke-virtual {p0, v0}, Lke2;->g0(Lie2;)V

    invoke-static {p0, v3, p1}, Lho1;->a0(Lke2;ILjava/lang/Object;)V

    iget-object p1, p0, Lke2;->f:[I

    iget v0, p0, Lke2;->g:I

    iget-object v2, p0, Lke2;->d:[Lie2;

    iget p0, p0, Lke2;->e:I

    sub-int/2addr p0, v4

    aget-object p0, v2, p0

    iget p0, p0, Lie2;->a:I

    sub-int/2addr v0, p0

    aput v1, p1, v0

    return-void

    :cond_5
    iget p0, v0, Lae3;->i:I

    invoke-virtual {v0, p0}, Lae3;->a(I)Li5;

    move-result-object p0

    iget-object v0, v2, Ln30;->b:Lfw;

    iget-object v0, v0, Lfw;->d:Lke2;

    sget-object v1, Ldd2;->c:Ldd2;

    invoke-virtual {v0, v1}, Lke2;->g0(Lie2;)V

    invoke-static {v0, v3, p0, v4, p1}, Lho1;->b0(Lke2;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final m()Ljava/util/List;
    .locals 6

    iget-boolean v0, p0, Lt30;->C:Z

    sget-object v1, Lax0;->e:Lax0;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lt30;->I:Lee3;

    const/4 v3, 0x0

    iget v4, v2, Lee3;->t:I

    invoke-static {v2, v3, v4, v3}, Lkn1;->p(Lee3;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lt30;->G:Lae3;

    iget-boolean v3, v2, Lae3;->f:Z

    if-nez v3, :cond_2

    iget v3, v2, Lae3;->c:I

    if-eqz v3, :cond_2

    new-instance v1, Lbu2;

    invoke-direct {v1, v2}, Lbu2;-><init>(Ljava/lang/Object;)V

    iget v3, v2, Lae3;->i:I

    iget v4, v2, Lae3;->l:I

    iget-object v5, v2, Lae3;->b:[I

    invoke-static {v3, v5}, Lde3;->b(I[I)I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    if-ltz v3, :cond_1

    iget-object v5, v2, Lae3;->a:Lbe3;

    invoke-virtual {v5, v3}, Lbe3;->l(I)Lqe1;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Lhc4;->c(Lqe1;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lae3;->a(I)Li5;

    move-result-object v4

    invoke-virtual {v2, v3}, Lae3;->q(I)I

    move-result v3

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lhc4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lt30;->H()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final m0(I)I
    .locals 2

    if-gez p1, :cond_2

    iget-object p0, p0, Lt30;->p:Lp72;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lp72;->c(I)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {p0, p1}, Lp72;->c(I)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lp72;->c:[I

    aget p0, p0, v0

    return p0

    :cond_0
    const-string p0, "Cannot find value for key "

    invoke-static {p1, p0}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return v0

    :cond_2
    iget-object v0, p0, Lt30;->o:[I

    if-eqz v0, :cond_3

    aget v0, v0, p1

    if-ltz v0, :cond_3

    return v0

    :cond_3
    iget-object p0, p0, Lt30;->G:Lae3;

    invoke-virtual {p0, p1}, Lae3;->o(I)I

    move-result p0

    return p0
.end method

.method public final n(Lk82;Lva1;)V
    .locals 8

    const-string v0, "Check failed"

    iget-object v1, p0, Lt30;->s:Ljava/util/ArrayList;

    iget-boolean v2, p0, Lt30;->F:Z

    if-eqz v2, :cond_0

    const-string v2, "Reentrant composition is not supported"

    invoke-static {v2}, Lu30;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lt30;->g:Lpc1;

    invoke-virtual {v2}, Lpc1;->l()V

    const-string v2, "Compose:recompose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Llf3;->k()Lff3;

    move-result-object v2

    invoke-virtual {v2}, Lff3;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    iput v2, p0, Lt30;->B:I

    const/4 v2, 0x0

    iput-object v2, p0, Lt30;->v:Lr72;

    invoke-virtual {p0, p1}, Lt30;->h0(Lk82;)V

    const/4 p1, 0x0

    iput p1, p0, Lt30;->k:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lt30;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v3, 0x2

    :try_start_1
    invoke-virtual {p0}, Lt30;->f0()V

    invoke-virtual {p0}, Lt30;->G()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, p2, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lt30;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v5, p0, Lt30;->D:Lr30;

    invoke-static {}, Lsq1;->u()Ls82;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6, v5}, Ls82;->c(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v5, Lu30;->a:Ltc2;

    const/16 v7, 0xc8

    if-eqz p2, :cond_2

    :try_start_3
    invoke-virtual {p0, v7, v5}, Lt30;->X(ILtc2;)V

    invoke-static {p0, p2}, Lal1;->F(Lt30;Lva1;)V

    invoke-virtual {p0, p1}, Lt30;->p(Z)V

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_2

    :cond_2
    iget-boolean p2, p0, Lt30;->w:Z

    if-eqz p2, :cond_3

    if-eqz v4, :cond_3

    sget-object p2, Ll30;->a:Ldf1;

    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, v7, v5}, Lt30;->X(ILtc2;)V

    invoke-static {v3, v4}, Lpw3;->m(ILjava/lang/Object;)V

    check-cast v4, Lva1;

    invoke-static {p0, v4}, Lal1;->F(Lt30;Lva1;)V

    invoke-virtual {p0, p1}, Lt30;->p(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lt30;->S()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    iget p2, v6, Ls82;->g:I

    sub-int/2addr p2, v2

    invoke-virtual {v6, p2}, Ls82;->m(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lt30;->v()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-boolean p1, p0, Lt30;->F:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lt30;->I:Lee3;

    iget-boolean p1, p1, Lee3;->w:Z

    if-nez p1, :cond_4

    invoke-static {v0}, Lu30;->c(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lt30;->x()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    :try_start_6
    iget v4, v6, Ls82;->g:I

    sub-int/2addr v4, v2

    invoke-virtual {v6, v4}, Ls82;->m(I)Ljava/lang/Object;

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    :try_start_7
    new-instance v2, Lo30;

    invoke-direct {v2, v3, p0}, Lo30;-><init>(ILt30;)V

    invoke-static {p2, v2}, Lgz1;->R(Ljava/lang/Throwable;Lga1;)Z

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_8
    iput-boolean p1, p0, Lt30;->F:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lt30;->a()V

    iget-object p1, p0, Lt30;->I:Lee3;

    iget-boolean p1, p1, Lee3;->w:Z

    if-nez p1, :cond_5

    invoke-static {v0}, Lu30;->c(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lt30;->x()V

    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final n0()V
    .locals 3

    iget-boolean v0, p0, Lt30;->r:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Lu30;->c(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lt30;->r:Z

    iget-boolean v0, p0, Lt30;->S:Z

    if-eqz v0, :cond_1

    const-string v0, "useNode() called while inserting"

    invoke-static {v0}, Lu30;->c(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lt30;->G:Lae3;

    iget v1, v0, Lae3;->i:I

    invoke-virtual {v0, v1}, Lae3;->n(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lt30;->M:Ln30;

    invoke-virtual {v1}, Ln30;->c()V

    iget-object v2, v1, Ln30;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, p0, Lt30;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Lz20;

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Ln30;->b()V

    iget-object p0, v1, Ln30;->b:Lfw;

    iget-object p0, p0, Lfw;->d:Lke2;

    sget-object v0, Lhe2;->c:Lhe2;

    invoke-virtual {p0, v0}, Lke2;->g0(Lie2;)V

    :cond_2
    return-void
.end method

.method public final o(II)V
    .locals 1

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, Lt30;->G:Lae3;

    invoke-virtual {v0, p1}, Lae3;->q(I)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lt30;->o(II)V

    iget-object p2, p0, Lt30;->G:Lae3;

    invoke-virtual {p2, p1}, Lae3;->l(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lt30;->G:Lae3;

    invoke-virtual {p2, p1}, Lae3;->n(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lt30;->M:Ln30;

    invoke-virtual {p0}, Ln30;->c()V

    iget-object p0, p0, Ln30;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final p(Z)V
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, Lt30;->n:Lxj1;

    iget-object v2, v1, Lxj1;->a:[I

    iget v3, v1, Lxj1;->b:I

    add-int/lit8 v3, v3, -0x2

    aget v2, v2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget-boolean v4, v0, Lt30;->S:Z

    sget-object v5, Ll30;->a:Ldf1;

    const/16 v6, 0xcf

    const/4 v7, 0x3

    if-eqz v4, :cond_3

    iget-object v4, v0, Lt30;->I:Lee3;

    iget v8, v4, Lee3;->v:I

    iget-object v9, v4, Lee3;->b:[I

    invoke-virtual {v4, v8}, Lee3;->r(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x5

    aget v4, v9, v4

    iget-object v9, v0, Lt30;->I:Lee3;

    invoke-virtual {v9, v8}, Lee3;->s(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Lt30;->I:Lee3;

    invoke-virtual {v10, v8}, Lee3;->q(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1

    if-eqz v8, :cond_0

    if-ne v4, v6, :cond_0

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v5, v0, Lt30;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long v4, v5, v8

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lt30;->T:J

    goto/16 :goto_4

    :cond_0
    iget-wide v5, v0, Lt30;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long v4, v5, v8

    :goto_0
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lt30;->T:J

    goto/16 :goto_4

    :cond_1
    instance-of v2, v9, Ljava/lang/Enum;

    if-eqz v2, :cond_2

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_1
    iget-wide v4, v0, Lt30;->T:J

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    int-to-long v8, v2

    xor-long/2addr v4, v8

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_3
    iget-object v4, v0, Lt30;->G:Lae3;

    iget v8, v4, Lae3;->i:I

    invoke-virtual {v4, v8}, Lae3;->i(I)I

    move-result v4

    iget-object v9, v0, Lt30;->G:Lae3;

    iget-object v10, v9, Lae3;->b:[I

    invoke-virtual {v9, v8, v10}, Lae3;->p(I[I)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Lt30;->G:Lae3;

    iget-object v11, v10, Lae3;->b:[I

    invoke-virtual {v10, v8, v11}, Lae3;->b(I[I)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_5

    if-eqz v8, :cond_4

    if-ne v4, v6, :cond_4

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v5, v0, Lt30;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long v4, v5, v8

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lt30;->T:J

    goto :goto_4

    :cond_4
    iget-wide v5, v0, Lt30;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long v4, v5, v8

    :goto_2
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lt30;->T:J

    goto :goto_4

    :cond_5
    instance-of v2, v9, Ljava/lang/Enum;

    if-eqz v2, :cond_6

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_3
    iget-wide v4, v0, Lt30;->T:J

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    int-to-long v8, v2

    xor-long/2addr v4, v8

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :goto_4
    iget v2, v0, Lt30;->l:I

    iget-object v4, v0, Lt30;->j:Lxj2;

    iget-object v5, v0, Lt30;->s:Ljava/util/ArrayList;

    iget-object v9, v0, Lt30;->M:Ln30;

    if-eqz v4, :cond_22

    iget-object v10, v4, Lxj2;->e:Lr72;

    iget v11, v4, Lxj2;->b:I

    iget-object v12, v4, Lxj2;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-lez v13, :cond_22

    iget-object v13, v4, Lxj2;->d:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/HashSet;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v15

    move/from16 v16, v7

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v15, :cond_7

    const/16 v17, -0x1

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_7
    const/16 v17, -0x1

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v3, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_6
    if-ge v3, v15, :cond_21

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v8, v21

    check-cast v8, Lln1;

    invoke-virtual {v14, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_9

    move-object/from16 v21, v1

    iget v1, v8, Lln1;->c:I

    invoke-virtual {v10, v1}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne1;

    if-eqz v1, :cond_8

    iget v1, v1, Lne1;->b:I

    move/from16 v22, v1

    goto :goto_7

    :cond_8
    move/from16 v22, v17

    :goto_7
    iget v1, v8, Lln1;->c:I

    move/from16 v23, v3

    add-int v3, v22, v11

    iget v8, v8, Lln1;->d:I

    invoke-virtual {v9, v3, v8}, Ln30;->e(II)V

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Lxj2;->a(II)Z

    iget v3, v9, Ln30;->f:I

    iget-object v8, v9, Ln30;->a:Lt30;

    iget-object v8, v8, Lt30;->G:Lae3;

    iget v8, v8, Lae3;->g:I

    sub-int v8, v1, v8

    add-int/2addr v8, v3

    iput v8, v9, Ln30;->f:I

    iget-object v3, v0, Lt30;->G:Lae3;

    invoke-virtual {v3, v1}, Lae3;->r(I)V

    invoke-virtual {v0}, Lt30;->L()V

    iget-object v3, v0, Lt30;->G:Lae3;

    invoke-virtual {v3}, Lae3;->s()I

    iget-object v3, v0, Lt30;->G:Lae3;

    iget-object v3, v3, Lae3;->b:[I

    mul-int/lit8 v8, v1, 0x5

    add-int/lit8 v8, v8, 0x3

    aget v3, v3, v8

    add-int/2addr v3, v1

    invoke-static {v1, v5, v3}, Lu30;->a(ILjava/util/List;I)V

    :goto_8
    add-int/lit8 v3, v23, 0x1

    :goto_9
    move-object/from16 v1, v21

    goto :goto_6

    :cond_9
    move-object/from16 v21, v1

    move/from16 v23, v3

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_8

    :cond_a
    move/from16 v1, v19

    if-ge v1, v7, :cond_20

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lln1;

    if-eq v3, v8, :cond_1e

    iget v8, v3, Lln1;->c:I

    invoke-virtual {v10, v8}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lne1;

    if-eqz v8, :cond_b

    iget v8, v8, Lne1;->b:I

    goto :goto_a

    :cond_b
    move/from16 v8, v17

    :goto_a
    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move/from16 v19, v1

    move/from16 v1, v20

    move-object/from16 v20, v4

    if-eq v8, v1, :cond_1c

    iget v4, v3, Lln1;->c:I

    invoke-virtual {v10, v4}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne1;

    if-eqz v4, :cond_c

    iget v4, v4, Lne1;->c:I

    :goto_b
    move-object/from16 v22, v6

    goto :goto_c

    :cond_c
    iget v4, v3, Lln1;->d:I

    goto :goto_b

    :goto_c
    add-int v6, v8, v11

    move/from16 v24, v7

    add-int v7, v1, v11

    if-lez v4, :cond_f

    move/from16 v25, v11

    iget v11, v9, Ln30;->l:I

    if-lez v11, :cond_d

    move/from16 v26, v11

    iget v11, v9, Ln30;->j:I

    move-object/from16 v27, v12

    sub-int v12, v6, v26

    if-ne v11, v12, :cond_e

    iget v11, v9, Ln30;->k:I

    sub-int v12, v7, v26

    if-ne v11, v12, :cond_e

    add-int v11, v26, v4

    iput v11, v9, Ln30;->l:I

    goto :goto_d

    :cond_d
    move-object/from16 v27, v12

    :cond_e
    invoke-virtual {v9}, Ln30;->c()V

    iput v6, v9, Ln30;->j:I

    iput v7, v9, Ln30;->k:I

    iput v4, v9, Ln30;->l:I

    goto :goto_d

    :cond_f
    move/from16 v25, v11

    move-object/from16 v27, v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_d
    const/16 v26, 0x7

    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v30, 0x80

    if-le v8, v1, :cond_16

    iget-object v7, v10, Llj1;->c:[Ljava/lang/Object;

    const-wide/16 v32, 0xff

    iget-object v11, v10, Llj1;->a:[J

    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_15

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const/4 v6, 0x0

    :goto_e
    const/16 v34, 0x8

    aget-wide v13, v11, v6

    move/from16 v38, v4

    move-object/from16 v37, v5

    not-long v4, v13

    shl-long v4, v4, v26

    and-long/2addr v4, v13

    and-long v4, v4, v28

    cmp-long v4, v4, v28

    if-eqz v4, :cond_14

    sub-int v4, v6, v12

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v4, :cond_13

    and-long v39, v13, v32

    cmp-long v39, v39, v30

    if-gez v39, :cond_11

    shl-int/lit8 v39, v6, 0x3

    add-int v39, v39, v5

    aget-object v39, v7, v39

    move/from16 v40, v5

    move-object/from16 v5, v39

    check-cast v5, Lne1;

    move-object/from16 v39, v7

    iget v7, v5, Lne1;->b:I

    move-object/from16 v41, v11

    if-gt v8, v7, :cond_10

    add-int v11, v8, v38

    if-ge v7, v11, :cond_10

    sub-int/2addr v7, v8

    add-int/2addr v7, v1

    iput v7, v5, Lne1;->b:I

    goto :goto_10

    :cond_10
    if-gt v1, v7, :cond_12

    if-ge v7, v8, :cond_12

    add-int v7, v7, v38

    iput v7, v5, Lne1;->b:I

    goto :goto_10

    :cond_11
    move/from16 v40, v5

    move-object/from16 v39, v7

    move-object/from16 v41, v11

    :cond_12
    :goto_10
    shr-long v13, v13, v34

    add-int/lit8 v5, v40, 0x1

    move-object/from16 v7, v39

    move-object/from16 v11, v41

    goto :goto_f

    :cond_13
    move-object/from16 v39, v7

    move-object/from16 v41, v11

    move/from16 v5, v34

    if-ne v4, v5, :cond_1d

    goto :goto_11

    :cond_14
    move-object/from16 v39, v7

    move-object/from16 v41, v11

    :goto_11
    if-eq v6, v12, :cond_1d

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v5, v37

    move/from16 v4, v38

    move-object/from16 v7, v39

    move-object/from16 v11, v41

    goto :goto_e

    :cond_15
    move-object/from16 v37, v5

    goto/16 :goto_17

    :cond_16
    move/from16 v38, v4

    move-object/from16 v37, v5

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const-wide/16 v32, 0xff

    if-le v1, v8, :cond_1d

    iget-object v4, v10, Llj1;->c:[Ljava/lang/Object;

    iget-object v5, v10, Llj1;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_1d

    const/4 v7, 0x0

    :goto_12
    aget-wide v11, v5, v7

    not-long v13, v11

    shl-long v13, v13, v26

    and-long/2addr v13, v11

    and-long v13, v13, v28

    cmp-long v13, v13, v28

    if-eqz v13, :cond_1b

    sub-int v13, v7, v6

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v34, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v13, :cond_1a

    and-long v39, v11, v32

    cmp-long v39, v39, v30

    if-gez v39, :cond_19

    shl-int/lit8 v39, v7, 0x3

    add-int v39, v39, v14

    aget-object v39, v4, v39

    move-object/from16 v40, v4

    move-object/from16 v4, v39

    check-cast v4, Lne1;

    move-object/from16 v39, v5

    iget v5, v4, Lne1;->b:I

    move/from16 v41, v8

    if-gt v8, v5, :cond_17

    add-int v8, v41, v38

    if-ge v5, v8, :cond_17

    sub-int v5, v5, v41

    add-int/2addr v5, v1

    iput v5, v4, Lne1;->b:I

    goto :goto_14

    :cond_17
    add-int/lit8 v8, v41, 0x1

    if-gt v8, v5, :cond_18

    if-ge v5, v1, :cond_18

    sub-int v5, v5, v38

    iput v5, v4, Lne1;->b:I

    :cond_18
    :goto_14
    const/16 v5, 0x8

    goto :goto_15

    :cond_19
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    goto :goto_14

    :goto_15
    shr-long/2addr v11, v5

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v39

    move-object/from16 v4, v40

    move/from16 v8, v41

    goto :goto_13

    :cond_1a
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    const/16 v5, 0x8

    if-ne v13, v5, :cond_1d

    goto :goto_16

    :cond_1b
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    const/16 v5, 0x8

    :goto_16
    if-eq v7, v6, :cond_1d

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v39

    move-object/from16 v4, v40

    move/from16 v8, v41

    goto :goto_12

    :cond_1c
    move-object/from16 v37, v5

    move-object/from16 v22, v6

    move/from16 v24, v7

    move/from16 v25, v11

    move-object/from16 v27, v12

    :goto_17
    move-object/from16 v35, v13

    move-object/from16 v36, v14

    :cond_1d
    move/from16 v4, v23

    goto :goto_18

    :cond_1e
    move/from16 v19, v1

    move-object/from16 v37, v5

    move-object/from16 v22, v6

    move/from16 v24, v7

    move/from16 v25, v11

    move-object/from16 v27, v12

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    move/from16 v1, v20

    move-object/from16 v20, v4

    add-int/lit8 v4, v23, 0x1

    :goto_18
    add-int/lit8 v19, v19, 0x1

    iget v5, v3, Lln1;->c:I

    invoke-virtual {v10, v5}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne1;

    if-eqz v5, :cond_1f

    iget v3, v5, Lne1;->c:I

    goto :goto_19

    :cond_1f
    iget v3, v3, Lln1;->d:I

    :goto_19
    add-int/2addr v1, v3

    move v3, v4

    move-object/from16 v4, v20

    move-object/from16 v6, v22

    move/from16 v7, v24

    move/from16 v11, v25

    move-object/from16 v12, v27

    move-object/from16 v13, v35

    move-object/from16 v14, v36

    move-object/from16 v5, v37

    move/from16 v20, v1

    goto/16 :goto_9

    :cond_20
    move/from16 v19, v1

    move/from16 v1, v20

    move-object/from16 v1, v21

    move/from16 v3, v23

    goto/16 :goto_6

    :cond_21
    move-object/from16 v21, v1

    move-object/from16 v37, v5

    move-object/from16 v27, v12

    invoke-virtual {v9}, Ln30;->c()V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_23

    iget-object v1, v0, Lt30;->G:Lae3;

    iget v3, v1, Lae3;->h:I

    iget v4, v9, Ln30;->f:I

    iget-object v5, v9, Ln30;->a:Lt30;

    iget-object v5, v5, Lt30;->G:Lae3;

    iget v5, v5, Lae3;->g:I

    sub-int/2addr v3, v5

    add-int/2addr v3, v4

    iput v3, v9, Ln30;->f:I

    invoke-virtual {v1}, Lae3;->t()V

    goto :goto_1a

    :cond_22
    move-object/from16 v21, v1

    move-object/from16 v37, v5

    const/16 v17, -0x1

    :cond_23
    :goto_1a
    iget-boolean v1, v0, Lt30;->S:Z

    const/4 v3, -0x2

    if-nez v1, :cond_27

    iget-object v4, v0, Lt30;->G:Lae3;

    iget v5, v4, Lae3;->m:I

    iget v4, v4, Lae3;->l:I

    sub-int/2addr v5, v4

    if-lez v5, :cond_27

    if-lez v5, :cond_26

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Ln30;->d(Z)V

    iget-object v4, v9, Ln30;->d:Lxj1;

    iget-object v6, v9, Ln30;->a:Lt30;

    iget-object v6, v6, Lt30;->G:Lae3;

    iget v7, v6, Lae3;->c:I

    if-lez v7, :cond_25

    iget v7, v6, Lae3;->i:I

    invoke-virtual {v4, v3}, Lxj1;->a(I)I

    move-result v8

    if-eq v8, v7, :cond_25

    iget-boolean v8, v9, Ln30;->c:Z

    if-nez v8, :cond_24

    iget-boolean v8, v9, Ln30;->e:Z

    if-eqz v8, :cond_24

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Ln30;->d(Z)V

    iget-object v8, v9, Ln30;->b:Lfw;

    iget-object v8, v8, Lfw;->d:Lke2;

    sget-object v10, Lpd2;->c:Lpd2;

    invoke-virtual {v8, v10}, Lke2;->g0(Lie2;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, Ln30;->c:Z

    :cond_24
    if-lez v7, :cond_25

    invoke-virtual {v6, v7}, Lae3;->a(I)Li5;

    move-result-object v6

    invoke-virtual {v4, v7}, Lxj1;->c(I)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Ln30;->d(Z)V

    iget-object v7, v9, Ln30;->b:Lfw;

    iget-object v7, v7, Lfw;->d:Lke2;

    sget-object v8, Lod2;->c:Lod2;

    invoke-virtual {v7, v8}, Lke2;->g0(Lie2;)V

    invoke-static {v7, v4, v6}, Lho1;->a0(Lke2;ILjava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, Ln30;->c:Z

    :cond_25
    iget-object v4, v9, Ln30;->b:Lfw;

    iget-object v4, v4, Lfw;->d:Lke2;

    sget-object v6, Lde2;->c:Lde2;

    invoke-virtual {v4, v6}, Lke2;->g0(Lie2;)V

    iget-object v6, v4, Lke2;->f:[I

    iget v7, v4, Lke2;->g:I

    iget-object v8, v4, Lke2;->d:[Lie2;

    iget v4, v4, Lke2;->e:I

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    aget-object v4, v8, v4

    iget v4, v4, Lie2;->a:I

    sub-int/2addr v7, v4

    aput v5, v6, v7

    goto :goto_1b

    :cond_26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_27
    :goto_1b
    iget v4, v0, Lt30;->k:I

    :goto_1c
    iget-object v5, v0, Lt30;->G:Lae3;

    iget v6, v5, Lae3;->k:I

    if-lez v6, :cond_28

    goto :goto_1d

    :cond_28
    iget v6, v5, Lae3;->g:I

    iget v5, v5, Lae3;->h:I

    if-ne v6, v5, :cond_3a

    :goto_1d
    if-eqz v1, :cond_33

    if-eqz p1, :cond_2a

    iget-object v2, v0, Lt30;->O:Ld51;

    iget-object v4, v2, Ld51;->e:Lke2;

    invoke-virtual {v4}, Lke2;->f0()Z

    move-result v5

    if-nez v5, :cond_29

    const-string v5, "Cannot end node insertion, there are no pending operations that can be realized."

    invoke-static {v5}, Lu30;->c(Ljava/lang/String;)V

    :cond_29
    iget-object v2, v2, Ld51;->d:Lke2;

    iget-object v5, v4, Lke2;->d:[Lie2;

    iget v6, v4, Lke2;->e:I

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Lke2;->e:I

    aget-object v7, v5, v6

    const/4 v8, 0x0

    aput-object v8, v5, v6

    invoke-virtual {v2, v7}, Lke2;->g0(Lie2;)V

    iget-object v5, v4, Lke2;->h:[Ljava/lang/Object;

    iget-object v6, v2, Lke2;->h:[Ljava/lang/Object;

    iget v10, v2, Lke2;->i:I

    iget v11, v7, Lie2;->b:I

    sub-int/2addr v10, v11

    iget v12, v4, Lke2;->i:I

    sub-int v13, v12, v11

    sub-int/2addr v12, v13

    invoke-static {v5, v13, v6, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v4, Lke2;->h:[Ljava/lang/Object;

    iget v6, v4, Lke2;->i:I

    sub-int v10, v6, v11

    invoke-static {v5, v10, v6, v8}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v5, v4, Lke2;->f:[I

    iget-object v6, v2, Lke2;->f:[I

    iget v2, v2, Lke2;->g:I

    iget v7, v7, Lie2;->a:I

    sub-int/2addr v2, v7

    iget v8, v4, Lke2;->g:I

    sub-int v10, v8, v7

    invoke-static {v2, v10, v8, v5, v6}, Lmg;->l0(III[I[I)V

    iget v2, v4, Lke2;->i:I

    sub-int/2addr v2, v11

    iput v2, v4, Lke2;->i:I

    iget v2, v4, Lke2;->g:I

    sub-int/2addr v2, v7

    iput v2, v4, Lke2;->g:I

    const/4 v2, 0x1

    :cond_2a
    iget-object v4, v0, Lt30;->G:Lae3;

    iget v5, v4, Lae3;->k:I

    if-lez v5, :cond_2b

    goto :goto_1e

    :cond_2b
    const-string v5, "Unbalanced begin/end empty"

    invoke-static {v5}, Lln2;->a(Ljava/lang/String;)V

    :goto_1e
    iget v5, v4, Lae3;->k:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, Lae3;->k:I

    iget-object v4, v0, Lt30;->I:Lee3;

    iget v5, v4, Lee3;->v:I

    invoke-virtual {v4}, Lee3;->j()V

    iget-object v4, v0, Lt30;->G:Lae3;

    iget v4, v4, Lae3;->k:I

    if-lez v4, :cond_2c

    goto/16 :goto_22

    :cond_2c
    rsub-int/lit8 v4, v5, -0x2

    iget-object v5, v0, Lt30;->I:Lee3;

    invoke-virtual {v5}, Lee3;->k()V

    iget-object v5, v0, Lt30;->I:Lee3;

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lee3;->e(Z)V

    iget-object v5, v0, Lt30;->N:Li5;

    iget-object v6, v0, Lt30;->O:Ld51;

    iget-object v6, v6, Ld51;->d:Lke2;

    invoke-virtual {v6}, Lke2;->e0()Z

    move-result v6

    iget-object v7, v0, Lt30;->H:Lbe3;

    if-eqz v6, :cond_2f

    invoke-virtual {v9}, Ln30;->b()V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Ln30;->d(Z)V

    iget-object v6, v9, Ln30;->d:Lxj1;

    iget-object v8, v9, Ln30;->a:Lt30;

    iget-object v8, v8, Lt30;->G:Lae3;

    iget v10, v8, Lae3;->c:I

    if-lez v10, :cond_2e

    iget v10, v8, Lae3;->i:I

    invoke-virtual {v6, v3}, Lxj1;->a(I)I

    move-result v3

    if-eq v3, v10, :cond_2e

    iget-boolean v3, v9, Ln30;->c:Z

    if-nez v3, :cond_2d

    iget-boolean v3, v9, Ln30;->e:Z

    if-eqz v3, :cond_2d

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Ln30;->d(Z)V

    iget-object v3, v9, Ln30;->b:Lfw;

    iget-object v3, v3, Lfw;->d:Lke2;

    sget-object v11, Lpd2;->c:Lpd2;

    invoke-virtual {v3, v11}, Lke2;->g0(Lie2;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Ln30;->c:Z

    :cond_2d
    if-lez v10, :cond_2e

    invoke-virtual {v8, v10}, Lae3;->a(I)Li5;

    move-result-object v3

    invoke-virtual {v6, v10}, Lxj1;->c(I)V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Ln30;->d(Z)V

    iget-object v6, v9, Ln30;->b:Lfw;

    iget-object v6, v6, Lfw;->d:Lke2;

    sget-object v10, Lod2;->c:Lod2;

    invoke-virtual {v6, v10}, Lke2;->g0(Lie2;)V

    invoke-static {v6, v8, v3}, Lho1;->a0(Lke2;ILjava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, Ln30;->c:Z

    goto :goto_1f

    :cond_2e
    const/4 v8, 0x1

    :goto_1f
    invoke-virtual {v9}, Ln30;->c()V

    iget-object v3, v9, Ln30;->b:Lfw;

    iget-object v3, v3, Lfw;->d:Lke2;

    sget-object v6, Lrd2;->c:Lrd2;

    invoke-virtual {v3, v6}, Lke2;->g0(Lie2;)V

    const/4 v6, 0x0

    invoke-static {v3, v6, v5, v8, v7}, Lho1;->b0(Lke2;ILjava/lang/Object;ILjava/lang/Object;)V

    move v3, v6

    goto/16 :goto_20

    :cond_2f
    const/4 v6, 0x0

    iget-object v8, v0, Lt30;->O:Ld51;

    invoke-virtual {v9}, Ln30;->b()V

    invoke-virtual {v9, v6}, Ln30;->d(Z)V

    iget-object v6, v9, Ln30;->d:Lxj1;

    iget-object v10, v9, Ln30;->a:Lt30;

    iget-object v10, v10, Lt30;->G:Lae3;

    iget v11, v10, Lae3;->c:I

    if-lez v11, :cond_31

    iget v11, v10, Lae3;->i:I

    invoke-virtual {v6, v3}, Lxj1;->a(I)I

    move-result v3

    if-eq v3, v11, :cond_31

    iget-boolean v3, v9, Ln30;->c:Z

    if-nez v3, :cond_30

    iget-boolean v3, v9, Ln30;->e:Z

    if-eqz v3, :cond_30

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Ln30;->d(Z)V

    iget-object v3, v9, Ln30;->b:Lfw;

    iget-object v3, v3, Lfw;->d:Lke2;

    sget-object v12, Lpd2;->c:Lpd2;

    invoke-virtual {v3, v12}, Lke2;->g0(Lie2;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Ln30;->c:Z

    :cond_30
    if-lez v11, :cond_31

    invoke-virtual {v10, v11}, Lae3;->a(I)Li5;

    move-result-object v3

    invoke-virtual {v6, v11}, Lxj1;->c(I)V

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Ln30;->d(Z)V

    iget-object v10, v9, Ln30;->b:Lfw;

    iget-object v10, v10, Lfw;->d:Lke2;

    sget-object v11, Lod2;->c:Lod2;

    invoke-virtual {v10, v11}, Lke2;->g0(Lie2;)V

    invoke-static {v10, v6, v3}, Lho1;->a0(Lke2;ILjava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Ln30;->c:Z

    :cond_31
    invoke-virtual {v9}, Ln30;->c()V

    iget-object v3, v9, Ln30;->b:Lfw;

    iget-object v3, v3, Lfw;->d:Lke2;

    sget-object v6, Lsd2;->c:Lsd2;

    invoke-virtual {v3, v6}, Lke2;->g0(Lie2;)V

    iget v6, v3, Lke2;->i:I

    iget-object v9, v3, Lke2;->d:[Lie2;

    iget v10, v3, Lke2;->e:I

    const/16 v18, 0x1

    add-int/lit8 v10, v10, -0x1

    aget-object v9, v9, v10

    iget v9, v9, Lie2;->b:I

    sub-int/2addr v6, v9

    iget-object v3, v3, Lke2;->h:[Ljava/lang/Object;

    aput-object v5, v3, v6

    add-int/lit8 v5, v6, 0x1

    aput-object v7, v3, v5

    add-int/lit8 v6, v6, 0x2

    aput-object v8, v3, v6

    new-instance v3, Ld51;

    invoke-direct {v3}, Ld51;-><init>()V

    iput-object v3, v0, Lt30;->O:Ld51;

    const/4 v3, 0x0

    :goto_20
    iput-boolean v3, v0, Lt30;->S:Z

    iget-object v5, v0, Lt30;->c:Lbe3;

    iget v5, v5, Lbe3;->f:I

    if-nez v5, :cond_32

    goto :goto_22

    :cond_32
    invoke-virtual {v0, v4, v3}, Lt30;->i0(II)V

    invoke-virtual {v0, v4, v2}, Lt30;->j0(II)V

    goto :goto_22

    :cond_33
    if-eqz p1, :cond_34

    invoke-virtual {v9}, Ln30;->a()V

    :cond_34
    iget-object v3, v9, Ln30;->a:Lt30;

    iget-object v3, v3, Lt30;->G:Lae3;

    iget v3, v3, Lae3;->i:I

    iget-object v4, v9, Ln30;->d:Lxj1;

    move/from16 v5, v17

    invoke-virtual {v4, v5}, Lxj1;->a(I)I

    move-result v6

    if-gt v6, v3, :cond_35

    goto :goto_21

    :cond_35
    const-string v6, "Missed recording an endGroup"

    invoke-static {v6}, Lu30;->c(Ljava/lang/String;)V

    :goto_21
    invoke-virtual {v4, v5}, Lxj1;->a(I)I

    move-result v5

    if-ne v5, v3, :cond_36

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Ln30;->d(Z)V

    invoke-virtual {v4}, Lxj1;->b()I

    iget-object v3, v9, Ln30;->b:Lfw;

    iget-object v3, v3, Lfw;->d:Lke2;

    sget-object v4, Lld2;->c:Lld2;

    invoke-virtual {v3, v4}, Lke2;->g0(Lie2;)V

    :cond_36
    iget-object v3, v0, Lt30;->G:Lae3;

    iget v3, v3, Lae3;->i:I

    invoke-virtual {v0, v3}, Lt30;->m0(I)I

    move-result v4

    if-eq v2, v4, :cond_37

    invoke-virtual {v0, v3, v2}, Lt30;->j0(II)V

    :cond_37
    if-eqz p1, :cond_38

    const/4 v2, 0x1

    :cond_38
    iget-object v3, v0, Lt30;->G:Lae3;

    invoke-virtual {v3}, Lae3;->e()V

    invoke-virtual {v9}, Ln30;->c()V

    :goto_22
    iget-object v3, v0, Lt30;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxj2;

    if-eqz v3, :cond_39

    if-nez v1, :cond_39

    iget v1, v3, Lxj2;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lxj2;->c:I

    :cond_39
    iput-object v3, v0, Lt30;->j:Lxj2;

    invoke-virtual/range {v21 .. v21}, Lxj1;->b()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Lt30;->k:I

    invoke-virtual/range {v21 .. v21}, Lxj1;->b()I

    move-result v1

    iput v1, v0, Lt30;->m:I

    invoke-virtual/range {v21 .. v21}, Lxj1;->b()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Lt30;->l:I

    return-void

    :cond_3a
    move/from16 v5, v17

    const/4 v8, 0x0

    const/16 v18, 0x1

    invoke-virtual {v0}, Lt30;->L()V

    iget-object v7, v0, Lt30;->G:Lae3;

    invoke-virtual {v7}, Lae3;->s()I

    move-result v7

    invoke-virtual {v9, v4, v7}, Ln30;->e(II)V

    iget-object v7, v0, Lt30;->G:Lae3;

    iget v7, v7, Lae3;->g:I

    move-object/from16 v10, v37

    invoke-static {v6, v10, v7}, Lu30;->a(ILjava/util/List;I)V

    goto/16 :goto_1c
.end method

.method public final q()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt30;->p(Z)V

    invoke-virtual {p0}, Lt30;->z()Lgu2;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p0, Lgu2;->b:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lgu2;->b:I

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lt30;->p(Z)V

    return-void
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt30;->p(Z)V

    return-void
.end method

.method public final t()Lgu2;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lt30;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgu2;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget v5, v1, Lgu2;->b:I

    and-int/lit8 v5, v5, -0x9

    iput v5, v1, Lgu2;->b:I

    iget-object v5, v0, Lt30;->g:Lpc1;

    invoke-virtual {v5}, Lpc1;->l()V

    iget v5, v0, Lt30;->B:I

    iget-object v6, v1, Lgu2;->f:Lz72;

    if-eqz v6, :cond_5

    iget v7, v1, Lgu2;->b:I

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_1

    goto :goto_3

    :cond_1
    iget-object v7, v6, Lz72;->b:[Ljava/lang/Object;

    iget-object v8, v6, Lz72;->c:[I

    iget-object v9, v6, Lz72;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_5

    move v11, v2

    :goto_1
    aget-wide v12, v9, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_4

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    move v4, v2

    :goto_2
    if-ge v4, v14, :cond_3

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_2

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v4

    aget-object v18, v7, v17

    aget v3, v8, v17

    if-eq v3, v5, :cond_2

    new-instance v3, Lfu2;

    invoke-direct {v3, v5, v1, v6, v2}, Lfu2;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_2
    shr-long/2addr v12, v15

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    if-ne v14, v15, :cond_5

    :cond_4
    if-eq v11, v10, :cond_5

    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    const/4 v3, 0x0

    :goto_4
    iget-object v4, v0, Lt30;->M:Ln30;

    if-eqz v3, :cond_6

    iget-object v5, v4, Ln30;->b:Lfw;

    iget-object v5, v5, Lfw;->d:Lke2;

    sget-object v6, Lkd2;->c:Lkd2;

    invoke-virtual {v5, v6}, Lke2;->g0(Lie2;)V

    iget-object v6, v0, Lt30;->h:Lc40;

    const/4 v7, 0x1

    invoke-static {v5, v2, v3, v7, v6}, Lho1;->b0(Lke2;ILjava/lang/Object;ILjava/lang/Object;)V

    :cond_6
    iget v3, v1, Lgu2;->b:I

    and-int/lit16 v5, v3, 0x200

    if-eqz v5, :cond_7

    and-int/lit16 v3, v3, -0x201

    iput v3, v1, Lgu2;->b:I

    iget-object v3, v4, Ln30;->b:Lfw;

    iget-object v3, v3, Lfw;->d:Lke2;

    sget-object v4, Lnd2;->c:Lnd2;

    invoke-virtual {v3, v4}, Lke2;->g0(Lie2;)V

    invoke-static {v3, v2, v1}, Lho1;->a0(Lke2;ILjava/lang/Object;)V

    iget v3, v1, Lgu2;->b:I

    and-int/lit16 v4, v3, -0x81

    iput v4, v1, Lgu2;->b:I

    and-int/lit16 v4, v3, 0x400

    if-eqz v4, :cond_7

    and-int/lit16 v3, v3, -0x481

    iput v3, v1, Lgu2;->b:I

    iput-boolean v2, v0, Lt30;->y:Z

    :cond_7
    if-eqz v1, :cond_c

    iget v3, v1, Lgu2;->b:I

    and-int/lit8 v4, v3, 0x10

    if-eqz v4, :cond_8

    goto :goto_7

    :cond_8
    const/16 v18, 0x1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    iget-boolean v3, v0, Lt30;->q:Z

    if-eqz v3, :cond_c

    :goto_5
    iget-object v3, v1, Lgu2;->c:Li5;

    if-nez v3, :cond_b

    iget-boolean v3, v0, Lt30;->S:Z

    if-eqz v3, :cond_a

    iget-object v3, v0, Lt30;->I:Lee3;

    iget v4, v3, Lee3;->v:I

    invoke-virtual {v3, v4}, Lee3;->b(I)Li5;

    move-result-object v3

    goto :goto_6

    :cond_a
    iget-object v3, v0, Lt30;->G:Lae3;

    iget v4, v3, Lae3;->i:I

    invoke-virtual {v3, v4}, Lae3;->a(I)Li5;

    move-result-object v3

    :goto_6
    iput-object v3, v1, Lgu2;->c:Li5;

    :cond_b
    iget v3, v1, Lgu2;->b:I

    and-int/lit8 v3, v3, -0x5

    iput v3, v1, Lgu2;->b:I

    move-object v4, v1

    goto :goto_8

    :cond_c
    :goto_7
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v0, v2}, Lt30;->p(Z)V

    return-object v4
.end method

.method public final u()V
    .locals 2

    iget-boolean v0, p0, Lt30;->F:Z

    if-nez v0, :cond_0

    iget v0, p0, Lt30;->z:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {v0}, Lln2;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v0, -0x1

    iput v0, p0, Lt30;->z:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt30;->y:Z

    return-void
.end method

.method public final v()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt30;->p(Z)V

    iget-object v1, p0, Lt30;->b:Lx30;

    invoke-virtual {v1}, Lx30;->c()V

    invoke-virtual {p0, v0}, Lt30;->p(Z)V

    iget-object v1, p0, Lt30;->M:Ln30;

    iget-boolean v2, v1, Ln30;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Ln30;->d(Z)V

    invoke-virtual {v1, v0}, Ln30;->d(Z)V

    iget-object v2, v1, Ln30;->b:Lfw;

    iget-object v2, v2, Lfw;->d:Lke2;

    sget-object v3, Lld2;->c:Lld2;

    invoke-virtual {v2, v3}, Lke2;->g0(Lie2;)V

    iput-boolean v0, v1, Ln30;->c:Z

    :cond_0
    invoke-virtual {v1}, Ln30;->b()V

    iget-object v1, v1, Ln30;->d:Lxj1;

    iget v1, v1, Lxj1;->b:I

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Missed recording an endGroup()"

    invoke-static {v1}, Lu30;->c(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lt30;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Start/end imbalance"

    invoke-static {v1}, Lu30;->c(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lt30;->i()V

    iget-object v1, p0, Lt30;->G:Lae3;

    invoke-virtual {v1}, Lae3;->c()V

    iget-object v1, p0, Lt30;->x:Lxj1;

    invoke-virtual {v1}, Lxj1;->b()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, Lt30;->w:Z

    return-void
.end method

.method public final w(ZLxj2;)V
    .locals 2

    iget-object v0, p0, Lt30;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Lt30;->j:Lxj2;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Lt30;->j:Lxj2;

    iget p2, p0, Lt30;->l:I

    iget-object v0, p0, Lt30;->n:Lxj1;

    invoke-virtual {v0, p2}, Lxj1;->c(I)V

    iget p2, p0, Lt30;->m:I

    invoke-virtual {v0, p2}, Lxj1;->c(I)V

    iget p2, p0, Lt30;->k:I

    invoke-virtual {v0, p2}, Lxj1;->c(I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iput p2, p0, Lt30;->k:I

    :cond_0
    iput p2, p0, Lt30;->l:I

    iput p2, p0, Lt30;->m:I

    return-void
.end method

.method public final x()V
    .locals 2

    new-instance v0, Lbe3;

    invoke-direct {v0}, Lbe3;-><init>()V

    iget-boolean v1, p0, Lt30;->C:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lbe3;->d()V

    :cond_0
    iget-object v1, p0, Lt30;->b:Lx30;

    invoke-virtual {v1}, Lx30;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lr72;

    invoke-direct {v1}, Lr72;-><init>()V

    iput-object v1, v0, Lbe3;->o:Lr72;

    :cond_1
    iput-object v0, p0, Lt30;->H:Lbe3;

    invoke-virtual {v0}, Lbe3;->j()Lee3;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lee3;->e(Z)V

    iput-object v0, p0, Lt30;->I:Lee3;

    return-void
.end method

.method public final y()Lak2;
    .locals 0

    invoke-virtual {p0}, Lt30;->l()Lak2;

    move-result-object p0

    return-object p0
.end method

.method public final z()Lgu2;
    .locals 1

    iget v0, p0, Lt30;->A:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lt30;->E:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgu2;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
