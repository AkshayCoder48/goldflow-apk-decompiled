.class public abstract Landroidx/compose/foundation/layout/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(IF)Lng2;
    .locals 1

    and-int/lit8 p0, p0, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move p1, v0

    :cond_0
    new-instance p0, Lng2;

    invoke-direct {p0, p1, v0, p1, v0}, Lng2;-><init>(FFFF)V

    return-object p0
.end method

.method public static final b(FFFF)Lng2;
    .locals 1

    new-instance v0, Lng2;

    invoke-direct {v0, p0, p1, p2, p3}, Lng2;-><init>(FFFF)V

    return-object v0
.end method

.method public static c(F)Lng2;
    .locals 2

    new-instance v0, Lng2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, p0}, Lng2;-><init>(FFFF)V

    return-object v0
.end method

.method public static final d(Lv52;Lra1;)Lv52;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/layout/OffsetPxElement;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/compose/foundation/layout/OffsetPxElement;-><init>(Lra1;Z)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lv52;)Lv52;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/AspectRatioElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lmg2;Lnr1;)F
    .locals 1

    sget-object v0, Lnr1;->e:Lnr1;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, Lmg2;->c(Lnr1;)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1}, Lmg2;->b(Lnr1;)F

    move-result p0

    return p0
.end method

.method public static final g(Lmg2;Lnr1;)F
    .locals 1

    sget-object v0, Lnr1;->e:Lnr1;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, Lmg2;->b(Lnr1;)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1}, Lmg2;->c(Lnr1;)F

    move-result p0

    return p0
.end method

.method public static final h(JII)Z
    .locals 2

    invoke-static {p0, p1}, Lk60;->j(J)I

    move-result v0

    invoke-static {p0, p1}, Lk60;->h(J)I

    move-result v1

    if-gt p2, v1, :cond_0

    if-gt v0, p2, :cond_0

    invoke-static {p0, p1}, Lk60;->i(J)I

    move-result p2

    invoke-static {p0, p1}, Lk60;->g(J)I

    move-result p0

    if-gt p3, p0, :cond_0

    if-gt p2, p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(Lv52;Lra1;)Lv52;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/layout/OffsetPxElement;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Landroidx/compose/foundation/layout/OffsetPxElement;-><init>(Lra1;Z)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lv52;FF)Lv52;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/OffsetElement;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/layout/OffsetElement;-><init>(FF)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lv52;FFI)Lv52;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/a;->j(Lv52;FF)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lv52;Lmg2;)Lv52;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/PaddingValuesElement;-><init>(Lmg2;)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lv52;F)Lv52;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {v0, p1, p1, p1, p1}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lv52;FF)Lv52;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {v0, p1, p2, p1, p2}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lv52;FFI)Lv52;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lv52;FFFF)Lv52;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lv52;FFFFI)Lv52;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v1

    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/a;->p(Lv52;FFFF)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Lv52;)Lv52;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/IntrinsicWidthElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method
