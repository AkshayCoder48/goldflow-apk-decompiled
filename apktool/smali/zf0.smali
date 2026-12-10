.class public final synthetic Lzf0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcg0;

.field public final synthetic g:Ljava/lang/Runnable;

.field public final synthetic h:Lpc1;


# direct methods
.method public synthetic constructor <init>(Lcg0;Ljava/lang/Runnable;Lpc1;I)V
    .locals 0

    iput p4, p0, Lzf0;->e:I

    iput-object p1, p0, Lzf0;->f:Lcg0;

    iput-object p2, p0, Lzf0;->g:Ljava/lang/Runnable;

    iput-object p3, p0, Lzf0;->h:Lpc1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lzf0;->e:I

    iget-object v1, p0, Lzf0;->h:Lpc1;

    iget-object v2, p0, Lzf0;->g:Ljava/lang/Runnable;

    iget-object p0, p0, Lzf0;->f:Lcg0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcg0;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lyf0;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Lyf0;-><init>(Ljava/lang/Runnable;Lpc1;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcg0;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lyf0;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1, v3}, Lyf0;-><init>(Ljava/lang/Runnable;Lpc1;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcg0;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lyf0;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lyf0;-><init>(Ljava/lang/Runnable;Lpc1;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
