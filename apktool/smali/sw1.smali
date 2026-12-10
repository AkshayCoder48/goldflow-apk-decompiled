.class public final Lsw1;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmw1;

.field public b:Lpw1;


# virtual methods
.method public final a(Lrw1;Llw1;)V
    .locals 3

    invoke-virtual {p2}, Llw1;->a()Lmw1;

    move-result-object v0

    iget-object v1, p0, Lsw1;->a:Lmw1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Lsw1;->a:Lmw1;

    iget-object v1, p0, Lsw1;->b:Lpw1;

    invoke-interface {v1, p1, p2}, Lpw1;->c(Lrw1;Llw1;)V

    iput-object v0, p0, Lsw1;->a:Lmw1;

    return-void
.end method
