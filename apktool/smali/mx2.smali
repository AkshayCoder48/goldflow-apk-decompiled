.class public final synthetic Lmx2;
.super Ljava/lang/Object;

# interfaces
.implements Lqi0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lqx2;


# direct methods
.method public synthetic constructor <init>(Lqx2;I)V
    .locals 0

    iput p2, p0, Lmx2;->e:I

    iput-object p1, p0, Lmx2;->f:Lqx2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(D)D
    .locals 8

    iget v0, p0, Lmx2;->e:I

    iget-object p0, p0, Lmx2;->f:Lqx2;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqx2;->n:Lqi0;

    iget v1, p0, Lqx2;->e:F

    float-to-double v4, v1

    iget p0, p0, Lqx2;->f:F

    float-to-double v6, p0

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Lho1;->y(DDD)D

    move-result-wide p0

    invoke-interface {v0, p0, p1}, Lqi0;->f(D)D

    move-result-wide p0

    return-wide p0

    :pswitch_0
    move-wide v2, p1

    iget-object p1, p0, Lqx2;->k:Lqi0;

    invoke-interface {p1, v2, v3}, Lqi0;->f(D)D

    move-result-wide v0

    iget p1, p0, Lqx2;->e:F

    float-to-double v2, p1

    iget p0, p0, Lqx2;->f:F

    float-to-double v4, p0

    invoke-static/range {v0 .. v5}, Lho1;->y(DDD)D

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
