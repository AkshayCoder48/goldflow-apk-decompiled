.class public final Llv3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lr82;

.field public final b:Llv3;

.field public final c:Ljava/lang/String;

.field public final d:Lkh2;

.field public final e:Lkh2;

.field public final f:Lih2;

.field public final g:Lih2;

.field public final h:Lkh2;

.field public final i:Lxf3;

.field public final j:Lxf3;

.field public final k:Lkh2;


# direct methods
.method public constructor <init>(Lr82;Llv3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv3;->a:Lr82;

    iput-object p2, p0, Llv3;->b:Llv3;

    iput-object p3, p0, Llv3;->c:Ljava/lang/String;

    invoke-virtual {p0}, Llv3;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Llv3;->d:Lkh2;

    new-instance p1, Ljv3;

    invoke-virtual {p0}, Llv3;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Llv3;->c()Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Ljv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Llv3;->e:Lkh2;

    new-instance p1, Lih2;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Lih2;-><init>(J)V

    iput-object p1, p0, Llv3;->f:Lih2;

    new-instance p1, Lih2;

    const-wide/high16 p2, -0x8000000000000000L

    invoke-direct {p1, p2, p3}, Lih2;-><init>(J)V

    iput-object p1, p0, Llv3;->g:Lih2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p2

    iput-object p2, p0, Llv3;->h:Lkh2;

    new-instance p2, Lxf3;

    invoke-direct {p2}, Lxf3;-><init>()V

    iput-object p2, p0, Llv3;->i:Lxf3;

    new-instance p2, Lxf3;

    invoke-direct {p2}, Lxf3;-><init>()V

    iput-object p2, p0, Llv3;->j:Lxf3;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Llv3;->k:Lkh2;

    new-instance p1, Lgv3;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lgv3;-><init>(Llv3;I)V

    invoke-static {p1}, Lsq1;->v(Lga1;)Lwg0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lt30;I)V
    .locals 7

    const v0, -0x59064cff

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_5

    move v1, v4

    goto :goto_4

    :cond_5
    move v1, v5

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Llv3;->g()Z

    move-result v1

    if-nez v1, :cond_e

    const v1, 0x1bc87041

    invoke-virtual {p2, v1}, Lt30;->a0(I)V

    invoke-virtual {p0, p1}, Llv3;->k(Ljava/lang/Object;)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_6

    move v1, v4

    goto :goto_5

    :cond_6
    move v1, v5

    :goto_5
    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Ll30;->a:Ldf1;

    if-nez v1, :cond_7

    if-ne v3, v6, :cond_8

    :cond_7
    new-instance v1, Lgv3;

    invoke-direct {v1, p0, v5}, Lgv3;-><init>(Llv3;I)V

    invoke-static {v1}, Lsq1;->v(Lga1;)Lwg0;

    move-result-object v3

    invoke-virtual {p2, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lii3;

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x1bceaa74    # 3.4189994E-22f

    invoke-virtual {p2, v1}, Lt30;->a0(I)V

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    invoke-static {p2}, Lvi3;->L(Lt30;)Lq80;

    move-result-object v1

    invoke-virtual {p2, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lq80;

    invoke-virtual {p2, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-ne v0, v2, :cond_a

    goto :goto_6

    :cond_a
    move v4, v5

    :goto_6
    or-int v0, v3, v4

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v6, :cond_c

    :cond_b
    new-instance v2, Lmv1;

    const/16 v0, 0x1c

    invoke-direct {v2, v1, v0, p0}, Lmv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lra1;

    invoke-static {v1, p0, v2, p2}, Lvi3;->f(Ljava/lang/Object;Ljava/lang/Object;Lra1;Lt30;)V

    invoke-virtual {p2, v5}, Lt30;->p(Z)V

    goto :goto_7

    :cond_d
    const v0, 0x1be1a041

    invoke-virtual {p2, v0}, Lt30;->a0(I)V

    invoke-virtual {p2, v5}, Lt30;->p(Z)V

    :goto_7
    invoke-virtual {p2, v5}, Lt30;->p(Z)V

    goto :goto_8

    :cond_e
    const v0, 0x1be1c701

    invoke-virtual {p2, v0}, Lt30;->a0(I)V

    invoke-virtual {p2, v5}, Lt30;->p(Z)V

    goto :goto_8

    :cond_f
    invoke-virtual {p2}, Lt30;->U()V

    :goto_8
    invoke-virtual {p2}, Lt30;->t()Lgu2;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, Lvd;

    const/16 v1, 0xf

    invoke-direct {v0, p3, p0, p1, v1}, Lvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p2, Lgu2;->d:Lva1;

    :cond_10
    return-void
.end method

.method public final b()J
    .locals 8

    iget-object v0, p0, Llv3;->i:Lxf3;

    invoke-virtual {v0}, Lxf3;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-virtual {v0, v5}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkv3;

    iget-object v6, v6, Lkv3;->n:Lih2;

    invoke-virtual {v6}, Lih2;->g()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Llv3;->j:Lxf3;

    invoke-virtual {p0}, Lxf3;->size()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_1

    invoke-virtual {p0, v4}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llv3;

    invoke-virtual {v1}, Llv3;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llv3;->a:Lr82;

    iget-object p0, p0, Lr82;->b:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Llv3;->i:Lxf3;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkv3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Llv3;->j:Lxf3;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llv3;

    invoke-virtual {v3}, Llv3;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Llv3;->b:Llv3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llv3;->e()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Llv3;->f:Lih2;

    invoke-virtual {p0}, Lih2;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Ljv3;
    .locals 0

    iget-object p0, p0, Llv3;->e:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv3;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Llv3;->k:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h(JZ)V
    .locals 11

    iget-object v0, p0, Llv3;->a:Lr82;

    iget-object v1, v0, Lr82;->a:Lkh2;

    iget-object v2, p0, Llv3;->g:Lih2;

    invoke-virtual {v2}, Lih2;->g()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    invoke-virtual {v2, p1, p2}, Lih2;->i(J)V

    iget-object v0, v0, Lr82;->a:Lkh2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Llv3;->h:Lkh2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Llv3;->i:Lxf3;

    invoke-virtual {v0}, Lxf3;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {v0, v4}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkv3;

    iget-object v6, v5, Lkv3;->i:Lkh2;

    iget-object v7, v5, Lkv3;->i:Lkh2;

    invoke-virtual {v6}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v5}, Lkv3;->c()Lbm3;

    move-result-object v6

    invoke-virtual {v6}, Lbm3;->b()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, p1

    :goto_2
    invoke-virtual {v5}, Lkv3;->c()Lbm3;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lbm3;->f(J)Ljava/lang/Object;

    move-result-object v6

    iget-object v10, v5, Lkv3;->l:Lkh2;

    invoke-virtual {v10, v6}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkv3;->c()Lbm3;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lbm3;->d(J)Lnd;

    move-result-object v6

    iput-object v6, v5, Lkv3;->m:Lnd;

    invoke-virtual {v5}, Lkv3;->c()Lbm3;

    move-result-object v5

    invoke-interface {v5, v8, v9}, Ldd;->e(J)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v7}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    move v3, v2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Llv3;->j:Lxf3;

    invoke-virtual {v0}, Lxf3;->size()I

    move-result v1

    move v4, v2

    :goto_3
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llv3;

    iget-object v6, v5, Llv3;->d:Lkh2;

    invoke-virtual {v6}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Llv3;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5, p1, p2, p3}, Llv3;->h(JZ)V

    :cond_6
    iget-object v6, v5, Llv3;->d:Lkh2;

    invoke-virtual {v6}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Llv3;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    move v3, v2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p0}, Llv3;->i()V

    :cond_9
    return-void
.end method

.method public final i()V
    .locals 4

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Llv3;->g:Lih2;

    invoke-virtual {v2, v0, v1}, Lih2;->i(J)V

    iget-object v0, p0, Llv3;->d:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Llv3;->a:Lr82;

    iget-object v2, v1, Lr82;->b:Lkh2;

    invoke-virtual {v2, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Llv3;->b:Llv3;

    if-nez v0, :cond_0

    iget-object v0, p0, Llv3;->f:Lih2;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lih2;->i(J)V

    :cond_0
    iget-object v0, v1, Lr82;->a:Lkh2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Llv3;->j:Lxf3;

    invoke-virtual {p0}, Lxf3;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llv3;

    invoke-virtual {v2}, Llv3;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Llv3;->g:Lih2;

    invoke-virtual {v2, v0, v1}, Lih2;->i(J)V

    iget-object v0, p0, Llv3;->a:Lr82;

    iget-object v1, v0, Lr82;->a:Lkh2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llv3;->g()Z

    move-result v1

    iget-object v2, p0, Llv3;->d:Lkh2;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Llv3;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Llv3;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lr82;->b:Lkh2;

    invoke-virtual {v0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, p2}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Llv3;->k:Lkh2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ljv3;

    invoke-direct {v0, p1, p2}, Ljv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Llv3;->e:Lkh2;

    invoke-virtual {p1, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Llv3;->j:Lxf3;

    invoke-virtual {p1}, Lxf3;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p1, v1}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llv3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Llv3;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Llv3;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Llv3;->d:Lkh2;

    invoke-virtual {v4}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Llv3;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Llv3;->i:Lxf3;

    invoke-virtual {p0}, Lxf3;->size()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_5

    invoke-virtual {p0, v0}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkv3;

    invoke-virtual {p2}, Lkv3;->e()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Llv3;->d:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljv3;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ljv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Llv3;->e:Lkh2;

    invoke-virtual {v2, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llv3;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Llv3;->a:Lr82;

    iget-object v2, v2, Lr82;->b:Lkh2;

    invoke-virtual {v2, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Llv3;->g:Lih2;

    invoke-virtual {p1}, Lih2;->g()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Llv3;->h:Lkh2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Llv3;->i:Lxf3;

    invoke-virtual {p0}, Lxf3;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_2

    invoke-virtual {p0, v0}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkv3;

    const/high16 v2, -0x40000000    # -2.0f

    iget-object v1, v1, Lkv3;->j:Lgh2;

    invoke-virtual {v1, v2}, Lgh2;->i(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Llv3;->i:Lxf3;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v1, "Transition animation values: "

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkv3;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
