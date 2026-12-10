.class public final Lyk1;
.super Lu52;

# interfaces
.implements Ltr1;


# instance fields
.field public s:Lwk1;

.field public t:Z


# virtual methods
.method public final W(Lb02;Lx22;I)I
    .locals 0

    invoke-interface {p2, p3}, Lx22;->c(I)I

    move-result p0

    return p0
.end method

.method public final a(Le32;Lx22;J)Ld32;
    .locals 3

    iget-object v0, p0, Lyk1;->s:Lwk1;

    sget-object v1, Lwk1;->e:Lwk1;

    if-ne v0, v1, :cond_0

    invoke-static {p3, p4}, Lk60;->g(J)I

    move-result v0

    invoke-interface {p2, v0}, Lx22;->n(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lk60;->g(J)I

    move-result v0

    invoke-interface {p2, v0}, Lx22;->o(I)I

    move-result v0

    :goto_0
    const/4 v1, 0x0

    if-gez v0, :cond_1

    move v0, v1

    :cond_1
    if-ltz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "width must be >= 0"

    invoke-static {v2}, Lii1;->a(Ljava/lang/String;)V

    :goto_1
    const v2, 0x7fffffff

    invoke-static {v0, v0, v1, v2}, Ll60;->h(IIII)J

    move-result-wide v0

    iget-boolean p0, p0, Lyk1;->t:Z

    if-eqz p0, :cond_3

    invoke-static {p3, p4, v0, v1}, Ll60;->e(JJ)J

    move-result-wide v0

    :cond_3
    invoke-interface {p2, v0, v1}, Lx22;->w(J)Lxk2;

    move-result-object p0

    iget p2, p0, Lxk2;->e:I

    iget p3, p0, Lxk2;->f:I

    new-instance p4, Lng;

    const/4 v0, 0x3

    invoke-direct {p4, p0, v0}, Lng;-><init>(Lxk2;I)V

    sget-object p0, Lbx0;->e:Lbx0;

    invoke-interface {p1, p2, p3, p0, p4}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lb02;Lx22;I)I
    .locals 0

    iget-object p0, p0, Lyk1;->s:Lwk1;

    sget-object p1, Lwk1;->e:Lwk1;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lx22;->n(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lx22;->o(I)I

    move-result p0

    return p0
.end method

.method public final f0(Lb02;Lx22;I)I
    .locals 0

    invoke-interface {p2, p3}, Lx22;->T(I)I

    move-result p0

    return p0
.end method

.method public final m0(Lb02;Lx22;I)I
    .locals 0

    iget-object p0, p0, Lyk1;->s:Lwk1;

    sget-object p1, Lwk1;->e:Lwk1;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lx22;->n(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lx22;->o(I)I

    move-result p0

    return p0
.end method
