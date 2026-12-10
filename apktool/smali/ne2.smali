.class public final Lne2;
.super Ljava/lang/Object;

# interfaces
.implements Lat2;


# static fields
.field public static final c:Lme2;

.field public static final d:Ld20;


# instance fields
.field public a:Lqf0;

.field public volatile b:Lat2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme2;-><init>(I)V

    sput-object v0, Lne2;->c:Lme2;

    new-instance v0, Ld20;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ld20;-><init>(I)V

    sput-object v0, Lne2;->d:Ld20;

    return-void
.end method

.method public constructor <init>(Lme2;Lat2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne2;->a:Lqf0;

    iput-object p2, p0, Lne2;->b:Lat2;

    return-void
.end method


# virtual methods
.method public final a(Lqf0;)V
    .locals 4

    iget-object v0, p0, Lne2;->b:Lat2;

    sget-object v1, Lne2;->d:Ld20;

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, Lqf0;->d(Lat2;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lne2;->b:Lat2;

    if-eq v0, v1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lne2;->a:Lqf0;

    new-instance v2, Lc20;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3, p1}, Lc20;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v2, p0, Lne2;->a:Lqf0;

    const/4 v1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, Lqf0;->d(Lat2;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lne2;->b:Lat2;

    invoke-interface {p0}, Lat2;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
