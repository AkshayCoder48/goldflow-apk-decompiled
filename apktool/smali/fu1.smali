.class public final Lfu1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lj23;

.field public final b:Lru0;

.field public final c:Lk82;


# direct methods
.method public constructor <init>(Lj23;Lru0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu1;->a:Lj23;

    iput-object p2, p0, Lfu1;->b:Lru0;

    sget-object p1, Lp33;->a:[J

    new-instance p1, Lk82;

    invoke-direct {p1}, Lk82;-><init>()V

    iput-object p1, p0, Lfu1;->c:Lk82;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;ILjava/lang/Object;)Lva1;
    .locals 6

    iget-object v0, p0, Lfu1;->c:Lk82;

    invoke-virtual {v0, p1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu1;

    const/4 v2, 0x3

    const/4 v3, 0x1

    const v4, 0x30c58c04

    if-eqz v1, :cond_1

    iget v5, v1, Leu1;->c:I

    if-ne v5, p2, :cond_1

    iget-object v5, v1, Leu1;->b:Ljava/lang/Object;

    invoke-static {v5, p3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p0, v1, Leu1;->d:Lk20;

    if-nez p0, :cond_0

    new-instance p0, Lhr;

    iget-object p1, v1, Leu1;->e:Lfu1;

    invoke-direct {p0, p1, v2, v1}, Lhr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Lk20;

    invoke-direct {p1, v4, p0, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    iput-object p1, v1, Leu1;->d:Lk20;

    return-object p1

    :cond_0
    return-object p0

    :cond_1
    new-instance v1, Leu1;

    invoke-direct {v1, p0, p2, p1, p3}, Leu1;-><init>(Lfu1;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Leu1;->d:Lk20;

    if-nez p1, :cond_2

    new-instance p1, Lhr;

    invoke-direct {p1, p0, v2, v1}, Lhr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p0, Lk20;

    invoke-direct {p0, v4, p1, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    iput-object p0, v1, Leu1;->d:Lk20;

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfu1;->c:Lk82;

    invoke-virtual {v0, p1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu1;

    if-eqz v0, :cond_1

    iget-object p0, v0, Leu1;->b:Ljava/lang/Object;

    return-object p0

    :cond_1
    iget-object p0, p0, Lfu1;->b:Lru0;

    invoke-virtual {p0}, Lru0;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhu1;

    invoke-interface {p0, p1}, Lhu1;->e(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    invoke-interface {p0, p1}, Lhu1;->d(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
