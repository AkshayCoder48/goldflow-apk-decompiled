.class public final Lm54;
.super Lu52;

# interfaces
.implements Ltr1;


# instance fields
.field public s:Lph0;

.field public t:Lva1;


# virtual methods
.method public final a(Le32;Lx22;J)Ld32;
    .locals 8

    iget-object v0, p0, Lm54;->s:Lph0;

    sget-object v1, Lph0;->e:Lph0;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lk60;->j(J)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lm54;->s:Lph0;

    sget-object v3, Lph0;->f:Lph0;

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lk60;->i(J)I

    move-result v2

    :goto_1
    invoke-static {p3, p4}, Lk60;->h(J)I

    move-result v1

    invoke-static {p3, p4}, Lk60;->g(J)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Ll60;->a(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lx22;->w(J)Lxk2;

    move-result-object v5

    iget p2, v5, Lxk2;->e:I

    invoke-static {p3, p4}, Lk60;->j(J)I

    move-result v0

    invoke-static {p3, p4}, Lk60;->h(J)I

    move-result v1

    invoke-static {p2, v0, v1}, Lho1;->A(III)I

    move-result v4

    iget p2, v5, Lxk2;->f:I

    invoke-static {p3, p4}, Lk60;->i(J)I

    move-result v0

    invoke-static {p3, p4}, Lk60;->g(J)I

    move-result p3

    invoke-static {p2, v0, p3}, Lho1;->A(III)I

    move-result v6

    new-instance v2, Ll54;

    move-object v3, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Ll54;-><init>(Lm54;ILxk2;ILe32;)V

    sget-object p0, Lbx0;->e:Lbx0;

    invoke-interface {v7, v4, v6, p0, v2}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object p0

    return-object p0
.end method
