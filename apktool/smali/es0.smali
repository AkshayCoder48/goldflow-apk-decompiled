.class public final Les0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V
    .locals 0

    iput p4, p0, Les0;->i:I

    iput-object p1, p0, Les0;->k:Ljava/lang/Object;

    iput-object p2, p0, Les0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V
    .locals 0

    iput p5, p0, Les0;->i:I

    iput-object p1, p0, Les0;->j:Ljava/lang/Object;

    iput-object p2, p0, Les0;->k:Ljava/lang/Object;

    iput-object p3, p0, Les0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(Lo71;Lcg3;Lq82;Lg70;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Les0;->i:I

    iput-object p1, p0, Les0;->j:Ljava/lang/Object;

    iput-object p2, p0, Les0;->l:Ljava/lang/Object;

    iput-object p3, p0, Les0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Les0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Les0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Les0;

    invoke-virtual {p0, v1}, Les0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Les0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Les0;

    invoke-virtual {p0, v1}, Les0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Les0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Les0;

    invoke-virtual {p0, v1}, Les0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Les0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Les0;

    invoke-virtual {p0, v1}, Les0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Les0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Les0;

    invoke-virtual {p0, v1}, Les0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Les0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Les0;

    invoke-virtual {p0, v1}, Les0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Les0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Les0;

    invoke-virtual {p0, v1}, Les0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Les0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Les0;

    invoke-virtual {p0, v1}, Les0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p2, p1}, Les0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Les0;

    invoke-virtual {p0, v1}, Les0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    invoke-virtual {p0, p2, p1}, Les0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Les0;

    invoke-virtual {p0, v1}, Les0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 10

    iget v0, p0, Les0;->i:I

    iget-object v1, p0, Les0;->l:Ljava/lang/Object;

    iget-object v2, p0, Les0;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Les0;

    check-cast v2, Lxv2;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x9

    invoke-direct {p0, v2, v1, p1, v0}, Les0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput-object p2, p0, Les0;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Les0;

    check-cast v2, Lwv2;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x8

    invoke-direct {p0, v2, v1, p1, v0}, Les0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput-object p2, p0, Les0;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p2, Les0;

    iget-object p0, p0, Les0;->j:Ljava/lang/Object;

    check-cast p0, Lo71;

    check-cast v1, Lcg3;

    check-cast v2, Lq82;

    invoke-direct {p2, p0, v1, v2, p1}, Les0;-><init>(Lo71;Lcg3;Lq82;Lg70;)V

    return-object p2

    :pswitch_2
    new-instance v3, Les0;

    iget-object p0, p0, Les0;->j:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Landroid/graphics/Bitmap;

    const/4 v8, 0x6

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Les0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    return-object v3

    :pswitch_3
    move-object v8, p1

    new-instance v4, Les0;

    iget-object p0, p0, Les0;->j:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lli2;

    move-object v6, v2

    check-cast v6, Lq82;

    move-object v7, v1

    check-cast v7, Lq82;

    const/4 v9, 0x5

    invoke-direct/range {v4 .. v9}, Les0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    return-object v4

    :pswitch_4
    move-object v8, p1

    new-instance p0, Les0;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Loq1;

    const/4 p1, 0x4

    invoke-direct {p0, v2, v1, v8, p1}, Les0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput-object p2, p0, Les0;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    move-object v8, p1

    new-instance p0, Les0;

    check-cast v2, Lwm2;

    check-cast v1, Ldo3;

    const/4 p1, 0x3

    invoke-direct {p0, v2, v1, v8, p1}, Les0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput-object p2, p0, Les0;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    move-object v8, p1

    new-instance v4, Les0;

    iget-object p0, p0, Les0;->j:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/util/ArrayList;

    move-object v6, v2

    check-cast v6, Lq82;

    move-object v7, v1

    check-cast v7, Lq82;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Les0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    return-object v4

    :pswitch_7
    move-object v8, p1

    new-instance v4, Les0;

    iget-object p0, p0, Les0;->j:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Ljava/util/ArrayList;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Les0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    return-object v4

    :pswitch_8
    move-object v8, p1

    new-instance v4, Les0;

    iget-object p0, p0, Les0;->j:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lxf3;

    move-object v6, v2

    check-cast v6, Lq82;

    move-object v7, v1

    check-cast v7, Lq82;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Les0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Les0;->i:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Ltx3;->a:Ltx3;

    iget-object v4, p0, Les0;->k:Ljava/lang/Object;

    iget-object v5, p0, Les0;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Landroid/content/Context;

    iget-object p0, p0, Les0;->j:Ljava/lang/Object;

    check-cast p0, Lq80;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    new-instance p0, Ljava/io/File;

    check-cast v4, Lxv2;

    iget-object p1, v4, Lxv2;->b:Ljava/lang/String;

    iget-object v0, v4, Lxv2;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lhz0;->k:Lhz0;

    goto :goto_2

    :cond_0
    :try_start_0
    sget-object v0, Ll14;->h:Ll14;

    invoke-static {v5, p0, p1, v0}, Lu14;->b(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ll14;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ldx2;

    invoke-direct {v1, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Ldx2;

    if-eqz v1, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_3

    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p0, p1, v0}, Lu14;->a(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, Lhz0;->l:Lhz0;

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :goto_2
    return-object v2

    :pswitch_0
    check-cast v5, Landroid/content/Context;

    iget-object p0, p0, Les0;->j:Ljava/lang/Object;

    check-cast p0, Lq80;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    new-instance p0, Ljava/io/File;

    check-cast v4, Lwv2;

    iget-object p1, v4, Lwv2;->b:Ljava/lang/String;

    iget-object v0, v4, Lwv2;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance p0, Lqz0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_4
    :try_start_1
    sget-object v0, Ll14;->g:Ll14;

    invoke-static {v5, p0, p1, v0}, Lu14;->b(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ll14;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v1, Ldx2;

    invoke-direct {v1, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    nop

    instance-of v1, v0, Ldx2;

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, v0

    :goto_4
    move-object v7, v2

    check-cast v7, Landroid/net/Uri;

    sget-object v0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p0, p1, v0}, Lu14;->a(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    :cond_6
    move-object v8, p1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    new-instance v6, Lrz0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v4, Lwv2;->c:I

    iget v10, v4, Lwv2;->d:I

    iget v11, v4, Lwv2;->e:I

    iget-boolean v12, v4, Lwv2;->f:Z

    iget-boolean v13, v4, Lwv2;->g:Z

    invoke-direct/range {v6 .. v13}, Lrz0;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIZZ)V

    move-object p0, v6

    :goto_5
    return-object p0

    :pswitch_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v4, Lq82;

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Les0;->j:Ljava/lang/Object;

    check-cast p0, Lo71;

    invoke-static {p0}, Lo71;->b(Lo71;)V

    check-cast v5, Lcg3;

    if-eqz v5, :cond_7

    check-cast v5, Lfg0;

    invoke-virtual {v5}, Lfg0;->b()V

    :cond_7
    return-object v3

    :pswitch_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    sget-object p1, Lds2;->a:Lt50;

    iget-object p0, p0, Les0;->j:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v4, Ljava/lang/String;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-static {p0, v4}, Lds2;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".tmp"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x55

    invoke-virtual {v5, v0, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_8
    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-static {v1, p0}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    :goto_6
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    return-object v3

    :pswitch_3
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v4, Lq82;

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmq1;

    iget-object p1, p1, Lmq1;->a:Ljava/util/List;

    invoke-static {p1}, Lbz;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lci2;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lci2;->a:Ljava/util/List;

    if-eqz p1, :cond_a

    invoke-static {p1}, Lbz;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnj2;

    if-nez p1, :cond_9

    goto :goto_7

    :cond_9
    iget-object p0, p0, Les0;->j:Ljava/lang/Object;

    check-cast p0, Lli2;

    check-cast v5, Lq82;

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnu3;

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmq1;

    iget v2, p1, Lnj2;->a:F

    iget p1, p1, Lnj2;->b:F

    invoke-static {v0, v1, v2, p1}, Lpo1;->h(Lnu3;Lmq1;FF)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lli2;->d(J)V

    :cond_a
    :goto_7
    return-object v3

    :pswitch_4
    iget-object p0, p0, Les0;->j:Ljava/lang/Object;

    check-cast p0, Lq80;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    check-cast v5, Loq1;

    :try_start_7
    instance-of p0, v5, Lhq1;

    invoke-static {v4, p0}, Lpo1;->I(Ljava/lang/String;Z)Lh32;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object p0, v0

    new-instance p1, Ldx2;

    invoke-direct {p1, p0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_8
    nop

    instance-of p1, p0, Ldx2;

    if-eqz p1, :cond_b

    goto :goto_9

    :cond_b
    move-object v2, p0

    :goto_9
    return-object v2

    :pswitch_5
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Les0;->j:Ljava/lang/Object;

    check-cast p0, Lq80;

    new-instance p1, Lx70;

    check-cast v4, Lwm2;

    check-cast v5, Ldo3;

    invoke-direct {p1, v4, v5, v2, v1}, Lx70;-><init>(Lwm2;Ldo3;Lg70;I)V

    invoke-static {p0, v2, p1, v1}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    new-instance p1, Lx70;

    const/4 v0, 0x2

    invoke-direct {p1, v4, v5, v2, v0}, Lx70;-><init>(Lwm2;Ldo3;Lg70;I)V

    invoke-static {p0, v2, p1, v1}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Les0;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast v5, Lq82;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_c
    :goto_a
    if-ge v1, v0, :cond_d

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_e

    check-cast v4, Lq82;

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-static {p0, p1}, Lh93;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {v4, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-static {p0, p1}, Lh93;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {v5, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_e
    return-object v3

    :pswitch_7
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    sget-object p1, Lcq1;->a:Ljava/util/List;

    iget-object p0, p0, Les0;->j:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_c

    :cond_f
    :try_start_8
    const-string p1, "layer_clipboard.json"

    invoke-static {v4, v5}, Lcq1;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lk74;->Z(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object p0, v0

    new-instance p1, Ldx2;

    invoke-direct {p1, p0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_b
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Ldx2;

    if-eqz v0, :cond_10

    move-object p0, p1

    :cond_10
    check-cast p0, Ljava/lang/Boolean;

    :goto_c
    return-object v3

    :pswitch_8
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v4, Lq82;

    sget-object p1, Lxs0;->a:Ljava/util/List;

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lho0;

    sget-object v0, Lho0;->m:Lho0;

    if-ne p1, v0, :cond_14

    iget-object p0, p0, Les0;->j:Ljava/lang/Object;

    check-cast p0, Lxf3;

    check-cast v5, Lq82;

    invoke-virtual {p0}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    :cond_11
    move-object p1, p0

    check-cast p1, Lof1;

    invoke-virtual {p1}, Lof1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lof1;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lyp1;

    iget-object v0, v0, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v0, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_d

    :cond_12
    move-object p1, v2

    :goto_d
    check-cast p1, Lyp1;

    if-eqz p1, :cond_13

    sget-object p0, Lxq1;->a:Lbv2;

    iget-object p0, p1, Lyp1;->d:Loq1;

    instance-of p0, p0, Lfq1;

    if-ne p0, v1, :cond_13

    goto :goto_e

    :cond_13
    invoke-interface {v4, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_14
    :goto_e
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
