.class public abstract Lrv3;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrf2;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lrf2;-><init>(I)V

    sget-object v1, Luv1;->f:Luv1;

    invoke-static {v1, v0}, Lsq1;->V(Luv1;Lga1;)Lss1;

    return-void
.end method

.method public static final a(Llv3;Lkv3;Ljava/lang/Object;Ljava/lang/Object;Lgh3;Lt30;I)V
    .locals 7

    const v0, 0x33ae021d

    invoke-virtual {p5, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_6

    and-int/lit16 v1, p6, 0x200

    if-nez v1, :cond_4

    invoke-virtual {p5, p2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {p5, p2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_9

    and-int/lit16 v1, p6, 0x1000

    if-nez v1, :cond_7

    invoke-virtual {p5, p3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_7
    invoke-virtual {p5, p3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_8

    const/16 v1, 0x800

    goto :goto_6

    :cond_8
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_c

    const v1, 0x8000

    and-int/2addr v1, p6

    if-nez v1, :cond_a

    invoke-virtual {p5, p4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_7

    :cond_a
    invoke-virtual {p5, p4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_b

    const/16 v1, 0x4000

    goto :goto_8

    :cond_b
    const/16 v1, 0x2000

    :goto_8
    or-int/2addr v0, v1

    :cond_c
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_d

    move v1, v3

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    and-int/2addr v0, v3

    invoke-virtual {p5, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Llv3;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, p2, p3, p4}, Lkv3;->g(Ljava/lang/Object;Ljava/lang/Object;Le41;)V

    goto :goto_a

    :cond_e
    invoke-virtual {p1, p3, p4}, Lkv3;->h(Ljava/lang/Object;Le41;)V

    goto :goto_a

    :cond_f
    invoke-virtual {p5}, Lt30;->U()V

    :goto_a
    invoke-virtual {p5}, Lt30;->t()Lgu2;

    move-result-object p5

    if-eqz p5, :cond_10

    new-instance v0, Lh20;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lh20;-><init>(Llv3;Lkv3;Ljava/lang/Object;Ljava/lang/Object;Lgh3;I)V

    iput-object v0, p5, Lgu2;->d:Lva1;

    :cond_10
    return-void
.end method

.method public static final b(Llv3;Low3;Ljava/lang/String;Lt30;)Liv3;
    .locals 3

    invoke-virtual {p3, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ll30;->a:Ldf1;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, Liv3;

    invoke-direct {v1, p0, p1, p2}, Liv3;-><init>(Llv3;Low3;Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Liv3;

    invoke-virtual {p3, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_2

    if-ne p2, v2, :cond_3

    :cond_2
    new-instance p2, Lpv3;

    const/4 p1, 0x0

    invoke-direct {p2, p0, p1, v1}, Lpv3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, p2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lra1;

    invoke-static {v1, p2, p3}, Lvi3;->e(Ljava/lang/Object;Lra1;Lt30;)V

    invoke-virtual {p0}, Llv3;->g()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v1, Liv3;->b:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhv3;

    if-eqz p0, :cond_4

    iget-object p1, v1, Liv3;->c:Llv3;

    iget-object p2, p0, Lhv3;->e:Lkv3;

    iget-object p3, p0, Lhv3;->g:Lra1;

    invoke-virtual {p1}, Llv3;->f()Ljv3;

    move-result-object v0

    iget-object v0, v0, Ljv3;->a:Ljava/lang/Object;

    invoke-interface {p3, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iget-object v0, p0, Lhv3;->g:Lra1;

    invoke-virtual {p1}, Llv3;->f()Ljv3;

    move-result-object v2

    iget-object v2, v2, Ljv3;->b:Ljava/lang/Object;

    invoke-interface {v0, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lhv3;->f:Lra1;

    invoke-virtual {p1}, Llv3;->f()Ljv3;

    move-result-object p1

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le41;

    invoke-virtual {p2, p3, v0, p0}, Lkv3;->g(Ljava/lang/Object;Ljava/lang/Object;Le41;)V

    :cond_4
    return-object v1
.end method

.method public static final c(Llv3;Ljava/lang/Object;Ljava/lang/Object;Lgh3;Low3;Lt30;I)Lkv3;
    .locals 5

    invoke-virtual {p5, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p6

    invoke-virtual {p5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ll30;->a:Ldf1;

    if-nez p6, :cond_0

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-static {}, Lqy1;->j()Lff3;

    move-result-object p6

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Lff3;->e()Lra1;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {p6}, Lqy1;->k(Lff3;)Lff3;

    move-result-object v3

    :try_start_0
    new-instance v0, Lkv3;

    iget-object v4, p4, Low3;->a:Lra1;

    invoke-interface {v4, p2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnd;

    invoke-virtual {v4}, Lnd;->d()V

    invoke-direct {v0, p0, p1, v4, p4}, Lkv3;-><init>(Llv3;Ljava/lang/Object;Lnd;Low3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p6, v3, v2}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    invoke-virtual {p5, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkv3;

    const/4 p6, 0x0

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, v0

    invoke-static/range {p0 .. p6}, Lrv3;->a(Llv3;Lkv3;Ljava/lang/Object;Ljava/lang/Object;Lgh3;Lt30;I)V

    invoke-virtual {p5, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p5, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {p5}, Lt30;->O()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_3

    if-ne p3, v1, :cond_4

    :cond_3
    new-instance p3, Lpv3;

    const/4 p2, 0x1

    invoke-direct {p3, p0, p2, p1}, Lpv3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p5, p3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    check-cast p3, Lra1;

    invoke-static {p1, p3, p5}, Lvi3;->e(Ljava/lang/Object;Lra1;Lt30;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p6, v3, v2}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    throw p0
.end method

.method public static final d(Lr82;Ljava/lang/String;Lt30;I)Llv3;
    .locals 6

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v1, :cond_2

    :cond_1
    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    move p3, v2

    :goto_0
    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ll30;->a:Ldf1;

    if-nez p3, :cond_3

    if-ne v0, v1, :cond_5

    :cond_3
    invoke-static {}, Lqy1;->j()Lff3;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lff3;->e()Lra1;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v0

    :goto_1
    invoke-static {p3}, Lqy1;->k(Lff3;)Lff3;

    move-result-object v4

    :try_start_0
    new-instance v5, Llv3;

    invoke-direct {v5, p0, v0, p1}, Llv3;-><init>(Lr82;Llv3;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p3, v4, v3}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    invoke-virtual {p2, v5}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_5
    check-cast v0, Llv3;

    const p1, -0x50e41da0

    invoke-virtual {p2, p1}, Lt30;->a0(I)V

    iget-object p0, p0, Lr82;->c:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0, p2, v2}, Llv3;->a(Ljava/lang/Object;Lt30;I)V

    invoke-virtual {p2, v2}, Lt30;->p(Z)V

    invoke-virtual {p2, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_6

    if-ne p1, v1, :cond_7

    :cond_6
    new-instance p1, Lov3;

    invoke-direct {p1, v0, v2}, Lov3;-><init>(Llv3;I)V

    invoke-virtual {p2, p1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lra1;

    invoke-static {v0, p1, p2}, Lvi3;->e(Ljava/lang/Object;Lra1;Lt30;)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {p3, v4, v3}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    throw p0
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/String;Lt30;I)Llv3;
    .locals 4

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ll30;->a:Ldf1;

    if-ne v0, v1, :cond_0

    new-instance v0, Llv3;

    new-instance v2, Lr82;

    invoke-direct {v2, p0}, Lr82;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, p1}, Llv3;-><init>(Lr82;Llv3;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Llv3;

    and-int/lit8 p1, p3, 0x8

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p1, p3

    invoke-virtual {v0, p0, p2, p1}, Llv3;->a(Ljava/lang/Object;Lt30;I)V

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    new-instance p0, Lov3;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lov3;-><init>(Llv3;I)V

    invoke-virtual {p2, p0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast p0, Lra1;

    invoke-static {v0, p0, p2}, Lvi3;->e(Ljava/lang/Object;Lra1;Lt30;)V

    return-object v0
.end method
