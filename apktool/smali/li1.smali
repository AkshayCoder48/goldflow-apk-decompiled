.class public final Lli1;
.super Ld02;


# virtual methods
.method public final P0()V
    .locals 0

    iget-object p0, p0, Ld02;->s:Lma2;

    iget-object p0, p0, Lma2;->s:Lcs1;

    iget-object p0, p0, Lcs1;->J:Lgs1;

    iget-object p0, p0, Lgs1;->q:Li02;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Li02;->y0()V

    return-void
.end method

.method public final T(I)I
    .locals 2

    iget-object p0, p0, Ld02;->s:Lma2;

    iget-object p0, p0, Lma2;->s:Lcs1;

    invoke-virtual {p0}, Lcs1;->u()Loi1;

    move-result-object p0

    invoke-virtual {p0}, Loi1;->n()Lc32;

    move-result-object v0

    iget-object p0, p0, Loi1;->f:Ljava/lang/Object;

    check-cast p0, Lcs1;

    iget-object v1, p0, Lcs1;->I:Lgl;

    iget-object v1, v1, Lgl;->e:Ljava/lang/Object;

    check-cast v1, Lma2;

    invoke-virtual {p0}, Lcs1;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lc32;->i(Luk1;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final c(I)I
    .locals 2

    iget-object p0, p0, Ld02;->s:Lma2;

    iget-object p0, p0, Lma2;->s:Lcs1;

    invoke-virtual {p0}, Lcs1;->u()Loi1;

    move-result-object p0

    invoke-virtual {p0}, Loi1;->n()Lc32;

    move-result-object v0

    iget-object p0, p0, Loi1;->f:Ljava/lang/Object;

    check-cast p0, Lcs1;

    iget-object v1, p0, Lcs1;->I:Lgl;

    iget-object v1, v1, Lgl;->e:Ljava/lang/Object;

    check-cast v1, Lma2;

    invoke-virtual {p0}, Lcs1;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lc32;->g(Luk1;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final n(I)I
    .locals 2

    iget-object p0, p0, Ld02;->s:Lma2;

    iget-object p0, p0, Lma2;->s:Lcs1;

    invoke-virtual {p0}, Lcs1;->u()Loi1;

    move-result-object p0

    invoke-virtual {p0}, Loi1;->n()Lc32;

    move-result-object v0

    iget-object p0, p0, Loi1;->f:Ljava/lang/Object;

    check-cast p0, Lcs1;

    iget-object v1, p0, Lcs1;->I:Lgl;

    iget-object v1, v1, Lgl;->e:Ljava/lang/Object;

    check-cast v1, Lma2;

    invoke-virtual {p0}, Lcs1;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lc32;->e(Luk1;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final o(I)I
    .locals 2

    iget-object p0, p0, Ld02;->s:Lma2;

    iget-object p0, p0, Lma2;->s:Lcs1;

    invoke-virtual {p0}, Lcs1;->u()Loi1;

    move-result-object p0

    invoke-virtual {p0}, Loi1;->n()Lc32;

    move-result-object v0

    iget-object p0, p0, Loi1;->f:Ljava/lang/Object;

    check-cast p0, Lcs1;

    iget-object v1, p0, Lcs1;->I:Lgl;

    iget-object v1, v1, Lgl;->e:Ljava/lang/Object;

    check-cast v1, Lma2;

    invoke-virtual {p0}, Lcs1;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lc32;->a(Luk1;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final q0(Ly4;)I
    .locals 6

    iget-object v0, p0, Ld02;->s:Lma2;

    iget-object v0, v0, Lma2;->s:Lcs1;

    iget-object v0, v0, Lcs1;->J:Lgs1;

    iget-object v0, v0, Lgs1;->q:Li02;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Li02;->v:Lds1;

    iget-boolean v2, v0, Li02;->o:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Li02;->j:Lgs1;

    iget-object v4, v2, Lgs1;->d:Lyr1;

    sget-object v5, Lyr1;->f:Lyr1;

    if-ne v4, v5, :cond_0

    iput-boolean v3, v1, Lds1;->f:Z

    iget-boolean v4, v1, Lds1;->b:Z

    if-eqz v4, :cond_1

    iput-boolean v3, v2, Lgs1;->f:Z

    iput-boolean v3, v2, Lgs1;->g:Z

    goto :goto_0

    :cond_0
    iput-boolean v3, v1, Lds1;->g:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, Li02;->f()Lmi1;

    move-result-object v2

    iget-object v2, v2, Lmi1;->T:Lli1;

    if-eqz v2, :cond_2

    iput-boolean v3, v2, Lb02;->o:Z

    :cond_2
    invoke-virtual {v0}, Li02;->E()V

    invoke-virtual {v0}, Li02;->f()Lmi1;

    move-result-object v0

    iget-object v0, v0, Lmi1;->T:Lli1;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    iput-boolean v2, v0, Lb02;->o:Z

    :cond_3
    iget-object v0, v1, Lds1;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    const/high16 v0, -0x80000000

    :goto_1
    iget-object p0, p0, Ld02;->x:Lz72;

    invoke-virtual {p0, v0, p1}, Lz72;->h(ILjava/lang/Object;)V

    return v0
.end method

.method public final w(J)Lxk2;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lxk2;->m0(J)V

    iget-object v0, p0, Ld02;->s:Lma2;

    iget-object v1, v0, Lma2;->s:Lcs1;

    invoke-virtual {v1}, Lcs1;->z()Ls82;

    move-result-object v1

    iget-object v2, v1, Ls82;->e:[Ljava/lang/Object;

    iget v1, v1, Ls82;->g:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, Lcs1;

    iget-object v4, v4, Lcs1;->J:Lgs1;

    iget-object v4, v4, Lgs1;->q:Li02;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Las1;->g:Las1;

    iput-object v5, v4, Li02;->n:Las1;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lma2;->s:Lcs1;

    iget-object v1, v0, Lcs1;->z:Lc32;

    invoke-virtual {v0}, Lcs1;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lc32;->d(Le32;Ljava/util/List;J)Ld32;

    move-result-object p1

    invoke-static {p0, p1}, Ld02;->O0(Ld02;Ld32;)V

    return-object p0
.end method
