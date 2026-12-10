.class public final synthetic Ll90;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ll90;->a:I

    iput-object p2, p0, Ll90;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ll90;->a:I

    const-string v1, "FirebaseCrashlytics"

    iget-object p0, p0, Ll90;->b:Ljava/lang/Object;

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lh52;

    iget-object p0, p0, Lh52;->g:Ljava/lang/Object;

    check-cast p0, Lrl;

    iget-object v0, p0, Lrl;->f:Ljava/lang/Object;

    check-cast v0, Lh2;

    iget-object p0, p0, Lrl;->b:Ljava/lang/Object;

    check-cast p0, Lr93;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnf;->e()V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, Lh2;->d(Lr93;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, v0, Lh2;->f:Ljava/lang/String;

    new-instance v5, Lnf;

    invoke-direct {v5, v0, v4}, Lnf;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "User-Agent"

    const-string v6, "Crashlytics Android SDK/20.1.0"

    invoke-virtual {v5, v0, v6}, Lnf;->A(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    const-string v6, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    invoke-virtual {v5, v0, v6}, Lnf;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p0}, Lh2;->c(Lnf;Lr93;)V

    const/4 p0, 0x3

    invoke-static {v1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v5}, Lnf;->p()Lgg1;

    move-result-object p0

    iget v0, p0, Lgg1;->b:I

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_0

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_0

    const/16 v1, 0xca

    if-eq v0, v1, :cond_0

    const/16 v1, 0xcb

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lgg1;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v3, v0

    :catch_0
    :cond_1
    return-object v3

    :pswitch_0
    check-cast p0, Lm90;

    iget-object p0, p0, Lm90;->f:Lj90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnf;->d()V

    iget-object v0, p0, Lj90;->c:Loi1;

    iget-object v3, v0, Loi1;->g:Ljava/lang/Object;

    check-cast v3, Lx21;

    iget-object v4, v0, Loi1;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/io/File;

    iget-object v3, v3, Lx21;->h:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-direct {v5, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lj90;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lj90;->j:Lo90;

    invoke-virtual {p0}, Lo90;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object p0, v0, Loi1;->g:Ljava/lang/Object;

    check-cast p0, Lx21;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lx21;->h:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {v0, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
