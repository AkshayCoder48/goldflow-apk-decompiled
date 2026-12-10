.class public final Ll72;
.super Ljava/lang/Object;

# interfaces
.implements Lzj1;


# instance fields
.field public final a:Lh80;

.field public final b:Ljava/io/File;

.field public final c:Lkw;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lc92;

.field public final h:Lhl3;

.field public final i:Lhl3;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lh80;Ljava/io/File;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll72;->a:Lh80;

    iput-object p2, p0, Ll72;->b:Ljava/io/File;

    sget-object p1, Ln72;->b:Ljava/lang/Object;

    new-instance p1, Ll;

    const/4 v0, 0x0

    const/16 v1, 0xd

    invoke-direct {p1, p2, v0, v1}, Ll;-><init>(Ljava/lang/Object;Lg70;I)V

    new-instance p2, Lkw;

    const/4 v0, -0x2

    sget-object v1, Lds;->e:Lds;

    sget-object v2, Lyw0;->e:Lyw0;

    invoke-direct {p2, p1, v2, v0, v1}, Lkw;-><init>(Ll;Lh80;ILds;)V

    iput-object p2, p0, Ll72;->c:Lkw;

    const-string p1, ".lock"

    iput-object p1, p0, Ll72;->d:Ljava/lang/String;

    const-string p1, ".version"

    iput-object p1, p0, Ll72;->e:Ljava/lang/String;

    const-string p1, "fcntl failed: EAGAIN"

    iput-object p1, p0, Ll72;->f:Ljava/lang/String;

    new-instance p1, Lc92;

    invoke-direct {p1}, Lc92;-><init>()V

    iput-object p1, p0, Ll72;->g:Lc92;

    new-instance p1, Li72;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Li72;-><init>(Ll72;I)V

    new-instance p2, Lhl3;

    invoke-direct {p2, p1}, Lhl3;-><init>(Lga1;)V

    iput-object p2, p0, Ll72;->h:Lhl3;

    new-instance p1, Li72;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Li72;-><init>(Ll72;I)V

    new-instance p2, Lhl3;

    invoke-direct {p2, p1}, Lhl3;-><init>(Lga1;)V

    iput-object p2, p0, Ll72;->i:Lhl3;

    return-void
.end method

.method public static final f(Ll72;Ljava/io/File;)V
    .locals 0

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Unable to create parent directories of "

    invoke-static {p1, p0}, Lez0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lra1;Li70;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lj72;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj72;

    iget v1, v0, Lj72;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj72;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj72;

    invoke-direct {v0, p0, p2}, Lj72;-><init>(Ll72;Li70;)V

    :goto_0
    iget-object p2, v0, Lj72;->k:Ljava/lang/Object;

    iget v1, v0, Lj72;->m:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lr80;->e:Lr80;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lj72;->j:Ljava/lang/Object;

    check-cast p0, Ljava/nio/channels/FileLock;

    iget-object p1, v0, Lj72;->i:Ljava/lang/Object;

    check-cast p1, Ljava/io/Closeable;

    iget-object v0, v0, Lj72;->h:Ljava/lang/Object;

    check-cast v0, Lc92;

    :try_start_0
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p2

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lj72;->j:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/io/Closeable;

    iget-object p0, v0, Lj72;->i:Ljava/lang/Object;

    check-cast p0, Lc92;

    iget-object v1, v0, Lj72;->h:Ljava/lang/Object;

    check-cast v1, Lra1;

    :try_start_1
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p2

    move-object v0, p0

    :goto_1
    move-object p0, v5

    goto/16 :goto_7

    :cond_3
    iget-object p0, v0, Lj72;->j:Ljava/lang/Object;

    check-cast p0, Lc92;

    iget-object p1, v0, Lj72;->i:Ljava/lang/Object;

    check-cast p1, Lra1;

    iget-object v1, v0, Lj72;->h:Ljava/lang/Object;

    check-cast v1, Ll72;

    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v1

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    iput-object p0, v0, Lj72;->h:Ljava/lang/Object;

    iput-object p1, v0, Lj72;->i:Ljava/lang/Object;

    iget-object p2, p0, Ll72;->g:Lc92;

    iput-object p2, v0, Lj72;->j:Ljava/lang/Object;

    iput v4, v0, Lj72;->m:I

    invoke-virtual {p2, v0}, Lc92;->e(Li70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    :try_start_2
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object p0, p0, Ll72;->h:Lhl3;

    invoke-virtual {p0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iput-object p1, v0, Lj72;->h:Ljava/lang/Object;

    iput-object p2, v0, Lj72;->i:Ljava/lang/Object;

    iput-object v1, v0, Lj72;->j:Ljava/lang/Object;

    iput v3, v0, Lj72;->m:I

    invoke-static {v1, v0}, Lqy1;->d(Ljava/io/FileOutputStream;Li70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-ne p0, v6, :cond_6

    goto :goto_4

    :cond_6
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_3
    :try_start_4
    check-cast p2, Ljava/nio/channels/FileLock;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object p0, v0, Lj72;->h:Ljava/lang/Object;

    iput-object p1, v0, Lj72;->i:Ljava/lang/Object;

    iput-object p2, v0, Lj72;->j:Ljava/lang/Object;

    iput v2, v0, Lj72;->m:I

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v0, v6, :cond_7

    :goto_4
    return-object v6

    :cond_7
    move-object v7, v0

    move-object v0, p0

    move-object p0, p2

    move-object p2, v7

    :goto_5
    if-eqz p0, :cond_8

    :try_start_6
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p0

    move-object p2, v0

    goto :goto_8

    :cond_8
    :goto_6
    :try_start_7
    invoke-static {p1, v5}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v0, v5}, Lc92;->h(Ljava/lang/Object;)V

    return-object p2

    :catchall_3
    move-exception p0

    move-object p2, v0

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object v7, v0

    move-object v0, p0

    move-object p0, p2

    move-object p2, v7

    goto :goto_7

    :catchall_5
    move-exception p0

    move-object v0, p2

    move-object p1, v1

    move-object p2, p0

    goto :goto_1

    :goto_7
    if-eqz p0, :cond_9

    :try_start_8
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->release()V

    :cond_9
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_8
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_a
    invoke-static {p1, p0}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception p0

    :goto_9
    invoke-virtual {p2, v5}, Lc92;->h(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Li70;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ll72;->i:Lhl3;

    iget-object v0, v0, Lhl3;->f:Ljava/lang/Object;

    sget-object v1, Lkd1;->s:Lkd1;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Ll72;->i:Lhl3;

    invoke-virtual {p0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb3;

    sget-object p1, Lsb3;->b:Landroidx/datastore/core/NativeSharedCounter;

    iget-wide v0, p0, Lsb3;->a:J

    invoke-virtual {p1, v0, v1}, Landroidx/datastore/core/NativeSharedCounter;->nativeGetCounterValue(J)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :cond_0
    iget-object v0, p0, Ll72;->a:Lh80;

    new-instance v1, Lh72;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lh72;-><init>(Ll72;Lg70;I)V

    invoke-static {v0, v1, p1}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lrd0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ll72;->i:Lhl3;

    iget-object v0, v0, Lhl3;->f:Ljava/lang/Object;

    sget-object v1, Lkd1;->s:Lkd1;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Ll72;->i:Lhl3;

    invoke-virtual {p0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb3;

    sget-object p1, Lsb3;->b:Landroidx/datastore/core/NativeSharedCounter;

    iget-wide v0, p0, Lsb3;->a:J

    invoke-virtual {p1, v0, v1}, Landroidx/datastore/core/NativeSharedCounter;->nativeIncrementAndGetCounterValue(J)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :cond_0
    iget-object v0, p0, Ll72;->a:Lh80;

    new-instance v1, Lh72;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lh72;-><init>(Ll72;Lg70;I)V

    invoke-static {v0, v1, p1}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lva1;Li70;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lk72;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lk72;

    iget v4, v3, Lk72;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lk72;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Lk72;

    invoke-direct {v3, v1, v0}, Lk72;-><init>(Ll72;Li70;)V

    :goto_0
    iget-object v0, v3, Lk72;->l:Ljava/lang/Object;

    iget v4, v3, Lk72;->n:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v1, v3, Lk72;->k:Z

    iget-object v2, v3, Lk72;->j:Ljava/nio/channels/FileLock;

    iget-object v4, v3, Lk72;->i:Ljava/io/FileInputStream;

    iget-object v3, v3, Lk72;->h:Lc92;

    :try_start_0
    invoke-static {v0}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v1, v3, Lk72;->k:Z

    iget-object v2, v3, Lk72;->h:Lc92;

    :try_start_1
    invoke-static {v0}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :cond_3
    invoke-static {v0}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v4, v1, Ll72;->g:Lc92;

    invoke-virtual {v4}, Lc92;->f()Z

    move-result v8

    sget-object v9, Lr80;->e:Lr80;

    if-nez v8, :cond_6

    :try_start_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v3, Lk72;->h:Lc92;

    iput-boolean v8, v3, Lk72;->k:Z

    iput v6, v3, Lk72;->n:I

    invoke-interface {v2, v0, v3}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v9, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v2, v4

    move v1, v8

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v2, v7}, Lc92;->h(Ljava/lang/Object;)V

    :cond_5
    return-object v0

    :catchall_2
    move-exception v0

    move-object v2, v4

    move v1, v8

    goto/16 :goto_c

    :cond_6
    :try_start_3
    new-instance v10, Ljava/io/FileInputStream;

    iget-object v0, v1, Ll72;->h:Lhl3;

    invoke-virtual {v0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v10}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v11

    const-wide v14, 0x7fffffffffffffffL

    const/16 v16, 0x1

    const-wide/16 v12, 0x0

    invoke-virtual/range {v11 .. v16}, Ljava/nio/channels/FileChannel;->tryLock(JJZ)Ljava/nio/channels/FileLock;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v1, v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v3, v4

    move-object v2, v7

    :goto_2
    move v1, v8

    move-object v4, v10

    goto/16 :goto_a

    :catch_0
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    iget-object v1, v1, Ll72;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v6, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v11, "Resource deadlock would occur"

    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v1, v6, :cond_c

    :goto_3
    move-object v1, v7

    :goto_4
    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    :try_start_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v4, v3, Lk72;->h:Lc92;

    iput-object v10, v3, Lk72;->i:Ljava/io/FileInputStream;

    iput-object v1, v3, Lk72;->j:Ljava/nio/channels/FileLock;

    iput-boolean v8, v3, Lk72;->k:Z

    iput v5, v3, Lk72;->n:I

    invoke-interface {v2, v0, v3}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-ne v0, v9, :cond_9

    :goto_6
    return-object v9

    :cond_9
    move-object v2, v1

    move-object v3, v4

    move v1, v8

    move-object v4, v10

    :goto_7
    if-eqz v2, :cond_a

    :try_start_7
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    move v2, v1

    move-object v1, v0

    goto :goto_b

    :cond_a
    :goto_8
    :try_start_8
    invoke-static {v4, v7}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz v1, :cond_b

    invoke-virtual {v3, v7}, Lc92;->h(Ljava/lang/Object;)V

    :cond_b
    return-object v0

    :catchall_5
    move-exception v0

    :goto_9
    move-object v2, v3

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object v2, v1

    move-object v3, v4

    goto :goto_2

    :cond_c
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_a
    if-eqz v2, :cond_d

    :try_start_a
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V

    :cond_d
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_b
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_c
    invoke-static {v4, v1}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    move-exception v0

    move v1, v2

    goto :goto_9

    :goto_c
    if-eqz v1, :cond_e

    invoke-virtual {v2, v7}, Lc92;->h(Ljava/lang/Object;)V

    :cond_e
    throw v0
.end method

.method public final e()Lp51;
    .locals 0

    iget-object p0, p0, Ll72;->c:Lkw;

    return-object p0
.end method
