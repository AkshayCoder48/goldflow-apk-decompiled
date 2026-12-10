.class public final Log2;
.super Lu52;

# interfaces
.implements Ltr1;


# instance fields
.field public s:Lmg2;


# virtual methods
.method public final a(Le32;Lx22;J)Ld32;
    .locals 8

    iget-object v0, p0, Log2;->s:Lmg2;

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v1

    invoke-interface {v0, v1}, Lmg2;->b(Lnr1;)F

    move-result v0

    iget-object v1, p0, Log2;->s:Lmg2;

    invoke-interface {v1}, Lmg2;->d()F

    move-result v1

    iget-object v2, p0, Log2;->s:Lmg2;

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v3

    invoke-interface {v2, v3}, Lmg2;->c(Lnr1;)F

    move-result v2

    iget-object p0, p0, Log2;->s:Lmg2;

    invoke-interface {p0}, Lmg2;->a()F

    move-result p0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ltz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-ltz v7, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/2addr v4, v7

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-ltz v7, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_2
    and-int/2addr v4, v7

    invoke-static {p0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-ltz v3, :cond_3

    move v5, v6

    :cond_3
    and-int v3, v4, v5

    if-nez v3, :cond_4

    const-string v3, "Padding must be non-negative"

    invoke-static {v3}, Lei1;->a(Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1, v0}, Lpg0;->l0(F)I

    move-result v0

    invoke-interface {p1, v2}, Lpg0;->l0(F)I

    move-result v2

    add-int/2addr v2, v0

    invoke-interface {p1, v1}, Lpg0;->l0(F)I

    move-result v1

    invoke-interface {p1, p0}, Lpg0;->l0(F)I

    move-result p0

    add-int/2addr p0, v1

    neg-int v3, v2

    neg-int v4, p0

    invoke-static {p3, p4, v3, v4}, Ll60;->i(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lx22;->w(J)Lxk2;

    move-result-object p2

    iget v3, p2, Lxk2;->e:I

    add-int/2addr v3, v2

    invoke-static {p3, p4, v3}, Ll60;->g(JI)I

    move-result v2

    iget v3, p2, Lxk2;->f:I

    add-int/2addr v3, p0

    invoke-static {p3, p4, v3}, Ll60;->f(JI)I

    move-result p0

    new-instance p3, Lxi1;

    const/4 p4, 0x2

    invoke-direct {p3, p2, v0, v1, p4}, Lxi1;-><init>(Ljava/lang/Object;III)V

    sget-object p2, Lbx0;->e:Lbx0;

    invoke-interface {p1, v2, p0, p2, p3}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object p0

    return-object p0
.end method
