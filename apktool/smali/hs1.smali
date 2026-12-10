.class public final Lhs1;
.super Ljava/lang/Object;

# interfaces
.implements Lek3;
.implements Le32;


# instance fields
.field public final synthetic e:Lks1;

.field public final synthetic f:Lps1;


# direct methods
.method public constructor <init>(Lps1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs1;->f:Lps1;

    iget-object p1, p1, Lps1;->l:Lks1;

    iput-object p1, p0, Lhs1;->e:Lks1;

    return-void
.end method


# virtual methods
.method public final K(F)J
    .locals 0

    iget-object p0, p0, Lhs1;->e:Lks1;

    invoke-interface {p0, p1}, Lpg0;->K(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final N(I)F
    .locals 0

    iget-object p0, p0, Lhs1;->e:Lks1;

    invoke-interface {p0, p1}, Lpg0;->N(I)F

    move-result p0

    return p0
.end method

.method public final Q(F)F
    .locals 0

    iget-object p0, p0, Lhs1;->e:Lks1;

    invoke-virtual {p0}, Lks1;->b()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final V()F
    .locals 0

    iget-object p0, p0, Lhs1;->e:Lks1;

    iget p0, p0, Lks1;->g:F

    return p0
.end method

.method public final Y()Z
    .locals 0

    iget-object p0, p0, Lhs1;->e:Lks1;

    invoke-virtual {p0}, Lks1;->Y()Z

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lhs1;->e:Lks1;

    iget p0, p0, Lks1;->f:F

    return p0
.end method

.method public final e0(F)F
    .locals 0

    iget-object p0, p0, Lhs1;->e:Lks1;

    invoke-virtual {p0}, Lks1;->b()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final getLayoutDirection()Lnr1;
    .locals 0

    iget-object p0, p0, Lhs1;->e:Lks1;

    iget-object p0, p0, Lks1;->e:Lnr1;

    return-object p0
.end method

.method public final k0(IILjava/util/Map;Lra1;Lra1;)Ld32;
    .locals 0

    iget-object p0, p0, Lhs1;->e:Lks1;

    invoke-virtual/range {p0 .. p5}, Lks1;->k0(IILjava/util/Map;Lra1;Lra1;)Ld32;

    move-result-object p0

    return-object p0
.end method

.method public final l0(F)I
    .locals 0

    iget-object p0, p0, Lhs1;->e:Lks1;

    invoke-interface {p0, p1}, Lpg0;->l0(F)I

    move-result p0

    return p0
.end method

.method public final q(F)J
    .locals 0

    iget-object p0, p0, Lhs1;->e:Lks1;

    invoke-interface {p0, p1}, Lpg0;->q(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final r(J)J
    .locals 0

    iget-object p0, p0, Lhs1;->e:Lks1;

    invoke-interface {p0, p1, p2}, Lpg0;->r(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s0(J)J
    .locals 0

    iget-object p0, p0, Lhs1;->e:Lks1;

    invoke-interface {p0, p1, p2}, Lpg0;->s0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final v(Lva1;Ljava/lang/Object;)Ljava/util/List;
    .locals 8

    iget-object p0, p0, Lhs1;->f:Lps1;

    iget-object v0, p0, Lps1;->p:Lk82;

    iget-object v1, p0, Lps1;->n:Lk82;

    iget-object v2, p0, Lps1;->e:Lcs1;

    iget-object v3, p0, Lps1;->k:Lk82;

    invoke-virtual {v3, p2}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcs1;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcs1;->o()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lb82;

    iget-object v5, v5, Lb82;->f:Ljava/lang/Object;

    check-cast v5, Ls82;

    invoke-virtual {v5, v4}, Ls82;->k(Ljava/lang/Object;)I

    move-result v5

    iget v6, p0, Lps1;->h:I

    if-ge v5, v6, :cond_0

    invoke-virtual {v4}, Lcs1;->m()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v4, p0, Lps1;->q:Ls82;

    iget v5, v4, Ls82;->g:I

    iget v6, p0, Lps1;->i:I

    if-lt v5, v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {v5}, Lgi1;->a(Ljava/lang/String;)V

    :goto_0
    iget v5, v4, Ls82;->g:I

    iget v6, p0, Lps1;->i:I

    if-ne v5, v6, :cond_2

    invoke-virtual {v4, p2}, Ls82;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v4, v4, Ls82;->e:[Ljava/lang/Object;

    aget-object v5, v4, v6

    aput-object p2, v4, v6

    :goto_1
    iget v4, p0, Lps1;->i:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, p0, Lps1;->i:I

    invoke-virtual {v1, p2}, Lk82;->b(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_9

    invoke-virtual {v2}, Lcs1;->I()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lps1;->e()V

    invoke-virtual {v3, p2}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0, p2}, Lk82;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p2}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {p0, p2}, Lps1;->i(Ljava/lang/Object;)Lcs1;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcs1;->o()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lb82;

    iget-object v4, v4, Lb82;->f:Ljava/lang/Object;

    check-cast v4, Ls82;

    invoke-virtual {v4, v3}, Ls82;->k(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v2}, Lcs1;->o()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lb82;

    iget-object v7, v7, Lb82;->f:Ljava/lang/Object;

    check-cast v7, Ls82;

    iget v7, v7, Ls82;->g:I

    iput-boolean v5, v2, Lcs1;->t:Z

    invoke-virtual {v2, v4, v7, v5}, Lcs1;->M(III)V

    iput-boolean v6, v2, Lcs1;->t:Z

    iget v4, p0, Lps1;->s:I

    add-int/2addr v4, v5

    iput v4, p0, Lps1;->s:I

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcs1;->o()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lb82;

    iget-object v3, v3, Lb82;->f:Ljava/lang/Object;

    check-cast v3, Ls82;

    iget v3, v3, Ls82;->g:I

    new-instance v4, Lcs1;

    const/4 v7, 0x2

    invoke-direct {v4, v7}, Lcs1;-><init>(I)V

    iput-boolean v5, v2, Lcs1;->t:Z

    invoke-virtual {v2, v3, v4}, Lcs1;->B(ILcs1;)V

    iput-boolean v6, v2, Lcs1;->t:Z

    iget v3, p0, Lps1;->s:I

    add-int/2addr v3, v5

    iput v3, p0, Lps1;->s:I

    move-object v3, v4

    :goto_2
    invoke-virtual {v1, p2, v3}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcs1;

    invoke-virtual {p0, v3, p2, v6, p1}, Lps1;->h(Lcs1;Ljava/lang/Object;ZLva1;)V

    :cond_6
    :goto_3
    invoke-virtual {v2}, Lcs1;->I()Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p0, Lns1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_7
    new-instance p1, Los1;

    invoke-direct {p1, p0, p2}, Los1;-><init>(Lps1;Ljava/lang/Object;)V

    move-object p0, p1

    :goto_4
    invoke-virtual {v0, p2, p0}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v2, Lcs1;->J:Lgs1;

    iget-object p0, p0, Lgs1;->d:Lyr1;

    sget-object p1, Lyr1;->g:Lyr1;

    if-ne p0, p1, :cond_8

    invoke-virtual {v2, v5}, Lcs1;->V(Z)V

    goto :goto_6

    :cond_8
    const/4 p0, 0x6

    invoke-static {v2, v5, p0}, Lcs1;->W(Lcs1;ZI)V

    goto :goto_6

    :cond_9
    invoke-virtual {v1, p2}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcs1;

    if-eqz v0, :cond_a

    iget-object v2, p0, Lps1;->j:Lk82;

    invoke-virtual {v2, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lis1;

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_b

    iget-boolean v2, v2, Lis1;->d:Z

    if-ne v2, v5, :cond_b

    invoke-virtual {p0, v0, p2, v6, p1}, Lps1;->h(Lcs1;Ljava/lang/Object;ZLva1;)V

    :cond_b
    :goto_6
    invoke-virtual {v1, p2}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcs1;

    if-eqz p0, :cond_d

    iget-object p0, p0, Lcs1;->J:Lgs1;

    iget-object p0, p0, Lgs1;->p:Lb32;

    invoke-virtual {p0}, Lb32;->o0()Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lb82;

    iget-object p2, p1, Lb82;->f:Ljava/lang/Object;

    check-cast p2, Ls82;

    iget p2, p2, Ls82;->g:I

    :goto_7
    if-ge v6, p2, :cond_c

    invoke-virtual {p1, v6}, Lb82;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb32;

    iget-object v0, v0, Lb32;->j:Lgs1;

    iput-boolean v5, v0, Lgs1;->b:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_c
    return-object p0

    :cond_d
    sget-object p0, Lax0;->e:Lax0;

    return-object p0
.end method

.method public final v0(J)F
    .locals 0

    iget-object p0, p0, Lhs1;->e:Lks1;

    invoke-interface {p0, p1, p2}, Lpg0;->v0(J)F

    move-result p0

    return p0
.end method

.method public final w0(IILjava/util/Map;Lra1;)Ld32;
    .locals 6

    iget-object v0, p0, Lhs1;->e:Lks1;

    const/4 v4, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lks1;->k0(IILjava/util/Map;Lra1;Lra1;)Ld32;

    move-result-object p0

    return-object p0
.end method

.method public final x(J)F
    .locals 0

    iget-object p0, p0, Lhs1;->e:Lks1;

    invoke-interface {p0, p1, p2}, Lpg0;->x(J)F

    move-result p0

    return p0
.end method
