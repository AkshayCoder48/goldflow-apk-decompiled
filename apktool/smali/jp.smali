.class public final Ljp;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lg70;I)V
    .locals 0

    iput p3, p0, Ljp;->i:I

    iput-object p1, p0, Ljp;->j:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljp;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ljp;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ljp;

    invoke-virtual {p0, v1}, Ljp;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljp;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ljp;

    invoke-virtual {p0, v1}, Ljp;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ljp;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ljp;

    invoke-virtual {p0, v1}, Ljp;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 1

    iget p2, p0, Ljp;->i:I

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ljp;

    iget-object p0, p0, Ljp;->j:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Ljp;-><init>(Landroid/content/Context;Lg70;I)V

    return-object p2

    :pswitch_0
    new-instance p2, Ljp;

    iget-object p0, p0, Ljp;->j:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ljp;-><init>(Landroid/content/Context;Lg70;I)V

    return-object p2

    :pswitch_1
    new-instance p2, Ljp;

    iget-object p0, p0, Ljp;->j:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ljp;-><init>(Landroid/content/Context;Lg70;I)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Ljp;->i:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, v0, Ljp;->j:Landroid/content/Context;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v1, v0

    move-wide v6, v2

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_3

    aget-object v8, v0, v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_0

    array-length v9, v8

    move-wide v11, v2

    move v10, v4

    :goto_1
    if-ge v10, v9, :cond_2

    aget-object v13, v8, v10

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lrn1;->H(Ljava/io/File;)J

    move-result-wide v13

    add-long/2addr v11, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_0
    move-wide v11, v2

    goto :goto_2

    :cond_1
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v11

    :cond_2
    :goto_2
    add-long/2addr v6, v11

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move-wide v2, v6

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    :cond_5
    :goto_3
    invoke-static {v2, v3}, Lho1;->I(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v1, Lux1;

    const/16 v5, 0xa

    invoke-direct {v1, v5}, Lux1;-><init>(I)V

    const-string v5, "_id"

    invoke-virtual {v1, v5}, Lux1;->add(Ljava/lang/Object;)Z

    const-string v5, "_display_name"

    invoke-virtual {v1, v5}, Lux1;->add(Ljava/lang/Object;)Z

    const-string v5, "mime_type"

    invoke-virtual {v1, v5}, Lux1;->add(Ljava/lang/Object;)Z

    const-string v11, "duration"

    invoke-virtual {v1, v11}, Lux1;->add(Ljava/lang/Object;)Z

    const-string v12, "artist"

    invoke-virtual {v1, v12}, Lux1;->add(Ljava/lang/Object;)Z

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    const-string v13, "bucket_display_name"

    if-lt v5, v7, :cond_6

    invoke-virtual {v1, v13}, Lux1;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v1}, Lgz1;->A(Lux1;)Lux1;

    move-result-object v1

    new-array v5, v4, [Ljava/lang/String;

    invoke-virtual {v1, v5}, Lux1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, [Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "date_added DESC"

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_10

    :try_start_1
    aget-object v0, v7, v4

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x1

    aget-object v4, v7, v4

    invoke-interface {v5, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    const/4 v8, 0x2

    aget-object v7, v7, v8

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    :goto_4
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v5, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    new-instance v15, Lzg0;

    invoke-static {v6, v8, v9}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    if-ltz v4, :cond_7

    invoke-interface {v5, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :goto_5
    move-object v2, v0

    goto/16 :goto_e

    :cond_7
    move-object v9, v8

    :goto_6
    if-nez v9, :cond_8

    const-string v9, "Audio"

    :cond_8
    move-object/from16 v17, v9

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_5

    :goto_7
    if-ltz v7, :cond_9

    invoke-interface {v5, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v18, v9

    goto :goto_8

    :cond_9
    move-object/from16 v18, v8

    :goto_8
    if-ltz v10, :cond_a

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    move-wide/from16 v19, v9

    goto :goto_9

    :cond_a
    move-wide/from16 v19, v2

    :goto_9
    if-ltz v14, :cond_c

    if-ltz v14, :cond_b

    invoke-interface {v5, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_b
    move-object v9, v8

    :goto_a
    move-object/from16 v21, v9

    goto :goto_b

    :cond_c
    move-object/from16 v21, v8

    :goto_b
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    if-ltz v9, :cond_d

    invoke-interface {v5, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-nez v10, :cond_d

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_d
    move-object v9, v8

    :goto_c
    if-eqz v9, :cond_e

    invoke-static {v9}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_e

    move-object/from16 v22, v9

    goto :goto_d

    :cond_e
    move-object/from16 v22, v8

    :goto_d
    invoke-direct/range {v15 .. v22}, Lzg0;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :cond_f
    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_f

    :goto_e
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v5, v2}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_10
    :goto_f
    return-object v1

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    sget-object v1, Lof;->a:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_11

    const/high16 v2, 0x8000000

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    goto :goto_10

    :cond_11
    const/16 v2, 0x40

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    :goto_10
    invoke-static {v0}, Lof;->a(Landroid/content/pm/PackageInfo;)Ljava/util/Set;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_11

    :catch_1
    sget-object v0, Lfx0;->e:Lfx0;

    :goto_11
    const-string v1, "pm"

    invoke-static {v1, v0}, Lof;->c(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Ldy0;->a:Lli3;

    invoke-static {}, Ldy0;->e()V

    :cond_12
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
