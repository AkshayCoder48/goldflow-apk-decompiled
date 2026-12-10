.class public abstract Landroidx/compose/ui/draw/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lv52;Lra1;)Lv52;
    .locals 1

    new-instance v0, Landroidx/compose/ui/draw/DrawBehindElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawBehindElement;-><init>(Lra1;)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lv52;Lra1;)Lv52;
    .locals 1

    new-instance v0, Landroidx/compose/ui/draw/DrawWithCacheElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawWithCacheElement;-><init>(Lra1;)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lv52;Lra1;)Lv52;
    .locals 1

    new-instance v0, Landroidx/compose/ui/draw/DrawWithContentElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawWithContentElement;-><init>(Lra1;)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lv52;Lrg2;Lu60;Lmz;I)Lv52;
    .locals 6

    sget-object v2, Lpm0;->j:Lwo;

    new-instance v0, Landroidx/compose/ui/draw/PainterElement;

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/draw/PainterElement;-><init>(Lrg2;Lx4;Lu60;FLmz;)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method
