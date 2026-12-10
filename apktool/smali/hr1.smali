.class public abstract Lhr1;
.super Ljava/lang/Object;


# static fields
.field public static a:Lvg1; = null

.field public static b:Lvg1; = null

.field public static final c:F = 64.0f

.field public static final d:I = 0x9

.field public static final e:I = 0x6

.field public static final f:I = 0xa

.field public static final g:I = 0x5

.field public static final h:I = 0xf


# direct methods
.method public static final A(Lcr3;I)Lsw2;
    .locals 4

    iget-object v0, p0, Lcr3;->a:Lbr3;

    iget-object v1, p0, Lcr3;->b:Ld72;

    iget-object v2, v0, Lbr3;->a:Ltd;

    iget-object v2, v2, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ld72;->d(I)I

    move-result v2

    if-eqz p1, :cond_1

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {v1, v3}, Ld72;->d(I)I

    move-result v3

    if-eq v2, v3, :cond_2

    :cond_1
    iget-object v0, v0, Lbr3;->a:Ltd;

    iget-object v0, v0, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_3

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Ld72;->d(I)I

    move-result v0

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcr3;->a(I)Lsw2;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcr3;->h(I)Lsw2;

    move-result-object p0

    return-object p0
.end method

.method public static final B(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final C(Lqu2;Lqu2;Lqu2;I)Z
    .locals 2

    invoke-static {p3, p0, p2}, Lhr1;->D(ILqu2;Lqu2;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p3, p1, p2}, Lhr1;->D(ILqu2;Lqu2;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2, p0, p1, p3}, Lhr1;->f(Lqu2;Lqu2;Lqu2;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p2, p1, p0, p3}, Lhr1;->f(Lqu2;Lqu2;Lqu2;I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p3, p2, p0}, Lhr1;->E(ILqu2;Lqu2;)J

    move-result-wide v0

    invoke-static {p3, p2, p1}, Lhr1;->E(ILqu2;Lqu2;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_4

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final D(ILqu2;Lqu2;)Z
    .locals 5

    iget v0, p1, Lqu2;->b:F

    iget v1, p1, Lqu2;->d:F

    iget v2, p1, Lqu2;->a:F

    iget p1, p1, Lqu2;->c:F

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-ne p0, v3, :cond_1

    iget p0, p2, Lqu2;->c:F

    iget p2, p2, Lqu2;->a:F

    cmpl-float p0, p0, p1

    if-gtz p0, :cond_0

    cmpl-float p0, p2, p1

    if-ltz p0, :cond_7

    :cond_0
    cmpl-float p0, p2, v2

    if-lez p0, :cond_7

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    if-ne p0, v3, :cond_3

    iget p0, p2, Lqu2;->a:F

    iget p2, p2, Lqu2;->c:F

    cmpg-float p0, p0, v2

    if-ltz p0, :cond_2

    cmpg-float p0, p2, v2

    if-gtz p0, :cond_7

    :cond_2
    cmpg-float p0, p2, p1

    if-gez p0, :cond_7

    goto :goto_0

    :cond_3
    const/4 p1, 0x5

    if-ne p0, p1, :cond_5

    iget p0, p2, Lqu2;->d:F

    iget p1, p2, Lqu2;->b:F

    cmpl-float p0, p0, v1

    if-gtz p0, :cond_4

    cmpl-float p0, p1, v1

    if-ltz p0, :cond_7

    :cond_4
    cmpl-float p0, p1, v0

    if-lez p0, :cond_7

    goto :goto_0

    :cond_5
    const/4 p1, 0x6

    if-ne p0, p1, :cond_8

    iget p0, p2, Lqu2;->b:F

    iget p1, p2, Lqu2;->d:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_6

    cmpg-float p0, p1, v0

    if-gtz p0, :cond_7

    :cond_6
    cmpg-float p0, p1, v1

    if-gez p0, :cond_7

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_7
    return v4

    :cond_8
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return v4
.end method

.method public static final E(ILqu2;Lqu2;)J
    .locals 13

    iget v0, p2, Lqu2;->b:F

    iget v1, p2, Lqu2;->d:F

    iget v2, p2, Lqu2;->a:F

    iget p2, p2, Lqu2;->c:F

    const-wide/16 v3, 0x0

    const-string v5, "This function should only be used for 2-D focus search"

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-ne p0, v9, :cond_0

    iget v10, p1, Lqu2;->a:F

    sub-float/2addr v10, p2

    goto :goto_0

    :cond_0
    if-ne p0, v8, :cond_1

    iget v10, p1, Lqu2;->c:F

    sub-float v10, v2, v10

    goto :goto_0

    :cond_1
    if-ne p0, v7, :cond_2

    iget v10, p1, Lqu2;->b:F

    sub-float/2addr v10, v1

    goto :goto_0

    :cond_2
    if-ne p0, v6, :cond_8

    iget v10, p1, Lqu2;->d:F

    sub-float v10, v0, v10

    :goto_0
    const/4 v11, 0x0

    cmpg-float v12, v10, v11

    if-gez v12, :cond_3

    move v10, v11

    :cond_3
    float-to-long v10, v10

    const/high16 v12, 0x40000000    # 2.0f

    if-ne p0, v9, :cond_4

    goto :goto_1

    :cond_4
    if-ne p0, v8, :cond_5

    :goto_1
    iget p0, p1, Lqu2;->b:F

    iget p1, p1, Lqu2;->d:F

    sub-float/2addr p1, p0

    div-float/2addr p1, v12

    add-float/2addr p1, p0

    sub-float/2addr v1, v0

    div-float/2addr v1, v12

    add-float/2addr v1, v0

    sub-float/2addr p1, v1

    goto :goto_3

    :cond_5
    if-ne p0, v7, :cond_6

    goto :goto_2

    :cond_6
    if-ne p0, v6, :cond_7

    :goto_2
    iget p0, p1, Lqu2;->a:F

    iget p1, p1, Lqu2;->c:F

    sub-float/2addr p1, p0

    div-float/2addr p1, v12

    add-float/2addr p1, p0

    sub-float/2addr p2, v2

    div-float/2addr p2, v12

    add-float/2addr p2, v2

    sub-float/2addr p1, p2

    :goto_3
    float-to-long p0, p1

    const-wide/16 v0, 0xd

    mul-long/2addr v0, v10

    mul-long/2addr v0, v10

    mul-long/2addr p0, p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_7
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    return-wide v3

    :cond_8
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    return-wide v3
.end method

.method public static final F(Lz03;)Z
    .locals 6

    iget-wide v0, p0, Lz03;->e:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lz03;->f:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lz03;->g:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lz03;->h:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static G(Ljava/util/HashSet;Z)Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lju0;->f:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    :goto_0
    if-ge v5, v3, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lov0;

    iget-object v7, v7, Lov0;->a:Ljava/lang/String;

    invoke-virtual {p0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v4, p0, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    check-cast v1, Lov0;

    new-instance v3, Lfp2;

    iget-object v1, v1, Lov0;->a:Ljava/lang/String;

    invoke-direct {v3, v1}, Lfp2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    sget-object p0, Lep2;->a:Lep2;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method public static H(Ljq1;Lva3;)Liy;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lva3;->a:Lua3;

    sget-object v1, Lua3;->CORNER:Lua3;

    if-ne v0, v1, :cond_1

    iget p1, p0, Ljq1;->e:F

    iget p0, p0, Ljq1;->f:F

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    move p0, p1

    :cond_0
    new-instance p1, Liy;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Liy;-><init>(FF)V

    return-object p1

    :cond_1
    iget p0, p1, Lva3;->b:F

    iget p1, p1, Lva3;->c:F

    new-instance v0, Liy;

    invoke-direct {v0, p0, p1}, Liy;-><init>(FF)V

    return-object v0
.end method

.method public static final I([Ljava/lang/Object;II)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-ge p1, p2, :cond_0

    const/4 v0, 0x0

    aput-object v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final J(ILzb;Lt71;Lqu2;)Z
    .locals 10

    new-instance v0, Ls82;

    const/16 v1, 0x10

    new-array v2, v1, [Lt71;

    invoke-direct {v0, v2}, Ls82;-><init>([Ljava/lang/Object;)V

    iget-object v2, p2, Lu52;->e:Lu52;

    iget-boolean v2, v2, Lu52;->r:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Ls82;

    new-array v3, v1, [Lu52;

    invoke-direct {v2, v3}, Ls82;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Lu52;->e:Lu52;

    iget-object v3, p2, Lu52;->j:Lu52;

    if-nez v3, :cond_1

    invoke-static {v2, p2}, Lyd0;->x(Ls82;Lu52;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Ls82;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p2, v2, Ls82;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_c

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v2, p2}, Ls82;->m(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu52;

    iget v5, p2, Lu52;->h:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_3

    invoke-static {v2, p2}, Lyd0;->x(Ls82;Lu52;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    iget v5, p2, Lu52;->g:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    move-object v6, v5

    :goto_2
    if-eqz p2, :cond_2

    instance-of v7, p2, Lt71;

    if-eqz v7, :cond_4

    check-cast p2, Lt71;

    iget-boolean v7, p2, Lu52;->r:Z

    if-eqz v7, :cond_a

    invoke-virtual {v0, p2}, Ls82;->c(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    iget v7, p2, Lu52;->g:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    instance-of v7, p2, Lwf0;

    if-eqz v7, :cond_a

    move-object v7, p2

    check-cast v7, Lwf0;

    iget-object v7, v7, Lwf0;->t:Lu52;

    move v8, v4

    :goto_3
    if-eqz v7, :cond_9

    iget v9, v7, Lu52;->g:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_5

    move-object p2, v7

    goto :goto_4

    :cond_5
    if-nez v6, :cond_6

    new-instance v6, Ls82;

    new-array v9, v1, [Lu52;

    invoke-direct {v6, v9}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {v6, p2}, Ls82;->c(Ljava/lang/Object;)V

    move-object p2, v5

    :cond_7
    invoke-virtual {v6, v7}, Ls82;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v7, v7, Lu52;->j:Lu52;

    goto :goto_3

    :cond_9
    if-ne v8, v3, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v6}, Lyd0;->A(Ls82;)Lu52;

    move-result-object p2

    goto :goto_2

    :cond_b
    iget-object p2, p2, Lu52;->j:Lu52;

    goto :goto_1

    :cond_c
    :goto_6
    iget p2, v0, Ls82;->g:I

    if-eqz p2, :cond_10

    invoke-static {v0, p3, p0}, Lhr1;->p(Ls82;Lqu2;I)Lt71;

    move-result-object p2

    if-nez p2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p2}, Lt71;->S0()Lm71;

    move-result-object v1

    iget-boolean v1, v1, Lm71;->a:Z

    if-eqz v1, :cond_e

    invoke-virtual {p1, p2}, Lzb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_e
    invoke-static {p0, p1, p2, p3}, Lhr1;->s(ILzb;Lt71;Lqu2;)Z

    move-result v1

    if-eqz v1, :cond_f

    return v3

    :cond_f
    invoke-virtual {v0, p2}, Ls82;->l(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    :goto_7
    return v4
.end method

.method public static K(Lvr2;)Ljava/util/ArrayList;
    .locals 8

    iget-object v0, p0, Lvr2;->a:Ljava/util/List;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lo12;->H(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyp1;

    iget-object v4, v4, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyp1;

    const/4 v5, 0x0

    :goto_2
    if-eqz v4, :cond_4

    add-int/lit8 v6, v5, 0x1

    const/16 v7, 0x40

    if-ge v5, v7, :cond_4

    iget-object v5, p0, Lvr2;->m:Ljava/util/Map;

    iget-object v7, v4, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v4, Lyp1;->j:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyp1;

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    move v5, v6

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v1
.end method

.method public static final L(Lqu2;)J
    .locals 6

    iget v0, p0, Lqu2;->c:F

    iget v1, p0, Lqu2;->a:F

    sub-float/2addr v0, v1

    iget v1, p0, Lqu2;->d:F

    iget p0, p0, Lqu2;->b:F

    sub-float/2addr v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final M(ILzb;Lt71;Lqu2;)Ljava/lang/Boolean;
    .locals 7

    invoke-virtual {p2}, Lt71;->T0()Ls71;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_d

    if-ne v0, v2, :cond_2

    invoke-virtual {p2}, Lt71;->S0()Lm71;

    move-result-object v0

    iget-boolean v0, v0, Lm71;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lzb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p2, p0, p1}, Lhr1;->q(Lt71;ILra1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lhr1;->J(ILzb;Lt71;Lqu2;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lez0;->k()V

    return-object v1

    :cond_3
    invoke-static {p2}, Lzk1;->n(Lt71;)Lt71;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lt71;->T0()Ls71;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_a

    if-eq v6, v4, :cond_5

    if-eq v6, v3, :cond_a

    if-eq v6, v2, :cond_4

    invoke-static {}, Lez0;->k()V

    return-object v1

    :cond_4
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-static {p0, p1, v0, p3}, Lhr1;->M(ILzb;Lt71;Lqu2;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    return-object v2

    :cond_6
    if-nez p3, :cond_9

    invoke-virtual {v0}, Lt71;->T0()Ls71;

    move-result-object p3

    sget-object v2, Ls71;->f:Ls71;

    if-ne p3, v2, :cond_8

    invoke-static {v0}, Lzk1;->l(Lt71;)Lt71;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-static {p3}, Lzk1;->m(Lt71;)Lqu2;

    move-result-object p3

    goto :goto_0

    :cond_7
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "Searching for active node in inactive hierarchy"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v1

    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lhr1;->s(ILzb;Lt71;Lqu2;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a
    if-nez p3, :cond_b

    invoke-static {v0}, Lzk1;->m(Lt71;)Lqu2;

    move-result-object p3

    :cond_b
    invoke-static {p0, p1, p2, p3}, Lhr1;->s(ILzb;Lt71;Lqu2;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    return-object v1

    :cond_d
    invoke-static {p2, p0, p1}, Lhr1;->q(Lt71;ILra1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static N(Ljq1;Lva3;)F
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ljq1;->e:F

    iget v1, p0, Ljq1;->f:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lva3;->a:Lua3;

    sget-object v3, Lxa3;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/high16 v4, 0x42c80000    # 100.0f

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, Ljq1;->l:Ljava/util/Map;

    invoke-virtual {v2}, Lua3;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    iget p0, p1, Lva3;->d:F

    return p0

    :pswitch_0
    iget p0, p0, Ljq1;->d:F

    return p0

    :pswitch_1
    return v1

    :pswitch_2
    return v0

    :pswitch_3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    move p1, v0

    :cond_1
    iget v0, p0, Ljq1;->g:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_3

    cmpl-float p0, v0, p1

    if-lez p0, :cond_2

    return p1

    :cond_2
    return v0

    :cond_3
    iget-object p0, p0, Ljq1;->a:Lnb3;

    sget-object v0, Lnb3;->ROUNDED_RECTANGLE:Lnb3;

    if-eq p0, v0, :cond_5

    sget-object v0, Lnb3;->SPEECH_BUBBLE:Lnb3;

    if-ne p0, v0, :cond_4

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    :goto_0
    const p0, 0x3ecccccd    # 0.4f

    mul-float/2addr p1, p0

    return p1

    :pswitch_4
    iget p0, p0, Ljq1;->k:F

    return p0

    :pswitch_5
    iget p0, p0, Ljq1;->j:F

    mul-float/2addr p0, v4

    return p0

    :pswitch_6
    iget p0, p0, Ljq1;->i:F

    mul-float/2addr p0, v4

    return p0

    :pswitch_7
    iget p0, p0, Ljq1;->h:I

    int-to-float p0, p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static O(Lyq1;Lh22;)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyq1;->g:Ljava/util/Map;

    invoke-virtual {p1}, Lh22;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lh22;->a()F

    move-result p0

    :goto_0
    invoke-virtual {p1}, Lh22;->d()F

    move-result v0

    invoke-virtual {p1}, Lh22;->c()F

    move-result p1

    invoke-static {p0, v0, p1}, Lho1;->z(FFF)F

    move-result p0

    return p0
.end method

.method public static final P(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static Q(Ljq1;Lva3;F)Ljq1;
    .locals 20

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    iget-object v0, v0, Lva3;->a:Lua3;

    sget-object v1, Lxa3;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    packed-switch v1, :pswitch_data_0

    move-object/from16 v3, p0

    iget-object v1, v3, Ljq1;->l:Ljava/util/Map;

    invoke-virtual {v0}, Lua3;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Ltg2;

    invoke-direct {v4, v0, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, Lo12;->L(Ljava/util/Map;Ltg2;)Ljava/util/Map;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x17ff

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v3 .. v19}, Ljq1;->a(Ljq1;Lnb3;JJFFFFIFFFLjava/util/Map;Lr31;I)Ljq1;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/16 v18, 0x0

    const/16 v19, 0x1ff7

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move/from16 v9, p2

    invoke-static/range {v3 .. v19}, Ljq1;->a(Ljq1;Lnb3;JJFFFFIFFFLjava/util/Map;Lr31;I)Ljq1;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/16 v18, 0x0

    const/16 v19, 0x1fdf

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move/from16 v11, p2

    invoke-static/range {v3 .. v19}, Ljq1;->a(Ljq1;Lnb3;JJFFFFIFFFLjava/util/Map;Lr31;I)Ljq1;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/16 v18, 0x0

    const/16 v19, 0x1fef

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move/from16 v10, p2

    invoke-static/range {v3 .. v19}, Ljq1;->a(Ljq1;Lnb3;JJFFFFIFFFLjava/util/Map;Lr31;I)Ljq1;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/16 v18, 0x0

    const/16 v19, 0x1fbf

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move/from16 v12, p2

    invoke-static/range {v3 .. v19}, Ljq1;->a(Ljq1;Lnb3;JJFFFFIFFFLjava/util/Map;Lr31;I)Ljq1;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/16 v18, 0x0

    const/16 v19, 0x1bff

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move/from16 v16, p2

    invoke-static/range {v3 .. v19}, Ljq1;->a(Ljq1;Lnb3;JJFFFFIFFFLjava/util/Map;Lr31;I)Ljq1;

    move-result-object v0

    return-object v0

    :pswitch_5
    div-float v15, p2, v2

    const/16 v18, 0x0

    const/16 v19, 0x1dff

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v19}, Ljq1;->a(Ljq1;Lnb3;JJFFFFIFFFLjava/util/Map;Lr31;I)Ljq1;

    move-result-object v0

    return-object v0

    :pswitch_6
    div-float v14, p2, v2

    const/16 v18, 0x0

    const/16 v19, 0x1eff

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v19}, Ljq1;->a(Ljq1;Lnb3;JJFFFFIFFFLjava/util/Map;Lr31;I)Ljq1;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static/range {p2 .. p2}, Lt22;->e0(F)I

    move-result v13

    const/16 v18, 0x0

    const/16 v19, 0x1f7f

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v19}, Ljq1;->a(Ljq1;Lnb3;JJFFFFIFFFLjava/util/Map;Lr31;I)Ljq1;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static R(II)I
    .locals 1

    if-ltz p1, :cond_3

    if-gt p1, p0, :cond_0

    return p0

    :cond_0
    shr-int/lit8 v0, p0, 0x1

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    if-ge p0, p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    add-int/2addr p0, p0

    :cond_1
    if-gez p0, :cond_2

    const p0, 0x7fffffff

    :cond_2
    return p0

    :cond_3
    const-string p0, "cannot store more than Integer.MAX_VALUE elements"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final a(Lv52;Lr82;Lq82;Lq43;Laa3;JFLk20;Lt30;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v9, p8

    move-object/from16 v15, p9

    const v3, 0x329a8275

    invoke-virtual {v15, v3}, Lt30;->c0(I)Lt30;

    invoke-virtual {v15, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p10, v3

    invoke-virtual {v15, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v15, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v3, v4

    move-object/from16 v8, p4

    invoke-virtual {v15, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x4000

    goto :goto_3

    :cond_3
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v3, v4

    move-wide/from16 v6, p5

    invoke-virtual {v15, v6, v7}, Lt30;->e(J)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v4, 0x10000

    :goto_4
    or-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Lt30;->c(F)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x80000

    :goto_5
    or-int/2addr v3, v10

    move/from16 v10, p7

    invoke-virtual {v15, v10}, Lt30;->c(F)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x400000

    :goto_6
    or-int/2addr v3, v11

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v12, 0x2000000

    :goto_7
    or-int/2addr v3, v12

    invoke-virtual {v15, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/high16 v12, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v12, 0x10000000

    :goto_8
    or-int v17, v3, v12

    const v3, 0x12492493

    and-int v3, v17, v3

    const v12, 0x12492492

    const/4 v14, 0x0

    if-eq v3, v12, :cond_9

    const/4 v3, 0x1

    goto :goto_9

    :cond_9
    move v3, v14

    :goto_9
    and-int/lit8 v12, v17, 0x1

    invoke-virtual {v15, v12, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    shr-int/lit8 v3, v17, 0x3

    and-int/lit8 v3, v3, 0xe

    const/16 v12, 0x30

    or-int/2addr v3, v12

    and-int/lit8 v3, v3, 0x7e

    const-string v12, "DropDownMenu"

    invoke-static {v2, v12, v15, v3}, Lrv3;->d(Lr82;Ljava/lang/String;Lt30;I)Llv3;

    move-result-object v3

    sget-object v12, Lp62;->e:Lp62;

    invoke-static {v12, v15}, Lo12;->W(Lp62;Lt30;)Lgh3;

    move-result-object v12

    sget-object v4, Lp62;->g:Lp62;

    invoke-static {v4, v15}, Lo12;->W(Lp62;Lt30;)Lgh3;

    move-result-object v4

    sget-object v16, Lw90;->p:Low3;

    invoke-virtual {v3}, Llv3;->c()Ljava/lang/Object;

    move-result-object v19

    iget-object v5, v3, Llv3;->d:Lkh2;

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    const v11, 0x894b891

    invoke-virtual {v15, v11}, Lt30;->a0(I)V

    const v22, 0x3f4ccccd    # 0.8f

    const/high16 v23, 0x3f800000    # 1.0f

    if-eqz v19, :cond_a

    move/from16 v19, v23

    goto :goto_a

    :cond_a
    move/from16 v19, v22

    :goto_a
    invoke-virtual {v15, v14}, Lt30;->p(Z)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-virtual {v5}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Boolean;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    invoke-virtual {v15, v11}, Lt30;->a0(I)V

    if-eqz v24, :cond_b

    move/from16 v22, v23

    :cond_b
    invoke-virtual {v15, v14}, Lt30;->p(Z)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v3}, Llv3;->f()Ljv3;

    const v13, -0x2c766954

    invoke-virtual {v15, v13}, Lt30;->a0(I)V

    invoke-virtual {v15, v14}, Lt30;->p(Z)V

    move v13, v14

    move-object/from16 v14, v16

    const/16 v16, 0x0

    move-object v10, v3

    move v3, v13

    const/16 v21, 0x0

    const/16 v22, 0x1

    move-object v13, v12

    move-object v12, v11

    move-object/from16 v11, v19

    invoke-static/range {v10 .. v16}, Lrv3;->c(Llv3;Ljava/lang/Object;Ljava/lang/Object;Lgh3;Low3;Lt30;I)Lkv3;

    move-result-object v11

    invoke-virtual {v10}, Llv3;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const v13, 0x353675a5

    invoke-virtual {v15, v13}, Lt30;->a0(I)V

    if-eqz v12, :cond_c

    move/from16 v12, v23

    goto :goto_b

    :cond_c
    const/4 v12, 0x0

    :goto_b
    invoke-virtual {v15, v3}, Lt30;->p(Z)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v5}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v15, v13}, Lt30;->a0(I)V

    if-eqz v5, :cond_d

    goto :goto_c

    :cond_d
    const/16 v23, 0x0

    :goto_c
    invoke-virtual {v15, v3}, Lt30;->p(Z)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v10}, Llv3;->f()Ljv3;

    const v13, 0x2b53c0

    invoke-virtual {v15, v13}, Lt30;->a0(I)V

    invoke-virtual {v15, v3}, Lt30;->p(Z)V

    move-object v13, v4

    move-object v4, v11

    move-object v11, v12

    move-object v12, v5

    invoke-static/range {v10 .. v16}, Lrv3;->c(Llv3;Ljava/lang/Object;Ljava/lang/Object;Lgh3;Low3;Lt30;I)Lkv3;

    move-result-object v5

    sget-object v10, Lbj1;->a:Lwi3;

    invoke-virtual {v15, v10}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v15, v10}, Lt30;->g(Z)Z

    move-result v11

    invoke-virtual {v15, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    and-int/lit8 v12, v17, 0x70

    const/16 v13, 0x20

    if-eq v12, v13, :cond_e

    move v13, v3

    goto :goto_d

    :cond_e
    move/from16 v13, v22

    :goto_d
    or-int v3, v11, v13

    invoke-virtual {v15, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_10

    sget-object v3, Ll30;->a:Ldf1;

    if-ne v11, v3, :cond_f

    goto :goto_e

    :cond_f
    move/from16 v10, v22

    goto :goto_f

    :cond_10
    :goto_e
    new-instance v2, Lp70;

    move-object v6, v4

    move-object v7, v5

    move v3, v10

    move/from16 v10, v22

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v7}, Lp70;-><init>(ZLr82;Lq82;Lkv3;Lkv3;)V

    invoke-virtual {v15, v2}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v11, v2

    :goto_f
    check-cast v11, Lra1;

    sget-object v2, Ls52;->a:Ls52;

    invoke-static {v2, v11}, Landroidx/compose/ui/graphics/a;->a(Lv52;Lra1;)Lv52;

    move-result-object v2

    new-instance v3, Lib;

    invoke-direct {v3, v1, v0, v9, v10}, Lib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk20;I)V

    const v4, -0x5739c786

    invoke-static {v4, v3, v15}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v18

    shr-int/lit8 v3, v17, 0x9

    and-int/lit8 v4, v3, 0x70

    const/high16 v5, 0xc00000

    or-int/2addr v4, v5

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v3, v4

    shr-int/lit8 v4, v17, 0x6

    const v5, 0xe000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x380000

    and-int/2addr v4, v5

    or-int v20, v3, v4

    move-object/from16 v17, v21

    const/16 v21, 0x8

    const-wide/16 v14, 0x0

    move-wide/from16 v12, p5

    move/from16 v16, p7

    move-object/from16 v19, p9

    move-object v10, v2

    move-object v11, v8

    invoke-static/range {v10 .. v21}, Lsk3;->a(Lv52;Laa3;JJFLvq;Lk20;Lt30;II)V

    goto :goto_10

    :cond_11
    invoke-virtual/range {p9 .. p9}, Lt30;->U()V

    :goto_10
    invoke-virtual/range {p9 .. p9}, Lt30;->t()Lgu2;

    move-result-object v11

    if-eqz v11, :cond_12

    new-instance v0, Lb42;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lb42;-><init>(Lv52;Lr82;Lq82;Lq43;Laa3;JFLk20;I)V

    iput-object v0, v11, Lgu2;->d:Lva1;

    :cond_12
    return-void
.end method

.method public static final b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;I)V
    .locals 18

    move-object/from16 v8, p7

    move-object/from16 v0, p8

    move/from16 v9, p9

    const v1, -0x4efcd6dc

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    and-int/lit8 v1, v9, 0x6

    move-object/from16 v7, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    move-object/from16 v15, p1

    if-nez v2, :cond_3

    invoke-virtual {v0, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v9, 0x180

    move-object/from16 v10, p2

    if-nez v2, :cond_5

    invoke-virtual {v0, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v9, 0xc00

    move-object/from16 v3, p3

    if-nez v2, :cond_7

    invoke-virtual {v0, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v9, 0x6000

    move-object/from16 v6, p4

    if-nez v2, :cond_9

    invoke-virtual {v0, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v9

    move/from16 v13, p5

    if-nez v2, :cond_b

    invoke-virtual {v0, v13}, Lt30;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v1, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v9

    move-object/from16 v4, p6

    if-nez v2, :cond_d

    invoke-virtual {v0, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v2, 0x80000

    :goto_7
    or-int/2addr v1, v2

    :cond_d
    const/high16 v2, 0xc00000

    and-int/2addr v2, v9

    if-nez v2, :cond_f

    invoke-virtual {v0, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v2, 0x400000

    :goto_8
    or-int/2addr v1, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int/2addr v2, v9

    const/4 v11, 0x0

    if-nez v2, :cond_11

    invoke-virtual {v0, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/high16 v2, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v2, 0x2000000

    :goto_9
    or-int/2addr v1, v2

    :cond_11
    const v2, 0x2492493

    and-int/2addr v2, v1

    const v5, 0x2492492

    const/4 v12, 0x1

    if-eq v2, v5, :cond_12

    move v2, v12

    goto :goto_a

    :cond_12
    const/4 v2, 0x0

    :goto_a
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v2}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, v2, v12}, Lry2;->a(FIZ)Lty2;

    move-result-object v1

    const/4 v14, 0x0

    const/16 v16, 0x18

    move/from16 v17, v12

    move-object v12, v1

    move/from16 v1, v17

    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/a;->e(Lv52;Lt72;Lty2;ZLuy2;Lga1;I)Lv52;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v2

    const/high16 v5, 0x438c0000    # 280.0f

    const/16 v10, 0x8

    const/high16 v11, 0x42e00000    # 112.0f

    invoke-static {v2, v11, v5, v10}, Landroidx/compose/foundation/layout/d;->o(Lv52;FFI)Lv52;

    move-result-object v2

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/a;->l(Lv52;Lmg2;)Lv52;

    move-result-object v2

    sget-object v5, Lpm0;->p:Lvo;

    sget-object v10, Lt22;->a:Lwf;

    const/16 v11, 0x30

    invoke-static {v10, v5, v0, v11}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v5

    invoke-static {v0}, Lal1;->A(Lt30;)I

    move-result v10

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v12

    invoke-static {v0, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v13, Li30;->b:Lh30;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v14, v0, Lt30;->S:Z

    if-eqz v14, :cond_13

    invoke-virtual {v0, v13}, Lt30;->k(Lga1;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_b
    sget-object v13, Lh30;->f:Lfc;

    invoke-static {v0, v13, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->e:Lfc;

    invoke-static {v0, v5, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->g:Lfc;

    iget-boolean v12, v0, Lt30;->S:Z

    if-nez v12, :cond_14

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    :cond_14
    invoke-static {v10, v0, v10, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_15
    sget-object v5, Lh30;->d:Lfc;

    invoke-static {v0, v5, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lex3;->a:Lwi3;

    invoke-virtual {v0, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcx3;

    iget-object v10, v2, Lcx3;->m:Ltr3;

    new-instance v2, Lc42;

    move/from16 v5, p5

    invoke-direct/range {v2 .. v7}, Lc42;-><init>(Lva1;Lz32;ZLva1;Lk20;)V

    const v3, 0x339e1c39

    invoke-static {v3, v2, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    invoke-static {v10, v2, v0, v11}, Lzq3;->a(Ltr3;Lk20;Lt30;I)V

    invoke-virtual {v0, v1}, Lt30;->p(Z)V

    goto :goto_c

    :cond_16
    invoke-virtual {v0}, Lt30;->U()V

    :goto_c
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, La42;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, La42;-><init>(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;I)V

    iput-object v0, v10, Lgu2;->d:Lva1;

    :cond_17
    return-void
.end method

.method public static final c(JJ)Lqu2;
    .locals 8

    new-instance v0, Lqu2;

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p2, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, p0

    invoke-direct {v0, v3, p1, v1, p2}, Lqu2;-><init>(FFFF)V

    return-object v0
.end method

.method public static final d(FFFFFF)Lz03;
    .locals 17

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long v9, v0, v2

    new-instance v4, Lz03;

    move-wide v11, v9

    move-wide v13, v9

    move-wide v15, v9

    move/from16 v5, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    invoke-direct/range {v4 .. v16}, Lz03;-><init>(FFFFJJJJ)V

    return-object v4
.end method

.method public static final e([Ljava/lang/Object;IILl0;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    mul-int/lit8 v1, p2, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    if-lez v1, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int v2, p1, v1

    aget-object v2, p0, v2

    if-ne v2, p3, :cond_1

    const-string v2, "(this Collection)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lqu2;Lqu2;Lqu2;I)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static {v3, v2, v0}, Lhr1;->g(ILqu2;Lqu2;)Z

    move-result v4

    iget v5, v2, Lqu2;->b:F

    iget v6, v2, Lqu2;->d:F

    iget v7, v2, Lqu2;->a:F

    iget v2, v2, Lqu2;->c:F

    iget v8, v0, Lqu2;->d:F

    iget v9, v0, Lqu2;->b:F

    iget v10, v0, Lqu2;->c:F

    iget v11, v0, Lqu2;->a:F

    const/4 v12, 0x0

    if-nez v4, :cond_12

    invoke-static {v3, v1, v0}, Lhr1;->g(ILqu2;Lqu2;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v0, "This function should only be used for 2-D focus search"

    const/4 v4, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    if-ne v3, v15, :cond_1

    cmpl-float v16, v11, v2

    if-ltz v16, :cond_10

    goto :goto_0

    :cond_1
    if-ne v3, v14, :cond_2

    cmpg-float v16, v10, v7

    if-gtz v16, :cond_10

    goto :goto_0

    :cond_2
    if-ne v3, v13, :cond_3

    cmpl-float v16, v9, v6

    if-ltz v16, :cond_10

    goto :goto_0

    :cond_3
    if-ne v3, v4, :cond_11

    cmpg-float v16, v8, v5

    if-gtz v16, :cond_10

    :goto_0
    if-ne v3, v15, :cond_4

    goto :goto_3

    :cond_4
    if-ne v3, v14, :cond_5

    goto :goto_3

    :cond_5
    if-ne v3, v15, :cond_6

    iget v1, v1, Lqu2;->c:F

    sub-float v1, v11, v1

    goto :goto_1

    :cond_6
    if-ne v3, v14, :cond_7

    iget v1, v1, Lqu2;->a:F

    sub-float/2addr v1, v10

    goto :goto_1

    :cond_7
    if-ne v3, v13, :cond_8

    iget v1, v1, Lqu2;->d:F

    sub-float v1, v9, v1

    goto :goto_1

    :cond_8
    if-ne v3, v4, :cond_f

    iget v1, v1, Lqu2;->b:F

    sub-float/2addr v1, v8

    :goto_1
    const/16 v16, 0x0

    cmpg-float v17, v1, v16

    if-gez v17, :cond_9

    move/from16 v1, v16

    :cond_9
    if-ne v3, v15, :cond_a

    sub-float/2addr v11, v7

    goto :goto_2

    :cond_a
    if-ne v3, v14, :cond_b

    sub-float v11, v2, v10

    goto :goto_2

    :cond_b
    if-ne v3, v13, :cond_c

    sub-float v11, v9, v5

    goto :goto_2

    :cond_c
    if-ne v3, v4, :cond_e

    sub-float v11, v6, v8

    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, v11, v0

    if-gez v2, :cond_d

    move v11, v0

    :cond_d
    cmpg-float v0, v1, v11

    if-gez v0, :cond_12

    goto :goto_3

    :cond_e
    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return v12

    :cond_f
    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return v12

    :cond_10
    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_11
    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    :cond_12
    :goto_4
    return v12
.end method

.method public static final g(ILqu2;Lqu2;)Z
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    :goto_0
    iget p0, p1, Lqu2;->d:F

    iget v0, p2, Lqu2;->b:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_3

    iget p0, p1, Lqu2;->b:F

    iget p1, p2, Lqu2;->d:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_3

    goto :goto_2

    :cond_1
    const/4 v0, 0x5

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    :goto_1
    iget p0, p1, Lqu2;->c:F

    iget v0, p2, Lqu2;->a:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_3

    iget p0, p1, Lqu2;->a:F

    iget p1, p2, Lqu2;->c:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_3

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1

    :cond_4
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return v1
.end method

.method public static h(JJJLt30;I)Lkt3;
    .locals 19

    sget-wide v0, Ljz;->m:J

    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_0

    move-wide v2, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p2

    :goto_0
    sget-object v4, Lj00;->a:Lwi3;

    move-object/from16 v5, p6

    invoke-virtual {v5, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh00;

    iget-object v5, v4, Lh00;->a0:Lkt3;

    if-nez v5, :cond_1

    new-instance v6, Lkt3;

    sget-object v5, Lal1;->a:Li00;

    invoke-static {v4, v5}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v7

    sget-object v5, Lal1;->c:Li00;

    invoke-static {v4, v5}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v9

    sget-object v5, Lal1;->b:Li00;

    invoke-static {v4, v5}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v11

    sget-object v5, Lal1;->e:Li00;

    invoke-static {v4, v5}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v13

    sget-object v5, Lal1;->f:Li00;

    invoke-static {v4, v5}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v15

    sget-object v5, Lal1;->d:Li00;

    invoke-static {v4, v5}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v17

    invoke-direct/range {v6 .. v18}, Lkt3;-><init>(JJJJJJ)V

    iput-object v6, v4, Lh00;->a0:Lkt3;

    move-object v5, v6

    :cond_1
    iget-wide v6, v5, Lkt3;->f:J

    const-wide/16 v8, 0x10

    cmp-long v4, p0, v8

    if-eqz v4, :cond_2

    move-wide/from16 v10, p0

    goto :goto_1

    :cond_2
    iget-wide v10, v5, Lkt3;->a:J

    :goto_1
    cmp-long v4, v0, v8

    if-eqz v4, :cond_3

    move-wide v12, v0

    goto :goto_2

    :cond_3
    iget-wide v12, v5, Lkt3;->b:J

    :goto_2
    cmp-long v4, v2, v8

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    iget-wide v2, v5, Lkt3;->c:J

    :goto_3
    cmp-long v4, p4, v8

    if-eqz v4, :cond_5

    move-wide/from16 v14, p4

    goto :goto_4

    :cond_5
    iget-wide v14, v5, Lkt3;->d:J

    :goto_4
    cmp-long v4, v0, v8

    if-eqz v4, :cond_6

    :goto_5
    move-wide/from16 v17, v6

    goto :goto_6

    :cond_6
    iget-wide v0, v5, Lkt3;->e:J

    goto :goto_5

    :goto_6
    new-instance v6, Lkt3;

    move-wide v7, v10

    move-wide v9, v12

    move-wide v13, v14

    move-wide v15, v0

    move-wide v11, v2

    invoke-direct/range {v6 .. v18}, Lkt3;-><init>(JJJJJJ)V

    return-object v6
.end method

.method public static final i(Lpc1;Lcr3;)V
    .locals 8

    invoke-virtual {p1}, Lcr3;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcr3;->a:Lbr3;

    iget v0, v0, Lbr3;->f:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lcr3;->c:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int p1, v2

    int-to-float v5, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float v6, p1

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lpc1;->h(FFFFI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final j(Lt71;Ls82;)V
    .locals 8

    iget-object v0, p0, Lu52;->e:Lu52;

    iget-boolean v0, v0, Lu52;->r:Z

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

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

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_3

    invoke-static {v0, p0}, Lyd0;->x(Ls82;Lu52;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v2, p0, Lu52;->g:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    move-object v3, v2

    :goto_2
    if-eqz p0, :cond_2

    instance-of v4, p0, Lt71;

    if-eqz v4, :cond_6

    check-cast p0, Lt71;

    iget-boolean v4, p0, Lu52;->r:Z

    if-eqz v4, :cond_c

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v4

    iget-boolean v4, v4, Lcs1;->T:Z

    if-eqz v4, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lt71;->S0()Lm71;

    move-result-object v4

    iget-boolean v4, v4, Lm71;->a:Z

    if-eqz v4, :cond_5

    invoke-virtual {p1, p0}, Ls82;->c(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p0, p1}, Lhr1;->j(Lt71;Ls82;)V

    goto :goto_5

    :cond_6
    iget v4, p0, Lu52;->g:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    instance-of v4, p0, Lwf0;

    if-eqz v4, :cond_c

    move-object v4, p0

    check-cast v4, Lwf0;

    iget-object v4, v4, Lwf0;->t:Lu52;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_b

    iget v7, v4, Lu52;->g:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_7

    move-object p0, v4

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    new-instance v3, Ls82;

    new-array v6, v1, [Lu52;

    invoke-direct {v3, v6}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {v3, p0}, Ls82;->c(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_9
    invoke-virtual {v3, v4}, Ls82;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v4, v4, Lu52;->j:Lu52;

    goto :goto_3

    :cond_b
    if-ne v5, v6, :cond_c

    goto :goto_2

    :cond_c
    :goto_5
    invoke-static {v3}, Lyd0;->A(Ls82;)Lu52;

    move-result-object p0

    goto :goto_2

    :cond_d
    iget-object p0, p0, Lu52;->j:Lu52;

    goto :goto_1

    :cond_e
    return-void
.end method

.method public static final k(Lvf0;)Lkn3;
    .locals 13

    new-instance v2, Lin3;

    invoke-direct {v2}, Lin3;-><init>()V

    new-instance v0, Lh;

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v1, 0x1

    const-class v3, Lin3;

    const-string v4, "addFilter"

    const-string v5, "addFilter$foundation_release(Lkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v1, Lqn3;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Lqn3;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lqn3;

    invoke-direct {v3, v1, v0}, Lqn3;-><init>(Lqn3;Lh;)V

    sget-object v0, Lmn3;->a:Lmn3;

    invoke-static {p0, v0, v3}, Lpo1;->Q(Lvf0;Ljava/lang/Object;Lra1;)V

    new-instance p0, Ld82;

    invoke-direct {p0}, Ld82;-><init>()V

    iget-object v0, v2, Lin3;->a:Ld82;

    iget-object v1, v0, Ld82;->a:[Ljava/lang/Object;

    iget v0, v0, Ld82;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v6, v3

    move v7, v4

    move-object v8, v5

    :goto_0
    sget-object v9, Lvn3;->b:Lvn3;

    if-ge v6, v0, :cond_6

    aget-object v10, v1, v6

    check-cast v10, Ljn3;

    if-eqz v7, :cond_0

    if-eq v10, v9, :cond_5

    :cond_0
    if-ne v10, v9, :cond_1

    if-ne v8, v9, :cond_1

    goto :goto_2

    :cond_1
    if-ne v10, v9, :cond_2

    goto :goto_3

    :cond_2
    iget-object v7, v2, Lin3;->b:Ld82;

    iget-object v9, v7, Ld82;->a:[Ljava/lang/Object;

    iget v7, v7, Ld82;->b:I

    move v11, v3

    :goto_1
    if-ge v11, v7, :cond_4

    aget-object v12, v9, v11

    check-cast v12, Lra1;

    invoke-interface {v12, v10}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_3

    :goto_2
    move v7, v3

    goto :goto_4

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {p0, v10}, Ld82;->a(Ljava/lang/Object;)V

    move v7, v3

    move-object v8, v10

    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Ld82;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, p0, Ld82;->a:[Ljava/lang/Object;

    iget v1, p0, Ld82;->b:I

    sub-int/2addr v1, v4

    aget-object v5, v0, v1

    :goto_5
    check-cast v5, Ljn3;

    if-ne v5, v9, :cond_8

    iget v0, p0, Ld82;->b:I

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, Ld82;->j(I)Ljava/lang/Object;

    :cond_8
    new-instance v0, Lkn3;

    iget-object v1, p0, Ld82;->c:Lb82;

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    new-instance v1, Lb82;

    invoke-direct {v1, v3, p0}, Lb82;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Ld82;->c:Lb82;

    :goto_6
    invoke-direct {v0, v1}, Lkn3;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final l(F)I
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    :goto_0
    double-to-float p0, v0

    goto :goto_1

    :cond_0
    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    goto :goto_0

    :goto_1
    float-to-int p0, p0

    mul-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static m(Llk0;Lvq1;J)V
    .locals 15

    move-object/from16 v0, p1

    instance-of v1, v0, Lwe2;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    sget-object v9, Li31;->a:Li31;

    const/4 v10, 0x3

    if-eqz v1, :cond_0

    check-cast v0, Lwe2;

    iget-object v0, v0, Lwe2;->c:Lqu2;

    iget v1, v0, Lqu2;->a:F

    iget v5, v0, Lqu2;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long v4, v6, v4

    and-long v1, v11, v2

    or-long/2addr v1, v4

    invoke-static {v0}, Lhr1;->L(Lqu2;)J

    move-result-wide v3

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v5, p0

    move-wide/from16 v6, p2

    move-object v13, v9

    move v14, v10

    move-wide v8, v1

    move-wide v10, v3

    invoke-interface/range {v5 .. v14}, Llk0;->u(JJJFLmk0;I)V

    return-void

    :cond_0
    instance-of v1, v0, Lxe2;

    if-eqz v1, :cond_2

    check-cast v0, Lxe2;

    iget-object v6, v0, Lxe2;->d:Lv9;

    if-eqz v6, :cond_1

    move-object v5, p0

    move-wide/from16 v7, p2

    invoke-interface/range {v5 .. v10}, Llk0;->n0(Lv9;JLmk0;I)V

    return-void

    :cond_1
    iget-object v0, v0, Lxe2;->c:Lz03;

    iget v1, v0, Lz03;->b:F

    iget v5, v0, Lz03;->a:F

    iget-wide v6, v0, Lz03;->h:J

    shr-long/2addr v6, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long/2addr v7, v4

    and-long/2addr v10, v2

    or-long/2addr v7, v10

    iget v10, v0, Lz03;->c:F

    sub-float/2addr v10, v5

    iget v0, v0, Lz03;->d:F

    sub-float/2addr v0, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v10, v4

    and-long/2addr v0, v2

    or-long/2addr v10, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v0, v4

    and-long/2addr v2, v5

    or-long v12, v0, v2

    move-object v5, p0

    move-object v14, v9

    move-wide v8, v7

    move-wide/from16 v6, p2

    invoke-interface/range {v5 .. v14}, Llk0;->c0(JJJJLmk0;)V

    return-void

    :cond_2
    instance-of v1, v0, Lve2;

    if-eqz v1, :cond_3

    check-cast v0, Lve2;

    iget-object v6, v0, Lve2;->c:Lv9;

    move-object v5, p0

    move-wide/from16 v7, p2

    invoke-interface/range {v5 .. v10}, Llk0;->n0(Lv9;JLmk0;I)V

    return-void

    :cond_3
    invoke-static {}, Lez0;->k()V

    return-void
.end method

.method public static n(Llk0;Lcr3;JJFLmk0;I)V
    .locals 18

    move-object/from16 v0, p1

    move/from16 v1, p8

    iget-object v2, v0, Lcr3;->b:Ld72;

    iget-object v3, v0, Lcr3;->a:Lbr3;

    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_0

    sget-wide v4, Ljz;->m:J

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p2

    :goto_0
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_1

    const/high16 v6, 0x7fc00000    # Float.NaN

    goto :goto_1

    :cond_1
    move/from16 v6, p6

    :goto_1
    and-int/lit8 v7, v1, 0x40

    if-eqz v7, :cond_2

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v7, p7

    :goto_2
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    iget-object v8, v3, Lbr3;->b:Ltr3;

    iget-object v8, v8, Ltr3;->a:Lsg3;

    iget-object v9, v8, Lsg3;->n:Lw93;

    iget-object v10, v8, Lsg3;->m:Lzn3;

    if-nez v7, :cond_4

    iget-object v7, v8, Lsg3;->p:Lmk0;

    :cond_4
    invoke-interface/range {p0 .. p0}, Llk0;->g0()Lnf;

    move-result-object v8

    invoke-virtual {v8}, Lnf;->x()J

    move-result-wide v11

    invoke-virtual {v8}, Lnf;->q()Lfv;

    move-result-object v13

    invoke-interface {v13}, Lfv;->i()V

    :try_start_0
    iget-object v13, v8, Lnf;->f:Ljava/lang/Object;

    check-cast v13, Lpc1;

    const/16 v14, 0x20

    shr-long v14, p4, v14

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const-wide v15, 0xffffffffL

    move/from16 p7, v1

    move-object/from16 v17, v2

    and-long v1, p4, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v13, v14, v1}, Lpc1;->z(FF)V

    invoke-static {v13, v0}, Lhr1;->i(Lpc1;Lcr3;)V

    iget-object v0, v3, Lbr3;->b:Ltr3;

    iget-object v1, v0, Ltr3;->a:Lsg3;

    iget-object v1, v1, Lsg3;->a:Loq3;

    invoke-interface {v1}, Loq3;->c()Lzr;

    move-result-object v1

    const-wide/16 v2, 0x10

    if-eqz v1, :cond_6

    cmp-long v13, v4, v2

    if-nez v13, :cond_6

    invoke-interface/range {p0 .. p0}, Llk0;->g0()Lnf;

    move-result-object v2

    invoke-virtual {v2}, Lnf;->q()Lfv;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5

    :goto_4
    move-object/from16 p2, v1

    move-object/from16 p1, v2

    move/from16 p3, v6

    move-object/from16 p6, v7

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 p0, v17

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ltr3;->b()F

    move-result v6

    goto :goto_4

    :goto_5
    invoke-virtual/range {p0 .. p7}, Ld72;->j(Lfv;Lzr;FLw93;Lzn3;Lmk0;I)V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_6
    move-object v1, v10

    move-object v10, v7

    move-object v7, v9

    move-object v9, v1

    move/from16 v1, p7

    invoke-interface/range {p0 .. p0}, Llk0;->g0()Lnf;

    move-result-object v13

    invoke-virtual {v13}, Lnf;->q()Lfv;

    move-result-object v13

    cmp-long v2, v4, v2

    if-eqz v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ltr3;->c()J

    move-result-wide v4

    :goto_6
    invoke-static {v4, v5, v6}, Lmr1;->M(JF)J

    move-result-wide v2

    move/from16 p7, v1

    move-wide/from16 p2, v2

    move-object/from16 p4, v7

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    move-object/from16 p1, v13

    move-object/from16 p0, v17

    invoke-virtual/range {p0 .. p7}, Ld72;->i(Lfv;JLw93;Lzn3;Lmk0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    invoke-static {v8, v11, v12}, Lzn2;->v(Lnf;J)V

    return-void

    :goto_8
    invoke-static {v8, v11, v12}, Lzn2;->v(Lnf;J)V

    throw v0
.end method

.method public static final o(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final p(Ls82;Lqu2;I)Lt71;
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne p2, v0, :cond_0

    iget v0, p1, Lqu2;->c:F

    iget v4, p1, Lqu2;->a:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Lqu2;->g(FF)Lqu2;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget v0, p1, Lqu2;->c:F

    iget v4, p1, Lqu2;->a:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v0, v2}, Lqu2;->g(FF)Lqu2;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    iget v0, p1, Lqu2;->d:F

    iget v4, p1, Lqu2;->b:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v2, v0}, Lqu2;->g(FF)Lqu2;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p2, v0, :cond_5

    iget v0, p1, Lqu2;->d:F

    iget v4, p1, Lqu2;->b:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v2, v0}, Lqu2;->g(FF)Lqu2;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Ls82;->e:[Ljava/lang/Object;

    iget p0, p0, Ls82;->g:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p0, :cond_4

    aget-object v4, v2, v3

    check-cast v4, Lt71;

    invoke-static {v4}, Lzk1;->v(Lt71;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Lzk1;->m(Lt71;)Lqu2;

    move-result-object v5

    invoke-static {v5, v0, p1, p2}, Lhr1;->C(Lqu2;Lqu2;Lqu2;I)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v1, v4

    move-object v0, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final q(Lt71;ILra1;)Z
    .locals 4

    new-instance v0, Ls82;

    const/16 v1, 0x10

    new-array v1, v1, [Lt71;

    invoke-direct {v0, v1}, Ls82;-><init>([Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lhr1;->j(Lt71;Ls82;)V

    iget v1, v0, Ls82;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v1, v2, :cond_1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Ls82;->e:[Ljava/lang/Object;

    aget-object p0, p0, v3

    :goto_0
    check-cast p0, Lt71;

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 v1, 0x7

    const/4 v2, 0x4

    if-ne p1, v1, :cond_2

    move p1, v2

    :cond_2
    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x6

    if-ne p1, v1, :cond_4

    :goto_1
    invoke-static {p0}, Lzk1;->m(Lt71;)Lqu2;

    move-result-object p0

    new-instance v1, Lqu2;

    iget v2, p0, Lqu2;->a:F

    iget p0, p0, Lqu2;->b:F

    invoke-direct {v1, v2, p0, v2, p0}, Lqu2;-><init>(FFFF)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x3

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x5

    if-ne p1, v1, :cond_7

    :goto_2
    invoke-static {p0}, Lzk1;->m(Lt71;)Lqu2;

    move-result-object p0

    new-instance v1, Lqu2;

    iget v2, p0, Lqu2;->c:F

    iget p0, p0, Lqu2;->d:F

    invoke-direct {v1, v2, p0, v2, p0}, Lqu2;-><init>(FFFF)V

    :goto_3
    invoke-static {v0, v1, p1}, Lhr1;->p(Ls82;Lqu2;I)Lt71;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_6
    return v3

    :cond_7
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return v3
.end method

.method public static final r(Lnu3;)Lnu3;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lnu3;->i:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lnu3;->j:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lnu3;->k:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lnu3;->a(Lnu3;FFFFFFFFI)Lnu3;

    move-result-object p0

    return-object p0
.end method

.method public static final s(ILzb;Lt71;Lqu2;)Z
    .locals 8

    invoke-static {p0, p1, p2, p3}, Lhr1;->J(ILzb;Lt71;Lqu2;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p2}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object v0

    check-cast v0, Lr6;

    invoke-virtual {v0}, Lr6;->getFocusOwner()Li71;

    move-result-object v0

    check-cast v0, Lk71;

    iget-object v2, v0, Lk71;->h:Lt71;

    new-instance v1, Lrc2;

    const/4 v7, 0x1

    move v5, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lrc2;-><init>(Lt71;Lt71;Ljava/lang/Object;ILzb;I)V

    invoke-static {v3, v5, v1}, Lpw3;->L(Lt71;ILra1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final w()Lvg1;
    .locals 12

    sget-object v0, Lhr1;->a:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Layers"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v0, Lzh2;

    invoke-direct {v0}, Lzh2;-><init>()V

    const v2, 0x413fd70a    # 11.99f

    const v3, 0x419451ec    # 18.54f

    invoke-virtual {v0, v2, v3}, Lzh2;->i(FF)V

    const v2, -0x3f1428f6    # -7.37f

    const v3, -0x3f48a3d7    # -5.73f

    invoke-virtual {v0, v2, v3}, Lzh2;->h(FF)V

    const/high16 v2, 0x40400000    # 3.0f

    const v5, 0x41611eb8    # 14.07f

    invoke-virtual {v0, v2, v5}, Lzh2;->g(FF)V

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v0, v2, v5}, Lzh2;->h(FF)V

    const/high16 v6, -0x3f200000    # -7.0f

    invoke-virtual {v0, v2, v6}, Lzh2;->h(FF)V

    const v7, -0x402f5c29    # -1.63f

    const v8, -0x405d70a4    # -1.27f

    invoke-virtual {v0, v7, v8}, Lzh2;->h(FF)V

    const v7, -0x3f13d70a    # -7.38f

    const v8, 0x40b7ae14    # 5.74f

    invoke-virtual {v0, v7, v8}, Lzh2;->h(FF)V

    invoke-virtual {v0}, Lzh2;->b()V

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v0, v7, v8}, Lzh2;->i(FF)V

    const v9, 0x40eb851f    # 7.36f

    invoke-virtual {v0, v9, v3}, Lzh2;->h(FF)V

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-virtual {v0, v3, v2}, Lzh2;->g(FF)V

    const/high16 v2, -0x3ef00000    # -9.0f

    invoke-virtual {v0, v2, v6}, Lzh2;->h(FF)V

    invoke-virtual {v0, v2, v5}, Lzh2;->h(FF)V

    const v2, 0x3fd0a3d7    # 1.63f

    const v3, 0x3fa28f5c    # 1.27f

    invoke-virtual {v0, v2, v3}, Lzh2;->h(FF)V

    invoke-virtual {v0, v7, v8}, Lzh2;->g(FF)V

    invoke-virtual {v0}, Lzh2;->b()V

    iget-object v2, v0, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lhr1;->a:Lvg1;

    return-object v0
.end method

.method public static final x(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const v0, 0x7f0801c4

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewParent;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewParent;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final y()Lvg1;
    .locals 12

    sget-object v0, Lhr1;->b:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Pause"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v0, Lzh2;

    invoke-direct {v0}, Lzh2;-><init>()V

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v0, v3, v2}, Lzh2;->i(FF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v0, v2}, Lzh2;->f(F)V

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v0, v5, v6}, Lzh2;->g(FF)V

    invoke-virtual {v0, v3, v6}, Lzh2;->g(FF)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v0, v3}, Lzh2;->m(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    invoke-virtual {v0, v3, v6}, Lzh2;->i(FF)V

    invoke-virtual {v0, v3}, Lzh2;->m(F)V

    invoke-virtual {v0, v2}, Lzh2;->f(F)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v0, v2, v6}, Lzh2;->g(FF)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v0, v2}, Lzh2;->f(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    iget-object v2, v0, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lhr1;->b:Lvg1;

    return-object v0
.end method

.method public static final z(ILt30;)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lv50;

    invoke-virtual {p1, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {p1, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public t(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lhr1;->u()Lwx;

    move-result-object p0

    invoke-virtual {p0, p1}, Lwx;->b(I)Ltk1;

    move-result-object p0

    iget v0, p0, Ltk1;->a:I

    sub-int/2addr p1, v0

    iget-object p0, p0, Ltk1;->c:Lbu1;

    invoke-interface {p0}, Lbu1;->getType()Lra1;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract u()Lwx;
.end method

.method public v(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lhr1;->u()Lwx;

    move-result-object p0

    invoke-virtual {p0, p1}, Lwx;->b(I)Ltk1;

    move-result-object p0

    iget v0, p0, Ltk1;->a:I

    sub-int v0, p1, v0

    iget-object p0, p0, Ltk1;->c:Lbu1;

    invoke-interface {p0}, Lbu1;->getKey()Lra1;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lte0;

    invoke-direct {p0, p1}, Lte0;-><init>(I)V

    return-object p0
.end method
