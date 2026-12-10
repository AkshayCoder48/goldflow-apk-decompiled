.class public final Li12;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Lg12;
    .locals 1

    check-cast p0, Lg12;

    check-cast p1, Lg12;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lg12;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lg12;->b()Lg12;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Lg12;->a()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lg12;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method
