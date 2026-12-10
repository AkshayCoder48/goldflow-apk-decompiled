.class public final Lu14;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lu14;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu14;->a:Lu14;

    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    if-nez p3, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p3

    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p2, Ljava/io/FileInputStream;

    invoke-direct {p2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p2, p1}, Lyd0;->J(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p3

    :try_start_6
    invoke-static {p1, p0}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_0
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_8
    invoke-static {p2, p0}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ll14;)Landroid/net/Uri;
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "external_primary"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    invoke-static {v1}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lez0;->k()V

    return-object v2

    :cond_2
    invoke-static {v1}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "_display_name"

    invoke-virtual {v1, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "mime_type"

    iget-object v4, p3, Ll14;->e:Ljava/lang/String;

    invoke-virtual {v1, p2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p3, Ll14;->f:Ljava/lang/String;

    const-string p3, "/GoldFlow"

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "relative_path"

    invoke-virtual {v1, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "is_pending"

    invoke-virtual {v1, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, v0, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_3

    :goto_1
    return-object v2

    :cond_3
    invoke-virtual {p0, p2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v3, v0}, Lyd0;->J(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-static {v3, p0}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v0, p0}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    :goto_3
    invoke-virtual {v1}, Landroid/content/ContentValues;->clear()V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, p2, v1, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-object p2
.end method

.method public static d(Ljava/lang/Exception;)Lhz0;
    .locals 4

    instance-of v0, p0, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_0

    sget-object p0, Lhz0;->j:Lhz0;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lhz0;->i:Lhz0;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const-string v3, "ENOSPC"

    invoke-static {v0, v3, v2}, Lhj3;->f0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v0, "No space left"

    invoke-static {p0, v0, v2}, Lhj3;->f0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-ne p0, v2, :cond_2

    return-object v1

    :cond_2
    sget-object p0, Lhz0;->l:Lhz0;

    return-object p0
.end method

.method public static e(Lv30;Lpz0;)Ltg2;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lv30;->a()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    iget p1, p1, Lpz0;->f:I

    if-ltz v0, :cond_0

    int-to-float v0, p1

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    move v1, p1

    move p1, p0

    move p0, v1

    goto :goto_0

    :cond_0
    int-to-float v0, p1

    div-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_0
    rem-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    :cond_1
    rem-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_2

    add-int/lit8 p0, p0, 0x1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, Ltg2;

    invoke-direct {v0, p1, p0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static f(Lk53;)Lmp2;
    .locals 3

    sget-object v0, Lva0;->a:Ljava/util/HashSet;

    iget p0, p0, Lk53;->e:I

    :try_start_0
    sget-object v0, Lva0;->c:Ljava/util/HashSet;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    :try_start_2
    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0

    invoke-static {}, Lj41;->a()Lj41;

    move-result-object v0

    new-instance v1, Lle;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lle;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lj41;->b(Ljava/lang/Exception;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_0
    sget-object p0, Ldy0;->a:Lli3;

    sget-object p0, Ldy0;->a:Lli3;

    invoke-virtual {p0}, Lli3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lmp2;->f:Lmp2;

    goto :goto_1

    :cond_1
    sget-object p0, Lmp2;->e:Lmp2;

    :goto_1
    return-object p0
.end method


# virtual methods
.method public final c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv30;Lpz0;IJLi70;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p9

    instance-of v3, v2, Lp14;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lp14;

    iget v4, v3, Lp14;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lp14;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lp14;

    invoke-direct {v3, v0, v2}, Lp14;-><init>(Lu14;Li70;)V

    :goto_0
    iget-object v2, v3, Lp14;->x:Ljava/lang/Object;

    iget v4, v3, Lp14;->z:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    sget-object v9, Lr80;->e:Lr80;

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v3, Lp14;->u:I

    iget v1, v3, Lp14;->t:I

    iget v4, v3, Lp14;->s:I

    iget-wide v7, v3, Lp14;->w:J

    iget-object v9, v3, Lp14;->q:Lcz0;

    iget-object v10, v3, Lp14;->p:Ljava/util/concurrent/ExecutorService;

    iget-object v11, v3, Lp14;->o:Ljava/io/File;

    iget-object v3, v3, Lp14;->n:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lk53; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v6, v7

    :goto_1
    move v5, v1

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :catch_1
    move-exception v0

    goto/16 :goto_12

    :catch_2
    move-exception v0

    goto/16 :goto_13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v0, v3, Lp14;->v:J

    iget v4, v3, Lp14;->r:I

    iget-object v10, v3, Lp14;->m:Ljava/util/ArrayList;

    iget-object v11, v3, Lp14;->l:Lvr2;

    iget-object v12, v3, Lp14;->k:Lpz0;

    iget-object v13, v3, Lp14;->j:Lv30;

    iget-object v14, v3, Lp14;->i:Ljava/lang/String;

    iget-object v15, v3, Lp14;->h:Landroid/content/Context;

    invoke-static {v2}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 p9, v13

    move-object v13, v12

    move-object/from16 v12, p9

    move-object/from16 p9, v8

    move-wide v7, v0

    move-object v1, v15

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lo12;->R(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p3}, Lxn1;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lvr2;

    move-result-object v11

    if-nez v11, :cond_4

    new-instance v0, Luv;

    sget-object v1, Lhz0;->f:Lhz0;

    invoke-direct {v0, v1}, Luv;-><init>(Lhz0;)V

    return-object v0

    :cond_4
    iget-object v2, v11, Lvr2;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, Luv;

    sget-object v1, Lhz0;->e:Lhz0;

    invoke-direct {v0, v1}, Luv;-><init>(Lhz0;)V

    return-object v0

    :cond_5
    sget-object v2, Ldy0;->a:Lli3;

    invoke-static {}, Ldy0;->a()Lyg0;

    move-result-object v2

    invoke-static {v11}, Lvq1;->D(Lvr2;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iput-object v1, v3, Lp14;->h:Landroid/content/Context;

    move-object/from16 v4, p3

    iput-object v4, v3, Lp14;->i:Ljava/lang/String;

    move-object/from16 v12, p4

    iput-object v12, v3, Lp14;->j:Lv30;

    move-object/from16 v13, p5

    iput-object v13, v3, Lp14;->k:Lpz0;

    iput-object v11, v3, Lp14;->l:Lvr2;

    iput-object v10, v3, Lp14;->m:Ljava/util/ArrayList;

    move/from16 v14, p6

    iput v14, v3, Lp14;->r:I

    move-object/from16 p9, v8

    move-wide/from16 v7, p7

    iput-wide v7, v3, Lp14;->v:J

    iput v6, v3, Lp14;->z:I

    invoke-virtual {v0, v1, v3}, Lu14;->h(Landroid/content/Context;Li70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_6

    goto/16 :goto_8

    :cond_6
    move/from16 v30, v14

    move-object v14, v4

    move/from16 v4, v30

    :goto_2
    check-cast v2, Lo14;

    instance-of v0, v2, Ln14;

    if-eqz v0, :cond_7

    check-cast v2, Ln14;

    iget-object v2, v2, Ln14;->a:Lyg0;

    move/from16 v26, v4

    goto :goto_3

    :cond_7
    instance-of v0, v2, Lm14;

    if-eqz v0, :cond_8

    new-instance v0, Lvv;

    check-cast v2, Lm14;

    iget-object v1, v2, Lm14;->a:Lmp2;

    invoke-direct {v0, v10, v1}, Lvv;-><init>(Ljava/util/List;Lmp2;)V

    return-object v0

    :cond_8
    invoke-static {}, Lez0;->k()V

    return-object p9

    :cond_9
    move-object/from16 v4, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v14, p6

    move-object/from16 p9, v8

    move-wide/from16 v7, p7

    move/from16 v26, v14

    move-object v14, v4

    :goto_3
    new-instance v0, Loi1;

    invoke-direct {v0, v2, v6}, Loi1;-><init>(Lyg0;I)V

    iget-object v2, v11, Lvr2;->a:Ljava/util/List;

    move-object/from16 v4, p9

    invoke-static {v4, v2}, Lxq1;->a(Ljava/lang/String;Ljava/util/List;)J

    move-result-wide v24

    const-wide/16 v16, 0x0

    cmp-long v2, v24, v16

    if-gtz v2, :cond_a

    new-instance v0, Luv;

    sget-object v1, Lhz0;->g:Lhz0;

    invoke-direct {v0, v1}, Luv;-><init>(Lhz0;)V

    return-object v0

    :cond_a
    const-wide/16 v16, 0x1

    sub-long v16, v24, v16

    const-wide/16 v18, 0x0

    move-wide/from16 p0, v7

    move-wide/from16 p4, v16

    move-wide/from16 p2, v18

    invoke-static/range {p0 .. p5}, Lho1;->C(JJJ)J

    move-result-wide v22

    invoke-static {v12, v13}, Lu14;->e(Lv30;Lpz0;)Ltg2;

    move-result-object v2

    iget-object v4, v2, Ltg2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v2, Ltg2;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :try_start_1
    const-string v10, "activity"

    invoke-virtual {v1, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Landroid/app/ActivityManager;

    invoke-virtual {v10}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_4

    :catch_3
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_b

    invoke-static {v4, v2}, Ld10;->l(II)Ltg2;

    move-result-object v10

    goto :goto_5

    :cond_b
    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Ltg2;

    invoke-direct {v5, v10, v13}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v5

    :goto_5
    iget-object v5, v10, Ltg2;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v10, v10, Ltg2;->f:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v5, v4, :cond_d

    if-eq v10, v2, :cond_c

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    goto :goto_7

    :cond_d
    :goto_6
    move v2, v6

    :goto_7
    const-string v4, "[^a-zA-Z0-9_-]"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    const-string v13, "_"

    invoke-virtual {v4, v13}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 p0, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v14, "GoldFlow_"

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".png"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    invoke-direct {v6, v7, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcz0;

    invoke-direct {v8, v7}, Lcz0;-><init>(Ljava/util/concurrent/Executor;)V

    :try_start_2
    new-instance v16, Lq14;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_10
    .catch Lk53; {:try_start_2 .. :try_end_2} :catch_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v29, 0x0

    move-object/from16 v27, v0

    move-object/from16 v17, v1

    move/from16 v18, v5

    move-object/from16 v28, v6

    move/from16 v19, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    :try_start_3
    invoke-direct/range {v16 .. v29}, Lq14;-><init>(Landroid/content/Context;IILv30;Lvr2;JJILoi1;Ljava/io/File;Lg70;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Lk53; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v10, v16

    move/from16 v0, v18

    move/from16 v1, v19

    move-wide/from16 v5, v22

    move/from16 v14, v26

    move-object/from16 v11, v28

    const/4 v12, 0x0

    :try_start_4
    iput-object v12, v3, Lp14;->h:Landroid/content/Context;

    iput-object v12, v3, Lp14;->i:Ljava/lang/String;

    iput-object v12, v3, Lp14;->j:Lv30;

    iput-object v12, v3, Lp14;->k:Lpz0;

    iput-object v12, v3, Lp14;->l:Lvr2;

    iput-object v12, v3, Lp14;->m:Ljava/util/ArrayList;

    iput-object v4, v3, Lp14;->n:Ljava/lang/String;

    iput-object v11, v3, Lp14;->o:Ljava/io/File;

    iput-object v7, v3, Lp14;->p:Ljava/util/concurrent/ExecutorService;

    iput-object v8, v3, Lp14;->q:Lcz0;

    iput v14, v3, Lp14;->r:I

    move-wide/from16 v12, p0

    iput-wide v12, v3, Lp14;->v:J

    iput-wide v5, v3, Lp14;->w:J

    iput v0, v3, Lp14;->s:I

    iput v1, v3, Lp14;->t:I

    iput v2, v3, Lp14;->u:I

    const/4 v15, 0x2

    iput v15, v3, Lp14;->z:I

    invoke-static {v8, v10, v3}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Lk53; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v3, v9, :cond_e

    :goto_8
    return-object v9

    :cond_e
    move-object v3, v4

    move-object v10, v7

    move-object v9, v8

    move v4, v0

    move v0, v2

    move-wide v6, v5

    goto/16 :goto_1

    :goto_9
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    invoke-interface {v10}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    new-instance v9, Lwv;

    new-instance v1, Lxv2;

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_f

    const/4 v8, 0x1

    goto :goto_a

    :cond_f
    const/4 v8, 0x0

    :goto_a
    invoke-direct/range {v1 .. v8}, Lxv2;-><init>(Ljava/lang/String;Ljava/lang/String;IIJZ)V

    invoke-direct {v9, v1}, Lwv;-><init>(Lxv2;)V

    return-object v9

    :catchall_1
    move-exception v0

    move-object v10, v7

    move-object v9, v8

    goto/16 :goto_14

    :catch_4
    move-exception v0

    :goto_b
    move-object v10, v7

    move-object v9, v8

    goto :goto_f

    :catch_5
    :goto_c
    move-object v10, v7

    move-object v9, v8

    goto :goto_11

    :catch_6
    move-exception v0

    :goto_d
    move-object v10, v7

    move-object v9, v8

    goto :goto_12

    :catch_7
    move-exception v0

    :goto_e
    move-object v10, v7

    move-object v9, v8

    goto :goto_13

    :catch_8
    move-exception v0

    move-object/from16 v11, v28

    goto :goto_b

    :catch_9
    move-object/from16 v11, v28

    goto :goto_c

    :catch_a
    move-exception v0

    move-object/from16 v11, v28

    goto :goto_d

    :catch_b
    move-exception v0

    move-object/from16 v11, v28

    goto :goto_e

    :catch_c
    move-exception v0

    move-object v11, v6

    goto :goto_b

    :goto_f
    :try_start_5
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    new-instance v1, Luv;

    invoke-static {v0}, Lu14;->d(Ljava/lang/Exception;)Lhz0;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Luv;-><init>(Lhz0;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_10
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    invoke-interface {v10}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v1

    :catch_d
    move-object v11, v6

    goto :goto_c

    :catch_e
    :goto_11
    :try_start_6
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    new-instance v0, Luv;

    sget-object v1, Lhz0;->h:Lhz0;

    invoke-direct {v0, v1}, Luv;-><init>(Lhz0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    invoke-interface {v10}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v0

    :catch_f
    move-exception v0

    move-object v11, v6

    goto :goto_d

    :goto_12
    :try_start_7
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    new-instance v1, Lvv;

    iget-object v2, v0, Lk53;->f:Ljava/util/ArrayList;

    invoke-static {v0}, Lu14;->f(Lk53;)Lmp2;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lvv;-><init>(Ljava/util/List;Lmp2;)V

    goto :goto_10

    :catch_10
    move-exception v0

    move-object v11, v6

    goto :goto_e

    :goto_13
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_14
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    invoke-interface {v10}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v0
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv30;Lpz0;ILgr0;Li70;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p8

    instance-of v3, v2, Lr14;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lr14;

    iget v4, v3, Lr14;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lr14;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Lr14;

    invoke-direct {v3, v0, v2}, Lr14;-><init>(Lu14;Li70;)V

    :goto_0
    iget-object v2, v3, Lr14;->y:Ljava/lang/Object;

    iget v4, v3, Lr14;->A:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    sget-object v9, Lr80;->e:Lr80;

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v3, Lr14;->x:I

    iget v1, v3, Lr14;->w:I

    iget v4, v3, Lr14;->v:I

    iget v7, v3, Lr14;->u:I

    iget-object v8, v3, Lr14;->s:Ltu2;

    iget-object v9, v3, Lr14;->r:Lcz0;

    iget-object v10, v3, Lr14;->q:Ljava/util/concurrent/ExecutorService;

    iget-object v11, v3, Lr14;->p:Ljava/io/File;

    iget-object v3, v3, Lr14;->o:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lk53; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_22

    :catchall_0
    move-exception v0

    goto/16 :goto_2d

    :catch_0
    move-exception v0

    goto/16 :goto_28

    :catch_1
    move-exception v0

    goto/16 :goto_2b

    :catch_2
    move-exception v0

    goto/16 :goto_2c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v0, v3, Lr14;->t:I

    iget-object v1, v3, Lr14;->n:Ljava/util/ArrayList;

    iget-object v4, v3, Lr14;->m:Lvr2;

    iget-object v10, v3, Lr14;->l:Lgr0;

    iget-object v11, v3, Lr14;->k:Lpz0;

    iget-object v12, v3, Lr14;->j:Lv30;

    iget-object v13, v3, Lr14;->i:Ljava/lang/String;

    iget-object v14, v3, Lr14;->h:Landroid/content/Context;

    invoke-static {v2}, Lo12;->R(Ljava/lang/Object;)V

    move-object v15, v13

    move-object v13, v11

    move-object v11, v15

    move v15, v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lo12;->R(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p3}, Lxn1;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lvr2;

    move-result-object v4

    if-nez v4, :cond_4

    new-instance v0, Lsv2;

    sget-object v1, Lhz0;->f:Lhz0;

    invoke-direct {v0, v1}, Lsv2;-><init>(Lhz0;)V

    return-object v0

    :cond_4
    iget-object v2, v4, Lvr2;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, Lsv2;

    sget-object v1, Lhz0;->e:Lhz0;

    invoke-direct {v0, v1}, Lsv2;-><init>(Lhz0;)V

    return-object v0

    :cond_5
    sget-object v2, Ldy0;->a:Lli3;

    invoke-static {}, Ldy0;->a()Lyg0;

    move-result-object v2

    invoke-static {v4}, Lvq1;->D(Lvr2;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_9

    iput-object v1, v3, Lr14;->h:Landroid/content/Context;

    move-object/from16 v11, p3

    iput-object v11, v3, Lr14;->i:Ljava/lang/String;

    move-object/from16 v12, p4

    iput-object v12, v3, Lr14;->j:Lv30;

    move-object/from16 v13, p5

    iput-object v13, v3, Lr14;->k:Lpz0;

    move-object/from16 v14, p7

    iput-object v14, v3, Lr14;->l:Lgr0;

    iput-object v4, v3, Lr14;->m:Lvr2;

    iput-object v10, v3, Lr14;->n:Ljava/util/ArrayList;

    move/from16 v15, p6

    iput v15, v3, Lr14;->t:I

    iput v6, v3, Lr14;->A:I

    invoke-virtual {v0, v1, v3}, Lu14;->h(Landroid/content/Context;Li70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_6

    goto/16 :goto_21

    :cond_6
    move-object/from16 v38, v14

    move-object v14, v1

    move-object v1, v10

    move-object/from16 v10, v38

    :goto_1
    check-cast v2, Lo14;

    instance-of v0, v2, Ln14;

    if-eqz v0, :cond_7

    check-cast v2, Ln14;

    iget-object v2, v2, Ln14;->a:Lyg0;

    move-object/from16 v23, v10

    move-object v1, v11

    move-object v11, v14

    move-object v10, v4

    move-object v14, v12

    move-object v4, v2

    :goto_2
    move v2, v15

    goto :goto_3

    :cond_7
    instance-of v0, v2, Lm14;

    if-eqz v0, :cond_8

    new-instance v0, Ltv2;

    check-cast v2, Lm14;

    iget-object v2, v2, Lm14;->a:Lmp2;

    invoke-direct {v0, v1, v2}, Ltv2;-><init>(Ljava/util/List;Lmp2;)V

    return-object v0

    :cond_8
    invoke-static {}, Lez0;->k()V

    return-object v8

    :cond_9
    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v15, p6

    move-object/from16 v14, p7

    move-object v10, v11

    move-object v11, v1

    move-object v1, v10

    move-object/from16 v23, v14

    move-object v10, v4

    move-object v4, v2

    move-object v14, v12

    goto :goto_2

    :goto_3
    iget-object v0, v10, Lvr2;->a:Ljava/util/List;

    invoke-static {v8, v0}, Lxq1;->a(Ljava/lang/String;Ljava/util/List;)J

    move-result-wide v6

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    iget-object v6, v10, Lvr2;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_4

    :cond_a
    move-object v0, v8

    :goto_4
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_5

    :cond_b
    const-wide/16 v6, 0x1388

    :goto_5
    const-wide/16 v15, 0x0

    cmp-long v0, v6, v15

    if-gtz v0, :cond_c

    new-instance v0, Lsv2;

    sget-object v1, Lhz0;->g:Lhz0;

    invoke-direct {v0, v1}, Lsv2;-><init>(Lhz0;)V

    return-object v0

    :cond_c
    invoke-static {v14, v13}, Lu14;->e(Lv30;Lpz0;)Ltg2;

    move-result-object v0

    iget-object v12, v0, Ltg2;->e:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v0, v0, Ltg2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :try_start_1
    const-string v0, "activity"

    invoke-virtual {v11, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_6

    :catch_3
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_d

    invoke-static {v12, v13}, Ld10;->l(II)Ltg2;

    move-result-object v0

    iget-object v15, v0, Ltg2;->e:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v0, v0, Ltg2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v8, v15

    move v15, v0

    :goto_7
    move-wide/from16 v17, v6

    goto :goto_8

    :cond_d
    move v8, v12

    move v15, v13

    goto :goto_7

    :goto_8
    int-to-long v5, v8

    move-wide/from16 v19, v5

    int-to-long v5, v15

    mul-long v5, v5, v19

    move-wide/from16 p0, v5

    int-to-long v5, v2

    mul-long v5, v5, p0

    long-to-double v5, v5

    const-wide v19, 0x3fb999999999999aL    # 0.1

    mul-double v5, v5, v19

    double-to-int v0, v5

    const v5, 0x1e8480

    if-ge v0, v5, :cond_e

    goto :goto_9

    :cond_e
    move v5, v0

    :goto_9
    const-string v6, "video/avc"

    :try_start_2
    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move/from16 p6, v5

    :try_start_3
    array-length v5, v7

    move-object/from16 p0, v7

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v5, :cond_13

    move/from16 v16, v5

    aget-object v5, p0, v7

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-nez v0, :cond_10

    move/from16 v19, v7

    :cond_f
    const/4 v7, 0x0

    goto :goto_d

    :cond_10
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v7

    array-length v7, v0

    move-object/from16 p1, v0

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v7, :cond_f

    move/from16 v20, v0

    aget-object v0, p1, v20

    invoke-static {v0, v6}, Lpj3;->a0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    if-eqz v0, :cond_12

    :try_start_4
    invoke-virtual {v5, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    :try_start_5
    new-instance v7, Ldx2;

    invoke-direct {v7, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_c
    nop

    instance-of v7, v0, Ldx2;

    if-eqz v7, :cond_11

    const/4 v0, 0x0

    :cond_11
    check-cast v0, Landroid/media/MediaCodecInfo$VideoCapabilities;

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ltg2;

    invoke-direct {v7, v5, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_d

    :cond_12
    add-int/lit8 v0, v20, 0x1

    goto :goto_b

    :goto_d
    if-nez v7, :cond_14

    add-int/lit8 v7, v19, 0x1

    move/from16 v5, v16

    goto :goto_a

    :catch_4
    move/from16 p6, v5

    :catch_5
    :cond_13
    const/4 v7, 0x0

    :cond_14
    if-eqz v7, :cond_16

    new-instance v0, Lrm0;

    iget-object v5, v7, Ltg2;->f:Ljava/lang/Object;

    check-cast v5, Landroid/media/MediaCodecInfo$VideoCapabilities;

    invoke-direct {v0, v5}, Lrm0;-><init>(Landroid/media/MediaCodecInfo$VideoCapabilities;)V

    invoke-static {v8, v15, v0}, Ld10;->O(IILnx0;)Lmx0;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_f

    :cond_15
    :goto_e
    move-object v5, v0

    goto :goto_10

    :cond_16
    :goto_f
    sget-object v0, Lpm0;->v:Lpm0;

    invoke-static {v8, v15, v0}, Ld10;->O(IILnx0;)Lmx0;

    move-result-object v0

    if-nez v0, :cond_15

    new-instance v0, Lmx0;

    const/4 v5, 0x0

    move v6, v8

    move/from16 v16, v15

    move-object/from16 p0, v0

    move/from16 p5, v5

    move/from16 p3, v6

    move/from16 p1, v8

    move/from16 p2, v15

    move/from16 p4, v16

    invoke-direct/range {p0 .. p5}, Lmx0;-><init>(IIIII)V

    goto :goto_e

    :goto_10
    if-eqz v7, :cond_17

    iget-object v0, v7, Ltg2;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-object v6, v0

    goto :goto_11

    :cond_17
    const/4 v6, 0x0

    :goto_11
    if-eqz v6, :cond_18

    :try_start_6
    iget v0, v5, Lmx0;->c:I

    iget v8, v5, Lmx0;->d:I

    invoke-virtual {v6, v0, v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v0, :cond_18

    move-object/from16 v16, v10

    move-object v8, v11

    int-to-double v10, v2

    :try_start_7
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    move-wide/from16 p0, v10

    move-wide/from16 p2, v19

    move-wide/from16 p4, v21

    invoke-static/range {p0 .. p5}, Lho1;->y(DDD)D

    move-result-wide v10

    double-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_14

    :catchall_2
    move-exception v0

    goto :goto_12

    :cond_18
    move-object/from16 v16, v10

    move-object v8, v11

    goto :goto_13

    :catchall_3
    move-exception v0

    move-object/from16 v16, v10

    move-object v8, v11

    :goto_12
    new-instance v10, Ldx2;

    invoke-direct {v10, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    goto :goto_15

    :goto_13
    const/4 v0, 0x0

    :goto_14
    move-object v10, v0

    :goto_15
    nop

    instance-of v0, v10, Ldx2;

    if-eqz v0, :cond_19

    const/4 v10, 0x0

    :cond_19
    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_16
    move v10, v0

    goto :goto_17

    :cond_1a
    if-nez v6, :cond_1b

    const/16 v0, 0x1e

    const/4 v10, 0x1

    invoke-static {v2, v10, v0}, Lho1;->A(III)I

    move-result v0

    goto :goto_16

    :cond_1b
    move v10, v2

    :goto_17
    if-eqz v6, :cond_1c

    :try_start_8
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_18

    :catchall_4
    move-exception v0

    new-instance v6, Ldx2;

    invoke-direct {v6, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    goto :goto_19

    :cond_1c
    const/4 v0, 0x0

    :goto_18
    move-object v6, v0

    :goto_19
    nop

    instance-of v0, v6, Ldx2;

    if-eqz v0, :cond_1d

    const/4 v6, 0x0

    :cond_1d
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v20, v0

    goto :goto_1a

    :cond_1e
    move/from16 v20, p6

    :goto_1a
    new-instance v29, Lkx0;

    iget v0, v5, Lmx0;->a:I

    iget v6, v5, Lmx0;->b:I

    iget v11, v5, Lmx0;->c:I

    iget v15, v5, Lmx0;->d:I

    iget v5, v5, Lmx0;->e:I

    move/from16 v34, v5

    const/4 v5, 0x1

    if-ge v10, v5, :cond_1f

    const/16 v19, 0x1

    goto :goto_1b

    :cond_1f
    move/from16 v19, v10

    :goto_1b
    if-eqz v7, :cond_20

    iget-object v5, v7, Ltg2;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v37, v5

    :goto_1c
    move/from16 v30, v0

    move/from16 v31, v6

    move/from16 v32, v11

    move/from16 v33, v15

    move/from16 v35, v19

    move/from16 v36, v20

    goto :goto_1d

    :cond_20
    const/16 v37, 0x0

    goto :goto_1c

    :goto_1d
    invoke-direct/range {v29 .. v37}, Lkx0;-><init>(IIIIIIILjava/lang/String;)V

    move/from16 v5, v30

    move/from16 v6, v31

    move/from16 v10, v35

    move/from16 v0, v36

    if-ne v5, v12, :cond_22

    if-eq v6, v13, :cond_21

    goto :goto_1f

    :cond_21
    const/4 v7, 0x0

    :goto_1e
    move/from16 v30, v5

    move/from16 v31, v6

    move-wide/from16 v11, v17

    goto :goto_20

    :cond_22
    :goto_1f
    const/4 v7, 0x1

    goto :goto_1e

    :goto_20
    long-to-double v5, v11

    const-wide v17, 0x408f400000000000L    # 1000.0

    div-double v5, v5, v17

    move-wide/from16 p0, v5

    int-to-double v5, v10

    mul-double v5, v5, p0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    const/4 v6, 0x1

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-instance v13, Loi1;

    invoke-direct {v13, v4, v5}, Loi1;-><init>(Lyg0;I)V

    move v4, v7

    int-to-long v6, v0

    const-wide/16 v17, 0x8

    div-long v6, v6, v17

    const-wide/16 v17, 0x3e8

    div-long v17, v11, v17

    const-wide/16 v19, 0x1

    cmp-long v15, v17, v19

    if-gez v15, :cond_23

    move-wide/from16 v17, v19

    :cond_23
    mul-long v6, v6, v17

    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v15

    invoke-virtual {v15}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v17

    const-wide/16 v19, 0x2

    mul-long v6, v6, v19

    const-wide/32 v19, 0x4000000

    add-long v6, v6, v19

    cmp-long v6, v17, v6

    if-gez v6, :cond_24

    new-instance v0, Lsv2;

    sget-object v1, Lhz0;->i:Lhz0;

    invoke-direct {v0, v1}, Lsv2;-><init>(Lhz0;)V

    return-object v0

    :cond_24
    const-string v6, "[^a-zA-Z0-9_-]"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v6, "_"

    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p0, v4

    move/from16 v24, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v15, "GoldFlow_"

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-direct {v4, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcz0;

    invoke-direct {v6, v5}, Lcz0;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v26, Ltu2;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move/from16 v19, v10

    :try_start_9
    new-instance v10, Ls14;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Lk53; {:try_start_9 .. :try_end_9} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_f
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_e
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    const/16 v27, 0x0

    move/from16 v20, v0

    move-object/from16 v25, v1

    move-object/from16 v21, v4

    move-wide/from16 v17, v11

    move-object/from16 v22, v13

    move-object/from16 v15, v29

    move/from16 v12, v30

    move/from16 v13, v31

    move-object v11, v8

    :try_start_a
    invoke-direct/range {v10 .. v27}, Ls14;-><init>(Landroid/content/Context;IILv30;Lkx0;Lvr2;JIILjava/io/File;Loi1;Lra1;ILjava/lang/String;Ltu2;Lg70;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_d
    .catch Lk53; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object v1, v10

    move/from16 v10, v19

    move-object/from16 v11, v21

    move-object/from16 v0, v25

    move-object/from16 v8, v26

    const/4 v4, 0x0

    :try_start_b
    iput-object v4, v3, Lr14;->h:Landroid/content/Context;

    iput-object v4, v3, Lr14;->i:Ljava/lang/String;

    iput-object v4, v3, Lr14;->j:Lv30;

    iput-object v4, v3, Lr14;->k:Lpz0;

    iput-object v4, v3, Lr14;->l:Lgr0;

    iput-object v4, v3, Lr14;->m:Lvr2;

    iput-object v4, v3, Lr14;->n:Ljava/util/ArrayList;

    iput-object v0, v3, Lr14;->o:Ljava/lang/String;

    iput-object v11, v3, Lr14;->p:Ljava/io/File;

    iput-object v5, v3, Lr14;->q:Ljava/util/concurrent/ExecutorService;

    iput-object v6, v3, Lr14;->r:Lcz0;

    iput-object v8, v3, Lr14;->s:Ltu2;

    iput v2, v3, Lr14;->t:I

    iput v12, v3, Lr14;->u:I

    iput v13, v3, Lr14;->v:I

    iput v10, v3, Lr14;->w:I

    move/from16 v4, p0

    iput v4, v3, Lr14;->x:I

    const/4 v2, 0x2

    iput v2, v3, Lr14;->A:I

    invoke-static {v6, v1, v3}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v2
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_9
    .catch Lk53; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-ne v2, v9, :cond_25

    :goto_21
    return-object v9

    :cond_25
    move-object v3, v0

    move v0, v4

    move-object v9, v6

    move v1, v10

    move v7, v12

    move v4, v13

    move-object v10, v5

    :goto_22
    :try_start_c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catch Lk53; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_10
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    invoke-interface {v10}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    new-instance v2, Luv2;

    new-instance v5, Lwv2;

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_26

    const/16 v28, 0x1

    goto :goto_23

    :cond_26
    const/16 v28, 0x0

    :goto_23
    iget-boolean v0, v8, Ltu2;->e:Z

    move/from16 p7, v0

    move/from16 p5, v1

    move-object/from16 p2, v3

    move/from16 p4, v4

    move-object/from16 p0, v5

    move-object/from16 p1, v6

    move/from16 p3, v7

    move/from16 p6, v28

    invoke-direct/range {p0 .. p7}, Lwv2;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, Luv2;-><init>(Lwv2;)V

    return-object v2

    :catchall_5
    move-exception v0

    move-object v10, v5

    move-object v9, v6

    goto/16 :goto_2d

    :catch_6
    move-exception v0

    :goto_24
    move-object v10, v5

    move-object v9, v6

    goto :goto_28

    :catch_7
    :goto_25
    move-object v10, v5

    move-object v9, v6

    goto :goto_2a

    :catch_8
    move-exception v0

    :goto_26
    move-object v10, v5

    move-object v9, v6

    goto :goto_2b

    :catch_9
    move-exception v0

    :goto_27
    move-object v10, v5

    move-object v9, v6

    goto :goto_2c

    :catch_a
    move-exception v0

    move-object/from16 v11, v21

    goto :goto_24

    :catch_b
    move-object/from16 v11, v21

    goto :goto_25

    :catch_c
    move-exception v0

    move-object/from16 v11, v21

    goto :goto_26

    :catch_d
    move-exception v0

    move-object/from16 v11, v21

    goto :goto_27

    :catch_e
    move-exception v0

    move-object v11, v4

    goto :goto_24

    :goto_28
    :try_start_d
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    new-instance v1, Lsv2;

    invoke-static {v0}, Lu14;->d(Ljava/lang/Exception;)Lhz0;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lsv2;-><init>(Lhz0;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_29
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    invoke-interface {v10}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v1

    :catch_f
    move-object v11, v4

    goto :goto_25

    :catch_10
    :goto_2a
    :try_start_e
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    new-instance v0, Lsv2;

    sget-object v1, Lhz0;->h:Lhz0;

    invoke-direct {v0, v1}, Lsv2;-><init>(Lhz0;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    invoke-interface {v10}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v0

    :catch_11
    move-exception v0

    move-object v11, v4

    goto :goto_26

    :goto_2b
    :try_start_f
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    new-instance v1, Ltv2;

    iget-object v2, v0, Lk53;->f:Ljava/util/ArrayList;

    invoke-static {v0}, Lu14;->f(Lk53;)Lmp2;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ltv2;-><init>(Ljava/util/List;Lmp2;)V

    goto :goto_29

    :catch_12
    move-exception v0

    move-object v11, v4

    goto :goto_27

    :goto_2c
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :goto_2d
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    invoke-interface {v10}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v0
.end method

.method public final h(Landroid/content/Context;Li70;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Ldy0;->a()Lyg0;

    move-result-object v0

    new-instance v1, Ln14;

    invoke-direct {v1, v0}, Ln14;-><init>(Lyg0;)V

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
