.class public final Lnn1;
.super Lu52;

# interfaces
.implements Lmn1;


# instance fields
.field public s:Lra1;

.field public t:Lra1;


# virtual methods
.method public final B(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Lnn1;->s:Lra1;

    if-eqz p0, :cond_0

    new-instance v0, Ljn1;

    invoke-direct {v0, p1}, Ljn1;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Lnn1;->t:Lra1;

    if-eqz p0, :cond_0

    new-instance v0, Ljn1;

    invoke-direct {v0, p1}, Ljn1;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
