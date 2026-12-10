.class public final Lz94;
.super Ljava/lang/Object;

# interfaces
.implements Lzd4;
.implements Lqc2;
.implements Lmc2;
.implements Lkc2;


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lh70;

.field public final h:Lfe4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lh70;Lfe4;I)V
    .locals 0

    iput p4, p0, Lz94;->e:I

    iput-object p1, p0, Lz94;->f:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lz94;->g:Lh70;

    iput-object p3, p0, Lz94;->h:Lfe4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfe4;)V
    .locals 3

    iget v0, p0, Lz94;->e:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfa4;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Lfa4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, p0, Lz94;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    new-instance v0, Lfa4;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Lfa4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, p0, Lz94;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lz94;->h:Lfe4;

    invoke-virtual {p0, p1}, Lfe4;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Lz94;->h:Lfe4;

    invoke-virtual {p0}, Lfe4;->l()V

    return-void
.end method

.method public e(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lz94;->h:Lfe4;

    invoke-virtual {p0, p1}, Lfe4;->k(Ljava/lang/Exception;)V

    return-void
.end method
