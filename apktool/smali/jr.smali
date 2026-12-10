.class public final Ljr;
.super Lu52;

# interfaces
.implements Lir;


# instance fields
.field public s:Landroid/view/ViewGroup;


# virtual methods
.method public final E(Lma2;Li6;Li70;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lma2;->O(J)J

    move-result-wide v0

    invoke-virtual {p2}, Li6;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqu2;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lqu2;->h(J)Lqu2;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Ljr;->s:Landroid/view/ViewGroup;

    invoke-static {p1}, Lvq1;->K(Lqu2;)Landroid/graphics/Rect;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
