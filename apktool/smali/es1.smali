.class public final Les1;
.super Ljava/lang/Object;

# interfaces
.implements Llk0;


# instance fields
.field public final e:Lhv;

.field public f:Ljk0;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lhv;

    invoke-direct {v0}, Lhv;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Les1;->e:Lhv;

    return-void
.end method


# virtual methods
.method public final C0(Ly8;Lmz;)V
    .locals 0

    iget-object p0, p0, Les1;->e:Lhv;

    invoke-virtual {p0, p1, p2}, Lhv;->C0(Ly8;Lmz;)V

    return-void
.end method

.method public final H(JFJLmk0;)V
    .locals 0

    iget-object p0, p0, Les1;->e:Lhv;

    invoke-virtual/range {p0 .. p6}, Lhv;->H(JFJLmk0;)V

    return-void
.end method

.method public final K(F)J
    .locals 0

    iget-object p0, p0, Les1;->e:Lhv;

    invoke-interface {p0, p1}, Lpg0;->K(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final N(I)F
    .locals 0

    iget-object p0, p0, Les1;->e:Lhv;

    invoke-interface {p0, p1}, Lpg0;->N(I)F

    move-result p0

    return p0
.end method

.method public final Q(F)F
    .locals 0

    iget-object p0, p0, Les1;->e:Lhv;

    invoke-virtual {p0}, Lhv;->b()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final S(Ly8;JJJJFLmz;I)V
    .locals 0

    iget-object p0, p0, Les1;->e:Lhv;

    invoke-virtual/range {p0 .. p12}, Lhv;->S(Ly8;JJJJFLmz;I)V

    return-void
.end method

.method public final V()F
    .locals 0

    iget-object p0, p0, Les1;->e:Lhv;

    invoke-virtual {p0}, Lhv;->V()F

    move-result p0

    return p0
.end method

.method public final a()V
    .locals 11

    iget-object v0, p0, Les1;->e:Lhv;

    iget-object v1, v0, Lhv;->f:Lnf;

    invoke-virtual {v1}, Lnf;->q()Lfv;

    move-result-object v3

    iget-object p0, p0, Les1;->f:Ljk0;

    if-eqz p0, :cond_f

    move-object v1, p0

    check-cast v1, Lu52;

    iget-object v2, v1, Lu52;->e:Lu52;

    iget-object v2, v2, Lu52;->j:Lu52;

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget v4, v2, Lu52;->h:I

    and-int/2addr v4, v10

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v2, :cond_4

    iget v4, v2, Lu52;->g:I

    and-int/lit8 v5, v4, 0x2

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v2, Lu52;->j:Lu52;

    goto :goto_0

    :cond_4
    :goto_1
    move-object v2, v9

    :goto_2
    if-eqz v2, :cond_d

    move-object p0, v9

    :goto_3
    if-eqz v2, :cond_c

    instance-of v1, v2, Ljk0;

    if-eqz v1, :cond_5

    move-object v7, v2

    check-cast v7, Ljk0;

    iget-object v1, v0, Lhv;->f:Lnf;

    iget-object v1, v1, Lnf;->g:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lzd1;

    invoke-static {v7, v10}, Lyd0;->X(Lvf0;I)Lma2;

    move-result-object v6

    iget-wide v1, v6, Lxk2;->g:J

    invoke-static {v1, v2}, Lyd0;->f0(J)J

    move-result-wide v4

    iget-object v1, v6, Lma2;->s:Lcs1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object v1

    check-cast v1, Lr6;

    invoke-virtual {v1}, Lr6;->getSharedDrawScope()Les1;

    move-result-object v2

    invoke-virtual/range {v2 .. v8}, Les1;->c(Lfv;JLma2;Ljk0;Lzd1;)V

    goto :goto_6

    :cond_5
    iget v1, v2, Lu52;->g:I

    and-int/2addr v1, v10

    if-eqz v1, :cond_b

    instance-of v1, v2, Lwf0;

    if-eqz v1, :cond_b

    move-object v1, v2

    check-cast v1, Lwf0;

    iget-object v1, v1, Lwf0;->t:Lu52;

    const/4 v4, 0x0

    :goto_4
    const/4 v5, 0x1

    if-eqz v1, :cond_a

    iget v6, v1, Lu52;->g:I

    and-int/2addr v6, v10

    if-eqz v6, :cond_9

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_6

    move-object v2, v1

    goto :goto_5

    :cond_6
    if-nez p0, :cond_7

    new-instance p0, Ls82;

    const/16 v5, 0x10

    new-array v5, v5, [Lu52;

    invoke-direct {p0, v5}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, Ls82;->c(Ljava/lang/Object;)V

    move-object v2, v9

    :cond_8
    invoke-virtual {p0, v1}, Ls82;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v1, v1, Lu52;->j:Lu52;

    goto :goto_4

    :cond_a
    if-ne v4, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {p0}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v2

    goto :goto_3

    :cond_c
    return-void

    :cond_d
    invoke-static {p0, v10}, Lyd0;->X(Lvf0;I)Lma2;

    move-result-object p0

    invoke-virtual {p0}, Lma2;->Z0()Lu52;

    move-result-object v2

    iget-object v1, v1, Lu52;->e:Lu52;

    if-ne v2, v1, :cond_e

    iget-object p0, p0, Lma2;->t:Lma2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    iget-object v0, v0, Lhv;->f:Lnf;

    iget-object v0, v0, Lnf;->g:Ljava/lang/Object;

    check-cast v0, Lzd1;

    invoke-virtual {p0, v3, v0}, Lma2;->o1(Lfv;Lzd1;)V

    return-void

    :cond_f
    const-string p0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    invoke-static {p0}, Lzn2;->h(Ljava/lang/String;)Lj10;

    move-result-object p0

    throw p0
.end method

.method public final a0(Lzr;JJJFLmk0;)V
    .locals 0

    iget-object p0, p0, Les1;->e:Lhv;

    invoke-virtual/range {p0 .. p9}, Lhv;->a0(Lzr;JJJFLmk0;)V

    return-void
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Les1;->e:Lhv;

    invoke-virtual {p0}, Lhv;->b()F

    move-result p0

    return p0
.end method

.method public final c(Lfv;JLma2;Ljk0;Lzd1;)V
    .locals 9

    iget-object v0, p0, Les1;->f:Ljk0;

    iput-object p5, p0, Les1;->f:Ljk0;

    iget-object v1, p4, Lma2;->s:Lcs1;

    iget-object v1, v1, Lcs1;->C:Lnr1;

    iget-object v2, p0, Les1;->e:Lhv;

    iget-object v3, v2, Lhv;->f:Lnf;

    invoke-virtual {v3}, Lnf;->s()Lpg0;

    move-result-object v3

    iget-object v2, v2, Lhv;->f:Lnf;

    invoke-virtual {v2}, Lnf;->w()Lnr1;

    move-result-object v4

    invoke-virtual {v2}, Lnf;->q()Lfv;

    move-result-object v5

    invoke-virtual {v2}, Lnf;->x()J

    move-result-wide v6

    iget-object v8, v2, Lnf;->g:Ljava/lang/Object;

    check-cast v8, Lzd1;

    invoke-virtual {v2, p4}, Lnf;->N(Lpg0;)V

    invoke-virtual {v2, v1}, Lnf;->O(Lnr1;)V

    invoke-virtual {v2, p1}, Lnf;->M(Lfv;)V

    invoke-virtual {v2, p2, p3}, Lnf;->P(J)V

    iput-object p6, v2, Lnf;->g:Ljava/lang/Object;

    invoke-interface {p1}, Lfv;->i()V

    :try_start_0
    invoke-interface {p5, p0}, Ljk0;->j0(Les1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lfv;->p()V

    invoke-virtual {v2, v3}, Lnf;->N(Lpg0;)V

    invoke-virtual {v2, v4}, Lnf;->O(Lnr1;)V

    invoke-virtual {v2, v5}, Lnf;->M(Lfv;)V

    invoke-virtual {v2, v6, v7}, Lnf;->P(J)V

    iput-object v8, v2, Lnf;->g:Ljava/lang/Object;

    iput-object v0, p0, Les1;->f:Ljk0;

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lfv;->p()V

    invoke-virtual {v2, v3}, Lnf;->N(Lpg0;)V

    invoke-virtual {v2, v4}, Lnf;->O(Lnr1;)V

    invoke-virtual {v2, v5}, Lnf;->M(Lfv;)V

    invoke-virtual {v2, v6, v7}, Lnf;->P(J)V

    iput-object v8, v2, Lnf;->g:Ljava/lang/Object;

    throw p0
.end method

.method public final c0(JJJJLmk0;)V
    .locals 0

    iget-object p0, p0, Les1;->e:Lhv;

    invoke-virtual/range {p0 .. p9}, Lhv;->c0(JJJJLmk0;)V

    return-void
.end method

.method public final d0(Lzr;JJFF)V
    .locals 0

    iget-object p0, p0, Les1;->e:Lhv;

    invoke-virtual/range {p0 .. p7}, Lhv;->d0(Lzr;JJFF)V

    return-void
.end method

.method public final e()J
    .locals 2

    iget-object p0, p0, Les1;->e:Lhv;

    invoke-interface {p0}, Llk0;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e0(F)F
    .locals 0

    iget-object p0, p0, Les1;->e:Lhv;

    invoke-virtual {p0}, Lhv;->b()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final g(Lv9;Lzr;FLmk0;I)V
    .locals 0

    iget-object p0, p0, Les1;->e:Lhv;

    invoke-virtual/range {p0 .. p5}, Lhv;->g(Lv9;Lzr;FLmk0;I)V

    return-void
.end method

.method public final g0()Lnf;
    .locals 0

    iget-object p0, p0, Les1;->e:Lhv;

    iget-object p0, p0, Lhv;->f:Lnf;

    return-object p0
.end method

.method public final getLayoutDirection()Lnr1;
    .locals 0

    iget-object p0, p0, Les1;->e:Lhv;

    iget-object p0, p0, Lhv;->e:Lgv;

    iget-object p0, p0, Lgv;->b:Lnr1;

    return-object p0
.end method

.method public final j(JFFJJLrj3;)V
    .locals 0

    iget-object p0, p0, Les1;->e:Lhv;

    invoke-virtual/range {p0 .. p9}, Lhv;->j(JFFJJLrj3;)V

    return-void
.end method

.method public final l0(F)I
    .locals 0

    iget-object p0, p0, Les1;->e:Lhv;

    invoke-interface {p0, p1}, Lpg0;->l0(F)I

    move-result p0

    return p0
.end method

.method public final n0(Lv9;JLmk0;I)V
    .locals 0

    iget-object p0, p0, Les1;->e:Lhv;

    invoke-virtual/range {p0 .. p5}, Lhv;->n0(Lv9;JLmk0;I)V

    return-void
.end method

.method public final p0()J
    .locals 2

    iget-object p0, p0, Les1;->e:Lhv;

    invoke-interface {p0}, Llk0;->p0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q(F)J
    .locals 0

    iget-object p0, p0, Les1;->e:Lhv;

    invoke-interface {p0, p1}, Lpg0;->q(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final r(J)J
    .locals 0

    iget-object p0, p0, Les1;->e:Lhv;

    invoke-interface {p0, p1, p2}, Lpg0;->r(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final r0(Lzr;JJFLmk0;)V
    .locals 0

    iget-object p0, p0, Les1;->e:Lhv;

    invoke-virtual/range {p0 .. p7}, Lhv;->r0(Lzr;JJFLmk0;)V

    return-void
.end method

.method public final s(JJJFILw9;)V
    .locals 0

    iget-object p0, p0, Les1;->e:Lhv;

    invoke-virtual/range {p0 .. p9}, Lhv;->s(JJJFILw9;)V

    return-void
.end method

.method public final s0(J)J
    .locals 0

    iget-object p0, p0, Les1;->e:Lhv;

    invoke-interface {p0, p1, p2}, Lpg0;->s0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final u(JJJFLmk0;I)V
    .locals 0

    iget-object p0, p0, Les1;->e:Lhv;

    invoke-virtual/range {p0 .. p9}, Lhv;->u(JJJFLmk0;I)V

    return-void
.end method

.method public final v0(J)F
    .locals 0

    iget-object p0, p0, Les1;->e:Lhv;

    invoke-interface {p0, p1, p2}, Lpg0;->v0(J)F

    move-result p0

    return p0
.end method

.method public final x(J)F
    .locals 0

    iget-object p0, p0, Les1;->e:Lhv;

    invoke-interface {p0, p1, p2}, Lpg0;->x(J)F

    move-result p0

    return p0
.end method
