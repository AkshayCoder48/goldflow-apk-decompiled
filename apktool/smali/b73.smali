.class public final Lb73;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lu52;

.field public final b:Z

.field public final c:Lcs1;

.field public final d:Lw63;

.field public e:Z

.field public f:Lb73;

.field public final g:I


# direct methods
.method public constructor <init>(Lu52;ZLcs1;Lw63;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb73;->a:Lu52;

    iput-boolean p2, p0, Lb73;->b:Z

    iput-object p3, p0, Lb73;->c:Lcs1;

    iput-object p4, p0, Lb73;->d:Lw63;

    iget p1, p3, Lcs1;->f:I

    iput p1, p0, Lb73;->g:I

    return-void
.end method

.method public static synthetic j(ILb73;)Ljava/util/List;
    .locals 3

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lb73;->b:Z

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p1, v0, v1}, Lb73;->i(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lma2;)Lqu2;
    .locals 9

    invoke-virtual {p0}, Lb73;->l()Lb73;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lqu2;->e:Lqu2;

    return-object p0

    :cond_0
    iget-object v0, p0, Lb73;->c:Lcs1;

    iget-object v0, v0, Lcs1;->I:Lgl;

    iget-object v0, v0, Lgl;->g:Ljava/lang/Object;

    check-cast v0, Lu52;

    iget v1, v0, Lu52;->h:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    :goto_0
    if-eqz v0, :cond_9

    iget v1, v0, Lu52;->g:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    move-object v1, v0

    move-object v5, v4

    :goto_1
    if-eqz v1, :cond_8

    instance-of v6, v1, Lz63;

    if-eqz v6, :cond_1

    move-object v6, v1

    check-cast v6, Lz63;

    invoke-interface {v6}, Lz63;->i()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_1
    iget v6, v1, Lu52;->g:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_7

    instance-of v6, v1, Lwf0;

    if-eqz v6, :cond_7

    move-object v6, v1

    check-cast v6, Lwf0;

    iget-object v6, v6, Lwf0;->t:Lu52;

    const/4 v7, 0x0

    :goto_2
    if-eqz v6, :cond_6

    iget v8, v6, Lu52;->g:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_2

    move-object v1, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Ls82;

    const/16 v8, 0x10

    new-array v8, v8, [Lu52;

    invoke-direct {v5, v8}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v5, v1}, Ls82;->c(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_4
    invoke-virtual {v5, v6}, Ls82;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v6, v6, Lu52;->j:Lu52;

    goto :goto_2

    :cond_6
    if-ne v7, v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v5}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget v1, v0, Lu52;->h:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    iget-object v0, v0, Lu52;->j:Lu52;

    goto :goto_0

    :cond_9
    move-object v1, v4

    :goto_4
    check-cast v1, Lz63;

    if-eqz v1, :cond_a

    invoke-static {v1, v2}, Lyd0;->X(Lvf0;I)Lma2;

    move-result-object v4

    :cond_a
    if-nez v4, :cond_b

    invoke-virtual {p0, p1}, Lb73;->a(Lma2;)Lqu2;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {v4, p1, v3}, Lma2;->M(Llr1;Z)Lqu2;

    move-result-object p0

    return-object p0
.end method

.method public final b(Luy2;Lra1;)Lb73;
    .locals 5

    new-instance v0, Lw63;

    invoke-direct {v0}, Lw63;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lw63;->g:Z

    iput-boolean v1, v0, Lw63;->h:Z

    invoke-interface {p2, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb73;

    new-instance v3, La73;

    invoke-direct {v3, p2}, La73;-><init>(Lra1;)V

    new-instance p2, Lcs1;

    iget v4, p0, Lb73;->g:I

    if-eqz p1, :cond_0

    const p1, 0x3b9aca00

    :goto_0
    add-int/2addr v4, p1

    goto :goto_1

    :cond_0
    const p1, 0x77359400

    goto :goto_0

    :goto_1
    const/4 p1, 0x1

    invoke-direct {p2, v4, p1}, Lcs1;-><init>(IZ)V

    invoke-direct {v2, v3, v1, p2, v0}, Lb73;-><init>(Lu52;ZLcs1;Lw63;)V

    iput-boolean p1, v2, Lb73;->e:Z

    iput-object p0, v2, Lb73;->f:Lb73;

    return-object v2
.end method

.method public final c(Lcs1;Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, Lcs1;->y()Ls82;

    move-result-object p1

    iget-object v0, p1, Ls82;->e:[Ljava/lang/Object;

    iget p1, p1, Ls82;->g:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Lcs1;

    invoke-virtual {v2}, Lcs1;->I()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Lcs1;->T:Z

    if-nez v3, :cond_1

    iget-object v3, v2, Lcs1;->I:Lgl;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lgl;->f(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lb73;->b:Z

    invoke-static {v2, v3}, Lrn1;->f(Lcs1;Z)Lb73;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2, p2}, Lb73;->c(Lcs1;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d()Lma2;
    .locals 1

    iget-boolean v0, p0, Lb73;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lb73;->l()Lb73;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lb73;->d()Lma2;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lb73;->f()Lz63;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 p0, 0x8

    invoke-static {v0, p0}, Lyd0;->X(Lvf0;I)Lma2;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lb73;->c:Lcs1;

    iget-object p0, p0, Lcs1;->I:Lgl;

    iget-object p0, p0, Lgl;->d:Ljava/lang/Object;

    check-cast p0, Lmi1;

    return-object p0
.end method

.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lb73;->p(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb73;

    invoke-virtual {v1}, Lb73;->m()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lb73;->d:Lw63;

    iget-boolean v2, v2, Lw63;->h:Z

    if-nez v2, :cond_1

    invoke-virtual {v1, p1, p2}, Lb73;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f()Lz63;
    .locals 10

    iget-object v0, p0, Lb73;->d:Lw63;

    iget-boolean v0, v0, Lw63;->g:Z

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lb73;->c:Lcs1;

    if-eqz v0, :cond_a

    iget-object p0, p0, Lcs1;->I:Lgl;

    iget-object p0, p0, Lgl;->g:Ljava/lang/Object;

    check-cast p0, Lu52;

    iget v0, p0, Lu52;->h:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_13

    move-object v0, v4

    :goto_0
    if-eqz p0, :cond_9

    iget v5, p0, Lu52;->g:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_8

    move-object v5, p0

    move-object v6, v4

    :goto_1
    if-eqz v5, :cond_8

    instance-of v7, v5, Lz63;

    if-eqz v7, :cond_1

    check-cast v5, Lz63;

    invoke-interface {v5}, Lz63;->i()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Lz63;->y0()Z

    move-result v7

    if-eqz v7, :cond_0

    return-object v5

    :cond_0
    if-nez v0, :cond_7

    move-object v0, v5

    goto :goto_4

    :cond_1
    iget v7, v5, Lu52;->g:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_7

    instance-of v7, v5, Lwf0;

    if-eqz v7, :cond_7

    move-object v7, v5

    check-cast v7, Lwf0;

    iget-object v7, v7, Lwf0;->t:Lu52;

    move v8, v2

    :goto_2
    if-eqz v7, :cond_6

    iget v9, v7, Lu52;->g:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_2

    move-object v5, v7

    goto :goto_3

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Ls82;

    new-array v9, v1, [Lu52;

    invoke-direct {v6, v9}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6, v5}, Ls82;->c(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_4
    invoke-virtual {v6, v7}, Ls82;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v7, v7, Lu52;->j:Lu52;

    goto :goto_2

    :cond_6
    if-ne v8, v3, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-static {v6}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v5

    goto :goto_1

    :cond_8
    iget v5, p0, Lu52;->h:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_9

    iget-object p0, p0, Lu52;->j:Lu52;

    goto :goto_0

    :cond_9
    :goto_5
    move-object v4, v0

    goto/16 :goto_a

    :cond_a
    iget-object p0, p0, Lcs1;->I:Lgl;

    iget-object p0, p0, Lgl;->g:Ljava/lang/Object;

    check-cast p0, Lu52;

    iget v0, p0, Lu52;->h:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_13

    :goto_6
    if-eqz p0, :cond_13

    iget v0, p0, Lu52;->g:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_12

    move-object v0, p0

    move-object v5, v4

    :goto_7
    if-eqz v0, :cond_12

    instance-of v6, v0, Lz63;

    if-eqz v6, :cond_b

    move-object v6, v0

    check-cast v6, Lz63;

    invoke-interface {v6}, Lz63;->i()Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_5

    :cond_b
    iget v6, v0, Lu52;->g:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_11

    instance-of v6, v0, Lwf0;

    if-eqz v6, :cond_11

    move-object v6, v0

    check-cast v6, Lwf0;

    iget-object v6, v6, Lwf0;->t:Lu52;

    move v7, v2

    :goto_8
    if-eqz v6, :cond_10

    iget v8, v6, Lu52;->g:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_f

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_c

    move-object v0, v6

    goto :goto_9

    :cond_c
    if-nez v5, :cond_d

    new-instance v5, Ls82;

    new-array v8, v1, [Lu52;

    invoke-direct {v5, v8}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {v5, v0}, Ls82;->c(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_e
    invoke-virtual {v5, v6}, Ls82;->c(Ljava/lang/Object;)V

    :cond_f
    :goto_9
    iget-object v6, v6, Lu52;->j:Lu52;

    goto :goto_8

    :cond_10
    if-ne v7, v3, :cond_11

    goto :goto_7

    :cond_11
    invoke-static {v5}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v0

    goto :goto_7

    :cond_12
    iget v0, p0, Lu52;->h:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_13

    iget-object p0, p0, Lu52;->j:Lu52;

    goto :goto_6

    :cond_13
    :goto_a
    check-cast v4, Lz63;

    return-object v4
.end method

.method public final g()Lqu2;
    .locals 2

    invoke-virtual {p0}, Lb73;->d()Lma2;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lma2;->Z0()Lu52;

    move-result-object v0

    iget-boolean v0, v0, Lu52;->r:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lmr1;->y(Llr1;)Llr1;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Llr1;->M(Llr1;Z)Lqu2;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lqu2;->e:Lqu2;

    return-object p0
.end method

.method public final h()Lqu2;
    .locals 1

    invoke-virtual {p0}, Lb73;->d()Lma2;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lma2;->Z0()Lu52;

    move-result-object v0

    iget-boolean v0, v0, Lu52;->r:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lmr1;->n(Llr1;)Lqu2;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lqu2;->e:Lqu2;

    return-object p0
.end method

.method public final i(ZZ)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lb73;->d:Lw63;

    iget-boolean p1, p1, Lw63;->h:Z

    if-eqz p1, :cond_0

    sget-object p0, Lax0;->e:Lax0;

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lb73;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2}, Lb73;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p2

    :cond_1
    invoke-virtual {p0, p1, p2}, Lb73;->p(Ljava/util/ArrayList;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lw63;
    .locals 2

    invoke-virtual {p0}, Lb73;->m()Z

    move-result v0

    iget-object v1, p0, Lb73;->d:Lw63;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lw63;->c()Lw63;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v0}, Lb73;->o(Ljava/util/ArrayList;Lw63;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final l()Lb73;
    .locals 5

    iget-object v0, p0, Lb73;->f:Lb73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lb73;->c:Lcs1;

    iget-boolean p0, p0, Lb73;->b:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lcs1;->v()Lcs1;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcs1;->x()Lw63;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lw63;->g:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcs1;->v()Lcs1;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_5

    invoke-virtual {v0}, Lcs1;->v()Lcs1;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v2, v0, Lcs1;->I:Lgl;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lgl;->f(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcs1;->v()Lcs1;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v2, v1

    :cond_5
    :goto_3
    if-nez v2, :cond_6

    return-object v1

    :cond_6
    invoke-static {v2, p0}, Lrn1;->f(Lcs1;Z)Lb73;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lb73;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb73;->d:Lw63;

    iget-boolean p0, p0, Lw63;->g:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 2

    iget-boolean v0, p0, Lb73;->e:Z

    if-nez v0, :cond_2

    const/4 v0, 0x4

    invoke-static {v0, p0}, Lb73;->j(ILb73;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lb73;->c:Lcs1;

    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object p0

    :goto_0
    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcs1;->x()Lw63;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lw63;->g:Z

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Ljava/util/ArrayList;Lw63;)V
    .locals 3

    iget-object v0, p0, Lb73;->d:Lw63;

    iget-boolean v0, v0, Lw63;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lb73;->p(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb73;

    invoke-virtual {v1}, Lb73;->m()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lb73;->d:Lw63;

    invoke-virtual {p2, v2}, Lw63;->h(Lw63;)V

    invoke-virtual {v1, p1, p2}, Lb73;->o(Ljava/util/ArrayList;Lw63;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final p(Ljava/util/ArrayList;Z)Ljava/util/List;
    .locals 5

    iget-boolean v0, p0, Lb73;->e:Z

    if-eqz v0, :cond_0

    sget-object p0, Lax0;->e:Lax0;

    return-object p0

    :cond_0
    iget-object v0, p0, Lb73;->c:Lcs1;

    invoke-virtual {p0, v0, p1}, Lb73;->c(Lcs1;Ljava/util/ArrayList;)V

    if-eqz p2, :cond_5

    iget-object p2, p0, Lb73;->d:Lw63;

    iget-object v0, p2, Lw63;->e:Lk82;

    sget-object v1, Lg73;->x:Lj73;

    invoke-virtual {v0, v1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Luy2;

    if-eqz v1, :cond_2

    iget-boolean v3, p2, Lw63;->g:Z

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Lc5;

    const/16 v4, 0x13

    invoke-direct {v3, v4, v1}, Lc5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v3}, Lb73;->b(Luy2;Lra1;)Lb73;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Lg73;->a:Lj73;

    invoke-virtual {v0, v1}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean p2, p2, Lw63;->g:Z

    if-eqz p2, :cond_5

    invoke-virtual {v0, v1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    move-object p2, v2

    :cond_3
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_5

    new-instance v0, Lc5;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p2}, Lc5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v2, v0}, Lb73;->b(Luy2;Lra1;)Lb73;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    return-object p1
.end method
