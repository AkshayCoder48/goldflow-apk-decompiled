.class public final Lrs1;
.super Lu52;

# interfaces
.implements Llh2;


# instance fields
.field public s:F

.field public t:Z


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
    iget v0, p0, Lrs1;->s:F

    iput v0, p1, Le13;->a:F

    iget-boolean p0, p0, Lrs1;->t:Z

    iput-boolean p0, p1, Le13;->b:Z

    return-object p1
.end method
