.class public final Lt8;
.super Ljava/lang/Object;

# interfaces
.implements Lcw0;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lt8;->a:Landroid/content/Context;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8;->a:Landroid/content/Context;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lt8;->a:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ly54;)V
    .locals 8

    new-instance v7, Lx50;

    const-string v0, "EmojiCompatInitializer"

    invoke-direct {v7, v0}, Lx50;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0xf

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v1, Leb;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v0, v2}, Leb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()Lpc0;
    .locals 14

    iget-object p0, p0, Lt8;->a:Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v0, Lpc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lk74;->d:Lpm0;

    invoke-static {v1}, Lpi0;->a(Lt11;)Lzs2;

    move-result-object v1

    iput-object v1, v0, Lpc0;->e:Lzs2;

    new-instance v1, Lm2;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lm2;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lpc0;->f:Lm2;

    new-instance p0, Lpc1;

    const/16 v2, 0x18

    invoke-direct {p0, v2, v1}, Lpc1;-><init>(ILjava/lang/Object;)V

    new-instance v3, Loi1;

    const/16 v4, 0x1d

    invoke-direct {v3, v1, v4, p0}, Loi1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3}, Lpi0;->a(Lt11;)Lzs2;

    move-result-object p0

    iput-object p0, v0, Lpc0;->g:Lzs2;

    iget-object p0, v0, Lpc0;->f:Lm2;

    new-instance v1, Lxy0;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lxy0;-><init>(Lzs2;I)V

    iput-object v1, v0, Lpc0;->h:Lxy0;

    new-instance v1, Lxy0;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lxy0;-><init>(Lzs2;I)V

    invoke-static {v1}, Lpi0;->a(Lt11;)Lzs2;

    move-result-object p0

    iget-object v1, v0, Lpc0;->h:Lxy0;

    new-instance v3, Lh52;

    const/16 v4, 0x10

    invoke-direct {v3, v1, v4, p0}, Lh52;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3}, Lpi0;->a(Lt11;)Lzs2;

    move-result-object v7

    iput-object v7, v0, Lpc0;->i:Lzs2;

    new-instance p0, Llu1;

    const/16 v1, 0x8

    invoke-direct {p0, v1}, Llu1;-><init>(I)V

    iget-object v1, v0, Lpc0;->f:Lm2;

    new-instance v8, Lnf;

    invoke-direct {v8, v1, v7, p0, v2}, Lnf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v0, Lpc0;->e:Lzs2;

    move-object v9, v7

    iget-object v7, v0, Lpc0;->g:Lzs2;

    new-instance v5, Lrc0;

    const/4 v11, 0x1

    move-object v10, v9

    invoke-direct/range {v5 .. v11}, Lrc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p0, v5

    new-instance v5, Lx21;

    const/4 v13, 0x2

    move-object v11, v9

    move-object v12, v9

    move-object v9, v8

    move-object v8, v10

    move-object v10, v6

    move-object v6, v1

    invoke-direct/range {v5 .. v13}, Lx21;-><init>(Lzs2;Lzs2;Lzs2;Lzs2;Lzs2;Lzs2;Lzs2;I)V

    move-object v1, v9

    move-object v9, v8

    move-object v8, v1

    move-object v1, v5

    move-object v6, v10

    new-instance v5, Lr5;

    const/16 v10, 0xf

    move-object v7, v9

    invoke-direct/range {v5 .. v10}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Law3;

    invoke-direct {v2, p0, v1, v5}, Law3;-><init>(Lrc0;Lx21;Lr5;)V

    invoke-static {v2}, Lpi0;->a(Lt11;)Lzs2;

    move-result-object p0

    iput-object p0, v0, Lpc0;->j:Lzs2;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-class v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must be set"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
