.class public final Llz0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcr2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcr2;Lg70;I)V
    .locals 0

    iput p4, p0, Llz0;->i:I

    iput-object p1, p0, Llz0;->j:Landroid/content/Context;

    iput-object p2, p0, Llz0;->k:Lcr2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llz0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Llz0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Llz0;

    invoke-virtual {p0, v1}, Llz0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llz0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Llz0;

    invoke-virtual {p0, v1}, Llz0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 2

    iget p2, p0, Llz0;->i:I

    iget-object v0, p0, Llz0;->k:Lcr2;

    iget-object p0, p0, Llz0;->j:Landroid/content/Context;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Llz0;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Llz0;-><init>(Landroid/content/Context;Lcr2;Lg70;I)V

    return-object p2

    :pswitch_0
    new-instance p2, Llz0;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Llz0;-><init>(Landroid/content/Context;Lcr2;Lg70;I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Llz0;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Llz0;->j:Landroid/content/Context;

    iget-object p0, p0, Llz0;->k:Lcr2;

    iget-object p0, p0, Lcr2;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lds2;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p1, Lds2;->a:Lt50;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, p0}, Lt50;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    :goto_0
    move-object p0, v1

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    sget-object v0, Lds2;->a:Lt50;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0, p0}, Lt50;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcs2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v0

    if-eqz v4, :cond_1

    iget-wide v5, v4, Lcs2;->a:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_1

    iget-object p0, v4, Lcs2;->b:Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_1
    :try_start_2
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    new-instance v0, Ldx2;

    invoke-direct {v0, p1}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    nop

    instance-of v0, p1, Ldx2;

    if-eqz v0, :cond_2

    move-object p1, v1

    :cond_2
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lds2;->a:Lt50;

    monitor-enter v0

    :try_start_3
    new-instance v4, Lcs2;

    invoke-direct {v4, v2, v3, p1}, Lcs2;-><init>(JLandroid/graphics/Bitmap;)V

    invoke-virtual {v0, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p0, Lds2;->a:Lt50;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v3, 0x20

    if-le v2, v3, :cond_5

    invoke-virtual {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lbz;->t0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v2}, Lt50;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_5

    :cond_5
    :goto_3
    monitor-exit v0

    move-object p0, p1

    :goto_4
    if-eqz p0, :cond_6

    new-instance v1, Ly8;

    invoke-direct {v1, p0}, Ly8;-><init>(Landroid/graphics/Bitmap;)V

    :cond_6
    return-object v1

    :goto_5
    monitor-exit v0

    throw p0

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    sget-object p1, Lsr2;->a:Lsr2;

    iget-object p1, p0, Llz0;->j:Landroid/content/Context;

    iget-object p0, p0, Llz0;->k:Lcr2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40300000    # 2.75f

    invoke-static {p1, p0, v0}, Lsr2;->j(Ljava/io/File;Lcr2;F)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-nez p0, :cond_7

    new-instance p0, Lmr2;

    const/4 p1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lmr2;-><init>(JI)V

    goto :goto_7

    :cond_7
    invoke-static {p1}, Lsr2;->a(Ljava/io/File;)Lra1;

    move-result-object p1

    invoke-static {p0, p1}, Lsq1;->o(Ljava/lang/String;Lra1;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_6

    :cond_8
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Lmr2;

    invoke-direct {p1, v0, v1, p0}, Lmr2;-><init>(JI)V

    move-object p0, p1

    :goto_7
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
