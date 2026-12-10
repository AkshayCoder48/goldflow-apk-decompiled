.class public final Lfg3;
.super Ljava/lang/Object;

# interfaces
.implements Lq04;
.implements Lqc2;
.implements Lmc2;
.implements Lkc2;


# instance fields
.field public final synthetic e:I

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lfg3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm51;

    const v1, 0x3c23d70a    # 0.01f

    invoke-direct {v0, p1, p2, v1}, Lm51;-><init>(FFF)V

    iput-object v0, p0, Lfg3;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FFLnd;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Lfg3;->e:I

    sget-object v1, Lo04;->a:[I

    if-eqz p3, :cond_0

    new-instance v1, Lfg3;

    invoke-direct {v1, p3, p1, p2}, Lfg3;-><init>(Lnd;FF)V

    goto :goto_0

    :cond_0
    new-instance v1, Lfg3;

    invoke-direct {v1, p1, p2}, Lfg3;-><init>(FF)V

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lr5;

    invoke-direct {p1, v0, v1}, Lr5;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lfg3;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lfg3;->e:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lfg3;->f:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljg;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lrc3;-><init>(I)V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lfg3;->f:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfe4;

    invoke-direct {p1}, Lfe4;-><init>()V

    iput-object p1, p0, Lfg3;->f:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lfg3;->e:I

    iput-object p2, p0, Lfg3;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lfg3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lfg3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Leg3;

    invoke-direct {v0, p1}, Lyi0;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Leg3;->g:Landroid/view/View;

    iput-object v0, p0, Lfg3;->f:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lyi0;

    invoke-direct {v0, p1}, Lyi0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lfg3;->f:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lfg3;Lfg3;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lfg3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfg3;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lga1;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lfg3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcs3;

    invoke-direct {v0, p1}, Lcs3;-><init>(Lga1;)V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfg3;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnd;FF)V
    .locals 5

    const/16 v0, 0x8

    iput v0, p0, Lfg3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lnd;->b()I

    move-result v0

    new-array v1, v0, [Lm51;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Lm51;

    invoke-virtual {p1, v2}, Lnd;->a(I)F

    move-result v4

    invoke-direct {v3, p2, p3, v4}, Lm51;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lfg3;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpg0;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lfg3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf51;

    sget v1, Leh3;->a:F

    invoke-direct {v0, v1, p1}, Lf51;-><init>(FLpg0;)V

    iput-object v0, p0, Lfg3;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxe;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lfg3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg3;->f:Ljava/lang/Object;

    iput-object p0, p1, Lxe;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    iget-object p0, p0, Lfg3;->f:Ljava/lang/Object;

    check-cast p0, Lr5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public b(Lnd;Lnd;Lnd;)J
    .locals 0

    iget-object p0, p0, Lfg3;->f:Ljava/lang/Object;

    check-cast p0, Lr5;

    invoke-virtual {p0, p1, p2, p3}, Lr5;->b(Lnd;Lnd;Lnd;)J

    move-result-wide p0

    return-wide p0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lfg3;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfg3;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lfg3;->f:Ljava/lang/Object;

    check-cast p0, Lfg3;

    iget-object p0, p0, Lfg3;->f:Ljava/lang/Object;

    check-cast p0, Ldm3;

    iget-object p0, p0, Ldm3;->a:Lfe4;

    invoke-virtual {p0}, Lfe4;->l()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Lfg3;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public e(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lfg3;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public f(I)Lj51;
    .locals 1

    iget v0, p0, Lfg3;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfg3;->f:Ljava/lang/Object;

    check-cast p0, Lj51;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lfg3;->f:Ljava/lang/Object;

    check-cast p0, Lm51;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lfg3;->f:Ljava/lang/Object;

    check-cast p0, [Lm51;

    aget-object p0, p0, p1

    return-object p0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(ILjava/lang/Object;Lac4;)V
    .locals 2

    iget-object v0, p0, Lfg3;->f:Ljava/lang/Object;

    check-cast v0, Lxe;

    check-cast p2, Lya4;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lxe;->w(II)V

    invoke-virtual {p2, p3}, Lya4;->c(Lac4;)I

    move-result p1

    invoke-virtual {v0, p1}, Lxe;->y(I)V

    invoke-interface {p3, p2, p0}, Lac4;->g(Ljava/lang/Object;Lfg3;)V

    return-void
.end method

.method public h(JLnd;Lnd;Lnd;)Lnd;
    .locals 6

    iget-object p0, p0, Lfg3;->f:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lr5;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lr5;->h(JLnd;Lnd;Lnd;)Lnd;

    move-result-object p0

    return-object p0
.end method

.method public q(JLnd;Lnd;Lnd;)Lnd;
    .locals 6

    iget-object p0, p0, Lfg3;->f:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lr5;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lr5;->q(JLnd;Lnd;Lnd;)Lnd;

    move-result-object p0

    return-object p0
.end method

.method public r(Lnd;Lnd;Lnd;)Lnd;
    .locals 0

    iget-object p0, p0, Lfg3;->f:Ljava/lang/Object;

    check-cast p0, Lr5;

    invoke-virtual {p0, p1, p2, p3}, Lr5;->r(Lnd;Lnd;Lnd;)Lnd;

    move-result-object p0

    return-object p0
.end method
