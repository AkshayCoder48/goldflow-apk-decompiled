.class public abstract Lna2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lz72;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lib2;->a:Lz72;

    new-instance v0, Lz72;

    invoke-direct {v0}, Lz72;-><init>()V

    sput-object v0, Lna2;->a:Lz72;

    return-void
.end method

.method public static final a(Lu52;II)V
    .locals 3

    instance-of v0, p0, Lwf0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lwf0;

    iget v1, v0, Lwf0;->s:I

    and-int v2, v1, p1

    invoke-static {p0, v2, p2}, Lna2;->b(Lu52;II)V

    not-int p0, v1

    and-int/2addr p0, p1

    iget-object p1, v0, Lwf0;->t:Lu52;

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1, p0, p2}, Lna2;->a(Lu52;II)V

    iget-object p1, p1, Lu52;->j:Lu52;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lu52;->g:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, Lna2;->b(Lu52;II)V

    return-void
.end method

.method public static final b(Lu52;II)V
    .locals 8

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lu52;->G0()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    instance-of v0, p0, Ltr1;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ltr1;

    invoke-static {v0}, Lrn1;->x(Ltr1;)V

    if-ne p2, v1, :cond_1

    invoke-static {p0, v1}, Lyd0;->X(Lvf0;I)Lma2;

    move-result-object v0

    invoke-virtual {v0}, Lma2;->m1()V

    :cond_1
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_2

    instance-of v0, p0, Lir1;

    if-eqz v0, :cond_2

    if-eq p2, v1, :cond_2

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v0

    invoke-virtual {v0}, Lcs1;->E()V

    :cond_2
    and-int/lit16 v0, p1, 0x100

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    instance-of v0, p0, Lrc1;

    if-eqz v0, :cond_7

    if-eq p2, v3, :cond_4

    if-eq p2, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v0

    iget v4, v0, Lcs1;->S:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, Lcs1;->d0(I)V

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v0

    iget v4, v0, Lcs1;->S:I

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, Lcs1;->d0(I)V

    :goto_0
    if-eq p2, v1, :cond_7

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p2

    iget v0, p2, Lcs1;->S:I

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcs1;->p()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p2}, Lcs1;->q()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p2, Lcs1;->R:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object v0

    check-cast v0, Lr6;

    iget-object v1, v0, Lr6;->S:Lz22;

    iget-object v1, v1, Lz22;->e:Lh52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p2, Lcs1;->S:I

    if-lez v4, :cond_6

    iget-object v1, v1, Lh52;->f:Ljava/lang/Object;

    check-cast v1, Ls82;

    invoke-virtual {v1, p2}, Ls82;->c(Ljava/lang/Object;)V

    iput-boolean v3, p2, Lcs1;->R:Z

    :cond_6
    invoke-virtual {v0, v2}, Lr6;->D(Lcs1;)V

    :cond_7
    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-eqz p2, :cond_8

    instance-of p2, p0, Ljk0;

    if-eqz p2, :cond_8

    move-object p2, p0

    check-cast p2, Ljk0;

    invoke-static {p2}, Lg7;->z(Ljk0;)V

    :cond_8
    and-int/lit8 p2, p1, 0x8

    if-eqz p2, :cond_9

    instance-of p2, p0, Lz63;

    if-eqz p2, :cond_9

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p2

    iput-boolean v3, p2, Lcs1;->u:Z

    :cond_9
    and-int/lit8 p2, p1, 0x40

    if-eqz p2, :cond_a

    instance-of p2, p0, Llh2;

    if-eqz p2, :cond_a

    move-object p2, p0

    check-cast p2, Llh2;

    invoke-static {p2}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p2

    iget-object p2, p2, Lcs1;->J:Lgs1;

    iget-object v0, p2, Lgs1;->p:Lb32;

    iput-boolean v3, v0, Lb32;->u:Z

    iget-object p2, p2, Lgs1;->q:Li02;

    if-eqz p2, :cond_a

    iput-boolean v3, p2, Li02;->z:Z

    :cond_a
    and-int/lit16 p2, p1, 0x800

    if-eqz p2, :cond_17

    instance-of p2, p0, Ln71;

    if-eqz p2, :cond_17

    move-object p2, p0

    check-cast p2, Ln71;

    sput-object v2, Luu;->b:Ljava/lang/Boolean;

    sget-object v0, Luu;->a:Luu;

    invoke-interface {p2, v0}, Ln71;->A(Ll71;)V

    sget-object v0, Luu;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    check-cast p2, Lu52;

    iget-object v0, p2, Lu52;->e:Lu52;

    iget-boolean v0, v0, Lu52;->r:Z

    if-nez v0, :cond_b

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_b
    new-instance v0, Ls82;

    const/16 v1, 0x10

    new-array v4, v1, [Lu52;

    invoke-direct {v0, v4}, Ls82;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Lu52;->e:Lu52;

    iget-object v4, p2, Lu52;->j:Lu52;

    if-nez v4, :cond_c

    invoke-static {v0, p2}, Lyd0;->x(Ls82;Lu52;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v0, v4}, Ls82;->c(Ljava/lang/Object;)V

    :cond_d
    :goto_2
    iget p2, v0, Ls82;->g:I

    if-eqz p2, :cond_17

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v0, p2}, Ls82;->m(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu52;

    iget v4, p2, Lu52;->h:I

    and-int/lit16 v4, v4, 0x400

    if-nez v4, :cond_e

    invoke-static {v0, p2}, Lyd0;->x(Ls82;Lu52;)V

    goto :goto_2

    :cond_e
    :goto_3
    if-eqz p2, :cond_d

    iget v4, p2, Lu52;->g:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_16

    move-object v4, v2

    :goto_4
    if-eqz p2, :cond_d

    instance-of v5, p2, Lt71;

    if-eqz v5, :cond_f

    check-cast p2, Lt71;

    invoke-static {p2}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object v5

    check-cast v5, Lr6;

    invoke-virtual {v5}, Lr6;->getFocusOwner()Li71;

    move-result-object v5

    check-cast v5, Lk71;

    iget-object v5, v5, Lk71;->d:Lh71;

    iget-object v6, v5, Lh71;->c:Ll82;

    invoke-virtual {v6, p2}, Ll82;->a(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-virtual {v5}, Lh71;->a()V

    goto :goto_7

    :cond_f
    iget v5, p2, Lu52;->g:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_15

    instance-of v5, p2, Lwf0;

    if-eqz v5, :cond_15

    move-object v5, p2

    check-cast v5, Lwf0;

    iget-object v5, v5, Lwf0;->t:Lu52;

    const/4 v6, 0x0

    :goto_5
    if-eqz v5, :cond_14

    iget v7, v5, Lu52;->g:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_13

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v3, :cond_10

    move-object p2, v5

    goto :goto_6

    :cond_10
    if-nez v4, :cond_11

    new-instance v4, Ls82;

    new-array v7, v1, [Lu52;

    invoke-direct {v4, v7}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_11
    if-eqz p2, :cond_12

    invoke-virtual {v4, p2}, Ls82;->c(Ljava/lang/Object;)V

    move-object p2, v2

    :cond_12
    invoke-virtual {v4, v5}, Ls82;->c(Ljava/lang/Object;)V

    :cond_13
    :goto_6
    iget-object v5, v5, Lu52;->j:Lu52;

    goto :goto_5

    :cond_14
    if-ne v6, v3, :cond_15

    goto :goto_4

    :cond_15
    :goto_7
    invoke-static {v4}, Lyd0;->A(Ls82;)Lu52;

    move-result-object p2

    goto :goto_4

    :cond_16
    iget-object p2, p2, Lu52;->j:Lu52;

    goto :goto_3

    :cond_17
    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_18

    instance-of p1, p0, Ly61;

    if-eqz p1, :cond_18

    check-cast p0, Ly61;

    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object p1

    check-cast p1, Lr6;

    invoke-virtual {p1}, Lr6;->getFocusOwner()Li71;

    move-result-object p1

    check-cast p1, Lk71;

    iget-object p1, p1, Lk71;->d:Lh71;

    iget-object p2, p1, Lh71;->d:Ll82;

    invoke-virtual {p2, p0}, Ll82;->a(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-virtual {p1}, Lh71;->a()V

    :cond_18
    :goto_8
    return-void
.end method

.method public static final c(Lu52;)V
    .locals 2

    iget-boolean v0, p0, Lu52;->r:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lna2;->a(Lu52;II)V

    return-void
.end method

.method public static final d(Lt52;)I
    .locals 2

    instance-of v0, p0, Lrr1;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    instance-of v1, p0, Lik0;

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    instance-of v1, p0, Lx63;

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    instance-of v1, p0, Lym2;

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x10

    :cond_3
    instance-of v1, p0, Lw52;

    if-nez v1, :cond_4

    instance-of v1, p0, Lyi1;

    if-eqz v1, :cond_5

    :cond_4
    or-int/lit8 v0, v0, 0x20

    :cond_5
    instance-of v1, p0, Lvm;

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x100

    :cond_6
    instance-of v1, p0, Lnr3;

    if-eqz v1, :cond_7

    or-int/lit8 v0, v0, 0x40

    :cond_7
    instance-of p0, p0, Lir;

    if-eqz p0, :cond_8

    const/high16 p0, 0x80000

    or-int/2addr p0, v0

    return p0

    :cond_8
    return v0
.end method

.method public static final e(Lu52;)I
    .locals 4

    iget v0, p0, Lu52;->g:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lna2;->a:Lz72;

    invoke-virtual {v1, v0}, Lz72;->d(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object p0, v1, Lz72;->c:[I

    aget p0, p0, v2

    return p0

    :cond_1
    instance-of v2, p0, Ltr1;

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    instance-of v3, p0, Ljk0;

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x4

    :cond_3
    instance-of v3, p0, Lz63;

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x8

    :cond_4
    instance-of v3, p0, Lvm2;

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x10

    :cond_5
    instance-of v3, p0, Ly52;

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x20

    :cond_6
    instance-of v3, p0, Llh2;

    if-eqz v3, :cond_7

    or-int/lit8 v2, v2, 0x40

    :cond_7
    instance-of v3, p0, Lir1;

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0x80

    :cond_8
    instance-of v3, p0, Lrc1;

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x100

    :cond_9
    instance-of v3, p0, Lt71;

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x400

    :cond_a
    instance-of v3, p0, Ln71;

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x800

    :cond_b
    instance-of v3, p0, Ly61;

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x1000

    :cond_c
    instance-of v3, p0, Lmn1;

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x2000

    :cond_d
    instance-of v3, p0, Lbz2;

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x4000

    :cond_e
    instance-of v3, p0, Ld40;

    if-eqz v3, :cond_f

    const v3, 0x8000

    or-int/2addr v2, v3

    :cond_f
    instance-of v3, p0, Ldw3;

    if-eqz v3, :cond_10

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    :cond_10
    instance-of p0, p0, Lir;

    if-eqz p0, :cond_11

    const/high16 p0, 0x80000

    or-int/2addr v2, p0

    :cond_11
    invoke-virtual {v1, v2, v0}, Lz72;->h(ILjava/lang/Object;)V

    return v2
.end method

.method public static final f(Lu52;)I
    .locals 2

    instance-of v0, p0, Lwf0;

    if-eqz v0, :cond_1

    check-cast p0, Lwf0;

    iget v0, p0, Lwf0;->s:I

    iget-object p0, p0, Lwf0;->t:Lu52;

    :goto_0
    if-eqz p0, :cond_0

    invoke-static {p0}, Lna2;->f(Lu52;)I

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, Lu52;->j:Lu52;

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    invoke-static {p0}, Lna2;->e(Lu52;)I

    move-result p0

    return p0
.end method

.method public static final g(I)Z
    .locals 0

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
