.class public final Lx21;
.super Ljava/lang/Object;

# interfaces
.implements Ls11;
.implements Lt11;


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lx21;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lpm0;->B:Lpm0;

    invoke-virtual {v0, p1}, Lpm0;->t(Landroid/content/Context;)Lfa0;

    move-result-object v0

    check-cast v0, Ltk;

    iget-object v0, v0, Ltk;->a:Ljava/lang/String;

    iput-object v0, p0, Lx21;->f:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lx21;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".crashlytics.v3"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x28

    if-le v2, v3, :cond_0

    invoke-static {v0}, Ld10;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v2, "[^a-zA-Z0-9.]"

    const-string v3, "_"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, ".com.google.firebase.crashlytics.files.v1"

    :goto_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lx21;->c(Ljava/io/File;)V

    iput-object v1, p0, Lx21;->h:Ljava/lang/Object;

    new-instance p1, Ljava/io/File;

    const-string v0, "open-sessions"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lx21;->c(Ljava/io/File;)V

    iput-object p1, p0, Lx21;->i:Ljava/lang/Object;

    new-instance p1, Ljava/io/File;

    const-string v0, "reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lx21;->c(Ljava/io/File;)V

    iput-object p1, p0, Lx21;->j:Ljava/lang/Object;

    new-instance p1, Ljava/io/File;

    const-string v0, "priority-reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lx21;->c(Ljava/io/File;)V

    iput-object p1, p0, Lx21;->k:Ljava/lang/Object;

    new-instance p1, Ljava/io/File;

    const-string v0, "native-reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lx21;->c(Ljava/io/File;)V

    iput-object p1, p0, Lx21;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzs2;Lzs2;Lzs2;Lzs2;Lzs2;Lzs2;Lzs2;I)V
    .locals 0

    iput p8, p0, Lx21;->e:I

    iput-object p1, p0, Lx21;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx21;->g:Ljava/lang/Object;

    iput-object p3, p0, Lx21;->h:Ljava/lang/Object;

    iput-object p4, p0, Lx21;->i:Ljava/lang/Object;

    iput-object p5, p0, Lx21;->j:Ljava/lang/Object;

    iput-object p6, p0, Lx21;->k:Ljava/lang/Object;

    iput-object p7, p0, Lx21;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized c(Ljava/io/File;)V
    .locals 3

    const-class v0, Lx21;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static d(Ljava/io/File;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, Lx21;->d(Ljava/io/File;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0
.end method

.method public static e([Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lx21;->g:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Lx21;->d(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    const/4 p0, 0x3

    const-string p1, "FirebaseCrashlytics"

    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Lx21;->i:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lx21;->e:I

    iget-object v1, p0, Lx21;->l:Ljava/lang/Object;

    iget-object v2, p0, Lx21;->k:Ljava/lang/Object;

    iget-object v3, p0, Lx21;->j:Ljava/lang/Object;

    iget-object v4, p0, Lx21;->i:Ljava/lang/Object;

    iget-object v5, p0, Lx21;->h:Ljava/lang/Object;

    iget-object v6, p0, Lx21;->g:Ljava/lang/Object;

    iget-object p0, p0, Lx21;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzs2;

    invoke-interface {p0}, Lzs2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    check-cast v6, Lzs2;

    invoke-interface {v6}, Lzs2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls42;

    check-cast v5, Lzs2;

    invoke-interface {v5}, Lzs2;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw13;

    check-cast v4, Lnf;

    invoke-virtual {v4}, Lnf;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnf;

    check-cast v3, Lzs2;

    invoke-interface {v3}, Lzs2;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    check-cast v2, Lzs2;

    invoke-interface {v2}, Lzs2;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw13;

    new-instance v6, Lv02;

    const/16 v7, 0xe

    invoke-direct {v6, v7}, Lv02;-><init>(I)V

    new-instance v7, Llu1;

    const/16 v8, 0xd

    invoke-direct {v7, v8}, Llu1;-><init>(I)V

    check-cast v1, Lzs2;

    invoke-interface {v1}, Lzs2;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw13;

    new-instance v8, Lrl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lrl;->a:Ljava/lang/Object;

    iput-object v0, v8, Lrl;->b:Ljava/lang/Object;

    iput-object v5, v8, Lrl;->c:Ljava/lang/Object;

    iput-object v4, v8, Lrl;->d:Ljava/lang/Object;

    iput-object v3, v8, Lrl;->e:Ljava/lang/Object;

    iput-object v2, v8, Lrl;->f:Ljava/lang/Object;

    iput-object v6, v8, Lrl;->g:Ljava/lang/Object;

    iput-object v7, v8, Lrl;->h:Ljava/lang/Object;

    iput-object v1, v8, Lrl;->i:Ljava/lang/Object;

    return-object v8

    :pswitch_0
    check-cast p0, Lys2;

    invoke-interface {p0}, Lzs2;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ld93;

    check-cast v6, Lys2;

    invoke-interface {v6}, Lzs2;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lt83;

    check-cast v5, Lys2;

    invoke-interface {v5}, Lzs2;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Ls83;

    check-cast v4, Lys2;

    invoke-interface {v4}, Lzs2;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lus3;

    check-cast v3, Lys2;

    invoke-interface {v3}, Lzs2;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lyc0;

    check-cast v2, Lys2;

    invoke-interface {v2}, Lzs2;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lsp2;

    check-cast v1, Lys2;

    invoke-interface {v1}, Lzs2;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v14, p0

    check-cast v14, Lh80;

    new-instance v7, Ljc3;

    invoke-direct/range {v7 .. v14}, Ljc3;-><init>(Ld93;Lt83;Ls83;Lus3;Lyc0;Lsp2;Lh80;)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
