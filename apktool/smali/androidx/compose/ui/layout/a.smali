.class public abstract Landroidx/compose/ui/layout/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lx22;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Lx22;->z()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lpr1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lpr1;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lpr1;->s:Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final b(Lv52;Lwa1;)Lv52;
    .locals 1

    new-instance v0, Landroidx/compose/ui/layout/LayoutElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/layout/LayoutElement;-><init>(Lwa1;)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lv52;Ljava/lang/Object;)Lv52;
    .locals 1

    new-instance v0, Landroidx/compose/ui/layout/LayoutIdElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/layout/LayoutIdElement;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lv52;Lra1;)Lv52;
    .locals 1

    new-instance v0, Landroidx/compose/ui/layout/OnGloballyPositionedElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/layout/OnGloballyPositionedElement;-><init>(Lra1;)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lv52;Lra1;)Lv52;
    .locals 1

    new-instance v0, Landroidx/compose/ui/layout/OnSizeChangedModifier;

    invoke-direct {v0, p1}, Landroidx/compose/ui/layout/OnSizeChangedModifier;-><init>(Lra1;)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method
