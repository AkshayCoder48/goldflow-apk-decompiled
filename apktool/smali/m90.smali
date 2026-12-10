.class public final Lm90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrc0;

.field public final c:Lh52;

.field public d:Loi1;

.field public e:Loi1;

.field public f:Lj90;

.field public final g:Log1;

.field public final h:Lx21;

.field public final i:Lf5;

.field public final j:Lf5;

.field public final k:Lc90;

.field public final l:Lo90;

.field public final m:Lyi0;

.field public final n:Lnf;


# direct methods
.method public constructor <init>(Li41;Log1;Lo90;Lrc0;Lf5;Lf5;Lx21;Lc90;Lyi0;Lnf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lm90;->b:Lrc0;

    invoke-virtual {p1}, Li41;->a()V

    iget-object p1, p1, Li41;->a:Landroid/content/Context;

    iput-object p1, p0, Lm90;->a:Landroid/content/Context;

    iput-object p2, p0, Lm90;->g:Log1;

    iput-object p3, p0, Lm90;->l:Lo90;

    iput-object p5, p0, Lm90;->i:Lf5;

    iput-object p6, p0, Lm90;->j:Lf5;

    iput-object p7, p0, Lm90;->h:Lx21;

    iput-object p8, p0, Lm90;->k:Lc90;

    iput-object p9, p0, Lm90;->m:Lyi0;

    iput-object p10, p0, Lm90;->n:Lnf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance p1, Lh52;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lh52;-><init>(I)V

    iput-object p1, p0, Lm90;->c:Lh52;

    return-void
.end method


# virtual methods
.method public final a(Lrl;)V
    .locals 5

    invoke-static {}, Lnf;->d()V

    invoke-static {}, Lnf;->d()V

    iget-object v0, p0, Lm90;->d:Loi1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Loi1;->g:Ljava/lang/Object;

    check-cast v1, Lx21;

    iget-object v0, v0, Loi1;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    iget-object v1, v1, Lx21;->h:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :try_start_1
    iget-object v2, p0, Lm90;->i:Lf5;

    new-instance v3, Lg5;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lg5;-><init>(I)V

    invoke-virtual {v2, v3}, Lf5;->a(Lg5;)V

    iget-object v2, p0, Lm90;->f:Lj90;

    invoke-virtual {v2}, Lj90;->g()V

    invoke-virtual {p1}, Lrl;->b()Lk93;

    move-result-object v2

    iget-object v2, v2, Lk93;->b:Li93;

    iget-boolean v2, v2, Li93;->a:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lm90;->f:Lj90;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnf;->d()V

    iget-object v3, v2, Lj90;->n:Lxa0;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v3, Lxa0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2, v4, p1, v4}, Lj90;->b(ZLrl;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :catch_1
    :goto_1
    iget-object v0, p0, Lm90;->f:Lj90;

    iget-object p1, p1, Lrl;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldm3;

    iget-object p1, p1, Ldm3;->a:Lfe4;

    invoke-virtual {v0, p1}, Lj90;->h(Lfe4;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lnf;->d()V

    :try_start_4
    iget-object p0, p0, Lm90;->d:Loi1;

    iget-object p1, p0, Loi1;->g:Ljava/lang/Object;

    check-cast p1, Lx21;

    iget-object p0, p0, Loi1;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Lx21;->h:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    const/4 p1, 0x3

    :try_start_5
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Collection of crash reports disabled in Crashlytics settings."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    invoke-static {}, Lnf;->d()V

    :try_start_6
    iget-object p0, p0, Lm90;->d:Loi1;

    iget-object v0, p0, Loi1;->g:Ljava/lang/Object;

    check-cast v0, Lx21;

    iget-object p0, p0, Loi1;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/File;

    iget-object v0, v0, Lx21;->h:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    throw p1

    :catch_3
    invoke-static {}, Lnf;->d()V

    :try_start_7
    iget-object p0, p0, Lm90;->d:Loi1;

    iget-object p1, p0, Loi1;->g:Ljava/lang/Object;

    check-cast p1, Lx21;

    iget-object p0, p0, Loi1;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Lx21;->h:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_2

    :catch_4
    :goto_4
    return-void
.end method
