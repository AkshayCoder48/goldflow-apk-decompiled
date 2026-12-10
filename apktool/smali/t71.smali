.class public final Lt71;
.super Lu52;

# interfaces
.implements Ld40;
.implements Lnb2;
.implements Ly52;
.implements Lvf0;


# instance fields
.field public final s:Lva1;

.field public t:Z

.field public u:Z

.field public final v:I


# direct methods
.method public constructor <init>(IILva1;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0}, Lu52;-><init>()V

    iput-object p3, p0, Lt71;->s:Lva1;

    iput p1, p0, Lt71;->v:I

    return-void
.end method

.method public static synthetic W0(Lt71;)Z
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lt71;->V0(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final G0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final K0()V
    .locals 3

    invoke-virtual {p0}, Lt71;->T0()Ls71;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lez0;->k()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object p0

    check-cast p0, Lr6;

    invoke-virtual {p0}, Lr6;->getFocusOwner()Li71;

    move-result-object p0

    check-cast p0, Lk71;

    const/16 v0, 0x8

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lk71;->b(IZZ)Z

    iget-object p0, p0, Lk71;->d:Lh71;

    invoke-virtual {p0}, Lh71;->a()V

    return-void
.end method

.method public final L0()V
    .locals 2

    invoke-virtual {p0}, Lt71;->T0()Ls71;

    move-result-object v0

    invoke-virtual {v0}, Ls71;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object p0

    check-cast p0, Lr6;

    invoke-virtual {p0}, Lr6;->getFocusOwner()Li71;

    move-result-object p0

    const/16 v0, 0x8

    check-cast p0, Lk71;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Lk71;->b(IZZ)Z

    :cond_0
    return-void
.end method

.method public final R0(Ls71;Ls71;)V
    .locals 10

    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object v0

    check-cast v0, Lr6;

    invoke-virtual {v0}, Lr6;->getFocusOwner()Li71;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lk71;

    iget-object v1, v1, Lk71;->h:Lt71;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lt71;->s:Lva1;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lu52;->e:Lu52;

    iget-boolean v2, p1, Lu52;->r:Z

    if-nez v2, :cond_1

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lgi1;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lu52;->e:Lu52;

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_e

    iget-object v3, p0, Lcs1;->I:Lgl;

    iget-object v3, v3, Lgl;->g:Ljava/lang/Object;

    check-cast v3, Lu52;

    iget v3, v3, Lu52;->h:I

    and-int/lit16 v3, v3, 0x1400

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    :goto_1
    if-eqz v2, :cond_c

    iget v3, v2, Lu52;->g:I

    and-int/lit16 v5, v3, 0x1400

    if-eqz v5, :cond_b

    if-eq v2, p1, :cond_2

    and-int/lit16 v5, v3, 0x400

    if-eqz v5, :cond_2

    goto/16 :goto_6

    :cond_2
    and-int/lit16 v3, v3, 0x1000

    if-eqz v3, :cond_b

    move-object v3, v2

    move-object v5, v4

    :goto_2
    if-eqz v3, :cond_b

    instance-of v6, v3, Ly61;

    if-eqz v6, :cond_4

    check-cast v3, Ly61;

    move-object v6, v0

    check-cast v6, Lk71;

    iget-object v6, v6, Lk71;->h:Lt71;

    if-eq v1, v6, :cond_3

    goto :goto_5

    :cond_3
    invoke-interface {v3, p2}, Ly61;->C(Ls71;)V

    goto :goto_5

    :cond_4
    iget v6, v3, Lu52;->g:I

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_a

    instance-of v6, v3, Lwf0;

    if-eqz v6, :cond_a

    move-object v6, v3

    check-cast v6, Lwf0;

    iget-object v6, v6, Lwf0;->t:Lu52;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_9

    iget v9, v6, Lu52;->g:I

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_5

    move-object v3, v6

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Ls82;

    const/16 v8, 0x10

    new-array v8, v8, [Lu52;

    invoke-direct {v5, v8}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, Ls82;->c(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_7
    invoke-virtual {v5, v6}, Ls82;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v6, v6, Lu52;->j:Lu52;

    goto :goto_3

    :cond_9
    if-ne v7, v8, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v5}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v3

    goto :goto_2

    :cond_b
    iget-object v2, v2, Lu52;->i:Lu52;

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object v2, p0, Lcs1;->I:Lgl;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lgl;->f:Ljava/lang/Object;

    check-cast v2, Lol3;

    goto/16 :goto_0

    :cond_d
    move-object v2, v4

    goto/16 :goto_0

    :cond_e
    :goto_6
    return-void
.end method

.method public final S0()Lm71;
    .locals 11

    new-instance v0, Lm71;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lm71;->a:Z

    sget-object v2, Lo71;->b:Lo71;

    iput-object v2, v0, Lm71;->b:Lo71;

    iput-object v2, v0, Lm71;->c:Lo71;

    iput-object v2, v0, Lm71;->d:Lo71;

    iput-object v2, v0, Lm71;->e:Lo71;

    iput-object v2, v0, Lm71;->f:Lo71;

    iput-object v2, v0, Lm71;->g:Lo71;

    iput-object v2, v0, Lm71;->h:Lo71;

    iput-object v2, v0, Lm71;->i:Lo71;

    sget-object v2, Lg6;->I:Lg6;

    iput-object v2, v0, Lm71;->j:Lra1;

    sget-object v2, Lg6;->J:Lg6;

    iput-object v2, v0, Lm71;->k:Lra1;

    const/4 v2, 0x0

    iget v3, p0, Lt71;->v:I

    const/4 v4, 0x0

    if-ne v3, v1, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    if-nez v3, :cond_2

    sget-object v3, Lh40;->m:Lwi3;

    invoke-static {p0, v3}, Lpw3;->s(Ld40;Lus2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lri1;

    check-cast v3, Lsi1;

    iget-object v3, v3, Lsi1;->a:Lkh2;

    invoke-virtual {v3}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqi1;

    iget v3, v3, Lqi1;->a:I

    if-ne v3, v1, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    xor-int/2addr v3, v1

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    if-ne v3, v5, :cond_10

    move v3, v4

    :goto_1
    iput-boolean v3, v0, Lm71;->a:Z

    iget-object v3, p0, Lu52;->e:Lu52;

    iget-boolean v5, v3, Lu52;->r:Z

    if-nez v5, :cond_3

    const-string v5, "visitAncestors called on an unattached node"

    invoke-static {v5}, Lgi1;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v5, p0, Lu52;->e:Lu52;

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_f

    iget-object v6, p0, Lcs1;->I:Lgl;

    iget-object v6, v6, Lgl;->g:Ljava/lang/Object;

    check-cast v6, Lu52;

    iget v6, v6, Lu52;->h:I

    and-int/lit16 v6, v6, 0xc00

    if-eqz v6, :cond_d

    :goto_3
    if-eqz v5, :cond_d

    iget v6, v5, Lu52;->g:I

    and-int/lit16 v7, v6, 0xc00

    if-eqz v7, :cond_c

    if-eq v5, v3, :cond_4

    and-int/lit16 v7, v6, 0x400

    if-eqz v7, :cond_4

    goto/16 :goto_8

    :cond_4
    and-int/lit16 v6, v6, 0x800

    if-eqz v6, :cond_c

    move-object v7, v2

    move-object v6, v5

    :goto_4
    if-eqz v6, :cond_c

    instance-of v8, v6, Ln71;

    if-eqz v8, :cond_5

    check-cast v6, Ln71;

    invoke-interface {v6, v0}, Ln71;->A(Ll71;)V

    goto :goto_7

    :cond_5
    iget v8, v6, Lu52;->g:I

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_b

    instance-of v8, v6, Lwf0;

    if-eqz v8, :cond_b

    move-object v8, v6

    check-cast v8, Lwf0;

    iget-object v8, v8, Lwf0;->t:Lu52;

    move v9, v4

    :goto_5
    if-eqz v8, :cond_a

    iget v10, v8, Lu52;->g:I

    and-int/lit16 v10, v10, 0x800

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_6

    move-object v6, v8

    goto :goto_6

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Ls82;

    const/16 v10, 0x10

    new-array v10, v10, [Lu52;

    invoke-direct {v7, v10}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, Ls82;->c(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_8
    invoke-virtual {v7, v8}, Ls82;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_6
    iget-object v8, v8, Lu52;->j:Lu52;

    goto :goto_5

    :cond_a
    if-ne v9, v1, :cond_b

    goto :goto_4

    :cond_b
    :goto_7
    invoke-static {v7}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v6

    goto :goto_4

    :cond_c
    iget-object v5, v5, Lu52;->i:Lu52;

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object v5, p0, Lcs1;->I:Lgl;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lgl;->f:Ljava/lang/Object;

    check-cast v5, Lol3;

    goto :goto_2

    :cond_e
    move-object v5, v2

    goto/16 :goto_2

    :cond_f
    :goto_8
    return-object v0

    :cond_10
    const-string p0, "Unknown Focusability"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2
.end method

.method public final T0()Ls71;
    .locals 10

    iget-boolean v0, p0, Lu52;->r:Z

    sget-object v1, Ls71;->h:Ls71;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object v0

    check-cast v0, Lr6;

    invoke-virtual {v0}, Lr6;->getFocusOwner()Li71;

    move-result-object v0

    check-cast v0, Lk71;

    iget-object v0, v0, Lk71;->h:Lt71;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    if-ne p0, v0, :cond_2

    sget-object p0, Ls71;->e:Ls71;

    return-object p0

    :cond_2
    iget-boolean v2, v0, Lu52;->r:Z

    if-eqz v2, :cond_e

    iget-object v2, v0, Lu52;->e:Lu52;

    iget-boolean v2, v2, Lu52;->r:Z

    if-nez v2, :cond_3

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lgi1;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v2, v0, Lu52;->e:Lu52;

    iget-object v2, v2, Lu52;->i:Lu52;

    invoke-static {v0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_e

    iget-object v3, v0, Lcs1;->I:Lgl;

    iget-object v3, v3, Lgl;->g:Ljava/lang/Object;

    check-cast v3, Lu52;

    iget v3, v3, Lu52;->h:I

    and-int/lit16 v3, v3, 0x400

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    :goto_1
    if-eqz v2, :cond_c

    iget v3, v2, Lu52;->g:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_b

    move-object v3, v2

    move-object v5, v4

    :goto_2
    if-eqz v3, :cond_b

    instance-of v6, v3, Lt71;

    if-eqz v6, :cond_4

    check-cast v3, Lt71;

    if-ne p0, v3, :cond_a

    sget-object p0, Ls71;->f:Ls71;

    return-object p0

    :cond_4
    iget v6, v3, Lu52;->g:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_a

    instance-of v6, v3, Lwf0;

    if-eqz v6, :cond_a

    move-object v6, v3

    check-cast v6, Lwf0;

    iget-object v6, v6, Lwf0;->t:Lu52;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_9

    iget v9, v6, Lu52;->g:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_5

    move-object v3, v6

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Ls82;

    const/16 v8, 0x10

    new-array v8, v8, [Lu52;

    invoke-direct {v5, v8}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, Ls82;->c(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_7
    invoke-virtual {v5, v6}, Ls82;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v6, v6, Lu52;->j:Lu52;

    goto :goto_3

    :cond_9
    if-ne v7, v8, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v5}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v3

    goto :goto_2

    :cond_b
    iget-object v2, v2, Lu52;->i:Lu52;

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Lcs1;->v()Lcs1;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcs1;->I:Lgl;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lgl;->f:Ljava/lang/Object;

    check-cast v2, Lol3;

    goto :goto_0

    :cond_d
    move-object v2, v4

    goto :goto_0

    :cond_e
    return-object v1
.end method

.method public final U0()V
    .locals 4

    invoke-virtual {p0}, Lt71;->T0()Ls71;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_1
    new-instance v0, Lxu2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Li6;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3, p0}, Li6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v2}, Lun1;->Q(Lu52;Lga1;)V

    iget-object v0, v0, Lxu2;->e:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Ll71;

    invoke-interface {v0}, Ll71;->b()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object p0

    check-cast p0, Lr6;

    invoke-virtual {p0}, Lr6;->getFocusOwner()Li71;

    move-result-object p0

    check-cast p0, Lk71;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1, v1}, Lk71;->b(IZZ)Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string p0, "focusProperties"

    invoke-static {p0}, Lal1;->K(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final V0(I)Z
    .locals 2

    const-string v0, "FocusTransactions:requestFocus"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lt71;->S0()Lm71;

    move-result-object v0

    iget-boolean v0, v0, Lm71;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :cond_0
    :try_start_1
    invoke-static {p0, p1}, Lgj1;->C(Lt71;I)Lfc0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 p0, 0x3

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lj10;

    invoke-direct {p0, v1}, Lj10;-><init>(Z)V

    throw p0

    :cond_2
    move v1, p0

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lgj1;->D(Lt71;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final i0()V
    .locals 0

    invoke-virtual {p0}, Lt71;->U0()V

    return-void
.end method
