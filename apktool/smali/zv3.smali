.class public final Lzv3;
.super Ljava/lang/Object;


# static fields
.field public static volatile e:Lpc0;


# instance fields
.field public final a:Lgy;

.field public final b:Lgy;

.field public final c:Ldf0;

.field public final d:Lrl;


# direct methods
.method public constructor <init>(Lgy;Lgy;Ldf0;Lrl;Lr5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv3;->a:Lgy;

    iput-object p2, p0, Lzv3;->b:Lgy;

    iput-object p3, p0, Lzv3;->c:Ldf0;

    iput-object p4, p0, Lzv3;->d:Lrl;

    iget-object p0, p5, Lr5;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, Ld6;

    const/16 p2, 0x16

    invoke-direct {p1, p2, p5}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Lzv3;
    .locals 1

    sget-object v0, Lzv3;->e:Lpc0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lpc0;->j:Lzs2;

    invoke-interface {v0}, Lzs2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzv3;

    return-object v0

    :cond_0
    const-string v0, "Not initialized!"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lzv3;->e:Lpc0;

    if-nez v0, :cond_1

    const-class v0, Lzv3;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzv3;->e:Lpc0;

    if-nez v1, :cond_0

    new-instance v1, Lt8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lt8;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lt8;->b()Lpc0;

    move-result-object p0

    sput-object p0, Lzv3;->e:Lpc0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Lgt;)Lyv3;
    .locals 6

    new-instance v0, Lyv3;

    instance-of v1, p1, Lgt;

    if-eqz v1, :cond_0

    sget-object v1, Lgt;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lqx0;

    const-string v2, "proto"

    invoke-direct {v1, v2}, Lqx0;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-static {}, Lim;->a()Lnf;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cct"

    iput-object v3, v2, Lnf;->f:Ljava/lang/Object;

    iget-object v3, p1, Lgt;->a:Ljava/lang/String;

    iget-object p1, p1, Lgt;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    if-nez v3, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "1$"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\\"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_1
    iput-object p1, v2, Lnf;->g:Ljava/lang/Object;

    invoke-virtual {v2}, Lnf;->c()Lim;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Lyv3;-><init>(Ljava/util/Set;Lim;Lzv3;)V

    return-object v0
.end method
