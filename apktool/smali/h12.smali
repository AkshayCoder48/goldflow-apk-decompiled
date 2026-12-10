.class public final Lh12;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Lf12;
    .locals 1

    check-cast p0, Lf12;

    check-cast p1, Lf12;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lf12;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lf12;->c()Lf12;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Lf12;->b()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lf12;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method
