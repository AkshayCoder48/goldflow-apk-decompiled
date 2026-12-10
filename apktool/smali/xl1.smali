.class public final Lxl1;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic d:[Len1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Lon2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhs2;

    const/4 v5, 0x0

    sget-object v1, Lqt;->e:Lqt;

    const-class v2, Lxl1;

    const-string v3, "dataStore"

    const-string v4, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    invoke-direct/range {v0 .. v5}, Lis2;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lyu2;->a:Lzu2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Len1;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lxl1;->d:[Len1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxl1;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lxl1;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Lkk0;

    new-instance v1, Lrg1;

    invoke-direct {v1, p0}, Lrg1;-><init>(Lxl1;)V

    invoke-direct {v0, v1}, Lkk0;-><init>(Lra1;)V

    new-instance v1, Ljc1;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Ljc1;-><init>(ILjava/lang/Object;)V

    sget-object v2, Lvh0;->a:Lcf0;

    sget-object v2, Lre0;->g:Lre0;

    new-instance v3, Lok3;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ldm1;-><init>(Lbm1;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lk74;->P(Lf80;Lh80;)Lh80;

    move-result-object v2

    invoke-static {v2}, Lw90;->c(Lh80;)Lf70;

    move-result-object v2

    new-instance v3, Lpn2;

    invoke-direct {v3, p2, v0, v1, v2}, Lpn2;-><init>(Ljava/lang/String;Lkk0;Lra1;Lq80;)V

    sget-object p2, Lxl1;->d:[Len1;

    const/4 v5, 0x0

    aget-object p2, p2, v5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v3, Lpn2;->c:Ljava/lang/Object;

    check-cast p2, Lon2;

    if-nez p2, :cond_1

    iget-object p2, v3, Lpn2;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v5, v3, Lpn2;->c:Ljava/lang/Object;

    check-cast v5, Lon2;

    if-nez v5, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljc1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v5, Li6;

    const/16 v6, 0x8

    invoke-direct {v5, p1, v6, v3}, Li6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Ls21;

    sget-object v6, Lzy2;->p:Lzy2;

    new-instance v7, Laa;

    const/16 v8, 0xe

    invoke-direct {v7, v8, v5}, Laa;-><init>(ILjava/lang/Object;)V

    sget-object v5, Lg6;->H:Lg6;

    invoke-direct {p1, v6, v5, v7}, Ls21;-><init>(Ld83;Lra1;Lga1;)V

    new-instance v5, Lon2;

    new-instance v6, Lg;

    const/16 v7, 0xc

    invoke-direct {v6, v1, v4, v7}, Lg;-><init>(Ljava/lang/Object;Lg70;I)V

    invoke-static {v6}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lsd0;

    invoke-direct {v4, p1, v1, v0, v2}, Lsd0;-><init>(Ls21;Ljava/util/List;Lkk0;Lq80;)V

    invoke-direct {v5, v4}, Lon2;-><init>(Lyc0;)V

    new-instance p1, Lon2;

    invoke-direct {p1, v5}, Lon2;-><init>(Lyc0;)V

    iput-object p1, v3, Lpn2;->c:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, v3, Lpn2;->c:Ljava/lang/Object;

    check-cast p1, Lon2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    move-object p2, p1

    goto :goto_2

    :goto_1
    monitor-exit p2

    throw p0

    :cond_1
    :goto_2
    iput-object p2, p0, Lxl1;->c:Lon2;

    return-void
.end method
