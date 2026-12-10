.class public final Lj90;
.super Ljava/lang/Object;


# static fields
.field public static final r:Lb90;

.field public static final s:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrc0;

.field public final c:Loi1;

.field public final d:Lf20;

.field public final e:Lnf;

.field public final f:Log1;

.field public final g:Lx21;

.field public final h:Lmf;

.field public final i:Loi1;

.field public final j:Lo90;

.field public final k:Lh5;

.field public final l:Lc90;

.field public final m:Lf20;

.field public n:Lxa0;

.field public final o:Ldm3;

.field public final p:Ldm3;

.field public final q:Ldm3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb90;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb90;-><init>(I)V

    sput-object v0, Lj90;->r:Lb90;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lj90;->s:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Log1;Lrc0;Lx21;Loi1;Lmf;Lf20;Loi1;Lf20;Lo90;Lh5;Lc90;Lnf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldm3;

    invoke-direct {v0}, Ldm3;-><init>()V

    iput-object v0, p0, Lj90;->o:Ldm3;

    new-instance v0, Ldm3;

    invoke-direct {v0}, Ldm3;-><init>()V

    iput-object v0, p0, Lj90;->p:Ldm3;

    new-instance v0, Ldm3;

    invoke-direct {v0}, Ldm3;-><init>()V

    iput-object v0, p0, Lj90;->q:Ldm3;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lj90;->a:Landroid/content/Context;

    iput-object p2, p0, Lj90;->f:Log1;

    iput-object p3, p0, Lj90;->b:Lrc0;

    iput-object p4, p0, Lj90;->g:Lx21;

    iput-object p5, p0, Lj90;->c:Loi1;

    iput-object p6, p0, Lj90;->h:Lmf;

    iput-object p7, p0, Lj90;->d:Lf20;

    iput-object p8, p0, Lj90;->i:Loi1;

    iput-object p10, p0, Lj90;->j:Lo90;

    iput-object p11, p0, Lj90;->k:Lh5;

    iput-object p12, p0, Lj90;->l:Lc90;

    iput-object p9, p0, Lj90;->m:Lf20;

    iput-object p13, p0, Lj90;->e:Lnf;

    return-void
.end method

.method public static a(Lj90;)Lfe4;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lj90;->g:Lx21;

    iget-object v1, v1, Lx21;->h:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    sget-object v2, Lj90;->r:Lb90;

    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lx21;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v3, "com.google.firebase.crash.FirebaseCrash"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v3, 0x0

    :try_start_2
    invoke-static {v3}, Lo12;->v(Ljava/lang/Object;)Lfe4;

    move-result-object v3

    goto :goto_1

    :catch_0
    const-string v3, "FirebaseCrashlytics"

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v3, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    new-instance v4, Li90;

    invoke-direct {v4, p0, v5, v6}, Li90;-><init>(Lj90;J)V

    invoke-static {v3, v4}, Lo12;->p(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lfe4;

    move-result-object v3

    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    :goto_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lo12;->X(Ljava/util/List;)Lfe4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(ZLrl;Z)V
    .locals 30

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-static {}, Lnf;->d()V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v1, Lj90;->m:Lf20;

    iget-object v0, v0, Lf20;->b:Ljava/lang/Object;

    check-cast v0, Lua0;

    invoke-virtual {v0}, Lua0;->d()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x2

    if-gt v0, v2, :cond_0

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz p3, :cond_13

    invoke-virtual/range {p2 .. p2}, Lrl;->b()Lk93;

    move-result-object v0

    iget-object v0, v0, Lk93;->b:Li93;

    iget-boolean v0, v0, Li93;->b:Z

    if-eqz v0, :cond_13

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1e

    if-lt v0, v12, :cond_12

    iget-object v0, v1, Lj90;->a:Landroid/content/Context;

    const-string v12, "activity"

    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-static {v0}, Lze1;->t(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    if-eqz v12, :cond_11

    new-instance v12, Loi1;

    iget-object v13, v1, Lj90;->g:Lx21;

    invoke-direct {v12, v13}, Loi1;-><init>(Lx21;)V

    sget-object v14, Loi1;->h:Lcz1;

    iput-object v14, v12, Loi1;->g:Ljava/lang/Object;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    const-string v14, "userlog"

    invoke-virtual {v13, v5, v14}, Lx21;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    new-instance v14, Lot2;

    invoke-direct {v14, v13}, Lot2;-><init>(Ljava/io/File;)V

    iput-object v14, v12, Loi1;->g:Ljava/lang/Object;

    :goto_0
    iget-object v13, v1, Lj90;->g:Lx21;

    iget-object v14, v1, Lj90;->e:Lnf;

    new-instance v15, Lq42;

    invoke-direct {v15, v13}, Lq42;-><init>(Lx21;)V

    const/16 v16, 0x4

    new-instance v8, Lf20;

    invoke-direct {v8, v5, v13, v14}, Lf20;-><init>(Ljava/lang/String;Lx21;Lnf;)V

    iget-object v14, v8, Lf20;->d:Ljava/lang/Object;

    check-cast v14, Lbp;

    iget-object v14, v14, Lbp;->c:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqp1;

    const/16 v17, 0x8

    invoke-virtual {v15, v5, v10}, Lq42;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v14, v6}, Lqp1;->c(Ljava/util/Map;)V

    iget-object v6, v8, Lf20;->e:Ljava/lang/Object;

    check-cast v6, Lbp;

    iget-object v6, v6, Lbp;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqp1;

    invoke-virtual {v15, v5, v9}, Lq42;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v6, v14}, Lqp1;->c(Ljava/util/Map;)V

    iget-object v6, v8, Lf20;->g:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v15, v5}, Lq42;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14, v10}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    iget-object v6, v8, Lf20;->f:Ljava/lang/Object;

    check-cast v6, Lh94;

    const-string v14, "rollouts-state"

    invoke-virtual {v13, v5, v14}, Lx21;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v14

    const-wide/16 v18, 0x0

    cmp-long v14, v14, v18

    if-nez v14, :cond_2

    goto :goto_3

    :cond_2
    :try_start_0
    new-instance v14, Ljava/io/FileInputStream;

    invoke-direct {v14, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v14}, Ld10;->X(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lq42;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v11, "FirebaseCrashlytics"

    invoke-static {v11, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v14}, Ld10;->n(Ljava/io/Closeable;)V

    goto :goto_4

    :goto_1
    move-object v11, v14

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    const/4 v11, 0x0

    goto :goto_2

    :catch_0
    const/4 v14, 0x0

    :catch_1
    :try_start_2
    invoke-static {v13}, Lq42;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v14}, Ld10;->n(Ljava/io/Closeable;)V

    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_4

    :goto_2
    invoke-static {v11}, Ld10;->n(Ljava/io/Closeable;)V

    throw v0

    :cond_3
    :goto_3
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :cond_4
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_4
    monitor-enter v6

    :try_start_3
    iget-object v11, v6, Lh94;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v11

    iget v13, v6, Lh94;->b:I

    if-le v11, v13, :cond_5

    invoke-interface {v15, v10, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    iget-object v13, v6, Lh94;->c:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v6

    goto :goto_5

    :catchall_2
    move-exception v0

    goto/16 :goto_b

    :cond_5
    :try_start_4
    iget-object v11, v6, Lh94;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v6

    :goto_5
    iget-object v6, v1, Lj90;->m:Lf20;

    const-string v11, "FirebaseCrashlytics"

    new-instance v13, Ly83;

    invoke-direct {v13, v9}, Ly83;-><init>(I)V

    invoke-virtual {v6, v5, v0, v13}, Lf20;->m(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    move-result-object v13

    if-nez v13, :cond_6

    invoke-static {v11, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move/from16 v19, v4

    move-object v13, v5

    move v5, v9

    goto/16 :goto_a

    :cond_6
    iget-object v0, v6, Lf20;->a:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lra0;

    :try_start_5
    invoke-static {v13}, Lze1;->q(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lf20;->j(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    invoke-static {v13}, Lze1;->N(Landroid/app/ApplicationExitInfo;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_7
    const/4 v0, 0x0

    :goto_6
    new-instance v15, Ltj;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move/from16 v19, v4

    invoke-static {v13}, Lze1;->S(Landroid/app/ApplicationExitInfo;)I

    move-result v4

    iput v4, v15, Ltj;->d:I

    iget-byte v4, v15, Ltj;->j:B

    or-int/lit8 v4, v4, 0x4

    int-to-byte v4, v4

    iput-byte v4, v15, Ltj;->j:B

    invoke-static {v13}, Lze1;->U(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    iput-object v4, v15, Ltj;->b:Ljava/lang/String;

    invoke-static {v13}, Lze1;->c(Landroid/app/ApplicationExitInfo;)I

    move-result v4

    iput v4, v15, Ltj;->c:I

    iget-byte v4, v15, Ltj;->j:B

    or-int/lit8 v4, v4, 0x2

    int-to-byte v4, v4

    iput-byte v4, v15, Ltj;->j:B

    move-object/from16 p2, v8

    invoke-static {v13}, Lze1;->T(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v7

    iput-wide v7, v15, Ltj;->g:J

    iget-byte v7, v15, Ltj;->j:B

    or-int/lit8 v7, v7, 0x20

    int-to-byte v7, v7

    iput-byte v7, v15, Ltj;->j:B

    invoke-static {v13}, Lze1;->W(Landroid/app/ApplicationExitInfo;)I

    move-result v7

    iput v7, v15, Ltj;->a:I

    iget-byte v7, v15, Ltj;->j:B

    or-int/2addr v7, v9

    int-to-byte v7, v7

    iput-byte v7, v15, Ltj;->j:B

    invoke-static {v13}, Lze1;->e(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v7

    iput-wide v7, v15, Ltj;->e:J

    iget-byte v7, v15, Ltj;->j:B

    or-int/lit8 v7, v7, 0x8

    int-to-byte v7, v7

    iput-byte v7, v15, Ltj;->j:B

    invoke-static {v13}, Lze1;->I(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v7

    iput-wide v7, v15, Ltj;->f:J

    iget-byte v7, v15, Ltj;->j:B

    or-int/lit8 v7, v7, 0x10

    int-to-byte v7, v7

    iput-byte v7, v15, Ltj;->j:B

    iput-object v0, v15, Ltj;->h:Ljava/lang/String;

    invoke-virtual {v15}, Ltj;->a()Luj;

    move-result-object v0

    iget-object v7, v14, Lra0;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    new-instance v8, Lhk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v13, "anr"

    iput-object v13, v8, Lhk;->b:Ljava/lang/String;

    move-object v13, v5

    iget-wide v4, v0, Luj;->g:J

    iput-wide v4, v8, Lhk;->a:J

    iget-byte v15, v8, Lhk;->g:B

    or-int/2addr v15, v9

    int-to-byte v15, v15

    iput-byte v15, v8, Lhk;->g:B

    iget-object v15, v14, Lra0;->c:Lmf;

    move/from16 v28, v9

    iget-object v9, v14, Lra0;->e:Lrl;

    invoke-virtual {v9}, Lrl;->b()Lk93;

    move-result-object v9

    iget-object v9, v9, Lk93;->b:Li93;

    iget-boolean v9, v9, Li93;->c:Z

    if-eqz v9, :cond_c

    iget-object v9, v15, Lmf;->c:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_c

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v15, Lmf;->c:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v10, :cond_b

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v2, v2, 0x1

    move/from16 v21, v2

    move-object/from16 v2, v20

    check-cast v2, Lks;

    move/from16 v27, v7

    iget-object v7, v2, Lks;->a:Ljava/lang/String;

    if-eqz v7, :cond_a

    move/from16 v20, v10

    iget-object v10, v2, Lks;->b:Ljava/lang/String;

    if-eqz v10, :cond_9

    iget-object v2, v2, Lks;->c:Ljava/lang/String;

    if-eqz v2, :cond_8

    move-object/from16 v29, v13

    new-instance v13, Lvj;

    invoke-direct {v13, v10, v7, v2}, Lvj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v20

    move/from16 v2, v21

    move/from16 v7, v27

    move-object/from16 v13, v29

    goto :goto_7

    :cond_8
    const-string v0, "Null buildId"

    invoke-static {v0}, Lez0;->g(Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v0, "Null arch"

    invoke-static {v0}, Lez0;->g(Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v0, "Null libraryName"

    invoke-static {v0}, Lez0;->g(Ljava/lang/String;)V

    return-void

    :cond_b
    move/from16 v27, v7

    move-object/from16 v29, v13

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_8

    :cond_c
    move/from16 v27, v7

    move-object/from16 v29, v13

    const/4 v2, 0x0

    :goto_8
    new-instance v7, Ltj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget v9, v0, Luj;->d:I

    iput v9, v7, Ltj;->d:I

    iget-byte v9, v7, Ltj;->j:B

    or-int/lit8 v9, v9, 0x4

    int-to-byte v9, v9

    iput-byte v9, v7, Ltj;->j:B

    iget-object v10, v0, Luj;->b:Ljava/lang/String;

    if-eqz v10, :cond_f

    iput-object v10, v7, Ltj;->b:Ljava/lang/String;

    iget v10, v0, Luj;->c:I

    iput v10, v7, Ltj;->c:I

    or-int/lit8 v9, v9, 0x2

    int-to-byte v9, v9

    iput-wide v4, v7, Ltj;->g:J

    or-int/lit8 v4, v9, 0x20

    int-to-byte v4, v4

    iget v5, v0, Luj;->a:I

    iput v5, v7, Ltj;->a:I

    or-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    iget-wide v9, v0, Luj;->e:J

    iput-wide v9, v7, Ltj;->e:J

    or-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    iget-wide v9, v0, Luj;->f:J

    iput-wide v9, v7, Ltj;->f:J

    or-int/lit8 v4, v4, 0x10

    int-to-byte v4, v4

    iput-byte v4, v7, Ltj;->j:B

    iget-object v0, v0, Luj;->h:Ljava/lang/String;

    iput-object v0, v7, Ltj;->h:Ljava/lang/String;

    iput-object v2, v7, Ltj;->i:Ljava/util/List;

    invoke-virtual {v7}, Ltj;->a()Luj;

    move-result-object v0

    iget v2, v0, Luj;->d:I

    const/16 v4, 0x64

    if-eq v2, v4, :cond_d

    move/from16 v4, v28

    goto :goto_9

    :cond_d
    const/4 v4, 0x0

    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, v0, Luj;->b:Ljava/lang/String;

    iget v7, v0, Luj;->a:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lsk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lsk;->a:Ljava/lang/String;

    iput v7, v9, Lsk;->b:I

    iget-byte v5, v9, Lsk;->e:B

    or-int/lit8 v5, v5, 0x1

    int-to-byte v5, v5

    iput v2, v9, Lsk;->c:I

    or-int/lit8 v2, v5, 0x2

    int-to-byte v2, v2

    const/4 v5, 0x0

    iput-boolean v5, v9, Lsk;->d:Z

    or-int/lit8 v2, v2, 0x4

    int-to-byte v2, v2

    iput-byte v2, v9, Lsk;->e:B

    invoke-virtual {v9}, Lsk;->a()Ltk;

    move-result-object v2

    invoke-static {}, Lra0;->e()Lok;

    move-result-object v25

    invoke-virtual {v14}, Lra0;->a()Ljava/util/List;

    move-result-object v26

    if-eqz v26, :cond_e

    new-instance v20, Llk;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v0

    invoke-direct/range {v20 .. v26}, Llk;-><init>(Ljava/util/List;Laa0;Lq90;Lv90;Lok;Ljava/util/List;)V

    new-instance v0, Lkk;

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v2

    move-object/from16 v24, v4

    move-object/from16 v21, v20

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, Lkk;-><init>(Lea0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lfa0;Ljava/util/List;I)V

    move-object/from16 v2, v20

    move/from16 v0, v27

    iput-object v2, v8, Lhk;->c:Lga0;

    invoke-virtual {v14, v0}, Lra0;->b(I)Lvk;

    move-result-object v0

    iput-object v0, v8, Lhk;->d:Lha0;

    invoke-virtual {v8}, Lhk;->a()Lik;

    move-result-object v0

    const/4 v4, 0x3

    invoke-static {v11, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    move-object/from16 v5, p2

    invoke-static {v0, v12, v5, v2}, Lf20;->h(Lik;Loi1;Lf20;Ljava/util/Map;)Lik;

    move-result-object v0

    invoke-static {v0, v5}, Lf20;->i(Lik;Lf20;)Lma0;

    move-result-object v0

    iget-object v2, v6, Lf20;->b:Ljava/lang/Object;

    check-cast v2, Lua0;

    move/from16 v5, v28

    move-object/from16 v13, v29

    invoke-virtual {v2, v0, v13, v5}, Lua0;->e(Lma0;Ljava/lang/String;Z)V

    :goto_a
    move/from16 v2, v19

    goto :goto_c

    :cond_e
    const-string v0, "Null binaries"

    invoke-static {v0}, Lez0;->g(Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v0, "Null processName"

    invoke-static {v0}, Lez0;->g(Ljava/lang/String;)V

    return-void

    :cond_10
    const-string v0, "Null processName"

    invoke-static {v0}, Lez0;->g(Ljava/lang/String;)V

    return-void

    :goto_b
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_11
    move/from16 v19, v4

    move-object v13, v5

    move v5, v9

    const/16 v16, 0x4

    const/16 v17, 0x8

    const-string v0, "FirebaseCrashlytics"

    move/from16 v2, v19

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_c

    :cond_12
    move v2, v4

    move-object v13, v5

    move v5, v9

    const/16 v16, 0x4

    const/16 v17, 0x8

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_c

    :cond_13
    move v2, v4

    move-object v13, v5

    move v5, v9

    const/16 v16, 0x4

    const/16 v17, 0x8

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_c
    if-eqz p3, :cond_14

    iget-object v0, v1, Lj90;->j:Lo90;

    invoke-virtual {v0}, Lo90;->c()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v0, v1, Lj90;->j:Lo90;

    invoke-virtual {v0}, Lo90;->a()Lkd1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x25

    if-lt v0, v2, :cond_17

    iget-object v0, v1, Lj90;->a:Landroid/content/Context;

    const-string v2, "activity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    iget-object v2, v1, Lj90;->g:Lx21;

    new-instance v6, Lb90;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lb90;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/io/File;

    iget-object v2, v2, Lx21;->i:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-direct {v7, v2, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v7, v6}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lx21;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v6, Lf90;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lf90;-><init>(I)V

    invoke-interface {v2, v6}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v6, Lg90;

    invoke-direct {v6, v7}, Lg90;-><init>(I)V

    invoke-interface {v2, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lze1;->t(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v0

    iget-object v6, v1, Lj90;->m:Lf20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_15

    goto :goto_f

    :cond_15
    new-instance v2, Ly83;

    const/4 v7, 0x0

    invoke-direct {v2, v7}, Ly83;-><init>(I)V

    invoke-virtual {v6, v13, v0, v2}, Lf20;->m(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    :goto_d
    move-object v2, v0

    goto :goto_e

    :cond_16
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    goto :goto_d

    :goto_e
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    new-instance v0, Lim3;

    const/4 v7, 0x2

    invoke-direct {v0, v6, v7, v13}, Lim3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_17
    if-eqz p1, :cond_18

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    goto :goto_10

    :cond_18
    const/4 v7, 0x0

    iget-object v0, v1, Lj90;->l:Lc90;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lc90;->a(Ljava/lang/String;)V

    move-object v0, v2

    :goto_10
    iget-object v1, v1, Lj90;->m:Lf20;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    iget-object v1, v1, Lf20;->b:Ljava/lang/Object;

    check-cast v1, Lua0;

    const-string v3, "FirebaseCrashlytics"

    iget-object v6, v1, Lua0;->b:Lx21;

    const-string v10, ".com.google.firebase.crashlytics"

    invoke-virtual {v6, v10}, Lx21;->a(Ljava/lang/String;)V

    const-string v10, ".com.google.firebase.crashlytics-ndk"

    invoke-virtual {v6, v10}, Lx21;->a(Ljava/lang/String;)V

    iget-object v10, v6, Lx21;->f:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_19

    const-string v10, ".com.google.firebase.crashlytics.files.v1"

    invoke-virtual {v6, v10}, Lx21;->a(Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, ".com.google.firebase.crashlytics.files.v2"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v11, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v6, Lx21;->g:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_19

    new-instance v12, Lw21;

    invoke-direct {v12, v10}, Lw21;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_19

    array-length v11, v10

    move v12, v7

    :goto_11
    if-ge v12, v11, :cond_19

    aget-object v13, v10, v12

    invoke-virtual {v6, v13}, Lx21;->a(Ljava/lang/String;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :cond_19
    invoke-virtual {v1}, Lua0;->d()Ljava/util/NavigableSet;

    move-result-object v10

    if-eqz v0, :cond_1a

    invoke-interface {v10, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1a
    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v0

    move/from16 v11, v17

    if-gt v0, v11, :cond_1b

    goto :goto_13

    :cond_1b
    :goto_12
    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v11, :cond_1c

    invoke-interface {v10}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v12, Ljava/io/File;

    iget-object v13, v6, Lx21;->i:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    invoke-direct {v12, v13, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v12}, Lx21;->d(Ljava/io/File;)Z

    invoke-interface {v10, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1c
    :goto_13
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x2

    invoke-static {v3, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v12, Lua0;->g:Lsa0;

    sget-object v0, Lua0;->i:Lb90;

    new-instance v13, Ljava/io/File;

    iget-object v14, v6, Lx21;->i:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    invoke-direct {v13, v14, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v13, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lx21;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1d

    const/4 v13, 0x2

    invoke-static {v3, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move/from16 v19, v13

    :goto_15
    const/4 v5, 0x3

    goto/16 :goto_22

    :cond_1d
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v15, v7

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/io/File;

    :try_start_7
    invoke-static/range {v17 .. v17}, Lua0;->f(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    new-instance v2, Landroid/util/JsonReader;

    new-instance v4, Ljava/io/StringReader;

    invoke-direct {v4, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v4}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    invoke-static {v2}, Lsa0;->c(Landroid/util/JsonReader;)Lik;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v2}, Landroid/util/JsonReader;->close()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    :try_start_b
    invoke-virtual {v1, v11, v0}, Lua0;->a(Ljava/lang/String;Lik;)Lma0;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v15, :cond_1f

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "event"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    if-eqz v0, :cond_1e

    goto :goto_17

    :cond_1e
    move v0, v7

    goto :goto_18

    :cond_1f
    :goto_17
    move v0, v5

    :goto_18
    move v15, v0

    goto :goto_1b

    :catch_3
    move-exception v0

    goto :goto_1a

    :catchall_3
    move-exception v0

    move-object v4, v0

    :try_start_c
    invoke-virtual {v2}, Landroid/util/JsonReader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_19

    :catchall_4
    move-exception v0

    :try_start_d
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_19
    throw v4
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    :goto_1a
    :try_start_e
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4

    :catch_4
    invoke-static/range {v17 .. v17}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_1b
    const/4 v2, 0x0

    goto :goto_16

    :cond_20
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v5, 0x3

    const/16 v19, 0x2

    goto/16 :goto_22

    :cond_21
    new-instance v0, Lq42;

    invoke-direct {v0, v6}, Lq42;-><init>(Lx21;)V

    invoke-virtual {v0, v11}, Lq42;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lua0;->d:Lc90;

    iget-object v2, v2, Lc90;->b:Lnf;

    monitor-enter v2

    :try_start_f
    iget-object v4, v2, Lnf;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v4, v2, Lnf;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    monitor-exit v2

    goto :goto_1d

    :cond_22
    :try_start_10
    iget-object v4, v2, Lnf;->f:Ljava/lang/Object;

    check-cast v4, Lx21;

    sget-object v14, Lnf;->k:Lb90;

    new-instance v5, Ljava/io/File;

    iget-object v4, v4, Lx21;->i:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-direct {v5, v4, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v5, v14}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Lx21;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_23

    const/4 v4, 0x0

    goto :goto_1c

    :cond_23
    sget-object v5, Lnf;->l:Lka;

    invoke-static {v4, v5}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    move/from16 v5, v16

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_1c
    monitor-exit v2

    :goto_1d
    const-string v2, "report"

    invoke-virtual {v6, v11, v2}, Lx21;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :try_start_11
    invoke-static {v2}, Lua0;->f(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsa0;->h(Ljava/lang/String;)Lrj;

    move-result-object v5

    invoke-virtual {v5}, Lrj;->a()Lqj;

    move-result-object v12

    iget-object v5, v5, Lrj;->k:Lpa0;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7

    if-eqz v5, :cond_25

    :try_start_12
    invoke-virtual {v5}, Lpa0;->a()Lbk;

    move-result-object v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iput-object v14, v5, Lbk;->e:Ljava/lang/Long;

    iput-boolean v15, v5, Lbk;->f:Z

    iget-byte v14, v5, Lbk;->m:B
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5

    const/16 v19, 0x2

    or-int/lit8 v14, v14, 0x2

    int-to-byte v14, v14

    :try_start_13
    iput-byte v14, v5, Lbk;->m:B

    if-eqz v0, :cond_24

    new-instance v14, Ldl;

    invoke-direct {v14, v0}, Ldl;-><init>(Ljava/lang/String;)V

    iput-object v14, v5, Lbk;->h:Loa0;

    :cond_24
    invoke-virtual {v5}, Lbk;->a()Lck;

    move-result-object v0

    iput-object v0, v12, Lqj;->j:Lpa0;

    goto :goto_1e

    :catch_5
    const/16 v19, 0x2

    goto :goto_20

    :cond_25
    const/16 v19, 0x2

    :goto_1e
    invoke-virtual {v12}, Lqj;->a()Lrj;

    move-result-object v0

    invoke-virtual {v0}, Lrj;->a()Lqj;

    move-result-object v5

    iput-object v4, v5, Lqj;->g:Ljava/lang/String;

    iget-object v0, v0, Lrj;->k:Lpa0;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lpa0;->a()Lbk;

    move-result-object v0

    iput-object v4, v0, Lbk;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lbk;->a()Lck;

    move-result-object v0

    iput-object v0, v5, Lqj;->j:Lpa0;

    :cond_26
    invoke-virtual {v5}, Lqj;->a()Lrj;

    move-result-object v0

    iget-object v4, v0, Lrj;->k:Lpa0;

    if-eqz v4, :cond_29

    invoke-virtual {v0}, Lrj;->a()Lqj;

    move-result-object v0

    invoke-virtual {v4}, Lpa0;->a()Lbk;

    move-result-object v4

    iput-object v13, v4, Lbk;->k:Ljava/util/List;

    invoke-virtual {v4}, Lbk;->a()Lck;

    move-result-object v4

    iput-object v4, v0, Lqj;->j:Lpa0;

    invoke-virtual {v0}, Lqj;->a()Lrj;

    move-result-object v0

    iget-object v4, v0, Lrj;->k:Lpa0;
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_6

    if-nez v4, :cond_27

    goto/16 :goto_15

    :cond_27
    const/4 v5, 0x3

    :try_start_14
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    if-eqz v15, :cond_28

    check-cast v4, Lck;

    iget-object v4, v4, Lck;->b:Ljava/lang/String;

    new-instance v12, Ljava/io/File;

    iget-object v13, v6, Lx21;->k:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    invoke-direct {v12, v13, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1f

    :cond_28
    check-cast v4, Lck;

    iget-object v4, v4, Lck;->b:Ljava/lang/String;

    new-instance v12, Ljava/io/File;

    iget-object v13, v6, Lx21;->j:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    invoke-direct {v12, v13, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_1f
    sget-object v4, Lsa0;->a:Lyi0;

    invoke-virtual {v4, v0}, Lyi0;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lua0;->g(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_22

    :catch_6
    :goto_20
    const/4 v5, 0x3

    goto :goto_21

    :cond_29
    const/4 v5, 0x3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "Reports without sessions cannot have events added to them."

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_8

    :catch_7
    const/4 v5, 0x3

    const/16 v19, 0x2

    :catch_8
    :goto_21
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_22
    new-instance v0, Ljava/io/File;

    iget-object v2, v6, Lx21;->i:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-direct {v0, v2, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lx21;->d(Ljava/io/File;)Z

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/16 v16, 0x4

    goto/16 :goto_14

    :catchall_5
    move-exception v0

    :try_start_15
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    throw v0

    :cond_2a
    iget-object v0, v1, Lua0;->c:Lrl;

    invoke-virtual {v0}, Lrl;->b()Lk93;

    move-result-object v0

    iget-object v0, v0, Lk93;->a:Lj93;

    invoke-virtual {v1}, Lua0;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x4

    if-gt v1, v5, :cond_2b

    goto :goto_24

    :cond_2b
    invoke-virtual {v0, v5, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_23

    :cond_2c
    :goto_24
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v7, 0x3e8

    div-long v9, v1, v7

    const-string v1, "FirebaseCrashlytics"

    const/4 v11, 0x3

    invoke-static {v1, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, v0, Lj90;->f:Log1;

    iget-object v2, v0, Lj90;->h:Lmf;

    iget-object v14, v1, Log1;->c:Ljava/lang/String;

    iget-object v15, v2, Lmf;->f:Ljava/lang/String;

    iget-object v4, v2, Lmf;->g:Ljava/lang/String;

    invoke-virtual {v1}, Log1;->c()Lnl;

    move-result-object v1

    iget-object v1, v1, Lnl;->a:Ljava/lang/String;

    iget-object v5, v2, Lmf;->d:Ljava/lang/String;

    const/16 v20, 0x1

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move/from16 v5, v20

    :goto_0
    invoke-static {v5}, Lzn2;->b(I)I

    move-result v18

    iget-object v2, v2, Lmf;->h:Loi1;

    new-instance v13, Lem;

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v19}, Lem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILoi1;)V

    sget-object v14, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v15, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-static {}, Ld10;->J()Z

    move-result v1

    new-instance v2, Lgm;

    invoke-direct {v2, v1}, Lgm;-><init>(Z)V

    iget-object v1, v0, Lj90;->a:Landroid/content/Context;

    new-instance v4, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockCount()I

    move-result v5

    move-wide/from16 v16, v7

    int-to-long v6, v5

    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSize()I

    move-result v4

    int-to-long v4, v4

    mul-long v26, v6, v4

    sget-object v4, Lc10;->e:Lc10;

    sget-object v7, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_1

    const-string v5, "FirebaseCrashlytics"

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lc10;->f:Ljava/util/HashMap;

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc10;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v23

    invoke-static {v1}, Ld10;->k(Landroid/content/Context;)J

    move-result-wide v24

    invoke-static {}, Ld10;->I()Z

    move-result v28

    invoke-static {}, Ld10;->y()I

    move-result v29

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    new-instance v21, Lfm;

    invoke-direct/range {v21 .. v29}, Lfm;-><init>(IIJJZI)V

    move-object/from16 v5, v21

    iget-object v11, v0, Lj90;->j:Lo90;

    new-instance v6, Ldm;

    invoke-direct {v6, v13, v2, v5}, Ldm;-><init>(Lem;Lgm;Lfm;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "FirebaseCrashlytics"

    const/4 v5, 0x2

    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v2, v11, Lo90;->a:Lne2;

    new-instance v11, Ln90;

    invoke-direct {v11, v3, v9, v10, v6}, Ln90;-><init>(Ljava/lang/String;JLdm;)V

    invoke-virtual {v2, v11}, Lne2;->a(Lqf0;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    iget-object v2, v0, Lj90;->d:Lf20;

    iget-object v6, v2, Lf20;->c:Ljava/lang/Object;

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    monitor-enter v11

    :try_start_0
    iput-object v3, v2, Lf20;->c:Ljava/lang/Object;

    iget-object v6, v2, Lf20;->d:Ljava/lang/Object;

    check-cast v6, Lbp;

    iget-object v6, v6, Lbp;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqp1;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v13, Ljava/util/HashMap;

    iget-object v5, v6, Lqp1;->a:Ljava/util/HashMap;

    invoke-direct {v13, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v6

    iget-object v6, v2, Lf20;->f:Ljava/lang/Object;

    check-cast v6, Lh94;

    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v22, v1

    iget-object v1, v6, Lh94;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v6

    iget-object v6, v2, Lf20;->b:Ljava/lang/Object;

    check-cast v6, Lnf;

    iget-object v6, v6, Lnf;->g:Ljava/lang/Object;

    move-object v13, v6

    check-cast v13, Lya0;

    move-object v6, v4

    move-object v4, v5

    move-object v5, v1

    new-instance v1, Lbf0;

    move-object/from16 v23, v6

    const/4 v6, 0x2

    move-object/from16 v18, v8

    move-object/from16 v30, v22

    move-object/from16 v31, v23

    const/4 v8, 0x4

    const/16 v21, 0x2

    invoke-direct/range {v1 .. v6}, Lbf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, Lya0;->a(Ljava/lang/Runnable;)Lfe4;

    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0

    :goto_2
    monitor-exit v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :cond_3
    move-object/from16 v30, v1

    move-object/from16 v31, v4

    move/from16 v21, v5

    move-object/from16 v18, v8

    const/4 v8, 0x4

    :goto_3
    iget-object v1, v0, Lj90;->i:Loi1;

    iget-object v2, v1, Loi1;->g:Ljava/lang/Object;

    check-cast v2, Lo21;

    invoke-interface {v2}, Lo21;->c()V

    sget-object v2, Loi1;->h:Lcz1;

    iput-object v2, v1, Loi1;->g:Ljava/lang/Object;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    iget-object v2, v1, Loi1;->f:Ljava/lang/Object;

    check-cast v2, Lx21;

    const-string v4, "userlog"

    invoke-virtual {v2, v3, v4}, Lx21;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v4, Lot2;

    invoke-direct {v4, v2}, Lot2;-><init>(Ljava/io/File;)V

    iput-object v4, v1, Loi1;->g:Ljava/lang/Object;

    :goto_4
    iget-object v1, v0, Lj90;->l:Lc90;

    invoke-virtual {v1, v3}, Lc90;->a(Ljava/lang/String;)V

    iget-object v0, v0, Lj90;->m:Lf20;

    iget-object v1, v0, Lf20;->a:Ljava/lang/Object;

    check-cast v1, Lra0;

    sget-object v2, Lqa0;->a:Ljava/nio/charset/Charset;

    new-instance v2, Lqj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "20.1.0"

    iput-object v4, v2, Lqj;->a:Ljava/lang/String;

    iget-object v4, v1, Lra0;->c:Lmf;

    iget-object v5, v4, Lmf;->a:Ljava/lang/String;

    if-eqz v5, :cond_15

    iput-object v5, v2, Lqj;->b:Ljava/lang/String;

    iget-object v5, v1, Lra0;->b:Log1;

    invoke-virtual {v5}, Log1;->c()Lnl;

    move-result-object v6

    iget-object v6, v6, Lnl;->a:Ljava/lang/String;

    if-eqz v6, :cond_14

    iput-object v6, v2, Lqj;->d:Ljava/lang/String;

    invoke-virtual {v5}, Log1;->c()Lnl;

    move-result-object v6

    iget-object v6, v6, Lnl;->b:Ljava/lang/String;

    iput-object v6, v2, Lqj;->e:Ljava/lang/String;

    invoke-virtual {v5}, Log1;->c()Lnl;

    move-result-object v6

    iget-object v6, v6, Lnl;->c:Ljava/lang/String;

    iput-object v6, v2, Lqj;->f:Ljava/lang/String;

    iget-object v6, v4, Lmf;->f:Ljava/lang/String;

    if-eqz v6, :cond_13

    iput-object v6, v2, Lqj;->h:Ljava/lang/String;

    iget-object v11, v4, Lmf;->g:Ljava/lang/String;

    if-eqz v11, :cond_12

    iput-object v11, v2, Lqj;->i:Ljava/lang/String;

    iput v8, v2, Lqj;->c:I

    iget-byte v13, v2, Lqj;->m:B

    or-int/lit8 v13, v13, 0x1

    int-to-byte v13, v13

    iput-byte v13, v2, Lqj;->m:B

    new-instance v13, Lbk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v29, v8

    const/4 v8, 0x0

    iput-boolean v8, v13, Lbk;->f:Z

    iget-byte v8, v13, Lbk;->m:B

    or-int/lit8 v8, v8, 0x2

    int-to-byte v8, v8

    iput-wide v9, v13, Lbk;->d:J

    or-int/lit8 v8, v8, 0x1

    int-to-byte v8, v8

    iput-byte v8, v13, Lbk;->m:B

    if-eqz v3, :cond_11

    iput-object v3, v13, Lbk;->b:Ljava/lang/String;

    sget-object v3, Lra0;->g:Ljava/lang/String;

    if-eqz v3, :cond_10

    iput-object v3, v13, Lbk;->a:Ljava/lang/String;

    iget-object v3, v5, Log1;->c:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-virtual {v5}, Log1;->c()Lnl;

    move-result-object v5

    iget-object v5, v5, Lnl;->a:Ljava/lang/String;

    iget-object v4, v4, Lmf;->h:Loi1;

    iget-object v8, v4, Loi1;->g:Ljava/lang/Object;

    check-cast v8, Lyg0;

    if-nez v8, :cond_5

    new-instance v8, Lyg0;

    invoke-direct {v8, v4}, Lyg0;-><init>(Loi1;)V

    iput-object v8, v4, Loi1;->g:Ljava/lang/Object;

    :cond_5
    iget-object v8, v4, Loi1;->g:Ljava/lang/Object;

    check-cast v8, Lyg0;

    iget-object v9, v8, Lyg0;->a:Ljava/lang/String;

    if-nez v8, :cond_6

    new-instance v8, Lyg0;

    invoke-direct {v8, v4}, Lyg0;-><init>(Loi1;)V

    iput-object v8, v4, Loi1;->g:Ljava/lang/Object;

    :cond_6
    iget-object v4, v4, Loi1;->g:Ljava/lang/Object;

    check-cast v4, Lyg0;

    iget-object v4, v4, Lyg0;->b:Ljava/lang/String;

    new-instance v22, Ldk;

    move-object/from16 v23, v3

    move-object/from16 v28, v4

    move-object/from16 v26, v5

    move-object/from16 v24, v6

    move-object/from16 v27, v9

    move-object/from16 v25, v11

    invoke-direct/range {v22 .. v28}, Ldk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v22

    iput-object v3, v13, Lbk;->g:Lx90;

    new-instance v3, Lbl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    iput v4, v3, Lbl;->a:I

    iget-byte v4, v3, Lbl;->e:B

    or-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    iput-byte v4, v3, Lbl;->e:B

    if-eqz v14, :cond_e

    iput-object v14, v3, Lbl;->b:Ljava/lang/String;

    if-eqz v15, :cond_d

    iput-object v15, v3, Lbl;->c:Ljava/lang/String;

    invoke-static {}, Ld10;->J()Z

    move-result v4

    iput-boolean v4, v3, Lbl;->d:Z

    iget-byte v4, v3, Lbl;->e:B

    or-int/lit8 v4, v4, 0x2

    int-to-byte v4, v4

    iput-byte v4, v3, Lbl;->e:B

    invoke-virtual {v3}, Lbl;->a()Lcl;

    move-result-object v3

    iput-object v3, v13, Lbk;->i:Lna0;

    new-instance v3, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x7

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    sget-object v4, Lra0;->f:Ljava/util/HashMap;

    invoke-virtual {v7, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v4

    iget-object v1, v1, Lra0;->a:Landroid/content/Context;

    invoke-static {v1}, Ld10;->k(Landroid/content/Context;)J

    move-result-wide v6

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    move-result v1

    int-to-long v8, v1

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    move-result v1

    int-to-long v10, v1

    mul-long/2addr v8, v10

    invoke-static {}, Ld10;->I()Z

    move-result v1

    invoke-static {}, Ld10;->y()I

    move-result v3

    new-instance v10, Lfk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v5, v10, Lfk;->a:I

    iget-byte v5, v10, Lfk;->j:B

    or-int/lit8 v5, v5, 0x1

    int-to-byte v5, v5

    iput-byte v5, v10, Lfk;->j:B

    if-eqz v18, :cond_c

    move-object/from16 v11, v18

    iput-object v11, v10, Lfk;->b:Ljava/lang/String;

    iput v4, v10, Lfk;->c:I

    or-int/lit8 v4, v5, 0x2

    int-to-byte v4, v4

    iput-wide v6, v10, Lfk;->d:J

    or-int/lit8 v4, v4, 0x4

    int-to-byte v4, v4

    iput-wide v8, v10, Lfk;->e:J

    or-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    iput-boolean v1, v10, Lfk;->f:Z

    or-int/lit8 v1, v4, 0x10

    int-to-byte v1, v1

    iput v3, v10, Lfk;->g:I

    or-int/lit8 v1, v1, 0x20

    int-to-byte v1, v1

    iput-byte v1, v10, Lfk;->j:B

    move-object/from16 v1, v30

    if-eqz v1, :cond_b

    iput-object v1, v10, Lfk;->h:Ljava/lang/String;

    move-object/from16 v6, v31

    if-eqz v6, :cond_a

    iput-object v6, v10, Lfk;->i:Ljava/lang/String;

    invoke-virtual {v10}, Lfk;->a()Lgk;

    move-result-object v1

    iput-object v1, v13, Lbk;->j:Ly90;

    const/4 v4, 0x3

    iput v4, v13, Lbk;->l:I

    iget-byte v1, v13, Lbk;->m:B

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    iput-byte v1, v13, Lbk;->m:B

    invoke-virtual {v13}, Lbk;->a()Lck;

    move-result-object v1

    iput-object v1, v2, Lqj;->j:Lpa0;

    invoke-virtual {v2}, Lqj;->a()Lrj;

    move-result-object v1

    iget-object v0, v0, Lf20;->b:Ljava/lang/Object;

    check-cast v0, Lua0;

    iget-object v0, v0, Lua0;->b:Lx21;

    const-string v2, "FirebaseCrashlytics"

    iget-object v3, v1, Lrj;->k:Lpa0;

    if-nez v3, :cond_9

    const/4 v4, 0x3

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void

    :cond_9
    move-object v4, v3

    check-cast v4, Lck;

    iget-object v4, v4, Lck;->b:Ljava/lang/String;

    :try_start_9
    sget-object v5, Lua0;->g:Lsa0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lsa0;->a:Lyi0;

    invoke-virtual {v5, v1}, Lyi0;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "report"

    invoke-virtual {v0, v4, v5}, Lx21;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5, v1}, Lua0;->g(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "start-time"

    invoke-virtual {v0, v4, v1}, Lx21;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, ""

    check-cast v3, Lck;

    iget-wide v3, v3, Lck;->d:J

    new-instance v5, Ljava/io/OutputStreamWriter;

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v7, Lua0;->e:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    invoke-virtual {v5, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    mul-long v3, v3, v16

    invoke-virtual {v0, v3, v4}, Ljava/io/File;->setLastModified(J)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    return-void

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_c
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    :try_start_d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    :catch_0
    const/4 v4, 0x3

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void

    :cond_a
    const-string v0, "Null modelClass"

    invoke-static {v0}, Lez0;->g(Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v0, "Null manufacturer"

    invoke-static {v0}, Lez0;->g(Ljava/lang/String;)V

    return-void

    :cond_c
    const-string v0, "Null model"

    invoke-static {v0}, Lez0;->g(Ljava/lang/String;)V

    return-void

    :cond_d
    const-string v0, "Null buildVersion"

    invoke-static {v0}, Lez0;->g(Ljava/lang/String;)V

    return-void

    :cond_e
    const-string v0, "Null version"

    invoke-static {v0}, Lez0;->g(Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v0, "Null identifier"

    invoke-static {v0}, Lez0;->g(Ljava/lang/String;)V

    return-void

    :cond_10
    const-string v0, "Null generator"

    invoke-static {v0}, Lez0;->g(Ljava/lang/String;)V

    return-void

    :cond_11
    const-string v0, "Null identifier"

    invoke-static {v0}, Lez0;->g(Ljava/lang/String;)V

    return-void

    :cond_12
    const-string v0, "Null displayVersion"

    invoke-static {v0}, Lez0;->g(Ljava/lang/String;)V

    return-void

    :cond_13
    const-string v0, "Null buildVersion"

    invoke-static {v0}, Lez0;->g(Ljava/lang/String;)V

    return-void

    :cond_14
    const-string v0, "Null installationUuid"

    invoke-static {v0}, Lez0;->g(Ljava/lang/String;)V

    return-void

    :cond_15
    const-string v0, "Null gmpAppId"

    invoke-static {v0}, Lez0;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lj90;->e:Lnf;

    iget-object v0, v0, Lnf;->g:Ljava/lang/Object;

    check-cast v0, Lya0;

    iget-object v0, v0, Lya0;->e:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lj90;->a:Landroid/content/Context;

    invoke-static {}, Ltq2;->b()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ltq2;->a(Ljava/lang/Object;)Landroid/os/ProfilingManager;

    move-result-object v1

    invoke-static {}, Ld90;->b()Landroid/os/ProfilingTrigger$Builder;

    move-result-object v2

    invoke-static {v2}, Ld90;->c(Landroid/os/ProfilingTrigger$Builder;)Landroid/os/ProfilingTrigger;

    move-result-object v2

    invoke-static {}, Ld90;->e()Landroid/os/ProfilingTrigger$Builder;

    move-result-object v3

    invoke-static {v3}, Ld90;->c(Landroid/os/ProfilingTrigger$Builder;)Landroid/os/ProfilingTrigger;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v2, v5

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Ld90;->d(Landroid/os/ProfilingManager;Ljava/util/List;)V

    new-instance v2, Le90;

    invoke-direct {v2, p0, p1}, Le90;-><init>(Lj90;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Ltq2;->c(Landroid/os/ProfilingManager;Ljava/util/concurrent/Executor;Le90;)V

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lj90;->m:Lf20;

    iget-object p0, p0, Lf20;->b:Ljava/lang/Object;

    check-cast p0, Lua0;

    invoke-virtual {p0}, Lua0;->d()Ljava/util/NavigableSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    const-string v1, "string"

    iget-object p0, p0, Lj90;->a:Landroid/content/Context;

    invoke-static {p0, v0, v1}, Ld10;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "FirebaseCrashlytics"

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v0, Lj90;->s:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-class p0, Lj90;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    if-nez p0, :cond_2

    move-object p0, v1

    goto :goto_1

    :cond_2
    const-string v4, "META-INF/version-control-info.textproto"

    invoke-virtual {p0, v4}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_4

    :try_start_0
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v1, 0x400

    :try_start_1
    new-array v1, v1, [B

    :goto_2
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_3

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v0

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_5
    return-object v1
.end method

.method public final g()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lj90;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "com.crashlytics.version-control-info"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, p0, Lj90;->d:Lf20;

    iget-object v2, v2, Lf20;->e:Ljava/lang/Object;

    check-cast v2, Lbp;

    invoke-virtual {v2, v1, v0}, Lbp;->a(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    iget-object p0, p0, Lj90;->a:Landroid/content/Context;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2
    :goto_1
    return-void
.end method

.method public final h(Lfe4;)V
    .locals 7

    iget-object v0, p0, Lj90;->o:Ldm3;

    const-string v1, "FirebaseCrashlytics"

    iget-object v2, p0, Lj90;->m:Lf20;

    iget-object v2, v2, Lf20;->b:Ljava/lang/Object;

    check-cast v2, Lua0;

    iget-object v2, v2, Lua0;->b:Lx21;

    iget-object v3, v2, Lx21;->j:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lx21;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v2, Lx21;->k:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lx21;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, v2, Lx21;->l:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lx21;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ldm3;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v2, p0, Lj90;->b:Lrc0;

    invoke-virtual {v2}, Lrc0;->i()Z

    move-result v3

    const/4 v5, 0x3

    if-eqz v3, :cond_2

    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ldm3;->b(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lo12;->v(Ljava/lang/Object;)Lfe4;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ldm3;->b(Ljava/lang/Object;)V

    iget-object v0, v2, Lrc0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, v2, Lrc0;->h:Ljava/lang/Object;

    check-cast v2, Ldm3;

    iget-object v2, v2, Ldm3;->a:Lfe4;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lpm0;

    const/16 v3, 0x16

    invoke-direct {v0, v3}, Lpm0;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lem3;->a:Lnw2;

    new-instance v4, Lfe4;

    invoke-direct {v4}, Lfe4;-><init>()V

    new-instance v6, Lpb4;

    invoke-direct {v6, v3, v0, v4}, Lpb4;-><init>(Ljava/util/concurrent/Executor;Ljk3;Lfe4;)V

    iget-object v0, v2, Lfe4;->b:Lfa1;

    invoke-virtual {v0, v6}, Lfa1;->f(Lzd4;)V

    invoke-virtual {v2}, Lfe4;->n()V

    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v0, p0, Lj90;->p:Ldm3;

    iget-object v0, v0, Ldm3;->a:Lfe4;

    invoke-static {v4, v0}, Lyd0;->T(Lfe4;Lfe4;)Lfe4;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lj90;->e:Lnf;

    iget-object v1, v1, Lnf;->f:Ljava/lang/Object;

    check-cast v1, Lya0;

    new-instance v2, Loi1;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, p1, v4}, Loi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1, v2}, Lfe4;->h(Ljava/util/concurrent/Executor;Ljk3;)Lfe4;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
