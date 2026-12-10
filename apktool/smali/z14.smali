.class public final Lz14;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lz14;

.field public static final b:Lt50;

.field public static final c:J

.field public static volatile d:Z

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final g:Ljava/util/concurrent/ExecutorService;

.field public static final h:Ljava/util/concurrent/ExecutorService;

.field public static final i:Lhl3;

.field public static volatile j:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lz14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz14;->a:Lz14;

    new-instance v0, Lt50;

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/high16 v3, 0x3f400000    # 0.75f

    const/16 v4, 0x10

    invoke-direct {v0, v3, v4, v2, v1}, Lt50;-><init>(FIIZ)V

    sput-object v0, Lz14;->b:Lt50;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v2, 0xc

    div-long v4, v0, v2

    const-wide/32 v6, 0x1000000

    const-wide/32 v8, 0x4000000

    invoke-static/range {v4 .. v9}, Lho1;->C(JJJ)J

    move-result-wide v0

    sput-wide v0, Lz14;->c:J

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lz14;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lz14;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lah;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lah;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lz14;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lah;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lah;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lz14;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lx14;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx14;-><init>(I)V

    new-instance v1, Lhl3;

    invoke-direct {v1, v0}, Lhl3;-><init>(Lga1;)V

    sput-object v1, Lz14;->i:Lhl3;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/io/File;
    .locals 6

    sget-object v0, Lz14;->j:Ljava/io/File;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "SHA-1"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v2, Lbx;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqz3;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lqz3;-><init>(I)V

    const/16 v3, 0x1e

    const-string v4, ""

    invoke-static {p0, v4, v2, v3}, Lmg;->B0([BLjava/lang/String;Lra1;I)Ljava/lang/String;

    move-result-object p0

    const-string v2, ".fs"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public static c(Ljava/lang/String;Ly14;)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, Lz14;->b:Lt50;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    sget-object v0, Lz14;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    monitor-enter v0

    :try_start_1
    invoke-static {v0}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    sget-object v1, Lax0;->e:Lax0;

    :cond_2
    sget-object v0, Lz14;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    if-eqz p1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lz14;->i:Lhl3;

    invoke-virtual {p0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    new-instance v0, Lp7;

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, p1}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public static d(Ljava/lang/String;)Ly14;
    .locals 12

    invoke-static {p0}, Lz14;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    goto/16 :goto_6

    :cond_1
    :try_start_0
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/BufferedInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    const v3, 0x4b465354    # 1.299746E7f

    if-ne v2, v3, :cond_4

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v2

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    const-wide/16 v7, 0x0

    cmp-long v7, v4, v7

    if-lez v7, :cond_4

    if-gt v3, v6, :cond_4

    const/16 v7, 0x79

    if-ge v6, v7, :cond_4

    const/4 v7, 0x0

    cmpl-float v7, v2, v7

    if-gtz v7, :cond_3

    goto :goto_2

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    if-ge v9, v6, :cond_6

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    if-gt v3, v10, :cond_4

    const v11, 0x40001

    if-ge v10, v11, :cond_4

    new-array v11, v10, [B

    invoke-virtual {v1, v11}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {v11, v8, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    :goto_2
    move-object v3, v0

    goto :goto_3

    :cond_5
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    new-instance v3, Ly14;

    invoke-direct {v3, v7, v4, v5, v2}, Ly14;-><init>(Ljava/util/ArrayList;JF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_4
    invoke-static {v1, v2}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    new-instance v3, Ldx2;

    invoke-direct {v3, v1}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v1, v3, Ldx2;

    if-eqz v1, :cond_7

    move-object v3, v0

    :cond_7
    check-cast v3, Ly14;

    if-nez v3, :cond_8

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-object v0

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    return-object v3

    :cond_9
    :goto_6
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ly14;)V
    .locals 8

    invoke-static {p0}, Lz14;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".tmp"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/DataOutputStream;

    new-instance v2, Ljava/io/BufferedOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const v2, 0x4b465354    # 1.299746E7f

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v2, p1, Ly14;->b:J

    iget-object v4, p1, Ly14;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget p1, p1, Ly14;->c:F

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v2, 0x2000

    invoke-direct {p1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v7, 0x55

    invoke-virtual {v5, v6, v7, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v1}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_4

    :try_start_1
    invoke-static {p0}, Lz14;->f(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    :goto_1
    return-void

    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v1, p0}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static f(Ljava/io/File;)V
    .locals 7

    new-instance v0, Lfh;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lfh;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    array-length v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-wide/32 v3, 0x2000000

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Loh1;

    const/16 v5, 0x1b

    invoke-direct {v0, v5}, Loh1;-><init>(I)V

    invoke-static {p0, v0}, Lmg;->H0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    cmp-long v5, v1, v3

    if-lez v5, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    sub-long/2addr v1, v5

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ly14;
    .locals 13

    new-instance p0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {p0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/16 v3, 0xa

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, Loj3;->Z(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_e

    :cond_0
    move-wide v4, v1

    :goto_0
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, Loj3;->X(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    cmp-long p0, v4, v1

    const/4 v1, 0x0

    if-gtz p0, :cond_2

    return-object v1

    :cond_2
    const-wide/16 v7, 0xfa

    div-long v7, v4, v7

    long-to-int p0, v7

    const/16 v2, 0x78

    invoke-static {p0, v3, v2}, Lho1;->A(III)I

    move-result p0

    sget-object v2, Lmy;->a:Ljava/util/List;

    const-string v2, ""

    new-instance v3, Landroid/media/MediaExtractor;

    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_2
    invoke-virtual {v3, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v7

    invoke-static {v6, v7}, Lho1;->j0(II)Lrj1;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    move-object v9, v7

    check-cast v9, Lqj1;

    iget-boolean v9, v9, Lqj1;->g:Z

    if-eqz v9, :cond_4

    move-object v9, v7

    check-cast v9, Lqj1;

    invoke-virtual {v9}, Lqj1;->nextInt()I

    move-result v9

    invoke-virtual {v3, v9}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v9

    const-string v10, "mime"

    invoke-virtual {v9, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v6

    :cond_5
    if-ge v9, v7, :cond_6

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    const-string v12, "video/"

    invoke-static {v11, v12}, Lpj3;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_3

    :cond_6
    move-object v10, v1

    :goto_3
    check-cast v10, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v10, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, v10

    :catch_0
    :goto_4
    :try_start_3
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    goto :goto_6

    :goto_5
    :try_start_4
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    throw p0

    :catchall_4
    :goto_6
    invoke-static {v2}, Lmy;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    :try_start_5
    new-instance v2, Ly31;

    new-instance v3, Lrf2;

    const/16 v7, 0x1d

    invoke-direct {v3, v7}, Lrf2;-><init>(I)V

    invoke-direct {v2, p1, v0, v3}, Ly31;-><init>(Ljava/lang/String;ILrf2;)V

    invoke-virtual {v2, v4, v5, p0}, Ly31;->c(JI)Lv31;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    new-instance v2, Ldx2;

    invoke-direct {v2, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_7
    invoke-static {v0}, Lex2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v2, 0x2f

    invoke-static {p1, v2, p1}, Lhj3;->x0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    :cond_8
    instance-of v2, v0, Ldx2;

    if-eqz v2, :cond_9

    move-object v0, v1

    :cond_9
    check-cast v0, Lv31;

    if-eqz v0, :cond_a

    new-instance p0, Ly14;

    iget-object p1, v0, Lv31;->a:Ljava/util/ArrayList;

    iget v0, v0, Lv31;->b:F

    invoke-direct {p0, p1, v4, v5, v0}, Ly14;-><init>(Ljava/util/ArrayList;JF)V

    return-object p0

    :cond_a
    move v2, v6

    new-instance v6, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_6
    invoke-virtual {v6, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(I)V

    add-int/lit8 v0, p0, -0x1

    const/4 v3, 0x1

    if-ge v0, v3, :cond_b

    move v0, v3

    :cond_b
    :goto_8
    if-ge v2, p0, :cond_f

    :goto_9
    sget-boolean v3, Lz14;->d:Z

    if-eqz v3, :cond_c

    const-wide/16 v7, 0x64

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object p0, v0

    goto :goto_c

    :cond_c
    const-wide/16 v7, 0x3e8

    mul-long/2addr v7, v4

    int-to-long v9, v2

    mul-long/2addr v7, v9

    int-to-long v9, v0

    div-long/2addr v7, v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    const/16 v10, 0xc0

    const/16 v11, 0x30

    const/4 v9, 0x2

    :try_start_7
    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-virtual {v6, v7, v8, v9}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_a

    :catch_1
    move-object v3, v1

    :cond_d
    :goto_a
    if-eqz v3, :cond_e

    :try_start_8
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-eqz p0, :cond_10

    :catch_2
    :try_start_9
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_d

    :cond_10
    :try_start_a
    invoke-static {p1}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    goto :goto_b

    :cond_11
    const v0, 0x3fe3d70a    # 1.78f

    :goto_b
    new-instance p0, Ly14;

    invoke-direct {p0, p1, v4, v5, v0}, Ly14;-><init>(Ljava/util/ArrayList;JF)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    move-object v1, p0

    goto :goto_d

    :goto_c
    :try_start_c
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    throw p0

    :catch_5
    :goto_d
    return-object v1

    :goto_e
    :try_start_d
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    throw p1
.end method
