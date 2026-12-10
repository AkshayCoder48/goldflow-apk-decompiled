.class public final Lxb4;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lxb4;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxb4;

    invoke-direct {v0}, Lxb4;-><init>()V

    sput-object v0, Lxb4;->b:Lxb4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lxb4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lac4;
    .locals 6

    iget-object p0, p0, Lxb4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lgz1;->S:Lqy1;

    sget-object v1, Lbc4;->a:Lcz1;

    const-class v1, Ljb4;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    sget v2, Lab4;->a:I

    :cond_0
    sget v2, Lab4;->a:I

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Ljb4;->m(Ljava/lang/Class;)Ljb4;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Ljb4;->j(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzb4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, v1, Lzb4;->d:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    const/4 v5, 0x1

    if-ne v2, v4, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    sget-object v0, Lbc4;->a:Lcz1;

    iget-object v1, v1, Lzb4;->a:Lya4;

    new-instance v2, Lwb4;

    invoke-direct {v2, v0, v1}, Lwb4;-><init>(Lcz1;Lya4;)V

    goto :goto_2

    :cond_2
    sget-object v2, Lbc4;->a:Lcz1;

    invoke-virtual {v1}, Lzb4;->a()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v4, v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    invoke-static {v1, v2, v0}, Lvb4;->u(Lzb4;Lcz1;Lqy1;)Lvb4;

    move-result-object v2

    :goto_2
    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lac4;

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    return-object v2

    :catch_0
    move-exception p0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unable to get message info for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lme2;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unsupported message type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_6
    check-cast v0, Lac4;

    return-object v0
.end method
