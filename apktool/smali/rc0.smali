.class public final Lrc0;
.super Ljava/lang/Object;

# interfaces
.implements Lt11;
.implements Lyg2;
.implements Ls11;
.implements Luv3;


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq80;Ltp0;Lbv;Lgc0;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lrc0;->e:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lrc0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lrc0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lrc0;->i:Ljava/lang/Object;

    iput-object p5, p0, Lrc0;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/text/Layout;)V
    .locals 5

    const/4 v0, 0x3

    iput v0, p0, Lrc0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc0;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    iget-object v2, p0, Lrc0;->f:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v3, 0xa

    const/4 v4, 0x4

    invoke-static {v2, v3, v1, v4}, Lhj3;->l0(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-gez v1, :cond_1

    iget-object v1, p0, Lrc0;->f:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lrc0;->f:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    iput-object p1, p0, Lrc0;->g:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v0, p1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lrc0;->h:Ljava/lang/Object;

    iget-object p1, p0, Lrc0;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lrc0;->i:Ljava/lang/Object;

    iget-object p0, p0, Lrc0;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    return-void
.end method

.method public constructor <init>(Li41;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lrc0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lrc0;->g:Ljava/lang/Object;

    new-instance v1, Ldm3;

    invoke-direct {v1}, Ldm3;-><init>()V

    iput-object v1, p0, Lrc0;->h:Ljava/lang/Object;

    new-instance v1, Ldm3;

    invoke-direct {v1}, Ldm3;-><init>()V

    iput-object v1, p0, Lrc0;->i:Ljava/lang/Object;

    invoke-virtual {p1}, Li41;->a()V

    iget-object v1, p1, Li41;->a:Landroid/content/Context;

    iput-object p1, p0, Lrc0;->f:Ljava/lang/Object;

    const-string p1, "com.google.firebase.crashlytics"

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "firebase_crashlytics_collection_enabled"

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_3

    const-string p1, "firebase_crashlytics_collection_enabled"

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    move-object p1, v3

    :goto_1
    if-nez p1, :cond_2

    move-object p1, v3

    goto :goto_2

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :cond_3
    :goto_2
    iput-object p1, p0, Lrc0;->j:Ljava/lang/Object;

    iget-object p1, p0, Lrc0;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    invoke-virtual {p0}, Lrc0;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lrc0;->h:Ljava/lang/Object;

    check-cast p0, Ldm3;

    invoke-virtual {p0, v3}, Ldm3;->b(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_3
    monitor-exit p1

    return-void

    :goto_4
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lrc0;->e:I

    iput-object p1, p0, Lrc0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lrc0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lrc0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lrc0;->i:Ljava/lang/Object;

    iput-object p5, p0, Lrc0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lrc0;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lrc0;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lrc0;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lrc0;->h:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lrc0;->i:Ljava/lang/Object;

    new-instance p1, Lq10;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Lq10;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lrc0;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp;Lk40;Lk40;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrc0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lrc0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lrc0;->h:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrc0;->i:Ljava/lang/Object;

    new-instance p1, Lar1;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2, p3}, Lar1;-><init>(IZZ)V

    iput-object p1, p0, Lrc0;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltd;Ltr3;Ljava/util/List;Lpg0;Lz71;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x4

    iput v3, v0, Lrc0;->e:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lrc0;->f:Ljava/lang/Object;

    move-object/from16 v4, p3

    iput-object v4, v0, Lrc0;->g:Ljava/lang/Object;

    new-instance v4, Le72;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Le72;-><init>(Lrc0;I)V

    sget-object v6, Luv1;->f:Luv1;

    invoke-static {v6, v4}, Lsq1;->V(Luv1;Lga1;)Lss1;

    move-result-object v4

    iput-object v4, v0, Lrc0;->h:Ljava/lang/Object;

    new-instance v4, Le72;

    const/4 v7, 0x1

    invoke-direct {v4, v0, v7}, Le72;-><init>(Lrc0;I)V

    invoke-static {v6, v4}, Lsq1;->V(Luv1;Lga1;)Lss1;

    move-result-object v4

    iput-object v4, v0, Lrc0;->i:Ljava/lang/Object;

    iget-object v4, v2, Ltr3;->b:Lah2;

    sget-object v6, Lud;->a:Ltd;

    iget-object v6, v1, Ltd;->h:Ljava/util/ArrayList;

    iget-object v7, v1, Ltd;->f:Ljava/lang/String;

    sget-object v8, Lax0;->e:Lax0;

    if-eqz v6, :cond_0

    new-instance v9, Lv71;

    const/4 v10, 0x7

    invoke-direct {v9, v10}, Lv71;-><init>(I)V

    invoke-static {v6, v9}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v8

    :goto_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ldg;

    invoke-direct {v10}, Ldg;-><init>()V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v5

    move v13, v12

    :goto_1
    if-ge v12, v11, :cond_9

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsd;

    iget-object v15, v14, Lsd;->a:Ljava/lang/Object;

    check-cast v15, Lah2;

    invoke-virtual {v4, v15}, Lah2;->a(Lah2;)Lah2;

    move-result-object v15

    const/16 v3, 0xe

    invoke-static {v14, v15, v5, v3}, Lsd;->a(Lsd;Lpd;II)Lsd;

    move-result-object v3

    iget-object v14, v3, Lsd;->a:Ljava/lang/Object;

    iget v15, v3, Lsd;->c:I

    iget v3, v3, Lsd;->b:I

    :goto_2
    if-ge v13, v3, :cond_3

    invoke-virtual {v10}, Ldg;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_3

    invoke-virtual {v10}, Ldg;->last()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lsd;

    move-object/from16 v16, v6

    iget v6, v5, Lsd;->c:I

    move-object/from16 v17, v8

    iget-object v8, v5, Lsd;->a:Ljava/lang/Object;

    if-ge v3, v6, :cond_1

    new-instance v5, Lsd;

    invoke-direct {v5, v8, v13, v3}, Lsd;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v3

    move-object/from16 v6, v16

    move-object/from16 v8, v17

    :goto_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    move/from16 v18, v11

    new-instance v11, Lsd;

    invoke-direct {v11, v8, v13, v6}, Lsd;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v13, v5, Lsd;->c:I

    :goto_4
    invoke-virtual {v10}, Ldg;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v10}, Ldg;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsd;

    iget v5, v5, Lsd;->c:I

    if-ne v13, v5, :cond_2

    invoke-virtual {v10}, Ldg;->removeLast()Ljava/lang/Object;

    goto :goto_4

    :cond_2
    move-object/from16 v6, v16

    move-object/from16 v8, v17

    move/from16 v11, v18

    goto :goto_3

    :cond_3
    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move/from16 v18, v11

    if-ge v13, v3, :cond_4

    new-instance v5, Lsd;

    invoke-direct {v5, v4, v13, v3}, Lsd;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v3

    :cond_4
    invoke-virtual {v10}, Ldg;->l()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsd;

    if-eqz v5, :cond_8

    iget v6, v5, Lsd;->c:I

    iget-object v8, v5, Lsd;->a:Ljava/lang/Object;

    iget v5, v5, Lsd;->b:I

    if-ne v5, v3, :cond_5

    if-ne v6, v15, :cond_5

    invoke-virtual {v10}, Ldg;->removeLast()Ljava/lang/Object;

    new-instance v5, Lsd;

    check-cast v8, Lah2;

    check-cast v14, Lah2;

    invoke-virtual {v8, v14}, Lah2;->a(Lah2;)Lah2;

    move-result-object v6

    invoke-direct {v5, v6, v3, v15}, Lsd;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v10, v5}, Ldg;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    if-ne v5, v6, :cond_6

    new-instance v11, Lsd;

    invoke-direct {v11, v8, v5, v6}, Lsd;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ldg;->removeLast()Ljava/lang/Object;

    new-instance v5, Lsd;

    invoke-direct {v5, v14, v3, v15}, Lsd;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v10, v5}, Ldg;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    if-lt v6, v15, :cond_7

    new-instance v5, Lsd;

    check-cast v8, Lah2;

    check-cast v14, Lah2;

    invoke-virtual {v8, v14}, Lah2;->a(Lah2;)Lah2;

    move-result-object v6

    invoke-direct {v5, v6, v3, v15}, Lsd;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v10, v5}, Ldg;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {}, Lez0;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    new-instance v5, Lsd;

    invoke-direct {v5, v14, v3, v15}, Lsd;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v10, v5}, Ldg;->addLast(Ljava/lang/Object;)V

    :goto_5
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, v16

    move-object/from16 v8, v17

    move/from16 v11, v18

    const/4 v3, 0x4

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_9
    move-object/from16 v17, v8

    :goto_6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v13, v3, :cond_b

    invoke-virtual {v10}, Ldg;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v10}, Ldg;->last()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd;

    new-instance v5, Lsd;

    iget-object v6, v3, Lsd;->a:Ljava/lang/Object;

    iget v3, v3, Lsd;->c:I

    invoke-direct {v5, v6, v13, v3}, Lsd;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-virtual {v10}, Ldg;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v10}, Ldg;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsd;

    iget v5, v5, Lsd;->c:I

    if-ne v3, v5, :cond_a

    invoke-virtual {v10}, Ldg;->removeLast()Ljava/lang/Object;

    goto :goto_7

    :cond_a
    move v13, v3

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v13, v3, :cond_c

    new-instance v3, Lsd;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v3, v4, v13, v5}, Lsd;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Lsd;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v5}, Lsd;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v5

    :goto_9
    if-ge v8, v6, :cond_15

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsd;

    iget v11, v10, Lsd;->b:I

    iget v12, v10, Lsd;->c:I

    new-instance v13, Ltd;

    if-eq v11, v12, :cond_e

    invoke-virtual {v7, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_e
    const-string v14, ""

    :goto_a
    new-instance v15, Ld1;

    const/4 v5, 0x4

    invoke-direct {v15, v5}, Ld1;-><init>(I)V

    invoke-static {v1, v11, v12, v15}, Lud;->a(Ltd;IILd1;)Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_f

    move-object/from16 v15, v17

    :cond_f
    invoke-direct {v13, v14, v15}, Ltd;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v10, v10, Lsd;->a:Ljava/lang/Object;

    check-cast v10, Lah2;

    iget v15, v10, Lah2;->b:I

    const/high16 v5, -0x80000000

    if-ne v15, v5, :cond_10

    iget v5, v4, Lah2;->b:I

    iget v15, v10, Lah2;->a:I

    move/from16 v20, v5

    move/from16 v16, v6

    iget-wide v5, v10, Lah2;->c:J

    iget-object v1, v10, Lah2;->d:Lqq3;

    move-object/from16 v23, v1

    iget-object v1, v10, Lah2;->e:Lpl2;

    move-object/from16 v24, v1

    iget-object v1, v10, Lah2;->f:Lex1;

    move-object/from16 v25, v1

    iget v1, v10, Lah2;->g:I

    move/from16 v26, v1

    iget v1, v10, Lah2;->h:I

    iget-object v10, v10, Lah2;->i:Lkr3;

    new-instance v18, Lah2;

    move/from16 v27, v1

    move-wide/from16 v21, v5

    move-object/from16 v28, v10

    move/from16 v19, v15

    invoke-direct/range {v18 .. v28}, Lah2;-><init>(IIJLqq3;Lpl2;Lex1;IILkr3;)V

    move-object/from16 v10, v18

    goto :goto_b

    :cond_10
    move/from16 v16, v6

    :goto_b
    new-instance v1, Lxg2;

    new-instance v5, Ltr3;

    iget-object v6, v2, Ltr3;->a:Lsg3;

    invoke-virtual {v4, v10}, Lah2;->a(Lah2;)Lah2;

    move-result-object v10

    invoke-direct {v5, v6, v10}, Ltr3;-><init>(Lsg3;Lah2;)V

    iget-object v6, v13, Ltd;->e:Ljava/util/List;

    if-nez v6, :cond_11

    move-object/from16 v21, v17

    goto :goto_c

    :cond_11
    move-object/from16 v21, v6

    :goto_c
    iget-object v6, v0, Lrc0;->g:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v15, 0x0

    :goto_d
    if-ge v15, v13, :cond_14

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, Lsd;

    move-object/from16 v25, v4

    iget v4, v2, Lsd;->b:I

    move-object/from16 v20, v5

    iget v5, v2, Lsd;->c:I

    invoke-static {v11, v12, v4, v5}, Lud;->b(IIII)Z

    move-result v18

    if-eqz v18, :cond_13

    if-gt v11, v4, :cond_12

    if-gt v5, v12, :cond_12

    :goto_e
    move/from16 v18, v4

    goto :goto_f

    :cond_12
    const-string v18, "placeholder can not overlap with paragraph."

    invoke-static/range {v18 .. v18}, Lhi1;->a(Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    new-instance v4, Lsd;

    iget-object v2, v2, Lsd;->a:Ljava/lang/Object;

    move/from16 v19, v5

    sub-int v5, v18, v11

    move-object/from16 v18, v6

    sub-int v6, v19, v11

    invoke-direct {v4, v2, v5, v6}, Lsd;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_13
    move-object/from16 v18, v6

    :goto_10
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, p2

    move-object/from16 v6, v18

    move-object/from16 v5, v20

    move-object/from16 v4, v25

    goto :goto_d

    :cond_14
    move-object/from16 v25, v4

    move-object/from16 v20, v5

    new-instance v18, Lu9;

    move-object/from16 v24, p4

    move-object/from16 v23, p5

    move-object/from16 v22, v10

    move-object/from16 v19, v14

    invoke-direct/range {v18 .. v24}, Lu9;-><init>(Ljava/lang/String;Ltr3;Ljava/util/List;Ljava/util/List;Lz71;Lpg0;)V

    move-object/from16 v2, v18

    invoke-direct {v1, v2, v11, v12}, Lxg2;-><init>(Lu9;II)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v6, v16

    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_15
    iput-object v3, v0, Lrc0;->j:Ljava/lang/Object;

    return-void
.end method

.method public static m(Lbr1;Lm22;)V
    .locals 11

    iget-object v0, p1, Lm22;->c:[B

    array-length v0, v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v10

    iget-object v0, p1, Lm22;->c:[B

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v0, p0, Lbr1;->d:I

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array v0, v2, [I

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v0, v1

    iput v0, p0, Lbr1;->d:I

    iput v1, p0, Lbr1;->e:I

    iput v1, p0, Lbr1;->f:I

    :cond_0
    iget v0, p0, Lbr1;->d:I

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0xcf5

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    iget v2, p0, Lbr1;->e:I

    iget v6, p1, Lm22;->a:I

    if-ne v2, v6, :cond_1

    iget v2, p0, Lbr1;->f:I

    iget v7, p1, Lm22;->b:I

    if-ne v2, v7, :cond_1

    const/16 v8, 0x1906

    const/16 v9, 0x1401

    const/16 v2, 0xde1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x2801

    const/16 v3, 0x2601

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2800

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2802

    const v3, 0x812f

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2803

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget v5, p1, Lm22;->a:I

    iget v6, p1, Lm22;->b:I

    const/16 v8, 0x1906

    const/16 v9, 0x1401

    const/16 v2, 0xde1

    const/4 v3, 0x0

    const/16 v4, 0x1906

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    iget v1, p1, Lm22;->a:I

    iput v1, p0, Lbr1;->e:I

    iget p1, p1, Lm22;->b:I

    iput p1, p0, Lbr1;->f:I

    :goto_0
    const/4 p0, 0x4

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    iget-object p0, p0, Lrc0;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxg2;

    iget-object v3, v3, Lxg2;->a:Lu9;

    invoke-virtual {v3}, Lu9;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public b()F
    .locals 0

    iget-object p0, p0, Lrc0;->h:Ljava/lang/Object;

    check-cast p0, Lss1;

    invoke-interface {p0}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public c()F
    .locals 0

    iget-object p0, p0, Lrc0;->i:Ljava/lang/Object;

    check-cast p0, Lss1;

    invoke-interface {p0}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public d(I)Ljava/text/Bidi;
    .locals 14

    iget-object v0, p0, Lrc0;->f:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    iget-object v1, p0, Lrc0;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lrc0;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lrc0;->i:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v4, v3, p1

    if-eqz v4, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/Bidi;

    return-object p0

    :cond_0
    const/4 v4, 0x0

    if-nez p1, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    add-int/lit8 v5, p1, -0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v11, v1, v5

    iget-object v6, p0, Lrc0;->j:Ljava/lang/Object;

    check-cast v6, [C

    if-eqz v6, :cond_3

    array-length v7, v6

    if-ge v7, v11, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v7, v6

    goto :goto_3

    :cond_3
    :goto_2
    new-array v6, v11, [C

    goto :goto_1

    :goto_3
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6, v5, v1, v7, v4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    invoke-static {v7, v4, v11}, Ljava/text/Bidi;->requiresBidi([CII)Z

    move-result v1

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1}, Lrc0;->h(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    move v12, v13

    goto :goto_4

    :cond_4
    move v12, v4

    :goto_4
    new-instance v6, Ljava/text/Bidi;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v12}, Ljava/text/Bidi;-><init>([CI[BIII)V

    invoke-virtual {v6}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    if-ne v0, v13, :cond_6

    :cond_5
    move-object v6, v5

    :cond_6
    invoke-virtual {v2, p1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-boolean v13, v3, p1

    if-eqz v6, :cond_8

    iget-object p1, p0, Lrc0;->j:Ljava/lang/Object;

    check-cast p1, [C

    if-ne v7, p1, :cond_7

    move-object v7, v5

    goto :goto_5

    :cond_7
    move-object v7, p1

    :cond_8
    :goto_5
    iput-object v7, p0, Lrc0;->j:Ljava/lang/Object;

    return-object v6
.end method

.method public e(IZ)F
    .locals 1

    iget-object p0, p0, Lrc0;->f:Ljava/lang/Object;

    check-cast p0, Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result p0

    return p0
.end method

.method public f(IZZ)F
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, Lrc0;->f:Ljava/lang/Object;

    check-cast v3, Landroid/text/Layout;

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p2}, Lrc0;->e(IZ)F

    move-result v0

    return v0

    :cond_0
    invoke-static {v3, v1, v2}, Lkr1;->K(Landroid/text/Layout;IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_1

    invoke-virtual/range {p0 .. p2}, Lrc0;->e(IZ)F

    move-result v0

    return v0

    :cond_1
    if-eqz v1, :cond_22

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ne v1, v7, :cond_2

    goto/16 :goto_11

    :cond_2
    invoke-virtual {v0, v1, v2}, Lrc0;->g(IZ)I

    move-result v2

    invoke-virtual {v0, v2}, Lrc0;->h(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v7

    const/4 v8, -0x1

    const/4 v10, 0x1

    if-ne v7, v8, :cond_3

    move v7, v10

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v0, v6, v5}, Lrc0;->j(II)I

    move-result v6

    invoke-virtual {v0, v2}, Lrc0;->h(I)I

    move-result v11

    sub-int v12, v5, v11

    sub-int v11, v6, v11

    invoke-virtual {v0, v2}, Lrc0;->d(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v12, v11}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    if-ne v11, v10, :cond_6

    :cond_5
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_6
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    new-array v12, v11, [Lor1;

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_8

    new-instance v14, Lor1;

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v15

    add-int/2addr v15, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v16

    add-int v8, v16, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    rem-int/lit8 v9, v16, 0x2

    if-ne v9, v10, :cond_7

    move v9, v10

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_3
    invoke-direct {v14, v15, v8, v9}, Lor1;-><init>(IIZ)V

    aput-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v8, -0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v8

    new-array v9, v8, [B

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v8, :cond_9

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    invoke-static {v9, v13, v12, v13, v11}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    if-ne v1, v5, :cond_12

    move v0, v13

    :goto_5
    if-ge v0, v11, :cond_b

    aget-object v2, v12, v0

    iget v2, v2, Lor1;->a:I

    if-ne v2, v1, :cond_a

    move v8, v0

    goto :goto_6

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_b
    const/4 v8, -0x1

    :goto_6
    aget-object v0, v12, v8

    if-nez p2, :cond_d

    iget-boolean v0, v0, Lor1;->c:Z

    if-ne v7, v0, :cond_c

    goto :goto_7

    :cond_c
    move v9, v7

    goto :goto_8

    :cond_d
    :goto_7
    if-nez v7, :cond_e

    move v9, v10

    goto :goto_8

    :cond_e
    move v9, v13

    :goto_8
    if-nez v8, :cond_f

    if-eqz v9, :cond_f

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_f
    sub-int/2addr v11, v10

    if-ne v8, v11, :cond_10

    if-nez v9, :cond_10

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_10
    if-eqz v9, :cond_11

    sub-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, Lor1;->a:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_11
    add-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, Lor1;->a:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_12
    if-le v1, v6, :cond_13

    invoke-virtual {v0, v1, v5}, Lrc0;->j(II)I

    move-result v0

    goto :goto_9

    :cond_13
    move v0, v1

    :goto_9
    move v1, v13

    :goto_a
    if-ge v1, v11, :cond_15

    aget-object v2, v12, v1

    iget v2, v2, Lor1;->b:I

    if-ne v2, v0, :cond_14

    move v8, v1

    goto :goto_b

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    const/4 v8, -0x1

    :goto_b
    aget-object v0, v12, v8

    if-nez p2, :cond_18

    iget-boolean v0, v0, Lor1;->c:Z

    if-ne v7, v0, :cond_16

    goto :goto_c

    :cond_16
    if-nez v7, :cond_17

    move v9, v10

    goto :goto_d

    :cond_17
    move v9, v13

    goto :goto_d

    :cond_18
    :goto_c
    move v9, v7

    :goto_d
    if-nez v8, :cond_19

    if-eqz v9, :cond_19

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_19
    sub-int/2addr v11, v10

    if-ne v8, v11, :cond_1a

    if-nez v9, :cond_1a

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_1a
    if-eqz v9, :cond_1b

    sub-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, Lor1;->b:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_1b
    add-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, Lor1;->b:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :goto_e
    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-nez p2, :cond_1c

    if-ne v7, v0, :cond_1e

    :cond_1c
    if-nez v7, :cond_1d

    move v7, v10

    goto :goto_f

    :cond_1d
    move v7, v13

    :cond_1e
    :goto_f
    if-ne v1, v5, :cond_1f

    move v9, v7

    goto :goto_10

    :cond_1f
    if-nez v7, :cond_20

    move v9, v10

    goto :goto_10

    :cond_20
    move v9, v13

    :goto_10
    if-eqz v9, :cond_21

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_21
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_22
    :goto_11
    invoke-virtual/range {p0 .. p2}, Lrc0;->e(IZ)F

    move-result v0

    return v0
.end method

.method public g(IZ)I
    .locals 5

    iget-object p0, p0, Lrc0;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2, v1}, Lcz;->b0(II)V

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v1, :cond_1

    add-int v3, v2, v1

    ushr-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    invoke-static {v4, v0}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    if-gez v4, :cond_0

    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    :cond_0
    if-lez v4, :cond_2

    add-int/lit8 v1, v3, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    neg-int v3, v2

    :cond_2
    if-gez v3, :cond_3

    add-int/lit8 v3, v3, 0x1

    neg-int v0, v3

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v3, 0x1

    :goto_1
    if-eqz p2, :cond_4

    if-lez v0, :cond_4

    add-int/lit8 p2, v0, -0x1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ne p1, p0, :cond_4

    return p2

    :cond_4
    return v0
.end method

.method public get()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lrc0;->e:I

    iget-object v1, p0, Lrc0;->i:Ljava/lang/Object;

    iget-object v2, p0, Lrc0;->h:Ljava/lang/Object;

    iget-object v3, p0, Lrc0;->g:Ljava/lang/Object;

    iget-object v4, p0, Lrc0;->f:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast v4, Lm2;

    iget-object v0, v4, Lm2;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Li41;

    check-cast v3, Lys2;

    invoke-interface {v3}, Lzs2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lp41;

    check-cast v2, Lys2;

    invoke-interface {v2}, Lzs2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ld93;

    check-cast v1, Lys2;

    invoke-interface {v1}, Lzs2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Loy0;

    iget-object p0, p0, Lrc0;->j:Ljava/lang/Object;

    check-cast p0, Lys2;

    invoke-interface {p0}, Lzs2;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lh80;

    new-instance v4, Ls83;

    invoke-direct/range {v4 .. v9}, Ls83;-><init>(Li41;Lp41;Ld93;Loy0;Lh80;)V

    return-object v4

    :sswitch_0
    check-cast v4, Lys2;

    invoke-interface {v4}, Lzs2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lus3;

    check-cast v3, Lys2;

    invoke-interface {v3}, Lzs2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lp41;

    check-cast v2, Lys2;

    invoke-interface {v2}, Lzs2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lrf;

    check-cast v1, Lys2;

    invoke-interface {v1}, Lzs2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmv2;

    iget-object p0, p0, Lrc0;->j:Ljava/lang/Object;

    check-cast p0, Lys2;

    invoke-interface {p0}, Lzs2;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lo93;

    new-instance v4, Llv2;

    invoke-direct/range {v4 .. v9}, Llv2;-><init>(Lus3;Lp41;Lrf;Lmv2;Lo93;)V

    return-object v4

    :sswitch_1
    check-cast v4, Lzs2;

    invoke-interface {v4}, Lzs2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/Executor;

    check-cast v3, Lzs2;

    invoke-interface {v3}, Lzs2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ls42;

    check-cast v2, Lnf;

    invoke-virtual {v2}, Lnf;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lnf;

    check-cast v1, Lzs2;

    invoke-interface {v1}, Lzs2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lw13;

    iget-object p0, p0, Lrc0;->j:Ljava/lang/Object;

    check-cast p0, Lzs2;

    invoke-interface {p0}, Lzs2;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lw13;

    new-instance v4, Ldf0;

    invoke-direct/range {v4 .. v9}, Ldf0;-><init>(Ljava/util/concurrent/Executor;Ls42;Lnf;Lw13;Lw13;)V

    return-object v4

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public h(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lrc0;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public declared-synchronized i()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrc0;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lrc0;->f:Ljava/lang/Object;

    check-cast v0, Li41;

    invoke-virtual {v0}, Li41;->a()V

    iget-object v0, v0, Li41;->g:Lts1;

    invoke-virtual {v0}, Lts1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsc0;

    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v1, v0, Lsc0;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v0, v1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    :try_start_6
    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return v0

    :goto_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public j(II)I
    .locals 2

    :goto_0
    if-le p1, p2, :cond_3

    iget-object v0, p0, Lrc0;->f:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1680

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Lal1;->q(II)I

    move-result v1

    if-ltz v1, :cond_0

    const/16 v1, 0x200a

    invoke-static {v0, v1}, Lal1;->q(II)I

    move-result v1

    if-gtz v1, :cond_0

    const/16 v1, 0x2007

    if-ne v0, v1, :cond_2

    :cond_0
    const/16 v1, 0x205f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3000

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    return p1

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    return p1
.end method

.method public k(Lfl;Lbw3;)V
    .locals 10

    iget-object v0, p0, Lrc0;->j:Ljava/lang/Object;

    check-cast v0, Lzv3;

    iget-object v1, p0, Lrc0;->f:Ljava/lang/Object;

    check-cast v1, Lim;

    iget-object v2, p0, Lrc0;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lrc0;->i:Ljava/lang/Object;

    check-cast v3, Lfv3;

    if-eqz v3, :cond_0

    iget-object p0, p0, Lrc0;->h:Ljava/lang/Object;

    check-cast p0, Lqx0;

    iget-object v5, v0, Lzv3;->c:Ldf0;

    iget-object v4, p1, Lfl;->b:Lzo2;

    invoke-virtual {v1, v4}, Lim;->b(Lzo2;)Lim;

    move-result-object v6

    new-instance v1, Lgl;

    invoke-direct {v1}, Lgl;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v1, Lgl;->i:Ljava/lang/Object;

    iget-object v4, v0, Lzv3;->a:Lgy;

    invoke-interface {v4}, Lgy;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v1, Lgl;->g:Ljava/lang/Object;

    iget-object v0, v0, Lzv3;->b:Lgy;

    invoke-interface {v0}, Lgy;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lgl;->h:Ljava/lang/Object;

    iput-object v2, v1, Lgl;->b:Ljava/lang/Object;

    new-instance v0, Lix0;

    iget-object p1, p1, Lfl;->a:Ljava/lang/Object;

    invoke-interface {v3, p1}, Lfv3;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p0, p1}, Lix0;-><init>(Lqx0;[B)V

    iput-object v0, v1, Lgl;->f:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v1, Lgl;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lgl;->c()Lhl;

    move-result-object v8

    iget-object p0, v5, Ldf0;->b:Ljava/util/concurrent/Executor;

    new-instance v4, Lbf0;

    const/4 v9, 0x0

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Lbf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string p0, "Null transformer"

    invoke-static {p0}, Lez0;->g(Ljava/lang/String;)V

    return-void
.end method

.method public l(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrc0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lrc0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lli3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lli3;->g(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lrc0;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lli3;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lli3;->g(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
