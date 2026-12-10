.class public final Lps2;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lps2;


# instance fields
.field public final a:Lpc1;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lps2;

    invoke-direct {v0}, Lps2;-><init>()V

    sput-object v0, Lps2;->c:Lps2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lps2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lpc1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpc1;-><init>(I)V

    iput-object v0, p0, Lps2;->a:Lpc1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lz33;
    .locals 10

    const-string v0, "messageType"

    invoke-static {p1, v0}, Lrk1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lps2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz33;

    if-nez v1, :cond_d

    iget-object p0, p0, Lps2;->a:Lpc1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lc43;->a:Ljava/lang/Class;

    const-class v1, Ltb1;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    sget-object v2, Lc43;->a:Ljava/lang/Class;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_1
    :goto_0
    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lu02;

    invoke-virtual {p0, p1}, Lu02;->a(Ljava/lang/Class;)Lzt2;

    move-result-object v4

    iget p0, v4, Lzt2;->d:I

    const/4 v2, 0x2

    and-int/2addr p0, v2

    const/4 v5, 0x1

    if-ne p0, v2, :cond_2

    move p0, v5

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    const-string v2, "Protobuf runtime is not correctly loaded."

    if-eqz p0, :cond_5

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lc43;->c:Lwx3;

    sget-object v1, Lk11;->a:Li11;

    iget-object v2, v4, Lzt2;->a:Lk0;

    new-instance v3, Ln42;

    invoke-direct {v3, p0, v1, v2}, Ln42;-><init>(Lwx3;Li11;Lk0;)V

    goto/16 :goto_4

    :cond_3
    sget-object p0, Lc43;->b:Lwx3;

    sget-object v1, Lk11;->b:Li11;

    if-eqz v1, :cond_4

    iget-object v2, v4, Lzt2;->a:Lk0;

    new-instance v3, Ln42;

    invoke-direct {v3, p0, v1, v2}, Ln42;-><init>(Lwx3;Li11;Lk0;)V

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lg5;->g(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_8

    move p0, v5

    sget-object v5, Lea2;->b:Lca2;

    sget-object v6, Lay1;->b:Lzx1;

    sget-object v7, Lc43;->c:Lwx3;

    invoke-virtual {v4}, Lzt2;->a()I

    move-result v1

    invoke-static {v1}, Lzn2;->A(I)I

    move-result v1

    if-eq v1, p0, :cond_6

    sget-object p0, Lk11;->a:Li11;

    move-object v8, p0

    goto :goto_2

    :cond_6
    move-object v8, v3

    :goto_2
    sget-object v9, Lk12;->b:Li12;

    instance-of p0, v4, Lzt2;

    if-eqz p0, :cond_7

    invoke-static/range {v4 .. v9}, Lm42;->w(Lzt2;Lca2;Lzx1;Lwx3;Li11;Li12;)Lm42;

    move-result-object v3

    goto :goto_4

    :cond_7
    sget-object p0, Lm42;->n:[I

    invoke-static {}, Lez0;->q()V

    return-object v3

    :cond_8
    move p0, v5

    sget-object v5, Lea2;->a:Lca2;

    sget-object v6, Lay1;->a:Lzx1;

    sget-object v7, Lc43;->b:Lwx3;

    invoke-virtual {v4}, Lzt2;->a()I

    move-result v1

    invoke-static {v1}, Lzn2;->A(I)I

    move-result v1

    if-eq v1, p0, :cond_a

    sget-object p0, Lk11;->b:Li11;

    if-eqz p0, :cond_9

    move-object v8, p0

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lg5;->g(Ljava/lang/String;)V

    return-object v3

    :cond_a
    move-object v8, v3

    :goto_3
    sget-object v9, Lk12;->a:Li12;

    instance-of p0, v4, Lzt2;

    if-eqz p0, :cond_c

    invoke-static/range {v4 .. v9}, Lm42;->w(Lzt2;Lca2;Lzx1;Lwx3;Li11;Li12;)Lm42;

    move-result-object v3

    :goto_4
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz33;

    if-eqz p0, :cond_b

    return-object p0

    :cond_b
    return-object v3

    :cond_c
    sget-object p0, Lm42;->n:[I

    invoke-static {}, Lez0;->q()V

    return-object v3

    :cond_d
    return-object v1
.end method
