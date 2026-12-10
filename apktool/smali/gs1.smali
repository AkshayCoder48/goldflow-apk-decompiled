.class public final Lgs1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcs1;

.field public b:Z

.field public c:Z

.field public d:Lyr1;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public final p:Lb32;

.field public q:Li02;


# direct methods
.method public constructor <init>(Lcs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgs1;->a:Lcs1;

    sget-object p1, Lyr1;->i:Lyr1;

    iput-object p1, p0, Lgs1;->d:Lyr1;

    new-instance p1, Lb32;

    invoke-direct {p1, p0}, Lb32;-><init>(Lgs1;)V

    iput-object p1, p0, Lgs1;->p:Lb32;

    return-void
.end method


# virtual methods
.method public final a()Lma2;
    .locals 0

    iget-object p0, p0, Lgs1;->a:Lcs1;

    iget-object p0, p0, Lcs1;->I:Lgl;

    iget-object p0, p0, Lgl;->e:Ljava/lang/Object;

    check-cast p0, Lma2;

    return-object p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lgs1;->a:Lcs1;

    iget-object v0, v0, Lcs1;->J:Lgs1;

    iget-object v0, v0, Lgs1;->d:Lyr1;

    sget-object v1, Lyr1;->g:Lyr1;

    sget-object v2, Lyr1;->h:Lyr1;

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v1, p0, Lgs1;->p:Lb32;

    iget-boolean v1, v1, Lb32;->E:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3}, Lgs1;->g(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lgs1;->f(Z)V

    :cond_2
    :goto_0
    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lgs1;->q:Li02;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Li02;->y:Z

    if-ne v0, v3, :cond_3

    invoke-virtual {p0, v3}, Lgs1;->i(Z)V

    return-void

    :cond_3
    invoke-virtual {p0, v3}, Lgs1;->h(Z)V

    :cond_4
    return-void
.end method

.method public final c(J)V
    .locals 4

    iget-object p0, p0, Lgs1;->q:Li02;

    if-eqz p0, :cond_2

    iget-object v0, p0, Li02;->j:Lgs1;

    sget-object v1, Lyr1;->f:Lyr1;

    iput-object v1, v0, Lgs1;->d:Lyr1;

    iget-object v1, v0, Lgs1;->a:Lcs1;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lgs1;->e:Z

    invoke-static {v1}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object v2

    check-cast v2, Lr6;

    invoke-virtual {v2}, Lr6;->getSnapshotObserver()Lxf2;

    move-result-object v2

    new-instance v3, Lg02;

    invoke-direct {v3, p0, p1, p2}, Lg02;-><init>(Li02;J)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lcs1;->k:Lcs1;

    if-eqz p0, :cond_0

    iget-object p0, v2, Lxf2;->b:Lq71;

    invoke-virtual {v2, v1, p0, v3}, Lxf2;->a(Lwf2;Lra1;Lga1;)V

    goto :goto_0

    :cond_0
    iget-object p0, v2, Lxf2;->c:Lq71;

    invoke-virtual {v2, v1, p0, v3}, Lxf2;->a(Lwf2;Lra1;Lga1;)V

    :goto_0
    const/4 p0, 0x1

    iput-boolean p0, v0, Lgs1;->f:Z

    iput-boolean p0, v0, Lgs1;->g:Z

    invoke-static {v1}, Lun1;->N(Lcs1;)Z

    move-result p1

    iget-object p2, v0, Lgs1;->p:Lb32;

    if-eqz p1, :cond_1

    iput-boolean p0, p2, Lb32;->z:Z

    iput-boolean p0, p2, Lb32;->A:Z

    goto :goto_1

    :cond_1
    iput-boolean p0, p2, Lb32;->y:Z

    :goto_1
    sget-object p0, Lyr1;->i:Lyr1;

    iput-object p0, v0, Lgs1;->d:Lyr1;

    :cond_2
    return-void
.end method

.method public final d(I)V
    .locals 3

    iget v0, p0, Lgs1;->l:I

    iput p1, p0, Lgs1;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Lgs1;->a:Lcs1;

    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcs1;->J:Lgs1;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, Lgs1;->l:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lgs1;->d(I)V

    return-void

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lgs1;->d(I)V

    :cond_4
    return-void
.end method

.method public final e(I)V
    .locals 3

    iget v0, p0, Lgs1;->o:I

    iput p1, p0, Lgs1;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Lgs1;->a:Lcs1;

    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcs1;->J:Lgs1;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, Lgs1;->o:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lgs1;->e(I)V

    return-void

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lgs1;->e(I)V

    :cond_4
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Lgs1;->k:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lgs1;->k:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lgs1;->j:Z

    if-nez v0, :cond_0

    iget p1, p0, Lgs1;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lgs1;->d(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lgs1;->j:Z

    if-nez p1, :cond_1

    iget p1, p0, Lgs1;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lgs1;->d(I)V

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Lgs1;->j:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lgs1;->j:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lgs1;->k:Z

    if-nez v0, :cond_0

    iget p1, p0, Lgs1;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lgs1;->d(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lgs1;->k:Z

    if-nez p1, :cond_1

    iget p1, p0, Lgs1;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lgs1;->d(I)V

    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-boolean v0, p0, Lgs1;->n:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lgs1;->n:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lgs1;->m:Z

    if-nez v0, :cond_0

    iget p1, p0, Lgs1;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lgs1;->e(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lgs1;->m:Z

    if-nez p1, :cond_1

    iget p1, p0, Lgs1;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lgs1;->e(I)V

    :cond_1
    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Lgs1;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lgs1;->m:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lgs1;->n:Z

    if-nez v0, :cond_0

    iget p1, p0, Lgs1;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lgs1;->e(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lgs1;->n:Z

    if-nez p1, :cond_1

    iget p1, p0, Lgs1;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lgs1;->e(I)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lgs1;->p:Lb32;

    iget-object v1, v0, Lb32;->j:Lgs1;

    iget-object v2, v0, Lb32;->v:Ljava/lang/Object;

    const/4 v3, 0x7

    iget-object v4, p0, Lgs1;->a:Lcs1;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lgs1;->a()Lma2;

    move-result-object v2

    invoke-virtual {v2}, Lma2;->z()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Lb32;->u:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v5, v0, Lb32;->u:Z

    invoke-virtual {v1}, Lgs1;->a()Lma2;

    move-result-object v1

    invoke-virtual {v1}, Lma2;->z()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lb32;->v:Ljava/lang/Object;

    invoke-virtual {v4}, Lcs1;->v()Lcs1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v3}, Lcs1;->Y(Lcs1;ZI)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lgs1;->q:Li02;

    if-eqz p0, :cond_6

    iget-object v0, p0, Li02;->j:Lgs1;

    iget-object v1, p0, Li02;->A:Ljava/lang/Object;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object v1

    invoke-virtual {v1}, Lma2;->X0()Ld02;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ld02;->s:Lma2;

    invoke-virtual {v1}, Lma2;->z()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v1, p0, Li02;->z:Z

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v5, p0, Li02;->z:Z

    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object v0

    invoke-virtual {v0}, Lma2;->X0()Ld02;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ld02;->s:Lma2;

    invoke-virtual {v0}, Lma2;->z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Li02;->A:Ljava/lang/Object;

    invoke-static {v4}, Lun1;->N(Lcs1;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v4}, Lcs1;->v()Lcs1;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v5, v3}, Lcs1;->Y(Lcs1;ZI)V

    return-void

    :cond_5
    invoke-virtual {v4}, Lcs1;->v()Lcs1;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v5, v3}, Lcs1;->W(Lcs1;ZI)V

    :cond_6
    :goto_1
    return-void
.end method
