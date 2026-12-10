.class public final Lu71;
.super Lu52;

# interfaces
.implements Ln71;


# virtual methods
.method public final A(Ll71;)V
    .locals 1

    iget-object v0, p0, Lu52;->e:Lu52;

    iget-boolean v0, v0, Lu52;->r:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lg7;->f(Lu52;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Ll71;->d(Z)V

    return-void
.end method
