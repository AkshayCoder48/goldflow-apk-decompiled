.class public final Lef3;
.super Ljava/lang/Object;

# interfaces
.implements Luk0;


# virtual methods
.method public final a(Low3;)Ln04;
    .locals 0

    new-instance p0, Lcz1;

    const/16 p1, 0xd

    invoke-direct {p0, p1}, Lcz1;-><init>(I)V

    return-object p0
.end method

.method public final a(Low3;)Lp04;
    .locals 0

    new-instance p0, Lcz1;

    const/16 p1, 0xd

    invoke-direct {p0, p1}, Lcz1;-><init>(I)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lef3;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
