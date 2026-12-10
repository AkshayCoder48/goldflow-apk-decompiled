.class public final Lei0;
.super Lwp1;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Lh52;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLh52;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lei0;->f:Z

    iput-object p2, p0, Lei0;->g:Lh52;

    iput-object p3, p0, Lei0;->h:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lei0;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lei0;->g:Lh52;

    iget-object p0, p0, Lei0;->h:Ljava/lang/String;

    iget-object v0, v0, Lh52;->f:Ljava/lang/Object;

    check-cast v0, Ly23;

    iget-object v1, v0, Ly23;->c:Llu1;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Ly23;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx23;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
