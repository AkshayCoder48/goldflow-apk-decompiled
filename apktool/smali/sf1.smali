.class public final Lsf1;
.super Lu52;

# interfaces
.implements Llh2;


# instance fields
.field public s:Luo;


# virtual methods
.method public final z0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Le13;

    if-eqz v0, :cond_0

    check-cast p1, Le13;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Le13;

    invoke-direct {p1}, Le13;-><init>()V

    :cond_1
    iget-object p0, p0, Lsf1;->s:Luo;

    new-instance v0, Lcb0;

    invoke-direct {v0, p0}, Lcb0;-><init>(Luo;)V

    iput-object v0, p1, Le13;->c:Lcb0;

    return-object p1
.end method
