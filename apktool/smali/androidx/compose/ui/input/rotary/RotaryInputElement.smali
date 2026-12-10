.class final Landroidx/compose/ui/input/rotary/RotaryInputElement;
.super Lb62;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb62;"
    }
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Landroidx/compose/ui/input/rotary/RotaryInputElement;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final g()Lu52;
    .locals 1

    new-instance p0, Lbz2;

    sget-object v0, Lg6;->i:Lg6;

    invoke-direct {p0}, Lu52;-><init>()V

    iput-object v0, p0, Lbz2;->s:Lg6;

    return-object p0
.end method

.method public final h(Lu52;)V
    .locals 0

    check-cast p1, Lbz2;

    sget-object p0, Lg6;->i:Lg6;

    iput-object p0, p1, Lbz2;->s:Lg6;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    sget-object p0, Lg6;->i:Lg6;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
