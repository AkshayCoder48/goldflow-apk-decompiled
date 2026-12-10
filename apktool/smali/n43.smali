.class public final Ln43;
.super Lu52;

# interfaces
.implements Ltr1;
.implements Lz63;


# instance fields
.field public s:Lq43;

.field public t:Z


# virtual methods
.method public final W(Lb02;Lx22;I)I
    .locals 0

    iget-boolean p0, p0, Ln43;->t:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, Lx22;->c(I)I

    move-result p0

    return p0
.end method

.method public final a(Le32;Lx22;J)Ld32;
    .locals 9

    iget-boolean v0, p0, Ln43;->t:Z

    if-eqz v0, :cond_0

    sget-object v0, Lpe2;->e:Lpe2;

    goto :goto_0

    :cond_0
    sget-object v0, Lpe2;->f:Lpe2;

    :goto_0
    invoke-static {p3, p4, v0}, Lta4;->n(JLpe2;)V

    iget-boolean v0, p0, Ln43;->t:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lk60;->g(J)I

    move-result v0

    move v7, v0

    :goto_1
    iget-boolean v0, p0, Ln43;->t:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, Lk60;->h(J)I

    move-result v1

    :cond_2
    move v5, v1

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v4, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Lk60;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lx22;->w(J)Lxk2;

    move-result-object p2

    iget p3, p2, Lxk2;->e:I

    invoke-static {v2, v3}, Lk60;->h(J)I

    move-result p4

    if-le p3, p4, :cond_3

    move p3, p4

    :cond_3
    iget p4, p2, Lxk2;->f:I

    invoke-static {v2, v3}, Lk60;->g(J)I

    move-result v0

    if-le p4, v0, :cond_4

    move p4, v0

    :cond_4
    iget v0, p2, Lxk2;->f:I

    sub-int/2addr v0, p4

    iget v1, p2, Lxk2;->e:I

    sub-int/2addr v1, p3

    iget-boolean v2, p0, Ln43;->t:Z

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    iget-object v1, p0, Ln43;->s:Lq43;

    iget-object v2, v1, Lq43;->d:Lhh2;

    iget-object v1, v1, Lq43;->a:Lhh2;

    invoke-virtual {v2, v0}, Lhh2;->i(I)V

    invoke-static {}, Lqy1;->j()Lff3;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lff3;->e()Lra1;

    move-result-object v3

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    invoke-static {v2}, Lqy1;->k(Lff3;)Lff3;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1}, Lhh2;->g()I

    move-result v5

    if-le v5, v0, :cond_7

    invoke-virtual {v1, v0}, Lhh2;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_7
    :goto_4
    invoke-static {v2, v4, v3}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    iget-object v1, p0, Ln43;->s:Lq43;

    iget-boolean v2, p0, Ln43;->t:Z

    if-eqz v2, :cond_8

    move v2, p4

    goto :goto_5

    :cond_8
    move v2, p3

    :goto_5
    iget-object v1, v1, Lq43;->b:Lhh2;

    invoke-virtual {v1, v2}, Lhh2;->i(I)V

    new-instance v1, Lfu2;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p0, p2, v2}, Lfu2;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lbx0;->e:Lbx0;

    invoke-interface {p1, p3, p4, p0, v1}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object p0

    return-object p0

    :goto_6
    invoke-static {v2, v4, v3}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    throw p0
.end method

.method public final f(Lb02;Lx22;I)I
    .locals 0

    iget-boolean p0, p0, Ln43;->t:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lx22;->o(I)I

    move-result p0

    return p0
.end method

.method public final f0(Lb02;Lx22;I)I
    .locals 0

    iget-boolean p0, p0, Ln43;->t:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, Lx22;->T(I)I

    move-result p0

    return p0
.end method

.method public final m0(Lb02;Lx22;I)I
    .locals 0

    iget-boolean p0, p0, Ln43;->t:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lx22;->n(I)I

    move-result p0

    return p0
.end method

.method public final y(Lw63;)V
    .locals 4

    invoke-static {p1}, Li73;->d(Lw63;)V

    new-instance v0, Lf43;

    new-instance v1, Lm43;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lm43;-><init>(Ln43;I)V

    new-instance v2, Lm43;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lm43;-><init>(Ln43;I)V

    invoke-direct {v0, v1, v2}, Lf43;-><init>(Lga1;Lga1;)V

    iget-boolean p0, p0, Ln43;->t:Z

    if-eqz p0, :cond_0

    sget-object p0, Lg73;->u:Lj73;

    sget-object v1, Li73;->a:[Len1;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    invoke-virtual {p1, p0, v0}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lg73;->t:Lj73;

    sget-object v1, Li73;->a:[Len1;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    invoke-virtual {p1, p0, v0}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    return-void
.end method
