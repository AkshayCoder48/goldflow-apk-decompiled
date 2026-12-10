.class public final Los1;
.super Ljava/lang/Object;

# interfaces
.implements Lbk3;


# instance fields
.field public final a:Ls72;

.field public final synthetic b:Lps1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lps1;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los1;->b:Lps1;

    iput-object p2, p0, Los1;->c:Ljava/lang/Object;

    sget-object p1, Lvj1;->a:[I

    new-instance p1, Ls72;

    invoke-direct {p1}, Ls72;-><init>()V

    iput-object p1, p0, Los1;->a:Ls72;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Los1;->b:Lps1;

    iget-object v1, v0, Lps1;->e:Lcs1;

    invoke-virtual {v0}, Lps1;->e()V

    iget-object v2, v0, Lps1;->n:Lk82;

    iget-object p0, p0, Los1;->c:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Lk82;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcs1;

    if-eqz p0, :cond_3

    iget v2, v0, Lps1;->s:I

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "No pre-composed items to dispose"

    invoke-static {v2}, Lgi1;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lcs1;->o()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lb82;

    iget-object v2, v2, Lb82;->f:Ljava/lang/Object;

    check-cast v2, Ls82;

    invoke-virtual {v2, p0}, Ls82;->k(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1}, Lcs1;->o()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lb82;

    iget-object v3, v3, Lb82;->f:Ljava/lang/Object;

    check-cast v3, Ls82;

    iget v3, v3, Ls82;->g:I

    iget v4, v0, Lps1;->s:I

    sub-int/2addr v3, v4

    if-lt v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "Item is not in pre-composed item range"

    invoke-static {v3}, Lgi1;->b(Ljava/lang/String;)V

    :goto_1
    iget v3, v0, Lps1;->r:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v0, Lps1;->r:I

    iget v3, v0, Lps1;->s:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Lps1;->s:I

    iget-object v3, v0, Lps1;->j:Lk82;

    invoke-virtual {v3, p0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lis1;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lps1;->b(Lis1;)V

    :cond_2
    invoke-virtual {v1}, Lcs1;->o()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lb82;

    iget-object p0, p0, Lb82;->f:Ljava/lang/Object;

    check-cast p0, Ls82;

    iget p0, p0, Ls82;->g:I

    iget v3, v0, Lps1;->s:I

    sub-int/2addr p0, v3

    iget v3, v0, Lps1;->r:I

    sub-int/2addr p0, v3

    iput-boolean v4, v1, Lcs1;->t:Z

    invoke-virtual {v1, v2, p0, v4}, Lcs1;->M(III)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcs1;->t:Z

    invoke-virtual {v0, p0}, Lps1;->d(I)V

    :cond_3
    return-void
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Los1;->b:Lps1;

    iget-object v0, v0, Lps1;->n:Lk82;

    iget-object p0, p0, Los1;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcs1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcs1;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lb82;

    iget-object p0, p0, Lb82;->f:Ljava/lang/Object;

    check-cast p0, Ls82;

    iget p0, p0, Ls82;->g:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)J
    .locals 4

    iget-object v0, p0, Los1;->b:Lps1;

    iget-object v0, v0, Lps1;->n:Lk82;

    iget-object v1, p0, Los1;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcs1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcs1;->I()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcs1;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lb82;

    iget-object v1, v1, Lb82;->f:Ljava/lang/Object;

    check-cast v1, Ls82;

    iget v1, v1, Ls82;->g:I

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Index ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") is out of bound of [0, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgi1;->d(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Los1;->a:Ls72;

    invoke-virtual {p0, p1}, Ls72;->b(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lcs1;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lb82;

    invoke-virtual {p0, p1}, Lb82;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcs1;

    iget-object p0, p0, Lcs1;->J:Lgs1;

    iget-object p0, p0, Lgs1;->p:Lb32;

    iget p0, p0, Lxk2;->e:I

    invoke-virtual {v0}, Lcs1;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lb82;

    invoke-virtual {v0, p1}, Lb82;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcs1;

    iget-object p1, p1, Lcs1;->J:Lgs1;

    iget-object p1, p1, Lgs1;->p:Lb32;

    iget p1, p1, Lxk2;->f:I

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final d(JI)V
    .locals 5

    iget-object v0, p0, Los1;->b:Lps1;

    iget-object v1, v0, Lps1;->n:Lk82;

    iget-object v2, p0, Los1;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcs1;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcs1;->I()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcs1;->n()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lb82;

    iget-object v2, v2, Lb82;->f:Ljava/lang/Object;

    check-cast v2, Ls82;

    iget v2, v2, Ls82;->g:I

    if-ltz p3, :cond_0

    if-lt p3, v2, :cond_1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Index ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") is out of bound of [0, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgi1;->d(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lcs1;->J()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Pre-measure called on node that is not placed"

    invoke-static {v2}, Lgi1;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v0, Lps1;->e:Lcs1;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcs1;->t:Z

    invoke-static {v1}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object v2

    invoke-virtual {v1}, Lcs1;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lb82;

    invoke-virtual {v1, p3}, Lb82;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcs1;

    check-cast v2, Lr6;

    invoke-virtual {v2, v1, p1, p2}, Lr6;->u(Lcs1;J)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcs1;->t:Z

    iget-object p0, p0, Los1;->a:Ls72;

    invoke-virtual {p0, p3}, Ls72;->a(I)Z

    :cond_3
    return-void
.end method

.method public final e(Ljc1;)V
    .locals 11

    iget-object v0, p0, Los1;->b:Lps1;

    iget-object v0, v0, Lps1;->n:Lk82;

    iget-object p0, p0, Los1;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcs1;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lcs1;->I:Lgl;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lgl;->g:Ljava/lang/Object;

    check-cast p0, Lu52;

    if-eqz p0, :cond_e

    iget-object v0, p0, Lu52;->e:Lu52;

    iget-boolean v0, v0, Lu52;->r:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ls82;

    const/16 v1, 0x10

    new-array v2, v1, [Lu52;

    invoke-direct {v0, v2}, Ls82;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lu52;->e:Lu52;

    iget-object v2, p0, Lu52;->j:Lu52;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Lyd0;->x(Ls82;Lu52;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Ls82;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Ls82;->g:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ls82;->m(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu52;

    iget v2, p0, Lu52;->h:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_d

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_d

    iget v4, v2, Lu52;->g:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_c

    instance-of v7, v5, Ldw3;

    if-eqz v7, :cond_5

    check-cast v5, Ldw3;

    invoke-interface {v5}, Ldw3;->n()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    sget-object v8, Lcw3;->f:Lcw3;

    if-eqz v7, :cond_3

    invoke-virtual {p1, v5}, Ljc1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v8

    goto :goto_3

    :cond_3
    sget-object v5, Lcw3;->e:Lcw3;

    :goto_3
    sget-object v7, Lcw3;->g:Lcw3;

    if-ne v5, v7, :cond_4

    goto :goto_7

    :cond_4
    if-eq v5, v8, :cond_2

    goto :goto_6

    :cond_5
    iget v7, v5, Lu52;->g:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_b

    instance-of v7, v5, Lwf0;

    if-eqz v7, :cond_b

    move-object v7, v5

    check-cast v7, Lwf0;

    iget-object v7, v7, Lwf0;->t:Lu52;

    const/4 v8, 0x0

    :goto_4
    const/4 v9, 0x1

    if-eqz v7, :cond_a

    iget v10, v7, Lu52;->g:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_6

    move-object v5, v7

    goto :goto_5

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Ls82;

    new-array v9, v1, [Lu52;

    invoke-direct {v6, v9}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v6, v5}, Ls82;->c(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_8
    invoke-virtual {v6, v7}, Ls82;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v7, v7, Lu52;->j:Lu52;

    goto :goto_4

    :cond_a
    if-ne v8, v9, :cond_b

    goto :goto_2

    :cond_b
    :goto_6
    invoke-static {v6}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v5

    goto :goto_2

    :cond_c
    iget-object v2, v2, Lu52;->j:Lu52;

    goto :goto_1

    :cond_d
    invoke-static {v0, p0}, Lyd0;->x(Ls82;Lu52;)V

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method
