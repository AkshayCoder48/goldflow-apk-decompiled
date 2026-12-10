.class public final Lb32;
.super Lxk2;

# interfaces
.implements Lx22;
.implements Ld5;
.implements Ln62;


# instance fields
.field public A:Z

.field public final B:Lds1;

.field public final C:Ls82;

.field public D:Z

.field public E:Z

.field public F:J

.field public final G:La32;

.field public final H:La32;

.field public I:F

.field public J:Z

.field public K:Lra1;

.field public L:J

.field public M:F

.field public final N:La32;

.field public O:Z

.field public final j:Lgs1;

.field public k:Z

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Las1;

.field public q:Z

.field public r:J

.field public s:Lra1;

.field public t:F

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lgs1;)V
    .locals 6

    invoke-direct {p0}, Lxk2;-><init>()V

    iput-object p1, p0, Lb32;->j:Lgs1;

    const p1, 0x7fffffff

    iput p1, p0, Lb32;->l:I

    iput p1, p0, Lb32;->m:I

    sget-object p1, Las1;->g:Las1;

    iput-object p1, p0, Lb32;->p:Las1;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lb32;->r:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb32;->u:Z

    new-instance v2, Lds1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lds1;-><init>(Ld5;I)V

    iput-object v2, p0, Lb32;->B:Lds1;

    new-instance v2, Ls82;

    const/16 v4, 0x10

    new-array v4, v4, [Lb32;

    invoke-direct {v2, v4}, Ls82;-><init>([Ljava/lang/Object;)V

    iput-object v2, p0, Lb32;->C:Ls82;

    iput-boolean p1, p0, Lb32;->D:Z

    const/16 v2, 0xf

    invoke-static {v3, v3, v3, v2}, Ll60;->b(IIII)J

    move-result-wide v4

    iput-wide v4, p0, Lb32;->F:J

    new-instance v2, La32;

    invoke-direct {v2, p0, p1}, La32;-><init>(Lb32;I)V

    iput-object v2, p0, Lb32;->G:La32;

    new-instance p1, La32;

    invoke-direct {p1, p0, v3}, La32;-><init>(Lb32;I)V

    iput-object p1, p0, Lb32;->H:La32;

    iput-wide v0, p0, Lb32;->L:J

    new-instance p1, La32;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, La32;-><init>(Lb32;I)V

    iput-object p1, p0, Lb32;->N:La32;

    return-void
.end method


# virtual methods
.method public final B(Lc5;)V
    .locals 3

    iget-object p0, p0, Lb32;->j:Lgs1;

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

    iget-object v2, v2, Lgs1;->p:Lb32;

    invoke-virtual {p1, v2}, Lc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final C(Z)V
    .locals 2

    iget-object v0, p0, Lb32;->j:Lgs1;

    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object v1

    iget-boolean v1, v1, Lb02;->m:Z

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object v0

    iput-boolean p1, v0, Lb02;->m:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb32;->O:Z

    :cond_0
    return-void
.end method

.method public final E()V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb32;->E:Z

    iget-object v1, p0, Lb32;->B:Lds1;

    invoke-virtual {v1}, Lds1;->h()V

    iget-boolean v2, p0, Lb32;->z:Z

    iget-object v3, p0, Lb32;->j:Lgs1;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v3, Lgs1;->a:Lcs1;

    invoke-virtual {v2}, Lcs1;->z()Ls82;

    move-result-object v2

    iget-object v5, v2, Ls82;->e:[Ljava/lang/Object;

    iget v2, v2, Ls82;->g:I

    move v6, v4

    :goto_0
    if-ge v6, v2, :cond_1

    aget-object v7, v5, v6

    check-cast v7, Lcs1;

    invoke-virtual {v7}, Lcs1;->q()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Lcs1;->r()Las1;

    move-result-object v8

    sget-object v9, Las1;->e:Las1;

    if-ne v8, v9, :cond_0

    invoke-static {v7}, Lcs1;->R(Lcs1;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v3, Lgs1;->a:Lcs1;

    const/4 v8, 0x7

    invoke-static {v7, v4, v8}, Lcs1;->Y(Lcs1;ZI)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lb32;->A:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lb32;->q:Z

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lb32;->f()Lmi1;

    move-result-object v2

    iget-boolean v2, v2, Lb02;->o:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, Lb32;->z:Z

    if-eqz v2, :cond_4

    :cond_2
    iput-boolean v4, p0, Lb32;->z:Z

    iget-object v2, v3, Lgs1;->d:Lyr1;

    sget-object v5, Lyr1;->g:Lyr1;

    iput-object v5, v3, Lgs1;->d:Lyr1;

    invoke-virtual {v3, v4}, Lgs1;->g(Z)V

    iget-object v5, v3, Lgs1;->a:Lcs1;

    invoke-static {v5}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object v6

    check-cast v6, Lr6;

    invoke-virtual {v6}, Lr6;->getSnapshotObserver()Lxf2;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lxf2;->e:Lq71;

    iget-object v8, p0, Lb32;->H:La32;

    invoke-virtual {v6, v5, v7, v8}, Lxf2;->a(Lwf2;Lra1;Lga1;)V

    iput-object v2, v3, Lgs1;->d:Lyr1;

    invoke-virtual {p0}, Lb32;->f()Lmi1;

    move-result-object v2

    iget-boolean v2, v2, Lb02;->o:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v3, Lgs1;->j:Z

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lb32;->requestLayout()V

    :cond_3
    iput-boolean v4, p0, Lb32;->A:Z

    :cond_4
    iget-boolean v2, v1, Lds1;->d:Z

    if-eqz v2, :cond_5

    iput-boolean v0, v1, Lds1;->e:Z

    :cond_5
    iget-boolean v0, v1, Lds1;->b:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lds1;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lds1;->g()V

    :cond_6
    iput-boolean v4, p0, Lb32;->E:Z

    return-void
.end method

.method public final F()Z
    .locals 0

    iget-boolean p0, p0, Lb32;->w:Z

    return p0
.end method

.method public final F0(J)V
    .locals 5

    iget-object v0, p0, Lb32;->j:Lgs1;

    iget-object v1, v0, Lgs1;->d:Lyr1;

    iget-object v2, v0, Lgs1;->a:Lcs1;

    sget-object v3, Lyr1;->i:Lyr1;

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "layout state is not idle before measure starts"

    invoke-static {v1}, Lgi1;->b(Ljava/lang/String;)V

    :goto_0
    iput-wide p1, p0, Lb32;->F:J

    sget-object p1, Lyr1;->e:Lyr1;

    iput-object p1, v0, Lgs1;->d:Lyr1;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lb32;->y:Z

    invoke-static {v2}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object p2

    check-cast p2, Lr6;

    invoke-virtual {p2}, Lr6;->getSnapshotObserver()Lxf2;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lxf2;->c:Lq71;

    iget-object v4, p0, Lb32;->G:La32;

    invoke-virtual {p2, v2, v1, v4}, Lxf2;->a(Lwf2;Lra1;Lga1;)V

    iget-object p2, v0, Lgs1;->d:Lyr1;

    if-ne p2, p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb32;->z:Z

    iput-boolean p1, p0, Lb32;->A:Z

    iput-object v3, v0, Lgs1;->d:Lyr1;

    :cond_1
    return-void
.end method

.method public final G0(JFLra1;)V
    .locals 5

    iget-object v0, p0, Lb32;->j:Lgs1;

    iget-object v1, v0, Lgs1;->a:Lcs1;

    iget-object v2, v0, Lgs1;->a:Lcs1;

    iget-boolean v1, v1, Lcs1;->T:Z

    if-eqz v1, :cond_0

    const-string v1, "place is called on a deactivated node"

    invoke-static {v1}, Lgi1;->a(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lyr1;->g:Lyr1;

    iput-object v1, v0, Lgs1;->d:Lyr1;

    iput-wide p1, p0, Lb32;->r:J

    iput p3, p0, Lb32;->t:F

    iput-object p4, p0, Lb32;->s:Lra1;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lb32;->J:Z

    invoke-static {v2}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object v3

    iget-boolean v4, p0, Lb32;->z:Z

    if-nez v4, :cond_1

    iget-boolean v4, p0, Lb32;->w:Z

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object v1

    iget-wide v2, v1, Lxk2;->i:J

    invoke-static {p1, p2, v2, v3}, Lnj1;->c(JJ)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2, p3, p4}, Lma2;->p1(JFLra1;)V

    invoke-virtual {p0}, Lb32;->z0()V

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lb32;->B:Lds1;

    iput-boolean v1, v4, Lds1;->g:Z

    invoke-virtual {v0, v1}, Lgs1;->f(Z)V

    iput-object p4, p0, Lb32;->K:Lra1;

    iput-wide p1, p0, Lb32;->L:J

    iput p3, p0, Lb32;->M:F

    check-cast v3, Lr6;

    invoke-virtual {v3}, Lr6;->getSnapshotObserver()Lxf2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lxf2;->f:Lq71;

    iget-object p3, p0, Lb32;->N:La32;

    invoke-virtual {p1, v2, p2, p3}, Lxf2;->a(Lwf2;Lra1;Lga1;)V

    :goto_0
    sget-object p1, Lyr1;->i:Lyr1;

    iput-object p1, v0, Lgs1;->d:Lyr1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb32;->o:Z

    return-void
.end method

.method public final H0(J)Z
    .locals 8

    iget-object v0, p0, Lb32;->j:Lgs1;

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

    goto/16 :goto_6

    :cond_0
    :goto_0
    invoke-static {v2}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object v3

    invoke-virtual {v2}, Lcs1;->v()Lcs1;

    move-result-object v4

    iget-boolean v5, v2, Lcs1;->H:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_2

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Lcs1;->H:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v6

    :goto_2
    iput-boolean v4, v2, Lcs1;->H:Z

    invoke-virtual {v2}, Lcs1;->q()Z

    move-result v4

    if-nez v4, :cond_4

    iget-wide v4, p0, Lxk2;->h:J

    invoke-static {v4, v5, p1, p2}, Lk60;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    check-cast v3, Lr6;

    invoke-virtual {v3, v2, v7}, Lr6;->k(Lcs1;Z)V

    invoke-virtual {v2}, Lcs1;->a0()V

    return v7

    :cond_4
    :goto_3
    iget-object v3, p0, Lb32;->B:Lds1;

    iput-boolean v7, v3, Lds1;->f:Z

    invoke-virtual {v2}, Lcs1;->z()Ls82;

    move-result-object v2

    iget-object v3, v2, Ls82;->e:[Ljava/lang/Object;

    iget v2, v2, Ls82;->g:I

    move v4, v7

    :goto_4
    if-ge v4, v2, :cond_5

    aget-object v5, v3, v4

    check-cast v5, Lcs1;

    iget-object v5, v5, Lcs1;->J:Lgs1;

    iget-object v5, v5, Lgs1;->p:Lb32;

    iget-object v5, v5, Lb32;->B:Lds1;

    iput-boolean v7, v5, Lds1;->c:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    iput-boolean v6, p0, Lb32;->n:Z

    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object v2

    iget-wide v2, v2, Lxk2;->g:J

    invoke-virtual {p0, p1, p2}, Lxk2;->m0(J)V

    invoke-virtual {p0, p1, p2}, Lb32;->F0(J)V

    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object p1

    iget-wide p1, p1, Lxk2;->g:J

    invoke-static {p1, p2, v2, v3}, Lwj1;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object p1

    iget p1, p1, Lxk2;->e:I

    iget p2, p0, Lxk2;->e:I

    if-ne p1, p2, :cond_7

    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object p1

    iget p1, p1, Lxk2;->f:I

    iget p2, p0, Lxk2;->f:I

    if-eq p1, p2, :cond_6

    goto :goto_5

    :cond_6
    move v6, v7

    :cond_7
    :goto_5
    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object p1

    iget p1, p1, Lxk2;->e:I

    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object p2

    iget p2, p2, Lxk2;->f:I

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long p1, p2

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    or-long/2addr p1, v2

    invoke-virtual {p0, p1, p2}, Lxk2;->j0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v6

    :goto_6
    invoke-virtual {v1, p0}, Lcs1;->b0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final P()V
    .locals 2

    iget-object p0, p0, Lb32;->j:Lgs1;

    iget-object p0, p0, Lgs1;->a:Lcs1;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Lcs1;->Y(Lcs1;ZI)V

    return-void
.end method

.method public final T(I)I
    .locals 2

    iget-object v0, p0, Lb32;->j:Lgs1;

    iget-object v1, v0, Lgs1;->a:Lcs1;

    invoke-static {v1}, Lun1;->N(Lcs1;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lgs1;->q:Li02;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Li02;->T(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lb32;->y0()V

    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object p0

    invoke-interface {p0, p1}, Lx22;->T(I)I

    move-result p0

    return p0
.end method

.method public final U(Ly4;)I
    .locals 6

    iget-object v0, p0, Lb32;->j:Lgs1;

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
    sget-object v3, Lyr1;->e:Lyr1;

    iget-object v4, p0, Lb32;->B:Lds1;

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
    sget-object v1, Lyr1;->g:Lyr1;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, Lds1;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, Lb32;->q:Z

    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb02;->U(Ly4;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb32;->q:Z

    return p1
.end method

.method public final W()I
    .locals 0

    iget-object p0, p0, Lb32;->j:Lgs1;

    invoke-virtual {p0}, Lgs1;->a()Lma2;

    move-result-object p0

    invoke-virtual {p0}, Lxk2;->W()I

    move-result p0

    return p0
.end method

.method public final a()Lds1;
    .locals 0

    iget-object p0, p0, Lb32;->B:Lds1;

    return-object p0
.end method

.method public final b0()I
    .locals 0

    iget-object p0, p0, Lb32;->j:Lgs1;

    invoke-virtual {p0}, Lgs1;->a()Lma2;

    move-result-object p0

    invoke-virtual {p0}, Lxk2;->b0()I

    move-result p0

    return p0
.end method

.method public final c(I)I
    .locals 2

    iget-object v0, p0, Lb32;->j:Lgs1;

    iget-object v1, v0, Lgs1;->a:Lcs1;

    invoke-static {v1}, Lun1;->N(Lcs1;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lgs1;->q:Li02;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Li02;->c(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lb32;->y0()V

    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object p0

    invoke-interface {p0, p1}, Lx22;->c(I)I

    move-result p0

    return p0
.end method

.method public final f()Lmi1;
    .locals 0

    iget-object p0, p0, Lb32;->j:Lgs1;

    iget-object p0, p0, Lgs1;->a:Lcs1;

    iget-object p0, p0, Lcs1;->I:Lgl;

    iget-object p0, p0, Lgl;->d:Ljava/lang/Object;

    check-cast p0, Lmi1;

    return-object p0
.end method

.method public final h()Ld5;
    .locals 0

    iget-object p0, p0, Lb32;->j:Lgs1;

    iget-object p0, p0, Lgs1;->a:Lcs1;

    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcs1;->J:Lgs1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgs1;->p:Lb32;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i0(JFLra1;)V
    .locals 8

    iget-object v0, p0, Lb32;->j:Lgs1;

    iget-object v1, v0, Lgs1;->a:Lcs1;

    iget-object v2, v0, Lgs1;->a:Lcs1;

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, p0, Lb32;->x:Z

    iget-wide v4, p0, Lb32;->r:J

    invoke-static {p1, p2, v4, v5}, Lnj1;->a(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-boolean v4, p0, Lb32;->O:Z

    if-eqz v4, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    :goto_0
    iget-boolean v4, v0, Lgs1;->k:Z

    if-nez v4, :cond_1

    iget-boolean v4, v0, Lgs1;->j:Z

    if-nez v4, :cond_1

    iget-boolean v4, p0, Lb32;->O:Z

    if-eqz v4, :cond_2

    :cond_1
    iput-boolean v3, p0, Lb32;->z:Z

    iput-boolean v5, p0, Lb32;->O:Z

    :cond_2
    invoke-virtual {p0}, Lb32;->u0()V

    :cond_3
    iget-object v4, v0, Lgs1;->q:Li02;

    if-eqz v4, :cond_9

    iget-object v6, v4, Li02;->j:Lgs1;

    iget-object v7, v6, Lgs1;->a:Lcs1;

    invoke-static {v7}, Lun1;->N(Lcs1;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v4, v3

    goto :goto_1

    :cond_4
    iget-object v4, v4, Li02;->u:Lf02;

    sget-object v7, Lf02;->g:Lf02;

    if-ne v4, v7, :cond_5

    iget-boolean v4, v6, Lgs1;->b:Z

    if-nez v4, :cond_5

    iput-boolean v3, v6, Lgs1;->c:Z

    :cond_5
    iget-boolean v4, v6, Lgs1;->c:Z

    :goto_1
    if-ne v4, v3, :cond_9

    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object v3

    iget-object v3, v3, Lma2;->u:Lma2;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lb02;->p:Lc02;

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v2}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object v3

    check-cast v3, Lr6;

    invoke-virtual {v3}, Lr6;->getPlacementScope()Lwk2;

    move-result-object v3

    :cond_7
    iget-object v4, v0, Lgs1;->q:Li02;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcs1;->v()Lcs1;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcs1;->J:Lgs1;

    iput v5, v2, Lgs1;->h:I

    :cond_8
    const v2, 0x7fffffff

    iput v2, v4, Li02;->m:I

    const/16 v2, 0x20

    shr-long v5, p1, v2

    long-to-int v2, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v5, p1

    long-to-int v5, v5

    invoke-static {v3, v4, v2, v5}, Lwk2;->h(Lwk2;Lxk2;II)V

    :cond_9
    iget-object v0, v0, Lgs1;->q:Li02;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Li02;->p:Z

    if-nez v0, :cond_a

    const-string v0, "Error: Placement happened before lookahead."

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0, p1, p2, p3, p4}, Lb32;->G0(JFLra1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    invoke-virtual {v1, p0}, Lcs1;->b0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final n(I)I
    .locals 2

    iget-object v0, p0, Lb32;->j:Lgs1;

    iget-object v1, v0, Lgs1;->a:Lcs1;

    invoke-static {v1}, Lun1;->N(Lcs1;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lgs1;->q:Li02;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Li02;->n(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lb32;->y0()V

    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object p0

    invoke-interface {p0, p1}, Lx22;->n(I)I

    move-result p0

    return p0
.end method

.method public final o(I)I
    .locals 2

    iget-object v0, p0, Lb32;->j:Lgs1;

    iget-object v1, v0, Lgs1;->a:Lcs1;

    invoke-static {v1}, Lun1;->N(Lcs1;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lgs1;->q:Li02;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Li02;->o(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lb32;->y0()V

    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object p0

    invoke-interface {p0, p1}, Lx22;->o(I)I

    move-result p0

    return p0
.end method

.method public final o0()Ljava/util/List;
    .locals 9

    iget-object v0, p0, Lb32;->j:Lgs1;

    iget-object v1, v0, Lgs1;->a:Lcs1;

    invoke-virtual {v1}, Lcs1;->i0()V

    iget-boolean v1, p0, Lb32;->D:Z

    iget-object v2, p0, Lb32;->C:Ls82;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ls82;->h()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, v0, Lgs1;->a:Lcs1;

    invoke-virtual {v0}, Lcs1;->z()Ls82;

    move-result-object v1

    iget-object v3, v1, Ls82;->e:[Ljava/lang/Object;

    iget v1, v1, Ls82;->g:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    aget-object v6, v3, v5

    check-cast v6, Lcs1;

    iget v7, v2, Ls82;->g:I

    if-gt v7, v5, :cond_1

    iget-object v6, v6, Lcs1;->J:Lgs1;

    iget-object v6, v6, Lgs1;->p:Lb32;

    invoke-virtual {v2, v6}, Ls82;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v6, v6, Lcs1;->J:Lgs1;

    iget-object v6, v6, Lgs1;->p:Lb32;

    iget-object v7, v2, Ls82;->e:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcs1;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lb82;

    iget-object v0, v0, Lb82;->f:Ljava/lang/Object;

    check-cast v0, Ls82;

    iget v0, v0, Ls82;->g:I

    iget v1, v2, Ls82;->g:I

    invoke-virtual {v2, v0, v1}, Ls82;->n(II)V

    iput-boolean v4, p0, Lb32;->D:Z

    invoke-virtual {v2}, Ls82;->h()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final q0()V
    .locals 5

    iget-boolean v0, p0, Lb32;->w:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lb32;->w:Z

    iget-object p0, p0, Lb32;->j:Lgs1;

    iget-object p0, p0, Lgs1;->a:Lcs1;

    iget-object v2, p0, Lcs1;->I:Lgl;

    if-nez v0, :cond_1

    iget-object v0, v2, Lgl;->d:Ljava/lang/Object;

    check-cast v0, Lmi1;

    invoke-virtual {v0}, Lma2;->l1()V

    invoke-virtual {p0}, Lcs1;->q()Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v3}, Lcs1;->Y(Lcs1;ZI)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcs1;->J:Lgs1;

    iget-boolean v0, v0, Lgs1;->e:Z

    if-eqz v0, :cond_1

    invoke-static {p0, v1, v3}, Lcs1;->W(Lcs1;ZI)V

    :cond_1
    :goto_0
    iget-object v0, v2, Lgl;->e:Ljava/lang/Object;

    check-cast v0, Lma2;

    iget-object v1, v2, Lgl;->d:Ljava/lang/Object;

    check-cast v1, Lmi1;

    iget-object v1, v1, Lma2;->t:Lma2;

    :goto_1
    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v0, :cond_3

    iget-boolean v2, v0, Lma2;->L:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lma2;->g1()V

    :cond_2
    iget-object v0, v0, Lma2;->t:Lma2;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcs1;->z()Ls82;

    move-result-object p0

    iget-object v0, p0, Ls82;->e:[Ljava/lang/Object;

    iget p0, p0, Ls82;->g:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p0, :cond_5

    aget-object v2, v0, v1

    check-cast v2, Lcs1;

    invoke-virtual {v2}, Lcs1;->w()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_4

    iget-object v3, v2, Lcs1;->J:Lgs1;

    iget-object v3, v3, Lgs1;->p:Lb32;

    invoke-virtual {v3}, Lb32;->q0()V

    invoke-static {v2}, Lcs1;->Z(Lcs1;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Lb32;->j:Lgs1;

    iget-object p0, p0, Lgs1;->a:Lcs1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcs1;->X(Z)V

    return-void
.end method

.method public final t0()V
    .locals 13

    iget-boolean v0, p0, Lb32;->w:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb32;->w:Z

    iget-object p0, p0, Lb32;->j:Lgs1;

    iget-object v1, p0, Lgs1;->a:Lcs1;

    iget-object v1, v1, Lcs1;->I:Lgl;

    iget-object v2, v1, Lgl;->e:Ljava/lang/Object;

    check-cast v2, Lma2;

    iget-object v1, v1, Lgl;->d:Ljava/lang/Object;

    check-cast v1, Lmi1;

    iget-object v1, v1, Lma2;->t:Lma2;

    :goto_0
    invoke-static {v2, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    if-eqz v2, :cond_a

    const/high16 v3, 0x100000

    invoke-static {v3}, Lna2;->g(I)Z

    move-result v4

    invoke-virtual {v2, v4}, Lma2;->b1(Z)Lu52;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v4, v4, Lu52;->e:Lu52;

    iget v4, v4, Lu52;->h:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_9

    invoke-static {v3}, Lna2;->g(I)Z

    move-result v4

    invoke-virtual {v2}, Lma2;->Z0()Lu52;

    move-result-object v5

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v5, v5, Lu52;->i:Lu52;

    if-nez v5, :cond_1

    goto :goto_6

    :cond_1
    :goto_1
    invoke-virtual {v2, v4}, Lma2;->b1(Z)Lu52;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_9

    iget v6, v4, Lu52;->h:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_9

    iget v6, v4, Lu52;->g:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_8

    const/4 v6, 0x0

    move-object v7, v4

    move-object v8, v6

    :goto_3
    if-eqz v7, :cond_8

    iget v9, v7, Lu52;->g:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_7

    instance-of v9, v7, Lwf0;

    if-eqz v9, :cond_7

    move-object v9, v7

    check-cast v9, Lwf0;

    iget-object v9, v9, Lwf0;->t:Lu52;

    move v10, v0

    :goto_4
    const/4 v11, 0x1

    if-eqz v9, :cond_6

    iget v12, v9, Lu52;->g:I

    and-int/2addr v12, v3

    if-eqz v12, :cond_5

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_2

    move-object v7, v9

    goto :goto_5

    :cond_2
    if-nez v8, :cond_3

    new-instance v8, Ls82;

    const/16 v11, 0x10

    new-array v11, v11, [Lu52;

    invoke-direct {v8, v11}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v8, v7}, Ls82;->c(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_4
    invoke-virtual {v8, v9}, Ls82;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_5
    iget-object v9, v9, Lu52;->j:Lu52;

    goto :goto_4

    :cond_6
    if-ne v10, v11, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v8}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v7

    goto :goto_3

    :cond_8
    if-eq v4, v5, :cond_9

    iget-object v4, v4, Lu52;->j:Lu52;

    goto :goto_2

    :cond_9
    :goto_6
    invoke-virtual {v2}, Lma2;->r1()V

    iget-object v2, v2, Lma2;->t:Lma2;

    goto/16 :goto_0

    :cond_a
    iget-object p0, p0, Lgs1;->a:Lcs1;

    invoke-virtual {p0}, Lcs1;->z()Ls82;

    move-result-object p0

    iget-object v1, p0, Ls82;->e:[Ljava/lang/Object;

    iget p0, p0, Ls82;->g:I

    :goto_7
    if-ge v0, p0, :cond_b

    aget-object v2, v1, v0

    check-cast v2, Lcs1;

    iget-object v2, v2, Lcs1;->J:Lgs1;

    iget-object v2, v2, Lgs1;->p:Lb32;

    invoke-virtual {v2}, Lb32;->t0()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_b
    return-void
.end method

.method public final u0()V
    .locals 7

    iget-object p0, p0, Lb32;->j:Lgs1;

    iget v0, p0, Lgs1;->l:I

    if-lez v0, :cond_2

    iget-object p0, p0, Lgs1;->a:Lcs1;

    invoke-virtual {p0}, Lcs1;->z()Ls82;

    move-result-object p0

    iget-object v0, p0, Ls82;->e:[Ljava/lang/Object;

    iget p0, p0, Ls82;->g:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_2

    aget-object v3, v0, v2

    check-cast v3, Lcs1;

    iget-object v4, v3, Lcs1;->J:Lgs1;

    iget-boolean v5, v4, Lgs1;->j:Z

    iget-object v6, v4, Lgs1;->p:Lb32;

    if-nez v5, :cond_0

    iget-boolean v4, v4, Lgs1;->k:Z

    if-eqz v4, :cond_1

    :cond_0
    iget-boolean v4, v6, Lb32;->z:Z

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Lcs1;->X(Z)V

    :cond_1
    invoke-virtual {v6}, Lb32;->u0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final w(J)Lxk2;
    .locals 5

    iget-object v0, p0, Lb32;->j:Lgs1;

    iget-object v1, v0, Lgs1;->a:Lcs1;

    iget-object v2, v0, Lgs1;->a:Lcs1;

    iget-object v3, v1, Lcs1;->F:Las1;

    sget-object v4, Las1;->g:Las1;

    if-ne v3, v4, :cond_0

    invoke-virtual {v1}, Lcs1;->e()V

    :cond_0
    invoke-static {v2}, Lun1;->N(Lcs1;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lgs1;->q:Li02;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Li02;->n:Las1;

    invoke-virtual {v0, p1, p2}, Li02;->w(J)Lxk2;

    :cond_1
    invoke-virtual {v2}, Lcs1;->v()Lcs1;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcs1;->J:Lgs1;

    iget-object v1, p0, Lb32;->p:Las1;

    if-eq v1, v4, :cond_3

    iget-boolean v1, v2, Lcs1;->H:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v1}, Lgi1;->b(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v1, v0, Lgs1;->d:Lyr1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    sget-object v0, Las1;->f:Las1;

    goto :goto_1

    :cond_4
    const-string p0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    iget-object p1, v0, Lgs1;->d:Lyr1;

    invoke-static {p1, p0}, Lg5;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    sget-object v0, Las1;->e:Las1;

    :goto_1
    iput-object v0, p0, Lb32;->p:Las1;

    goto :goto_2

    :cond_6
    iput-object v4, p0, Lb32;->p:Las1;

    :goto_2
    invoke-virtual {p0, p1, p2}, Lb32;->H0(J)Z

    return-object p0
.end method

.method public final y0()V
    .locals 3

    iget-object p0, p0, Lb32;->j:Lgs1;

    iget-object v0, p0, Lgs1;->a:Lcs1;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lcs1;->Y(Lcs1;ZI)V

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

.method public final z()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lb32;->v:Ljava/lang/Object;

    return-object p0
.end method

.method public final z0()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb32;->J:Z

    iget-object v1, p0, Lb32;->j:Lgs1;

    iget-object v2, v1, Lgs1;->a:Lcs1;

    invoke-virtual {v2}, Lcs1;->v()Lcs1;

    move-result-object v2

    invoke-virtual {p0}, Lb32;->f()Lmi1;

    move-result-object v3

    iget v3, v3, Lma2;->E:F

    iget-object v1, v1, Lgs1;->a:Lcs1;

    iget-object v4, v1, Lcs1;->I:Lgl;

    iget-object v5, v4, Lgl;->e:Ljava/lang/Object;

    check-cast v5, Lma2;

    iget-object v4, v4, Lgl;->d:Ljava/lang/Object;

    check-cast v4, Lmi1;

    :goto_0
    if-eq v5, v4, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lvr1;

    iget v6, v5, Lma2;->E:F

    add-float/2addr v3, v6

    iget-object v5, v5, Lma2;->t:Lma2;

    goto :goto_0

    :cond_0
    iget v4, p0, Lb32;->I:F

    cmpg-float v4, v3, v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iput v3, p0, Lb32;->I:F

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcs1;->P()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcs1;->C()V

    :cond_3
    :goto_1
    iget-boolean v3, p0, Lb32;->w:Z

    const/4 v4, 0x0

    if-nez v3, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcs1;->C()V

    :cond_4
    invoke-virtual {p0}, Lb32;->q0()V

    iget-boolean v1, p0, Lb32;->k:Z

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, Lcs1;->X(Z)V

    goto :goto_2

    :cond_5
    iget-object v1, v1, Lcs1;->I:Lgl;

    iget-object v1, v1, Lgl;->d:Ljava/lang/Object;

    check-cast v1, Lmi1;

    invoke-virtual {v1}, Lma2;->l1()V

    :cond_6
    :goto_2
    if-eqz v2, :cond_8

    iget-object v1, v2, Lcs1;->J:Lgs1;

    iget-boolean v2, p0, Lb32;->k:Z

    if-nez v2, :cond_9

    iget-object v2, v1, Lgs1;->d:Lyr1;

    sget-object v3, Lyr1;->g:Lyr1;

    if-ne v2, v3, :cond_9

    iget v2, p0, Lb32;->m:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_7

    goto :goto_3

    :cond_7
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lgi1;->b(Ljava/lang/String;)V

    :goto_3
    iget v2, v1, Lgs1;->i:I

    iput v2, p0, Lb32;->m:I

    add-int/2addr v2, v0

    iput v2, v1, Lgs1;->i:I

    goto :goto_4

    :cond_8
    iput v4, p0, Lb32;->m:I

    :cond_9
    :goto_4
    invoke-virtual {p0}, Lb32;->E()V

    return-void
.end method
