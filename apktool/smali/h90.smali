.class public final Lh90;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:Lrl;

.field public final synthetic e:Lj90;


# direct methods
.method public constructor <init>(Lj90;JLjava/lang/Throwable;Ljava/lang/Thread;Lrl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh90;->e:Lj90;

    iput-wide p2, p0, Lh90;->a:J

    iput-object p4, p0, Lh90;->b:Ljava/lang/Throwable;

    iput-object p5, p0, Lh90;->c:Ljava/lang/Thread;

    iput-object p6, p0, Lh90;->d:Lrl;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const-wide/16 v1, 0x3e8

    iget-wide v3, v0, Lh90;->a:J

    div-long v1, v3, v1

    iget-object v5, v0, Lh90;->e:Lj90;

    invoke-virtual {v5}, Lj90;->e()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    invoke-static {v7}, Lo12;->v(Ljava/lang/Object;)Lfe4;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v8, v5, Lj90;->c:Loi1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v9, v8, Loi1;->g:Ljava/lang/Object;

    check-cast v9, Lx21;

    iget-object v8, v8, Loi1;->f:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/io/File;

    iget-object v9, v9, Lx21;->h:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    invoke-direct {v10, v9, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v11, v5, Lj90;->m:Lf20;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    const-string v9, "FirebaseCrashlytics"

    invoke-static {v9, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v15, Lwy0;

    sget-object v8, Lbx0;->e:Lbx0;

    invoke-direct {v15, v6, v1, v2, v8}, Lwy0;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    const-string v14, "crash"

    const/16 v16, 0x1

    iget-object v12, v0, Lh90;->b:Ljava/lang/Throwable;

    iget-object v13, v0, Lh90;->c:Ljava/lang/Thread;

    invoke-virtual/range {v11 .. v16}, Lf20;->o(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lwy0;Z)V

    const-string v1, ".ae"

    :try_start_1
    iget-object v2, v5, Lj90;->g:Lx21;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/File;

    iget-object v2, v2, Lx21;->h:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Create new file failed."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    const/4 v1, 0x0

    iget-object v2, v0, Lh90;->d:Lrl;

    invoke-virtual {v5, v1, v2, v1}, Lj90;->b(ZLrl;Z)V

    new-instance v1, Lht;

    invoke-direct {v1}, Lht;-><init>()V

    iget-object v1, v1, Lht;->a:Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v3}, Lj90;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, Lj90;->b:Lrc0;

    invoke-virtual {v1}, Lrc0;->i()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v7}, Lo12;->v(Ljava/lang/Object;)Lfe4;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v2, Lrl;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldm3;

    iget-object v1, v1, Ldm3;->a:Lfe4;

    iget-object v2, v5, Lj90;->e:Lnf;

    iget-object v2, v2, Lnf;->f:Ljava/lang/Object;

    check-cast v2, Lya0;

    new-instance v3, Lpc1;

    invoke-direct {v3, v0, v6}, Lpc1;-><init>(Lh90;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lfe4;->h(Ljava/util/concurrent/Executor;Ljk3;)Lfe4;

    move-result-object v0

    return-object v0
.end method
