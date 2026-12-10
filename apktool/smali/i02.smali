.class public final Li02;
.super Lxk2;

# interfaces
.implements Lx22;
.implements Ld5;
.implements Ln62;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Z

.field public final j:Lgs1;

.field public k:Z

.field public l:I

.field public m:I

.field public n:Las1;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lk60;

.field public s:J

.field public t:Lra1;

.field public u:Lf02;

.field public final v:Lds1;

.field public final w:Ls82;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lgs1;)V
    .locals 3

    invoke-direct {p0}, Lxk2;-><init>()V

    iput-object p1, p0, Li02;->j:Lgs1;

    const v0, 0x7fffffff

    iput v0, p0, Li02;->l:I

    iput v0, p0, Li02;->m:I

    sget-object v0, Las1;->g:Las1;

    iput-object v0, p0, Li02;->n:Las1;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Li02;->s:J

    sget-object v0, Lf02;->g:Lf02;

    iput-object v0, p0, Li02;->u:Lf02;

    new-instance v0, Lds1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lds1;-><init>(Ld5;I)V

    iput-object v0, p0, Li02;->v:Lds1;

    new-instance v0, Ls82;

    const/16 v2, 0x10

    new-array v2, v2, [Li02;

    invoke-direct {v0, v2}, Ls82;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Li02;->w:Ls82;

    iput-boolean v1, p0, Li02;->x:Z

    iput-boolean v1, p0, Li02;->z:Z

    iget-object p1, p1, Lgs1;->p:Lb32;

    iget-object p1, p1, Lb32;->v:Ljava/lang/Object;

    iput-object p1, p0, Li02;->A:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B(Lc5;)V
    .locals 3

    iget-object p0, p0, Li02;->j:Lgs1;

    iget-object p0, p0, Lgs1;->a:Lcs1;

    invoke-virtual {p0}, Lcs1;->z()Ls82;

    move-result-object p0

    iget-object v0, p0, Ls82;->e:[Ljava/lang/Object;

    iget p0, p0, Ls82;->g:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Lcs1;

    iget-object v2, v2, Lcs1;->J:Lgs1;

    iget-object v2, v2, Lgs1;->q:Li02;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Lc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final C(Z)V
    .locals 2

    iget-object p0, p0, Li02;->j:Lgs1;

    invoke-virtual {p0}, Lgs1;->a()Lma2;

    move-result-object v0

    invoke-virtual {v0}, Lma2;->X0()Ld02;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lb02;->m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lgs1;->a()Lma2;

    move-result-object p0

    invoke-virtual {p0}, Lma2;->X0()Ld02;

    move-result-object p0

    if-eqz p0, :cond_1

    iput-boolean p1, p0, Lb02;->m:Z

    :cond_1
    return-void
.end method

.method public final E()V
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Li02;->y:Z

    iget-object v1, p0, Li02;->v:Lds1;

    invoke-virtual {v1}, Lds1;->h()V

    iget-object v2, p0, Li02;->j:Lgs1;

    iget-boolean v3, v2, Lgs1;->f:Z

    iget-object v4, v2, Lgs1;->a:Lcs1;

    const/4 v5, 0x7

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Lcs1;->z()Ls82;

    move-result-object v3

    iget-object v7, v3, Ls82;->e:[Ljava/lang/Object;

    iget v3, v3, Ls82;->g:I

    move v8, v6

    :goto_0
    if-ge v8, v3, :cond_2

    aget-object v9, v7, v8

    check-cast v9, Lcs1;

    iget-object v10, v9, Lcs1;->J:Lgs1;

    iget-boolean v11, v10, Lgs1;->e:Z

    if-eqz v11, :cond_1

    invoke-virtual {v9}, Lcs1;->s()Las1;

    move-result-object v9

    sget-object v11, Las1;->e:Las1;

    if-ne v9, v11, :cond_1

    iget-object v9, v10, Lgs1;->q:Li02;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lgs1;->q:Li02;

    if-eqz v10, :cond_0

    iget-object v10, v10, Li02;->r:Lk60;

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v10, Lk60;->a:J

    invoke-virtual {v9, v10, v11}, Li02;->F0(J)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v4, v6, v5}, Lcs1;->W(Lcs1;ZI)V

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Li02;->f()Lmi1;

    move-result-object v3

    iget-object v3, v3, Lmi1;->T:Lli1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v2, Lgs1;->g:Z

    if-nez v7, :cond_3

    iget-boolean v7, p0, Li02;->o:Z

    if-nez v7, :cond_6

    iget-boolean v7, v3, Lb02;->o:Z

    if-nez v7, :cond_6

    iget-boolean v7, v2, Lgs1;->f:Z

    if-eqz v7, :cond_6

    :cond_3
    iput-boolean v6, v2, Lgs1;->f:Z

    iget-object v7, v2, Lgs1;->d:Lyr1;

    sget-object v8, Lyr1;->h:Lyr1;

    iput-object v8, v2, Lgs1;->d:Lyr1;

    invoke-static {v4}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object v8

    invoke-virtual {v2, v6}, Lgs1;->i(Z)V

    check-cast v8, Lr6;

    invoke-virtual {v8}, Lr6;->getSnapshotObserver()Lxf2;

    move-result-object v8

    new-instance v9, Li6;

    invoke-direct {v9, p0, v5, v3}, Li6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lcs1;->k:Lcs1;

    if-eqz v5, :cond_4

    iget-object v5, v8, Lxf2;->h:Lq71;

    invoke-virtual {v8, v4, v5, v9}, Lxf2;->a(Lwf2;Lra1;Lga1;)V

    goto :goto_2

    :cond_4
    iget-object v5, v8, Lxf2;->e:Lq71;

    invoke-virtual {v8, v4, v5, v9}, Lxf2;->a(Lwf2;Lra1;Lga1;)V

    :goto_2
    iput-object v7, v2, Lgs1;->d:Lyr1;

    iget-boolean v4, v2, Lgs1;->m:Z

    if-eqz v4, :cond_5

    iget-boolean v3, v3, Lb02;->o:Z

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Li02;->requestLayout()V

    :cond_5
    iput-boolean v6, v2, Lgs1;->g:Z

    :cond_6
    iget-boolean v2, v1, Lds1;->d:Z

    if-eqz v2, :cond_7

    iput-boolean v0, v1, Lds1;->e:Z

    :cond_7
    iget-boolean v0, v1, Lds1;->b:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lds1;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lds1;->g()V

    :cond_8
    iput-boolean v6, p0, Li02;->y:Z

    return-void
.end method

.method public final F()Z
    .locals 1

    iget-object p0, p0, Li02;->u:Lf02;

    sget-object v0, Lf02;->g:Lf02;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F0(J)Z
    .locals 13

    iget-object v0, p0, Li02;->j:Lgs1;

    iget-object v1, v0, Lgs1;->a:Lcs1;

    iget-object v2, v0, Lgs1;->a:Lcs1;

    :try_start_0
    iget-boolean v3, v1, Lcs1;->T:Z

    if-eqz v3, :cond_0

    const-string v3, "measure is called on a deactivated node"

    invoke-static {v3}, Lgi1;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcs1;->v()Lcs1;

    move-result-object v3

    iget-boolean v4, v2, Lcs1;->H:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lcs1;->H:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v6

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v5

    :goto_2
    iput-boolean v3, v2, Lcs1;->H:Z

    iget-object v3, v2, Lcs1;->J:Lgs1;

    iget-boolean v3, v3, Lgs1;->e:Z

    if-nez v3, :cond_6

    iget-object v3, p0, Li02;->r:Lk60;

    if-nez v3, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    iget-wide v3, v3, Lk60;->a:J

    invoke-static {v3, v4, p1, p2}, Lk60;->b(JJ)Z

    move-result v3

    :goto_3
    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    iget-object p0, v2, Lcs1;->q:Lvf2;

    if-eqz p0, :cond_5

    check-cast p0, Lr6;

    invoke-virtual {p0, v2, v5}, Lr6;->k(Lcs1;Z)V

    :cond_5
    invoke-virtual {v2}, Lcs1;->a0()V

    return v6

    :cond_6
    :goto_4
    new-instance v3, Lk60;

    invoke-direct {v3, p1, p2}, Lk60;-><init>(J)V

    iput-object v3, p0, Li02;->r:Lk60;

    invoke-virtual {p0, p1, p2}, Lxk2;->m0(J)V

    iget-object v3, p0, Li02;->v:Lds1;

    iput-boolean v6, v3, Lds1;->f:Z

    invoke-virtual {v2}, Lcs1;->z()Ls82;

    move-result-object v2

    iget-object v3, v2, Ls82;->e:[Ljava/lang/Object;

    iget v2, v2, Ls82;->g:I

    move v4, v6

    :goto_5
    if-ge v4, v2, :cond_7

    aget-object v7, v3, v4

    check-cast v7, Lcs1;

    iget-object v7, v7, Lcs1;->J:Lgs1;

    iget-object v7, v7, Lgs1;->q:Li02;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Li02;->v:Lds1;

    iput-boolean v6, v7, Lds1;->c:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    iget-boolean v2, p0, Li02;->q:Z

    if-eqz v2, :cond_8

    iget-wide v2, p0, Lxk2;->g:J

    goto :goto_6

    :cond_8
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    :goto_6
    iput-boolean v5, p0, Li02;->q:Z

    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object v4

    invoke-virtual {v4}, Lma2;->X0()Ld02;

    move-result-object v4

    if-eqz v4, :cond_9

    goto :goto_7

    :cond_9
    const-string v7, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v7}, Lgi1;->b(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v0, p1, p2}, Lgs1;->c(J)V

    iget p1, v4, Lxk2;->e:I

    iget p2, v4, Lxk2;->f:I

    int-to-long v7, p1

    const/16 p1, 0x20

    shl-long/2addr v7, p1

    int-to-long v9, p2

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    invoke-virtual {p0, v7, v8}, Lxk2;->j0(J)V

    shr-long p0, v2, p1

    long-to-int p0, p0

    iget p1, v4, Lxk2;->e:I

    if-ne p0, p1, :cond_b

    and-long p0, v2, v11

    long-to-int p0, p0

    iget p1, v4, Lxk2;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p0, p1, :cond_a

    goto :goto_8

    :cond_a
    return v6

    :cond_b
    :goto_8
    return v5

    :goto_9
    invoke-virtual {v1, p0}, Lcs1;->b0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final P()V
    .locals 2

    iget-object p0, p0, Li02;->j:Lgs1;

    iget-object p0, p0, Lgs1;->a:Lcs1;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Lcs1;->W(Lcs1;ZI)V

    return-void
.end method

.method public final T(I)I
    .locals 0

    invoke-virtual {p0}, Li02;->u0()V

    iget-object p0, p0, Li02;->j:Lgs1;

    invoke-virtual {p0}, Lgs1;->a()Lma2;

    move-result-object p0

    invoke-virtual {p0}, Lma2;->X0()Ld02;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lx22;->T(I)I

    move-result p0

    return p0
.end method

.method public final U(Ly4;)I
    .locals 6

    iget-object v0, p0, Li02;->j:Lgs1;

    iget-object v1, v0, Lgs1;->a:Lcs1;

    invoke-virtual {v1}, Lcs1;->v()Lcs1;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcs1;->J:Lgs1;

    iget-object v1, v1, Lgs1;->d:Lyr1;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Lyr1;->f:Lyr1;

    iget-object v4, p0, Li02;->v:Lds1;

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    iput-boolean v5, v4, Lds1;->c:Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lgs1;->a:Lcs1;

    invoke-virtual {v1}, Lcs1;->v()Lcs1;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcs1;->J:Lgs1;

    iget-object v2, v1, Lgs1;->d:Lyr1;

    :cond_2
    sget-object v1, Lyr1;->h:Lyr1;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, Lds1;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, Li02;->o:Z

    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object v0

    invoke-virtual {v0}, Lma2;->X0()Ld02;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lb02;->U(Ly4;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Li02;->o:Z

    return p1
.end method

.method public final W()I
    .locals 0

    iget-object p0, p0, Li02;->j:Lgs1;

    invoke-virtual {p0}, Lgs1;->a()Lma2;

    move-result-object p0

    invoke-virtual {p0}, Lma2;->X0()Ld02;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxk2;->W()I

    move-result p0

    return p0
.end method

.method public final a()Lds1;
    .locals 0

    iget-object p0, p0, Li02;->v:Lds1;

    return-object p0
.end method

.method public final b0()I
    .locals 0

    iget-object p0, p0, Li02;->j:Lgs1;

    invoke-virtual {p0}, Lgs1;->a()Lma2;

    move-result-object p0

    invoke-virtual {p0}, Lma2;->X0()Ld02;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxk2;->b0()I

    move-result p0

    return p0
.end method

.method public final c(I)I
    .locals 0

    invoke-virtual {p0}, Li02;->u0()V

    iget-object p0, p0, Li02;->j:Lgs1;

    invoke-virtual {p0}, Lgs1;->a()Lma2;

    move-result-object p0

    invoke-virtual {p0}, Lma2;->X0()Ld02;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lx22;->c(I)I

    move-result p0

    return p0
.end method

.method public final f()Lmi1;
    .locals 0

    iget-object p0, p0, Li02;->j:Lgs1;

    iget-object p0, p0, Lgs1;->a:Lcs1;

    iget-object p0, p0, Lcs1;->I:Lgl;

    iget-object p0, p0, Lgl;->d:Ljava/lang/Object;

    check-cast p0, Lmi1;

    return-object p0
.end method

.method public final h()Ld5;
    .locals 0

    iget-object p0, p0, Li02;->j:Lgs1;

    iget-object p0, p0, Lgs1;->a:Lcs1;

    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcs1;->J:Lgs1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgs1;->q:Li02;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i0(JFLra1;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p4}, Li02;->z0(JLra1;)V

    return-void
.end method

.method public final n(I)I
    .locals 0

    invoke-virtual {p0}, Li02;->u0()V

    iget-object p0, p0, Li02;->j:Lgs1;

    invoke-virtual {p0}, Lgs1;->a()Lma2;

    move-result-object p0

    invoke-virtual {p0}, Lma2;->X0()Ld02;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lx22;->n(I)I

    move-result p0

    return p0
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0}, Li02;->u0()V

    iget-object p0, p0, Li02;->j:Lgs1;

    invoke-virtual {p0}, Lgs1;->a()Lma2;

    move-result-object p0

    invoke-virtual {p0}, Lma2;->X0()Ld02;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lx22;->o(I)I

    move-result p0

    return p0
.end method

.method public final o0(Z)V
    .locals 3

    iget-object v0, p0, Li02;->j:Lgs1;

    if-eqz p1, :cond_0

    iget-boolean v1, v0, Lgs1;->c:Z

    if-nez v1, :cond_2

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, v0, Lgs1;->c:Z

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lf02;->g:Lf02;

    iput-object p1, p0, Li02;->u:Lf02;

    iget-object p0, v0, Lgs1;->a:Lcs1;

    invoke-virtual {p0}, Lcs1;->z()Ls82;

    move-result-object p0

    iget-object p1, p0, Ls82;->e:[Ljava/lang/Object;

    iget p0, p0, Ls82;->g:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_2

    aget-object v1, p1, v0

    check-cast v1, Lcs1;

    iget-object v1, v1, Lcs1;->J:Lgs1;

    iget-object v1, v1, Lgs1;->q:Li02;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Li02;->o0(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final q0()V
    .locals 6

    iget-object v0, p0, Li02;->u:Lf02;

    iget-object v1, p0, Li02;->j:Lgs1;

    iget-boolean v2, v1, Lgs1;->c:Z

    iget-object v3, v1, Lgs1;->a:Lcs1;

    sget-object v4, Lf02;->e:Lf02;

    if-eqz v2, :cond_0

    sget-object v2, Lf02;->f:Lf02;

    iput-object v2, p0, Li02;->u:Lf02;

    goto :goto_0

    :cond_0
    iput-object v4, p0, Li02;->u:Lf02;

    :goto_0
    if-eq v0, v4, :cond_1

    iget-boolean p0, v1, Lgs1;->e:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x6

    const/4 v0, 0x1

    invoke-static {v3, v0, p0}, Lcs1;->W(Lcs1;ZI)V

    :cond_1
    invoke-virtual {v3}, Lcs1;->z()Ls82;

    move-result-object p0

    iget-object v0, p0, Ls82;->e:[Ljava/lang/Object;

    iget p0, p0, Ls82;->g:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_4

    aget-object v2, v0, v1

    check-cast v2, Lcs1;

    iget-object v3, v2, Lcs1;->J:Lgs1;

    iget-object v3, v3, Lgs1;->q:Li02;

    if-eqz v3, :cond_3

    iget v4, v3, Li02;->m:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_2

    invoke-virtual {v3}, Li02;->q0()V

    invoke-static {v2}, Lcs1;->Z(Lcs1;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Li02;->j:Lgs1;

    iget-object p0, p0, Lgs1;->a:Lcs1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcs1;->V(Z)V

    return-void
.end method

.method public final t0()V
    .locals 6

    iget-object p0, p0, Li02;->j:Lgs1;

    iget v0, p0, Lgs1;->o:I

    if-lez v0, :cond_3

    iget-object p0, p0, Lgs1;->a:Lcs1;

    invoke-virtual {p0}, Lcs1;->z()Ls82;

    move-result-object p0

    iget-object v0, p0, Ls82;->e:[Ljava/lang/Object;

    iget p0, p0, Ls82;->g:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_3

    aget-object v3, v0, v2

    check-cast v3, Lcs1;

    iget-object v4, v3, Lcs1;->J:Lgs1;

    iget-boolean v5, v4, Lgs1;->m:Z

    if-nez v5, :cond_0

    iget-boolean v5, v4, Lgs1;->n:Z

    if-eqz v5, :cond_1

    :cond_0
    iget-boolean v5, v4, Lgs1;->f:Z

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, Lcs1;->V(Z)V

    :cond_1
    iget-object v3, v4, Lgs1;->q:Li02;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Li02;->t0()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final u0()V
    .locals 3

    iget-object p0, p0, Li02;->j:Lgs1;

    iget-object v0, p0, Lgs1;->a:Lcs1;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lcs1;->W(Lcs1;ZI)V

    iget-object p0, p0, Lgs1;->a:Lcs1;

    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcs1;->F:Las1;

    sget-object v2, Las1;->g:Las1;

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lcs1;->J:Lgs1;

    iget-object v1, v1, Lgs1;->d:Lyr1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget-object v0, v0, Lcs1;->F:Las1;

    goto :goto_0

    :cond_0
    sget-object v0, Las1;->f:Las1;

    goto :goto_0

    :cond_1
    sget-object v0, Las1;->e:Las1;

    :goto_0
    iput-object v0, p0, Lcs1;->F:Las1;

    :cond_2
    return-void
.end method

.method public final w(J)Lxk2;
    .locals 6

    iget-object v0, p0, Li02;->j:Lgs1;

    iget-object v1, v0, Lgs1;->a:Lcs1;

    iget-object v2, v0, Lgs1;->a:Lcs1;

    invoke-virtual {v1}, Lcs1;->v()Lcs1;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcs1;->J:Lgs1;

    iget-object v1, v1, Lgs1;->d:Lyr1;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    sget-object v4, Lyr1;->f:Lyr1;

    if-eq v1, v4, :cond_2

    invoke-virtual {v2}, Lcs1;->v()Lcs1;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcs1;->J:Lgs1;

    iget-object v1, v1, Lgs1;->d:Lyr1;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    sget-object v4, Lyr1;->h:Lyr1;

    if-ne v1, v4, :cond_3

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, Lgs1;->b:Z

    :cond_3
    invoke-virtual {v2}, Lcs1;->v()Lcs1;

    move-result-object v0

    sget-object v1, Las1;->g:Las1;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcs1;->J:Lgs1;

    iget-object v4, p0, Li02;->n:Las1;

    if-eq v4, v1, :cond_5

    iget-boolean v4, v2, Lcs1;->H:Z

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    const-string v4, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v4}, Lgi1;->b(Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-object v4, v0, Lgs1;->d:Lyr1;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_8

    const/4 v5, 0x1

    if-eq v4, v5, :cond_8

    const/4 v5, 0x2

    if-eq v4, v5, :cond_7

    const/4 v5, 0x3

    if-ne v4, v5, :cond_6

    goto :goto_3

    :cond_6
    const-string p0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    iget-object p1, v0, Lgs1;->d:Lyr1;

    invoke-static {p1, p0}, Lg5;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_7
    :goto_3
    sget-object v0, Las1;->f:Las1;

    goto :goto_4

    :cond_8
    sget-object v0, Las1;->e:Las1;

    :goto_4
    iput-object v0, p0, Li02;->n:Las1;

    goto :goto_5

    :cond_9
    iput-object v1, p0, Li02;->n:Las1;

    :goto_5
    iget-object v0, v2, Lcs1;->F:Las1;

    if-ne v0, v1, :cond_a

    invoke-virtual {v2}, Lcs1;->e()V

    :cond_a
    invoke-virtual {p0, p1, p2}, Li02;->F0(J)Z

    return-object p0
.end method

.method public final y0()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Li02;->B:Z

    iget-object v1, p0, Li02;->j:Lgs1;

    iget-object v2, v1, Lgs1;->a:Lcs1;

    invoke-virtual {v2}, Lcs1;->v()Lcs1;

    move-result-object v2

    iget-object v3, p0, Li02;->u:Lf02;

    sget-object v4, Lf02;->e:Lf02;

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    iget-boolean v4, v1, Lgs1;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    sget-object v4, Lf02;->f:Lf02;

    if-eq v3, v4, :cond_2

    iget-boolean v1, v1, Lgs1;->c:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Li02;->q0()V

    iget-boolean v1, p0, Li02;->k:Z

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, Lcs1;->V(Z)V

    :cond_2
    if-eqz v2, :cond_5

    iget-object v1, v2, Lcs1;->J:Lgs1;

    iget-boolean v2, p0, Li02;->k:Z

    if-nez v2, :cond_6

    iget-object v2, v1, Lgs1;->d:Lyr1;

    sget-object v3, Lyr1;->g:Lyr1;

    if-eq v2, v3, :cond_3

    sget-object v3, Lyr1;->h:Lyr1;

    if-ne v2, v3, :cond_6

    :cond_3
    iget v2, p0, Li02;->m:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lgi1;->b(Ljava/lang/String;)V

    :goto_0
    iget v2, v1, Lgs1;->h:I

    iput v2, p0, Li02;->m:I

    add-int/2addr v2, v0

    iput v2, v1, Lgs1;->h:I

    goto :goto_1

    :cond_5
    iput v5, p0, Li02;->m:I

    :cond_6
    :goto_1
    invoke-virtual {p0}, Li02;->E()V

    return-void
.end method

.method public final z()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Li02;->A:Ljava/lang/Object;

    return-object p0
.end method

.method public final z0(JLra1;)V
    .locals 9

    iget-object v0, p0, Li02;->j:Lgs1;

    iget-object v1, v0, Lgs1;->a:Lcs1;

    iget-object v2, v0, Lgs1;->a:Lcs1;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, Lcs1;->v()Lcs1;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcs1;->J:Lgs1;

    iget-object v4, v4, Lgs1;->d:Lyr1;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    sget-object v5, Lyr1;->h:Lyr1;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    iput-boolean v6, v0, Lgs1;->c:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    :goto_1
    iget-boolean v4, v2, Lcs1;->T:Z

    if-eqz v4, :cond_2

    const-string v4, "place is called on a deactivated node"

    invoke-static {v4}, Lgi1;->a(Ljava/lang/String;)V

    :cond_2
    iput-object v5, v0, Lgs1;->d:Lyr1;

    const/4 v4, 0x1

    iput-boolean v4, p0, Li02;->p:Z

    iput-boolean v6, p0, Li02;->B:Z

    iget-wide v7, p0, Li02;->s:J

    invoke-static {p1, p2, v7, v8}, Lnj1;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, v0, Lgs1;->n:Z

    if-nez v5, :cond_3

    iget-boolean v5, v0, Lgs1;->m:Z

    if-eqz v5, :cond_4

    :cond_3
    iput-boolean v4, v0, Lgs1;->f:Z

    :cond_4
    invoke-virtual {p0}, Li02;->t0()V

    :cond_5
    invoke-static {v2}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object v4

    iget-boolean v5, v0, Lgs1;->f:Z

    if-nez v5, :cond_6

    invoke-virtual {p0}, Li02;->F()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object v2

    invoke-virtual {v2}, Lma2;->X0()Ld02;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v2, Lxk2;->i:J

    invoke-static {p1, p2, v4, v5}, Lnj1;->c(JJ)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ld02;->Q0(J)V

    invoke-virtual {p0}, Li02;->y0()V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v6}, Lgs1;->h(Z)V

    iget-object v5, p0, Li02;->v:Lds1;

    iput-boolean v6, v5, Lds1;->g:Z

    move-object v5, v4

    check-cast v5, Lr6;

    invoke-virtual {v5}, Lr6;->getSnapshotObserver()Lxf2;

    move-result-object v5

    new-instance v6, Lh02;

    invoke-direct {v6, p0, v4, p1, p2}, Lh02;-><init>(Li02;Lvf2;J)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcs1;->k:Lcs1;

    if-eqz v4, :cond_7

    iget-object v4, v5, Lxf2;->g:Lq71;

    invoke-virtual {v5, v2, v4, v6}, Lxf2;->a(Lwf2;Lra1;Lga1;)V

    goto :goto_2

    :cond_7
    iget-object v4, v5, Lxf2;->f:Lq71;

    invoke-virtual {v5, v2, v4, v6}, Lxf2;->a(Lwf2;Lra1;Lga1;)V

    :goto_2
    iput-wide p1, p0, Li02;->s:J

    iput-object p3, p0, Li02;->t:Lra1;

    sget-object p0, Lyr1;->i:Lyr1;

    iput-object p0, v0, Lgs1;->d:Lyr1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_3
    invoke-virtual {v1, p0}, Lcs1;->b0(Ljava/lang/Throwable;)V

    throw v3
.end method
