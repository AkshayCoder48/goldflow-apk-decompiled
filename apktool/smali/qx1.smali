.class public final Lqx1;
.super Ljava/lang/Object;

# interfaces
.implements Lfn1;


# instance fields
.field public final a:Lfn1;

.field public final b:Lpx1;


# direct methods
.method public constructor <init>(Lfn1;)V
    .locals 2

    sget-object v0, Lfj3;->a:Lfj3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx1;->a:Lfn1;

    new-instance v0, Lpx1;

    sget-object v1, Lfj3;->b:Lxo2;

    invoke-interface {p1}, Lfn1;->d()Lz73;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lpx1;-><init>(Lz73;Lz73;)V

    iput-object v0, p0, Lqx1;->b:Lpx1;

    return-void
.end method


# virtual methods
.method public a(Lse;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-interface {p0}, Lfn1;->d()Lz73;

    move-result-object v2

    invoke-virtual {p1, v2}, Lse;->b(Lz73;)Lse;

    move-result-object p1

    :goto_0
    invoke-interface {p0}, Lfn1;->d()Lz73;

    move-result-object v2

    invoke-virtual {p1, v2}, Lse;->c(Lz73;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    add-int/2addr v2, v1

    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    sget-object v4, Lfj3;->a:Lfj3;

    iget-object v5, p0, Lqx1;->b:Lpx1;

    const/4 v6, 0x0

    invoke-virtual {p1, v5, v2, v4, v6}, Lse;->j(Lz73;ILfn1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v5}, Lse;->c(Lz73;)I

    move-result v7

    add-int/lit8 v8, v2, 0x1

    if-ne v7, v8, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, p0, Lqx1;->a:Lfn1;

    if-eqz v2, :cond_0

    invoke-interface {v8}, Lfn1;->d()Lz73;

    move-result-object v2

    invoke-interface {v2}, Lz73;->e()Lwn1;

    move-result-object v2

    instance-of v2, v2, Luo2;

    if-nez v2, :cond_0

    invoke-static {v4, v3}, Lo12;->C(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v5, v7, v8, v2}, Lse;->j(Lz73;ILfn1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v5, v7, v8, v6}, Lse;->j(Lz73;ILfn1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v3, "Value must follow key in a map, index for key: "

    const-string v4, ", returned index for value: "

    invoke-static {v3, v2, v4, v7}, Lgn1;->q(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lme2;->j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lfn1;->d()Lz73;

    move-result-object p0

    invoke-virtual {p1, p0}, Lse;->n(Lz73;)V

    return-object v0
.end method

.method public final b(Lw62;Ljava/lang/Object;)V
    .locals 6

    move-object v0, p2

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    iget-object v0, p0, Lqx1;->b:Lpx1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lw62;->c(Lz73;)Lw62;

    move-result-object p1

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    sget-object v5, Lfj3;->a:Lfj3;

    invoke-virtual {p1, v0, v1, v5, v3}, Lw62;->k(Lz73;ILfn1;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x2

    iget-object v3, p0, Lqx1;->a:Lfn1;

    invoke-virtual {p1, v0, v4, v3, v2}, Lw62;->k(Lz73;ILfn1;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lw62;->n(Lz73;)V

    return-void
.end method

.method public final d()Lz73;
    .locals 0

    iget-object p0, p0, Lqx1;->b:Lpx1;

    return-object p0
.end method
