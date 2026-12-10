.class public final Lz41;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lz41;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz41;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz41;->a:Lz41;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lz41;->b:Ljava/util/Map;

    return-void
.end method

.method public static a(Lz83;)Lx41;
    .locals 3

    sget-object v0, Lz41;->b:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lx41;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot get dependency "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". Dependencies should be added at class load time."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(Li70;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ly41;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly41;

    iget v1, v0, Ly41;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly41;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly41;

    invoke-direct {v0, p0, p1}, Ly41;-><init>(Lz41;Li70;)V

    :goto_0
    iget-object p0, v0, Ly41;->m:Ljava/lang/Object;

    iget p1, v0, Ly41;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, v0, Ly41;->l:Ljava/lang/Object;

    iget-object v3, v0, Ly41;->k:Ljava/util/Map;

    iget-object v4, v0, Ly41;->j:Lz83;

    iget-object v5, v0, Ly41;->i:Ljava/util/Iterator;

    iget-object v6, v0, Ly41;->h:Ljava/util/Map;

    invoke-static {p0}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lo12;->R(Ljava/lang/Object;)V

    sget-object p0, Lz41;->b:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lo12;->H(I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v5, p0

    move-object v3, p1

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz83;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx41;

    new-instance v6, Lna;

    const/16 v7, 0x10

    invoke-direct {v6, v7, p0}, Lna;-><init>(ILjava/lang/Object;)V

    iput-object v3, v0, Ly41;->h:Ljava/util/Map;

    iput-object v5, v0, Ly41;->i:Ljava/util/Iterator;

    iput-object v4, v0, Ly41;->j:Lz83;

    iput-object v3, v0, Ly41;->k:Ljava/util/Map;

    iput-object p1, v0, Ly41;->l:Ljava/lang/Object;

    iput v2, v0, Ly41;->o:I

    new-instance p0, Ldn;

    const/4 v7, 0x7

    invoke-direct {p0, v6, v1, v7}, Ldn;-><init>(Ljava/lang/Object;Lg70;I)V

    sget-object v6, Lyw0;->e:Lyw0;

    invoke-static {v6, p0, v0}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object v6, Lr80;->e:Lr80;

    if-ne p0, v6, :cond_3

    return-object v6

    :cond_3
    move-object v6, v3

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lz41;->a(Lz83;)Lx41;

    move-result-object p0

    iget-object p0, p0, Lx41;->b:Lc90;

    if-eqz p0, :cond_4

    invoke-interface {v3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v6

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Subscriber "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has not been registered."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-object v3
.end method
