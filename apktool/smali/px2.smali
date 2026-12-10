.class public final Lpx2;
.super Lwp1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lqx2;


# direct methods
.method public synthetic constructor <init>(Lqx2;I)V
    .locals 0

    iput p2, p0, Lpx2;->f:I

    iput-object p1, p0, Lpx2;->g:Lqx2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lpx2;->f:I

    iget-object p0, p0, Lpx2;->g:Lqx2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Lqx2;->k:Lqi0;

    invoke-interface {p1, v0, v1}, Lqi0;->f(D)D

    move-result-wide v2

    iget p1, p0, Lqx2;->e:F

    float-to-double v4, p1

    iget p0, p0, Lqx2;->f:F

    float-to-double v6, p0

    invoke-static/range {v2 .. v7}, Lho1;->y(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Lqx2;->n:Lqi0;

    iget v2, p0, Lqx2;->e:F

    float-to-double v2, v2

    iget p0, p0, Lqx2;->f:F

    float-to-double v4, p0

    invoke-static/range {v0 .. v5}, Lho1;->y(DDD)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lqi0;->f(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
