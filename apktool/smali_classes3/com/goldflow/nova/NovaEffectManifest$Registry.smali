.class public final Lcom/goldflow/nova/NovaEffectManifest$Registry;
.super Ljava/lang/Object;
.source "NovaEffectManifest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/goldflow/nova/NovaEffectManifest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Registry"
.end annotation


# static fields
.field private static sInstance:Lcom/goldflow/nova/NovaEffectManifest$Registry;


# instance fields
.field private final allList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/goldflow/nova/NovaEffectManifest;",
            ">;"
        }
    .end annotation
.end field

.field private final byId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/goldflow/nova/NovaEffectManifest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .registers 11

    .line 516
    const-string v0, "NovaEffectManifest"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 506
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/goldflow/nova/NovaEffectManifest$Registry;->byId:Ljava/util/Map;

    .line 507
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/goldflow/nova/NovaEffectManifest$Registry;->allList:Ljava/util/List;

    .line 517
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    .line 519
    :try_start_17
    const-string v1, "nova/effects"

    invoke-virtual {p1, v1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 520
    if-eqz v1, :cond_9f

    .line 521
    array-length v2, v1

    const/4 v3, 0x0

    :goto_21
    if-ge v3, v2, :cond_9f

    aget-object v4, v1, v3

    .line 522
    const-string v5, ".xml"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_2b} :catch_a0

    if-nez v5, :cond_2e

    goto :goto_9c

    .line 523
    :cond_2e
    :try_start_2e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "nova/effects/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_45} :catch_77

    .line 524
    :try_start_45
    invoke-static {v5, v4}, Lcom/goldflow/nova/NovaEffectManifest;->parse(Ljava/io/InputStream;Ljava/lang/String;)Lcom/goldflow/nova/NovaEffectManifest;

    move-result-object v6

    .line 525
    iget-object v7, v6, Lcom/goldflow/nova/NovaEffectManifest;->fragmentShader:Ljava/lang/String;

    if-eqz v7, :cond_65

    iget-object v7, v6, Lcom/goldflow/nova/NovaEffectManifest;->fragmentShader:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_65

    .line 526
    iget-object v7, p0, Lcom/goldflow/nova/NovaEffectManifest$Registry;->byId:Ljava/util/Map;

    iget-object v8, v6, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    iget-object v7, p0, Lcom/goldflow/nova/NovaEffectManifest$Registry;->allList:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_65
    .catchall {:try_start_45 .. :try_end_65} :catchall_6b

    .line 529
    :cond_65
    if-eqz v5, :cond_6a

    :try_start_67
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6a} :catch_77

    .line 531
    :cond_6a
    goto :goto_9c

    .line 523
    :catchall_6b
    move-exception v6

    if-eqz v5, :cond_76

    :try_start_6e
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_71
    .catchall {:try_start_6e .. :try_end_71} :catchall_72

    goto :goto_76

    :catchall_72
    move-exception v5

    :try_start_73
    invoke-virtual {v6, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_76
    :goto_76
    throw v6
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_77} :catch_77

    .line 529
    :catch_77
    move-exception v5

    .line 530
    :try_start_78
    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Skip effect XML "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ": "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_9c} :catch_a0

    .line 521
    :goto_9c
    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    .line 536
    :cond_9f
    goto :goto_a6

    .line 534
    :catch_a0
    move-exception p1

    .line 535
    const-string v1, "Failed listing nova/effects"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 537
    :goto_a6
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectManifest$Registry;->allList:Ljava/util/List;

    new-instance v1, Lcom/goldflow/nova/NovaEffectManifest$Registry$1;

    invoke-direct {v1, p0}, Lcom/goldflow/nova/NovaEffectManifest$Registry$1;-><init>(Lcom/goldflow/nova/NovaEffectManifest$Registry;)V

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 543
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectManifest$Registry;->allList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Loaded "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " Nova Editor effects."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 544
    return-void
.end method

.method public static declared-synchronized get(Landroid/content/Context;)Lcom/goldflow/nova/NovaEffectManifest$Registry;
    .registers 3

    const-class v0, Lcom/goldflow/nova/NovaEffectManifest$Registry;

    monitor-enter v0

    .line 510
    :try_start_3
    sget-object v1, Lcom/goldflow/nova/NovaEffectManifest$Registry;->sInstance:Lcom/goldflow/nova/NovaEffectManifest$Registry;

    if-nez v1, :cond_12

    .line 511
    new-instance v1, Lcom/goldflow/nova/NovaEffectManifest$Registry;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/goldflow/nova/NovaEffectManifest$Registry;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/goldflow/nova/NovaEffectManifest$Registry;->sInstance:Lcom/goldflow/nova/NovaEffectManifest$Registry;

    .line 513
    :cond_12
    sget-object p0, Lcom/goldflow/nova/NovaEffectManifest$Registry;->sInstance:Lcom/goldflow/nova/NovaEffectManifest$Registry;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_16

    monitor-exit v0

    return-object p0

    .line 509
    :catchall_16
    move-exception p0

    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw p0
.end method


# virtual methods
.method public filter(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/goldflow/nova/NovaEffectManifest;",
            ">;"
        }
    .end annotation

    .line 564
    if-nez p2, :cond_5

    const-string p2, ""

    goto :goto_f

    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    .line 565
    :goto_f
    const-string v0, "All"

    if-nez p1, :cond_14

    move-object p1, v0

    .line 566
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 567
    iget-object v2, p0, Lcom/goldflow/nova/NovaEffectManifest$Registry;->allList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_98

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/goldflow/nova/NovaEffectManifest;

    .line 568
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_44

    iget-object v4, v3, Lcom/goldflow/nova/NovaEffectManifest;->sourceApp:Ljava/lang/String;

    .line 569
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_44

    iget-object v4, v3, Lcom/goldflow/nova/NovaEffectManifest;->category:Ljava/lang/String;

    .line 570
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_42

    goto :goto_44

    :cond_42
    const/4 v4, 0x0

    goto :goto_45

    :cond_44
    :goto_44
    const/4 v4, 0x1

    .line 571
    :goto_45
    if-nez v4, :cond_48

    goto :goto_1f

    .line 572
    :cond_48
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_94

    iget-object v4, v3, Lcom/goldflow/nova/NovaEffectManifest;->name:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 573
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_94

    iget-object v4, v3, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 574
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_94

    iget-object v4, v3, Lcom/goldflow/nova/NovaEffectManifest;->tags:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 575
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_94

    iget-object v4, v3, Lcom/goldflow/nova/NovaEffectManifest;->sourceApp:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 576
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_94

    iget-object v4, v3, Lcom/goldflow/nova/NovaEffectManifest;->category:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 577
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_97

    .line 578
    :cond_94
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 580
    :cond_97
    goto :goto_1f

    .line 581
    :cond_98
    return-object v1
.end method

.method public getAll()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/goldflow/nova/NovaEffectManifest;",
            ">;"
        }
    .end annotation

    .line 547
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectManifest$Registry;->allList:Ljava/util/List;

    return-object v0
.end method

.method public getById(Ljava/lang/String;)Lcom/goldflow/nova/NovaEffectManifest;
    .registers 8

    .line 551
    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 552
    :cond_4
    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectManifest$Registry;->byId:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/goldflow/nova/NovaEffectManifest;

    .line 553
    if-eqz v1, :cond_f

    return-object v1

    .line 554
    :cond_f
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 555
    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectManifest$Registry;->allList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/goldflow/nova/NovaEffectManifest;

    .line 556
    iget-object v3, v2, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4c

    iget-object v3, v2, Lcom/goldflow/nova/NovaEffectManifest;->fileName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ".xml"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4b

    goto :goto_4c

    .line 559
    :cond_4b
    goto :goto_1b

    .line 557
    :cond_4c
    :goto_4c
    return-object v2

    .line 560
    :cond_4d
    return-object v0
.end method
