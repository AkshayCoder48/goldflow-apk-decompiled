.class public final synthetic Leb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Leb;->e:I

    iput-object p1, p0, Leb;->f:Ljava/lang/Object;

    iput-object p2, p0, Leb;->g:Ljava/lang/Object;

    iput-object p3, p0, Leb;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Leb;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Leb;->f:Ljava/lang/Object;

    check-cast v0, Lt8;

    iget-object v1, p0, Leb;->g:Ljava/lang/Object;

    check-cast v1, Ly54;

    iget-object p0, p0, Leb;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_0
    iget-object v0, v0, Lt8;->a:Landroid/content/Context;

    invoke-static {v0}, Lg7;->o(Landroid/content/Context;)Ln81;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Ln81;->a:Lcw0;

    check-cast v2, Lm81;

    iget-object v3, v2, Lm81;->d:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, v2, Lm81;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, Ln81;->a:Lcw0;

    new-instance v2, Lfw0;

    invoke-direct {v2, v1, p0}, Lfw0;-><init>(Ly54;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v2}, Lcw0;->a(Ly54;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-virtual {v1, v0}, Ly54;->D(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Leb;->f:Ljava/lang/Object;

    check-cast v0, Lm90;

    iget-object v1, p0, Leb;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Leb;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lm90;->f:Lj90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    iget-object v2, v0, Lj90;->d:Lf20;

    iget-object v2, v2, Lf20;->d:Ljava/lang/Object;

    check-cast v2, Lbp;

    invoke-virtual {v2, v1, p0}, Lbp;->a(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    iget-object v0, v0, Lj90;->a:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    throw p0

    :cond_2
    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, Leb;->f:Ljava/lang/Object;

    check-cast v0, Lu50;

    iget-object v1, p0, Leb;->g:Ljava/lang/Object;

    check-cast v1, Lhq1;

    iget-object p0, p0, Leb;->h:Ljava/lang/Object;

    check-cast p0, Ld50;

    iget-object v1, v1, Lhq1;->b:Ljava/lang/String;

    iget v2, v0, Lu50;->G0:I

    invoke-static {v2, v1}, Lkn1;->t(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object v1, p0, Ld50;->b:Landroid/graphics/Bitmap;

    iget-object p0, v0, Lu50;->a:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    :cond_3
    return-void

    :pswitch_2
    iget-object v0, p0, Leb;->f:Ljava/lang/Object;

    check-cast v0, Lgb;

    iget-object v1, p0, Leb;->g:Ljava/lang/Object;

    check-cast v1, Lcb;

    iget-object p0, p0, Leb;->h:Ljava/lang/Object;

    check-cast p0, Ldb;

    iget-object v2, v0, Lgb;->a:Landroid/view/View;

    new-instance v3, Lo51;

    invoke-direct {v3, v1}, Lo51;-><init>(Lcb;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    iget-object v0, v0, Lgb;->h:Landroid/view/ActionMode;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v1, :cond_4

    invoke-virtual {p0}, Ldb;->close()V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
