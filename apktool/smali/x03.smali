.class public abstract Lx03;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lyi0;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/HashSet;

.field public static final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyi0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lyi0;-><init>(I)V

    sput-object v0, Lx03;->a:Lyi0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lx03;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lx03;->c:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lx03;->d:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ld03;
    .locals 17

    move-object/from16 v1, p0

    sget-object v2, Lx03;->c:Ljava/util/HashSet;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    sget-object v4, Lx03;->a:Lyi0;

    invoke-virtual {v4}, Lyi0;->n()V

    :try_start_0
    sget-object v0, Lx03;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld03;

    if-eqz v5, :cond_1

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Lyi0;->v()V

    return-object v5

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_1
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lyi0;->v()V

    return-object v3

    :cond_2
    invoke-virtual {v4}, Lyi0;->v()V

    :try_start_2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {v0}, Lh31;->N(Ljava/io/File;)[B

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_2

    :goto_1
    new-instance v5, Ldx2;

    invoke-direct {v5, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_2
    nop

    instance-of v5, v0, Ldx2;

    if-eqz v5, :cond_5

    move-object v0, v3

    :cond_5
    check-cast v0, [B

    if-eqz v0, :cond_c

    :try_start_3
    new-instance v5, Lvs;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct {v5, v0, v6, v7}, Lvs;-><init>([BIB)V

    invoke-virtual {v5}, Lvs;->c()I

    move-result v0

    const v8, 0x4b46524d    # 1.2997197E7f

    if-ne v0, v8, :cond_c

    invoke-virtual {v5}, Lvs;->c()I

    move-result v0

    if-eq v0, v6, :cond_6

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v5}, Lvs;->c()I

    move-result v0

    invoke-virtual {v5}, Lvs;->c()I

    move-result v6

    invoke-virtual {v5}, Lvs;->c()I

    move-result v8

    if-lez v0, :cond_c

    if-lez v6, :cond_c

    if-ltz v8, :cond_c

    mul-int v9, v0, v6

    const v10, 0xf42400

    if-le v9, v10, :cond_7

    goto/16 :goto_8

    :cond_7
    new-array v9, v8, [J

    new-array v10, v8, [[B

    move v11, v7

    :goto_3
    if-ge v11, v8, :cond_9

    invoke-virtual {v5}, Lvs;->c()I

    move-result v12

    int-to-long v12, v12

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    invoke-virtual {v5}, Lvs;->c()I

    move-result v14

    int-to-long v14, v14

    const/16 v16, 0x20

    shl-long v14, v14, v16

    or-long/2addr v12, v14

    aput-wide v12, v9, v11

    invoke-virtual {v5}, Lvs;->c()I

    move-result v12

    if-ltz v12, :cond_8

    iget v13, v5, Lvs;->c:I

    add-int v14, v13, v12

    iget-object v15, v5, Lvs;->b:[B

    array-length v3, v15

    if-gt v14, v3, :cond_8

    array-length v3, v15

    invoke-static {v14, v3}, Lvi3;->K(II)V

    invoke-static {v15, v13, v14}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v5, Lvs;->c:I

    add-int/2addr v13, v12

    iput v13, v5, Lvs;->c:I

    aput-object v3, v10, v11

    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x0

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_8
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_9
    new-array v3, v8, [[B

    :goto_4
    if-ge v7, v8, :cond_a

    aget-object v5, v10, v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v5, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_a
    new-instance v5, Ld03;

    invoke-direct {v5, v0, v6, v9, v3}, Ld03;-><init>(II[J[[B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :goto_5
    new-instance v5, Ldx2;

    invoke-direct {v5, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v0, v5, Ldx2;

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    goto :goto_7

    :cond_b
    move-object v3, v5

    :goto_7
    check-cast v3, Ld03;

    goto :goto_9

    :cond_c
    :goto_8
    const/4 v3, 0x0

    :goto_9
    invoke-virtual {v4}, Lyi0;->n()V

    if-nez v3, :cond_d

    :try_start_4
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_b

    :cond_d
    invoke-static {v1, v3}, Lx03;->d(Ljava/lang/String;Ld03;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_a
    invoke-virtual {v4}, Lyi0;->v()V

    return-object v3

    :goto_b
    invoke-virtual {v4}, Lyi0;->v()V

    throw v0

    :goto_c
    invoke-virtual {v4}, Lyi0;->v()V

    throw v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ld03;
    .locals 2

    sget-object v0, Lx03;->a:Lyi0;

    invoke-virtual {v0}, Lyi0;->n()V

    :try_start_0
    sget-object v1, Lx03;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld03;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lyi0;->v()V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lyi0;->v()V

    invoke-static {p1}, Lx03;->b(Ljava/lang/String;)Ld03;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lyi0;->v()V

    throw p0
.end method

.method public static d(Ljava/lang/String;Ld03;)V
    .locals 1

    sget-object v0, Lx03;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/4 p1, 0x6

    if-le p0, p1, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lbz;->r0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ld03;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx03;->a:Lyi0;

    invoke-virtual {v0}, Lyi0;->n()V

    sget-object v1, Lx03;->d:Ljava/util/HashMap;

    if-nez p1, :cond_0

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, Lyi0;->v()V

    return-void

    :goto_1
    invoke-virtual {v0}, Lyi0;->v()V

    throw p0
.end method
