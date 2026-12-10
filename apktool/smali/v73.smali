.class public abstract Lv73;
.super Lw73;


# direct methods
.method public static n0(Ljava/util/Iterator;)Lt73;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Liz;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Liz;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lj60;

    invoke-direct {p0, v0}, Lj60;-><init>(Liz;)V

    return-object p0
.end method

.method public static o0(Ljava/lang/Object;Lra1;)Lt73;
    .locals 3

    if-nez p0, :cond_0

    sget-object p0, Lex0;->a:Lex0;

    return-object p0

    :cond_0
    new-instance v0, Lng0;

    new-instance v1, Lq23;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, Lq23;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x2

    invoke-direct {v0, v1, p0, p1}, Lng0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0
.end method

.method public static p0(Lt73;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lt73;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lax0;->e:Lax0;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method
