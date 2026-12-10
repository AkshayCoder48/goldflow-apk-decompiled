.class public final Ld41;
.super Ljava/lang/Object;

# interfaces
.implements Lqm0;


# virtual methods
.method public final a(Lrm0;)V
    .locals 0

    const/4 p0, -0x1

    iput p0, p1, Lrm0;->h:I

    iput p0, p1, Lrm0;->i:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Ld41;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Ld41;

    invoke-static {p0}, Lyu2;->a(Ljava/lang/Class;)Lpx;

    move-result-object p0

    invoke-virtual {p0}, Lpx;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FinishComposingTextCommand()"

    return-object p0
.end method
