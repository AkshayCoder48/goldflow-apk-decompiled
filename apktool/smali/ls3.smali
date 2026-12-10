.class public final Lls3;
.super Lu52;

# interfaces
.implements Ltr1;


# instance fields
.field public s:Lt72;

.field public t:Z

.field public u:Lgh3;

.field public v:Z

.field public w:Lnc;

.field public x:Lnc;

.field public y:F

.field public z:F


# virtual methods
.method public final G0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final J0()V
    .locals 4

    invoke-virtual {p0}, Lu52;->F0()Lq80;

    move-result-object v0

    new-instance v1, Lx00;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lx00;-><init>(Ljava/lang/Object;Lg70;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v1, p0}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-void
.end method

.method public final a(Le32;Lx22;J)Ld32;
    .locals 7

    sget v0, Lpw3;->z:F

    invoke-static {p3, p4}, Lk60;->h(J)I

    move-result v1

    invoke-interface {p2, v1}, Lx22;->c(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {p3, p4}, Lk60;->g(J)I

    move-result p3

    invoke-interface {p2, p3}, Lx22;->o(I)I

    move-result p3

    if-eqz p3, :cond_0

    move p3, v3

    goto :goto_0

    :cond_0
    move p3, v2

    :goto_0
    iget-boolean p4, p0, Lls3;->v:Z

    if-eqz p4, :cond_1

    sget p3, Lpw3;->u:F

    goto :goto_2

    :cond_1
    if-nez p3, :cond_3

    iget-boolean p3, p0, Lls3;->t:Z

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    sget p3, Landroidx/compose/material3/a;->b:F

    goto :goto_2

    :cond_3
    :goto_1
    sget p3, Landroidx/compose/material3/a;->a:F

    :goto_2
    invoke-interface {p1, p3}, Lpg0;->e0(F)F

    move-result p3

    iget-object p4, p0, Lls3;->x:Lnc;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lnc;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    goto :goto_3

    :cond_4
    move p4, p3

    :goto_3
    float-to-int p4, p4

    if-ltz p4, :cond_5

    move v1, v3

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_4
    if-ltz p4, :cond_6

    move v4, v3

    goto :goto_5

    :cond_6
    move v4, v2

    :goto_5
    and-int/2addr v1, v4

    if-nez v1, :cond_7

    const-string v1, "width and height must be >= 0"

    invoke-static {v1}, Lii1;->a(Ljava/lang/String;)V

    :cond_7
    invoke-static {p4, p4, p4, p4}, Ll60;->h(IIII)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lx22;->w(J)Lxk2;

    move-result-object p2

    sget v1, Landroidx/compose/material3/a;->d:F

    invoke-interface {p1, p3}, Lpg0;->Q(F)F

    move-result v4

    sub-float/2addr v1, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    invoke-interface {p1, v1}, Lpg0;->e0(F)F

    move-result v1

    sget v4, Landroidx/compose/material3/a;->c:F

    sget v5, Landroidx/compose/material3/a;->a:F

    sub-float/2addr v4, v5

    sget v5, Landroidx/compose/material3/a;->e:F

    sub-float/2addr v4, v5

    invoke-interface {p1, v4}, Lpg0;->e0(F)F

    move-result v4

    iget-boolean v5, p0, Lls3;->v:Z

    if-eqz v5, :cond_8

    iget-boolean v6, p0, Lls3;->t:Z

    if-eqz v6, :cond_8

    invoke-interface {p1, v0}, Lpg0;->e0(F)F

    move-result v0

    sub-float v1, v4, v0

    goto :goto_6

    :cond_8
    if-eqz v5, :cond_9

    iget-boolean v5, p0, Lls3;->t:Z

    if-nez v5, :cond_9

    invoke-interface {p1, v0}, Lpg0;->e0(F)F

    move-result v1

    goto :goto_6

    :cond_9
    iget-boolean v0, p0, Lls3;->t:Z

    if-eqz v0, :cond_a

    move v1, v4

    :cond_a
    :goto_6
    iget-object v0, p0, Lls3;->x:Lnc;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lnc;->e:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_7

    :cond_b
    move-object v0, v4

    :goto_7
    const/4 v5, 0x3

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, p3

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Lu52;->F0()Lq80;

    move-result-object v0

    new-instance v6, Lks3;

    invoke-direct {v6, p0, p3, v4, v2}, Lks3;-><init>(Lls3;FLg70;I)V

    invoke-static {v0, v4, v6, v5}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :goto_8
    iget-object v0, p0, Lls3;->w:Lnc;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lnc;->e:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_9

    :cond_d
    move-object v0, v4

    :goto_9
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {p0}, Lu52;->F0()Lq80;

    move-result-object v0

    new-instance v2, Lks3;

    invoke-direct {v2, p0, v1, v4, v3}, Lks3;-><init>(Lls3;FLg70;I)V

    invoke-static {v0, v4, v2, v5}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :goto_a
    iget v0, p0, Lls3;->z:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p0, Lls3;->y:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_f

    iput p3, p0, Lls3;->z:F

    iput v1, p0, Lls3;->y:F

    :cond_f
    new-instance p3, Ly7;

    invoke-direct {p3, p2, p0, v1}, Ly7;-><init>(Lxk2;Lls3;F)V

    sget-object p0, Lbx0;->e:Lbx0;

    invoke-interface {p1, p4, p4, p0, p3}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object p0

    return-object p0
.end method
