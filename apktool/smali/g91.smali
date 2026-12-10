.class public final Lg91;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)Lh91;
    .locals 3

    invoke-static {}, Lh91;->a()Lgy0;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lh91;

    invoke-virtual {v2}, Lh91;->b()I

    move-result v2

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lh91;

    if-nez v1, :cond_2

    sget-object p0, Lh91;->NORMAL:Lh91;

    return-object p0

    :cond_2
    return-object v1
.end method
