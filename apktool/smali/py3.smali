.class public final Lpy3;
.super Lu52;

# interfaces
.implements Ltr1;


# instance fields
.field public s:F

.field public t:F


# virtual methods
.method public final W(Lb02;Lx22;I)I
    .locals 0

    invoke-interface {p2, p3}, Lx22;->c(I)I

    move-result p2

    iget p3, p0, Lpy3;->t:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lpy3;->t:F

    invoke-interface {p1, p0}, Lpg0;->l0(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final a(Le32;Lx22;J)Ld32;
    .locals 4

    iget v0, p0, Lpy3;->s:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p3, p4}, Lk60;->j(J)I

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lpy3;->s:F

    invoke-interface {p1, v0}, Lpg0;->l0(F)I

    move-result v0

    invoke-static {p3, p4}, Lk60;->h(J)I

    move-result v2

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    invoke-static {p3, p4}, Lk60;->j(J)I

    move-result v2

    :goto_0
    invoke-static {p3, p4}, Lk60;->h(J)I

    move-result v0

    iget v3, p0, Lpy3;->t:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {p3, p4}, Lk60;->i(J)I

    move-result v3

    if-nez v3, :cond_5

    iget p0, p0, Lpy3;->t:F

    invoke-interface {p1, p0}, Lpg0;->l0(F)I

    move-result p0

    invoke-static {p3, p4}, Lk60;->g(J)I

    move-result v3

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, p0

    :goto_1
    if-le v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, Lk60;->i(J)I

    move-result v3

    :goto_2
    invoke-static {p3, p4}, Lk60;->g(J)I

    move-result p0

    invoke-static {v2, v0, v3, p0}, Ll60;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lx22;->w(J)Lxk2;

    move-result-object p0

    iget p2, p0, Lxk2;->e:I

    iget p3, p0, Lxk2;->f:I

    new-instance p4, Lng;

    const/16 v0, 0xb

    invoke-direct {p4, p0, v0}, Lng;-><init>(Lxk2;I)V

    sget-object p0, Lbx0;->e:Lbx0;

    invoke-interface {p1, p2, p3, p0, p4}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lb02;Lx22;I)I
    .locals 0

    invoke-interface {p2, p3}, Lx22;->o(I)I

    move-result p2

    iget p3, p0, Lpy3;->s:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lpy3;->s:F

    invoke-interface {p1, p0}, Lpg0;->l0(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final f0(Lb02;Lx22;I)I
    .locals 0

    invoke-interface {p2, p3}, Lx22;->T(I)I

    move-result p2

    iget p3, p0, Lpy3;->t:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lpy3;->t:F

    invoke-interface {p1, p0}, Lpg0;->l0(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final m0(Lb02;Lx22;I)I
    .locals 0

    invoke-interface {p2, p3}, Lx22;->n(I)I

    move-result p2

    iget p3, p0, Lpy3;->s:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lpy3;->s:F

    invoke-interface {p1, p0}, Lpg0;->l0(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method
