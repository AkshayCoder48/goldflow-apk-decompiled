.class public final synthetic Lru;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lva1;


# direct methods
.method public synthetic constructor <init>(ILva1;)V
    .locals 0

    iput p1, p0, Lru;->e:I

    iput-object p2, p0, Lru;->f:Lva1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lru;->e:I

    const/4 v1, 0x0

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lru;->f:Lva1;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw90;->p:Low3;

    check-cast p1, Lgd;

    iget-object v1, p1, Lgd;->e:Lkh2;

    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Low3;->b:Lra1;

    iget-object p1, p1, Lgd;->f:Lnd;

    invoke-interface {v0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    check-cast p1, Llk0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Llk0;->e()J

    move-result-wide v0

    new-instance v3, Ldd3;

    invoke-direct {v3, v0, v1}, Ldd3;-><init>(J)V

    invoke-interface {p0, p1, v3}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    check-cast p1, Lsm2;

    invoke-static {p1, v1}, Lsq1;->d0(Lsm2;Z)J

    move-result-wide v0

    const/16 v3, 0x20

    shr-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lsm2;->a()V

    return-object v2

    :pswitch_2
    check-cast p1, Lsm2;

    invoke-static {p1, v1}, Lsq1;->d0(Lsm2;Z)J

    move-result-wide v0

    new-instance v3, Lrb2;

    invoke-direct {v3, v0, v1}, Lrb2;-><init>(J)V

    invoke-interface {p0, p1, v3}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lsm2;->a()V

    return-object v2

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    sget-object v0, Lmu;->f:Lmu;

    invoke-interface {p0, v0, p1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
