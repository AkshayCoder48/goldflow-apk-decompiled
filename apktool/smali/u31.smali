.class public final Lu31;
.super Lu52;

# interfaces
.implements Ltr1;


# instance fields
.field public s:Lph0;

.field public t:F


# virtual methods
.method public final a(Le32;Lx22;J)Ld32;
    .locals 5

    invoke-static {p3, p4}, Lk60;->d(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lu31;->s:Lph0;

    sget-object v1, Lph0;->e:Lph0;

    if-eq v0, v1, :cond_2

    invoke-static {p3, p4}, Lk60;->h(J)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lu31;->t:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p3, p4}, Lk60;->j(J)I

    move-result v1

    invoke-static {p3, p4}, Lk60;->h(J)I

    move-result v2

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, Lk60;->j(J)I

    move-result v2

    invoke-static {p3, p4}, Lk60;->h(J)I

    move-result v0

    :goto_1
    invoke-static {p3, p4}, Lk60;->c(J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lu31;->s:Lph0;

    sget-object v3, Lph0;->f:Lph0;

    if-eq v1, v3, :cond_5

    invoke-static {p3, p4}, Lk60;->g(J)I

    move-result v1

    int-to-float v1, v1

    iget p0, p0, Lu31;->t:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p3, p4}, Lk60;->i(J)I

    move-result v1

    invoke-static {p3, p4}, Lk60;->g(J)I

    move-result p3

    if-ge p0, v1, :cond_3

    move p0, v1

    :cond_3
    if-le p0, p3, :cond_4

    goto :goto_2

    :cond_4
    move p3, p0

    :goto_2
    move p0, p3

    goto :goto_3

    :cond_5
    invoke-static {p3, p4}, Lk60;->i(J)I

    move-result p0

    invoke-static {p3, p4}, Lk60;->g(J)I

    move-result p3

    move v4, p3

    move p3, p0

    move p0, v4

    :goto_3
    invoke-static {v2, v0, p3, p0}, Ll60;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lx22;->w(J)Lxk2;

    move-result-object p0

    iget p2, p0, Lxk2;->e:I

    iget p3, p0, Lxk2;->f:I

    new-instance p4, Lng;

    const/4 v0, 0x2

    invoke-direct {p4, p0, v0}, Lng;-><init>(Lxk2;I)V

    sget-object p0, Lbx0;->e:Lbx0;

    invoke-interface {p1, p2, p3, p0, p4}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object p0

    return-object p0
.end method
