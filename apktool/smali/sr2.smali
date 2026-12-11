.class public final Lsr2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsr2;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsr2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsr2;->a:Lsr2;

    const-string v0, "aud_"

    const-string v1, "roto_"

    const-string v2, "img_"

    const-string v3, "vid_"

    const-string v4, "vidthumb_"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lsr2;->b:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/io/File;)Lra1;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ldx2;

    invoke-direct {v0, p0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Ldx2;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/io/File;

    if-nez p0, :cond_1

    new-instance p0, Lwp2;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lwp2;-><init>(I)V

    return-object p0

    :cond_1
    new-instance v0, Ljc1;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0}, Ljc1;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static b(Ljava/io/InputStream;Ljava/io/File;J)V
    .locals 6

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 p1, 0x40000

    :try_start_0
    new-array p1, p1, [B

    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_2

    int-to-long v4, v3

    add-long/2addr v1, v4

    cmp-long v4, v1, p2

    if-gtz v4, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v0, p1, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "entry longer than it declares"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    return-void

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static c(Ljava/util/ArrayList;J)Z
    .locals 10

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v6, v1

    move-wide v4, v2

    :cond_0
    :goto_0
    if-ge v6, v0, :cond_5

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/util/zip/ZipEntry;

    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "media/"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v9, "fonts/"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v9, "thumbnail.jpg"

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v9, "project.json"

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v7

    cmp-long v9, v7, v2

    if-gez v9, :cond_3

    move-wide v7, v2

    :cond_3
    add-long/2addr v4, v7

    cmp-long v7, v4, v2

    if-ltz v7, :cond_4

    cmp-long v7, v4, p1

    if-lez v7, :cond_0

    :cond_4
    return v1

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public static d(Ljava/io/File;Ljava/lang/String;[B)Ljava/io/File;
    .locals 5

    new-instance v0, Ljava/io/File;

    const-string v1, "fonts"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    array-length v3, p2

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    invoke-static {p0}, Lh31;->N(Ljava/io/File;)[B

    move-result-object p0

    invoke-static {p0, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    const/16 p0, 0x2e

    invoke-static {p1, p0, p1}, Lhj3;->A0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "ttf"

    invoke-static {p1, p0, v1}, Lhj3;->x0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1
.end method

.method public static e(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 7

    const/16 v0, 0x2e

    invoke-static {p1, v0, p1}, Lhj3;->A0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {p1, v0, v2}, Lhj3;->x0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v0, 0x0

    :goto_0
    const-string v4, "_"

    if-nez v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v1, v4, v5}, Lzn2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_2
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2

    return-object v5

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public static g(Ljava/lang/String;Lcr2;ZLjava/util/LinkedHashMap;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "format"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "exportedAt"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "app"

    sget-object v2, Lzk1;->u:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "build"

    sget v2, Lzk1;->v:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "includesMedia"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p2, "device"

    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "name"

    iget-object v1, p1, Lcr2;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "fps"

    iget v1, p1, Lcr2;->b:I

    invoke-virtual {p0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "ratio"

    iget-object v1, p1, Lcr2;->c:Ljava/lang/String;

    invoke-virtual {p0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "resolution"

    iget-object v1, p1, Lcr2;->d:Ljava/lang/String;

    invoke-virtual {p0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "createdAt"

    iget-wide v1, p1, Lcr2;->f:J

    invoke-virtual {p0, p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "project"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string p1, "assets"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, p4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string p1, "skipped"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static h(Ljava/util/zip/ZipEntry;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    move-wide v0, v2

    :cond_0
    const-wide/32 v2, 0x10000

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gtz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;)[B
    .locals 8

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    move-wide v0, v2

    :cond_0
    const-wide/32 v4, 0x4000000

    cmp-long v4, v0, v4

    if-gtz v4, :cond_3

    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v4, 0x4000

    new-array v4, v4, [B

    :goto_0
    invoke-virtual {p0, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_2

    int-to-long v6, v5

    add-long/2addr v2, v6

    cmp-long v6, v2, v0

    if-gtz v6, :cond_1

    const/4 v6, 0x0

    invoke-virtual {p1, v4, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "entry longer than it declares"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    const-string p0, "entry too large"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Ljava/io/File;Lcr2;F)Ljava/lang/String;
    .locals 5

    const-string v0, " cannot be converted to JSONObject"

    iget-object v1, p1, Lcr2;->e:Ljava/lang/String;

    invoke-static {p0, v1}, Lxn1;->J(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v3, Lwp2;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lwp2;-><init>(I)V

    invoke-static {v2, v3}, Lk74;->S(Ljava/io/File;Lra1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    :try_start_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p1, Lgg1;

    invoke-direct {p1, v2}, Lgg1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lgg1;->b()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lul1;

    if-eqz v1, :cond_0

    check-cast p1, Lul1;

    iget-object p1, p1, Lul1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string p1, "textPxPerUnit"

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Lle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lyu2;->a(Ljava/lang/Class;)Lpx;

    move-result-object v1

    invoke-virtual {v1}, Lpx;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Value "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " of type "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lle;-><init>(Ljava/lang/String;I)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    new-instance p1, Ldx2;

    invoke-direct {p1, p0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Ldx2;

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v2

    :cond_2
    invoke-static {v2, p2}, Lkd1;->z(Ljava/lang/String;F)Lvr2;

    move-result-object p0

    invoke-static {p0}, Lkd1;->E(Lvr2;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p1, p1, Lcr2;->a:Ljava/lang/String;

    invoke-static {p0, v1, p1, p2}, Lxn1;->z(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;F)Lvr2;

    move-result-object p0

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-static {p0}, Lkd1;->E(Lvr2;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x5c

    const/16 v1, 0x2f

    invoke-static {p0, v0, v1}, Lpj3;->c0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, p0}, Lhj3;->x0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".."

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static l(Lsr2;Ljava/io/File;Ljava/io/File;Ljava/util/ArrayList;)Lkr1;
    .locals 39

    move-object/from16 v5, p1

    sget-object v6, Lqr2;->h:Lqr2;

    sget-object v1, Lqr2;->e:Lqr2;

    invoke-virtual {v5}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v2

    const-string v4, "fonts/"

    const-string v7, "media/"

    const-string v8, "{}"

    const-string v9, ""

    const-string v10, "format "

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v16, v2

    :try_start_0
    new-instance v2, Ljava/util/zip/ZipFile;

    move-object/from16 v3, p2

    invoke-direct {v2, v3}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/16 v18, 0x0

    const/16 v19, 0x0

    :try_start_1
    const-string v0, "manifest.json"

    invoke-virtual {v2, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/String;

    invoke-static {v2, v0}, Lsr2;->i(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;)[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v20, v8

    :try_start_2
    sget-object v8, Lbx;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    move-object/from16 v20, v8

    move-object/from16 v3, v19

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v20, v8

    :goto_0
    :try_start_3
    new-instance v3, Ldx2;

    invoke-direct {v3, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v0, v3, Ldx2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_19

    if-eqz v0, :cond_1

    move-object/from16 v3, v19

    :cond_1
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_2

    move-object/from16 v8, v20

    :cond_2
    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_5
    new-instance v8, Ldx2;

    invoke-direct {v8, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_2
    nop

    instance-of v8, v0, Ldx2;

    if-eqz v8, :cond_3

    move-object/from16 v0, v19

    :cond_3
    check-cast v0, Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_19

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    move-object/from16 v21, v3

    :try_start_6
    const-string v3, "format"

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object/from16 v24, v9

    goto/16 :goto_2c

    :cond_4
    move-object/from16 v21, v3

    move v0, v8

    :goto_3
    if-le v0, v8, :cond_5

    new-instance v1, Lpr2;

    sget-object v3, Lqr2;->f:Lqr2;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lpr2;-><init>(Lqr2;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v2, v18

    :goto_4
    if-ge v2, v0, :cond_3b

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_4

    :catchall_4
    move-exception v0

    move/from16 v8, v18

    goto/16 :goto_30

    :catch_0
    move-exception v0

    move-object/from16 v24, v9

    goto/16 :goto_2d

    :cond_5
    :try_start_8
    const-string v0, "project.json"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_19

    :try_start_9
    invoke-virtual {v2, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Ljava/lang/String;

    invoke-static {v2, v0}, Lsr2;->i(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;)[B

    move-result-object v0

    sget-object v10, Lbx;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1a

    goto :goto_5

    :cond_6
    move-object/from16 v3, v19

    :goto_5
    if-nez v3, :cond_8

    :try_start_a
    new-instance v0, Lpr2;

    invoke-direct {v0, v1}, Lpr2;-><init>(Lqr2;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v2, v18

    :goto_6
    if-ge v2, v1, :cond_7

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_6

    :cond_7
    move-object v1, v0

    goto/16 :goto_33

    :cond_8
    :try_start_c
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_19

    const/16 v10, 0x1000

    sget-object v8, Lqr2;->g:Lqr2;

    if-le v0, v10, :cond_9

    :try_start_d
    new-instance v0, Lpr2;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " entries"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v8, v1}, Lpr2;-><init>(Lqr2;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v2, v18

    :goto_7
    if-ge v2, v1, :cond_7

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_7

    :cond_9
    const-wide/32 v22, 0x10000000

    move-object/from16 v24, v9

    sub-long v9, v16, v22

    :try_start_f
    invoke-static {v1, v9, v10}, Lsr2;->c(Ljava/util/ArrayList;J)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v1, Lpr2;

    sget-object v0, Lqr2;->i:Lqr2;

    invoke-direct {v1, v0}, Lpr2;-><init>(Lqr2;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v2, v18

    :goto_8
    if-ge v2, v0, :cond_3b

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_8

    :catch_1
    move-exception v0

    goto/16 :goto_2d

    :catchall_5
    move-exception v0

    :goto_9
    move-object v1, v0

    goto/16 :goto_2c

    :cond_a
    :try_start_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v0, v18

    move-object/from16 v10, v19

    :goto_a
    if-ge v0, v9, :cond_19

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v0, 0x1

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/zip/ZipEntry;

    move-object/from16 v16, v1

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v22

    if-nez v22, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v22

    if-eqz v22, :cond_10

    invoke-static {v1, v7}, Lhj3;->u0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsr2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v22

    if-lez v22, :cond_b

    invoke-static {v0}, Lsr2;->h(Ljava/util/zip/ZipEntry;)Z

    move-result v22

    if-nez v22, :cond_c

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v22, v7

    move/from16 v23, v9

    move-object v7, v12

    move-object v12, v13

    goto/16 :goto_15

    :cond_c
    move-object/from16 v22, v7

    invoke-static {v5, v1}, Lsr2;->e(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    move/from16 v23, v9

    :try_start_12
    invoke-virtual {v2, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :try_start_13
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v25
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    const-wide/16 v27, 0x0

    cmp-long v0, v25, v27

    if-gez v0, :cond_d

    move-wide/from16 v37, v27

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-wide/from16 v12, v37

    goto :goto_b

    :cond_d
    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-wide/from16 v12, v25

    :goto_b
    :try_start_14
    invoke-static {v9, v7, v12, v13}, Lsr2;->b(Ljava/io/InputStream;Ljava/io/File;J)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :try_start_15
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    sget-object v0, Ltx3;->a:Ltx3;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    goto :goto_f

    :catchall_6
    move-exception v0

    goto :goto_e

    :catchall_7
    move-exception v0

    :goto_c
    move-object v12, v0

    goto :goto_d

    :catchall_8
    move-exception v0

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    goto :goto_c

    :goto_d
    :try_start_16
    throw v12
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_17
    invoke-static {v9, v12}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_a
    move-exception v0

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    :goto_e
    :try_start_18
    new-instance v9, Ldx2;

    invoke-direct {v9, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_f
    instance-of v0, v0, Ldx2;

    if-nez v0, :cond_f

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v11, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_10
    move-object/from16 v7, v27

    move-object/from16 v12, v28

    goto/16 :goto_15

    :cond_f
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_10
    move-object/from16 v22, v7

    move/from16 v23, v9

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    const-string v9, "implausible compression"

    if-eqz v7, :cond_15

    :try_start_19
    invoke-static {v1, v4}, Lhj3;->u0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsr2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    if-lez v7, :cond_e

    :try_start_1a
    invoke-static {v0}, Lsr2;->h(Ljava/util/zip/ZipEntry;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-static {v2, v0}, Lsr2;->i(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;)[B

    move-result-object v0

    goto :goto_12

    :catchall_b
    move-exception v0

    goto :goto_11

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :goto_11
    :try_start_1b
    new-instance v7, Ldx2;

    invoke-direct {v7, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_12
    nop

    instance-of v7, v0, Ldx2;

    if-eqz v7, :cond_12

    move-object/from16 v0, v19

    :cond_12
    check-cast v0, [B

    if-nez v0, :cond_13

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_13
    invoke-static {v5, v1, v0}, Lsr2;->d(Ljava/io/File;Ljava/lang/String;[B)Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v7, v0}, Lh31;->P(Ljava/io/File;[B)V

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v28

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, v27

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_14
    move-object/from16 v7, v27

    goto :goto_15

    :cond_15
    move-object/from16 v7, v27

    move-object/from16 v12, v28

    const-string v13, "thumbnail.jpg"

    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    if-eqz v1, :cond_18

    :try_start_1c
    invoke-static {v0}, Lsr2;->h(Ljava/util/zip/ZipEntry;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v2, v0}, Lsr2;->i(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;)[B

    move-result-object v0

    goto :goto_14

    :catchall_c
    move-exception v0

    goto :goto_13

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :goto_13
    :try_start_1d
    new-instance v1, Ldx2;

    invoke-direct {v1, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_14
    nop

    instance-of v1, v0, Ldx2;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    if-eqz v1, :cond_17

    move-object/from16 v10, v19

    goto :goto_15

    :cond_17
    move-object v10, v0

    :cond_18
    :goto_15
    move-object v13, v12

    move-object/from16 v1, v16

    move/from16 v0, v17

    move/from16 v9, v23

    move-object v12, v7

    move-object/from16 v7, v22

    goto/16 :goto_a

    :cond_19
    move-object v7, v12

    move-object v12, v13

    :try_start_1e
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :try_start_1f
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :cond_1a
    :try_start_20
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v1, v21

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1b

    move-object/from16 v1, v20

    :cond_1b
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    goto :goto_16

    :catchall_d
    move-exception v0

    :try_start_21
    new-instance v1, Ldx2;

    invoke-direct {v1, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_16
    nop

    instance-of v1, v0, Ldx2;

    if-eqz v1, :cond_1c

    move-object/from16 v0, v19

    :cond_1c
    move-object v9, v0

    check-cast v9, Lorg/json/JSONObject;

    if-eqz v9, :cond_1d

    const-string v0, "assets"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object v2, v0

    goto :goto_17

    :cond_1d
    move-object/from16 v2, v19

    :goto_17
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :try_start_22
    new-instance v0, Lwp2;

    const/4 v4, 0x4

    invoke-direct {v0, v4}, Lwp2;-><init>(I)V

    invoke-static {v3, v0}, Lsq1;->x(Ljava/lang/String;Lwp2;)Ljava/lang/String;

    move-result-object v13

    new-instance v0, Lkc;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    move-object/from16 v4, p0

    move-object v3, v1

    move-object v1, v11

    :try_start_23
    invoke-direct/range {v0 .. v5}, Lkc;-><init>(Ljava/util/LinkedHashMap;Lorg/json/JSONObject;Ljava/util/HashSet;Lsr2;Ljava/io/File;)V

    invoke-static {v13, v0}, Lsq1;->Q(Ljava/lang/String;Lkc;)Lkr2;

    move-result-object v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    goto :goto_19

    :catchall_e
    move-exception v0

    goto :goto_18

    :catchall_f
    move-exception v0

    move-object v3, v1

    move-object v1, v11

    :goto_18
    :try_start_24
    new-instance v2, Ldx2;

    invoke-direct {v2, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_19
    nop

    instance-of v2, v0, Ldx2;

    if-eqz v2, :cond_1e

    move-object/from16 v0, v19

    :cond_1e
    move-object v2, v0

    check-cast v2, Lkr2;

    if-nez v2, :cond_1f

    new-instance v1, Lpr2;

    invoke-direct {v1, v8}, Lpr2;-><init>(Lqr2;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v2, v18

    :catchall_10
    :goto_1a
    if-ge v2, v0, :cond_3b

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/io/File;

    :try_start_25
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    goto :goto_1a

    :cond_1f
    :try_start_26
    iget-object v0, v2, Lkr2;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lsq1;->h0(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lul1;

    invoke-direct {v4, v0}, Lul1;-><init>(Ljava/lang/String;)V

    const-string v7, "textPxPerUnit"

    iget-object v11, v4, Lul1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v11, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_12

    if-eqz v11, :cond_20

    move-object/from16 p0, v1

    goto :goto_1c

    :cond_20
    move-object/from16 p0, v1

    const-wide/high16 v0, 0x4006000000000000L    # 2.75

    :try_start_27
    invoke-virtual {v4, v7, v0, v1}, Lul1;->s(Ljava/lang/String;D)V

    invoke-virtual {v4}, Lul1;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    goto :goto_1c

    :catchall_11
    move-exception v0

    goto :goto_1b

    :catchall_12
    move-exception v0

    move-object/from16 p0, v1

    :goto_1b
    :try_start_28
    new-instance v1, Ldx2;

    invoke-direct {v1, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1c
    nop

    instance-of v1, v0, Ldx2;

    if-eqz v1, :cond_21

    move-object/from16 v0, v19

    :cond_21
    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_22

    new-instance v1, Lpr2;

    invoke-direct {v1, v8}, Lpr2;-><init>(Lqr2;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_4

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v2, v18

    :catchall_13
    :goto_1d
    if-ge v2, v0, :cond_3b

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/io/File;

    :try_start_29
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_13

    goto :goto_1d

    :cond_22
    const/high16 v0, 0x40300000    # 2.75f

    :try_start_2a
    invoke-static {v1, v0}, Lkd1;->z(Ljava/lang/String;F)Lvr2;

    move-result-object v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_14

    goto :goto_1e

    :catchall_14
    move-exception v0

    :try_start_2b
    new-instance v4, Ldx2;

    invoke-direct {v4, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_1e
    instance-of v0, v0, Ldx2;

    if-eqz v0, :cond_23

    new-instance v1, Lpr2;

    invoke-direct {v1, v8}, Lpr2;-><init>(Lqr2;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_4

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v2, v18

    :catchall_15
    :goto_1f
    if-ge v2, v0, :cond_3b

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/io/File;

    :try_start_2c
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_15

    goto :goto_1f

    :cond_23
    if-eqz v9, :cond_24

    :try_start_2d
    const-string v0, "project"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_20

    :cond_24
    move-object/from16 v0, v19

    :goto_20
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_25

    const-string v4, "name"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_21

    :cond_25
    move-object/from16 v4, v19

    :goto_21
    if-nez v4, :cond_26

    move-object/from16 v4, v24

    :cond_26
    invoke-static {v4}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_27

    const-string v4, "Imported project"

    :cond_27
    move-object/from16 v7, p3

    invoke-static {v4, v7}, Lqe2;->Z(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v26

    const/16 v4, 0x1e

    if-eqz v0, :cond_28

    const-string v7, "fps"

    invoke-virtual {v0, v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    :cond_28
    move/from16 v27, v4

    if-eqz v0, :cond_29

    const-string v4, "ratio"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_22

    :cond_29
    move-object/from16 v4, v19

    :goto_22
    if-nez v4, :cond_2a

    move-object/from16 v4, v24

    :cond_2a
    invoke-static {v4}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2b

    const-string v4, "16:9"

    :cond_2b
    move-object/from16 v28, v4

    if-eqz v0, :cond_2c

    const-string v4, "resolution"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_23

    :cond_2c
    move-object/from16 v0, v19

    :goto_23
    if-nez v0, :cond_2d

    move-object/from16 v0, v24

    :cond_2d
    invoke-static {v0}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2e

    const-string v0, "1080p"

    :cond_2e
    move-object/from16 v29, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    new-instance v25, Lcr2;

    const/16 v35, 0x180

    const/16 v36, 0x0

    invoke-direct/range {v25 .. v36}, Lcr2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJII)V

    move-object/from16 v0, v25

    iget-object v4, v0, Lcr2;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "proj_"

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "_state.json"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lk74;->Z(Ljava/io/File;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2f

    new-instance v1, Lpr2;

    const-string v0, "state write failed"

    invoke-direct {v1, v6, v0}, Lpr2;-><init>(Lqr2;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_4

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v2, v18

    :catchall_16
    :goto_24
    if-ge v2, v0, :cond_3b

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/io/File;

    :try_start_2e
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_16

    goto :goto_24

    :cond_2f
    :try_start_2f
    check-cast v10, [B
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_4

    if-eqz v10, :cond_30

    :try_start_30
    sget-object v6, Lds2;->a:Lt50;

    invoke-static {v5, v4}, Lds2;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4, v10}, Lh31;->P(Ljava/io/File;[B)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_17

    :catchall_17
    :cond_30
    :try_start_31
    invoke-virtual/range {p0 .. p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_31
    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_31

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_25

    :cond_32
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Lul1;

    invoke-direct {v4, v1}, Lul1;-><init>(Ljava/lang/String;)V

    new-instance v1, Lp9;

    const/16 v5, 0x12

    invoke-direct {v1, v5, v3}, Lp9;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v4}, Lsq1;->o0(Lva1;Ljava/lang/Object;)V

    invoke-static {v3}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lbz;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, v18

    :cond_33
    :goto_26
    if-ge v4, v3, :cond_34

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_33

    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_4

    goto :goto_26

    :cond_34
    :try_start_32
    iget-object v1, v2, Lkr2;->b:Ljava/util/List;

    if-eqz v9, :cond_35

    const-string v2, "device"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_27

    :catchall_18
    move-exception v0

    const/4 v8, 0x1

    goto :goto_30

    :cond_35
    move-object/from16 v2, v19

    :goto_27
    if-nez v2, :cond_36

    move-object/from16 v9, v24

    goto :goto_28

    :cond_36
    move-object v9, v2

    :goto_28
    invoke-static {v9}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_37

    goto :goto_29

    :cond_37
    move-object/from16 v9, v19

    :goto_29
    new-instance v2, Lrr2;

    invoke-direct {v2, v0, v1, v9}, Lrr2;-><init>(Lcr2;Ljava/util/List;Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_18

    :goto_2a
    move-object v1, v2

    goto :goto_33

    :catchall_19
    move-exception v0

    :goto_2b
    move-object/from16 v24, v9

    goto/16 :goto_9

    :catchall_1a
    move-exception v0

    goto :goto_2b

    :goto_2c
    :try_start_33
    throw v1
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1b

    :catchall_1b
    move-exception v0

    :try_start_34
    invoke-static {v2, v1}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_1
    .catchall {:try_start_34 .. :try_end_34} :catchall_4

    :goto_2d
    :try_start_35
    new-instance v1, Lpr2;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_38

    move-object/from16 v9, v24

    goto :goto_2e

    :cond_38
    move-object v9, v0

    :goto_2e
    invoke-direct {v1, v6, v9}, Lpr2;-><init>(Lqr2;Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_4

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v2, v18

    :catchall_1c
    :goto_2f
    if-ge v2, v0, :cond_3b

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/io/File;

    :try_start_36
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1c

    goto :goto_2f

    :goto_30
    if-nez v8, :cond_39

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v2, v18

    :catchall_1d
    :goto_31
    if-ge v2, v1, :cond_39

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/io/File;

    :try_start_37
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1d

    goto :goto_31

    :cond_39
    throw v0

    :catch_2
    move-exception v0

    move-object/from16 v24, v9

    new-instance v2, Lpr2;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3a

    move-object/from16 v9, v24

    goto :goto_32

    :cond_3a
    move-object v9, v0

    :goto_32
    invoke-direct {v2, v1, v9}, Lpr2;-><init>(Lqr2;Ljava/lang/String;)V

    goto :goto_2a

    :cond_3b
    :goto_33
    return-object v1
.end method

.method public static m(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    new-instance v0, Ljava/util/zip/ZipEntry;

    invoke-direct {v0, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {p1, p0}, Lyd0;->J(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {p0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static n(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;Ljava/io/File;)V
    .locals 5

    new-instance v0, Ljava/util/zip/ZipEntry;

    invoke-direct {v0, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/zip/ZipEntry;->setMethod(I)V

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/zip/ZipEntry;->setSize(J)V

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    const/high16 v2, 0x40000

    new-array v2, v2, [B

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :goto_0
    :try_start_0
    invoke-virtual {v3, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v1, v2, p1, v4}, Ljava/util/zip/CRC32;->update([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    invoke-virtual {p0, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_1
    invoke-static {p1, p0}, Lyd0;->J(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {p0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p2

    invoke-static {p1, p0}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v3, p0}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final f(Landroid/content/Context;Ljava/io/InputStream;Ljava/util/ArrayList;)Lkr1;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ".import_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".kf"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v3, Ljava/io/BufferedOutputStream;

    const/16 v4, 0x2000

    invoke-direct {v3, v2, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p2, v3}, Lyd0;->J(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {p1, v1}, Lcom/goldflow/nova/NovaGoldFlowBridge;->prepareGoldFlowKfFile(Landroid/content/Context;Ljava/io/File;)V

    invoke-static {p0, v0, v1, p3}, Lsr2;->l(Lsr2;Ljava/io/File;Ljava/io/File;Ljava/util/ArrayList;)Lkr1;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_6
    invoke-static {v3, p0}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    new-instance p2, Lpr2;

    sget-object p3, Lqr2;->h:Lqr2;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-direct {p2, p3, p0}, Lpr2;-><init>(Lqr2;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-object p0, p2

    :goto_2
    nop

    instance-of p2, p0, Lrr2;

    if-eqz p2, :cond_2

    move-object p2, p0

    check-cast p2, Lrr2;

    iget-object p2, p2, Lrr2;->c:Lcr2;

    invoke-static {p1, p2}, Lpo1;->i(Landroid/content/Context;Lcr2;)V

    :cond_2
    return-object p0

    :goto_3
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    throw p0
.end method
