.class public final synthetic Lft0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lga1;

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(FFLga1;FI)V
    .locals 0

    iput p5, p0, Lft0;->e:I

    iput p1, p0, Lft0;->f:F

    iput p2, p0, Lft0;->g:F

    iput-object p3, p0, Lft0;->h:Lga1;

    iput p4, p0, Lft0;->i:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lft0;->e:I

    const/16 v1, 0x20

    iget v2, p0, Lft0;->i:F

    iget-object v3, p0, Lft0;->h:Lga1;

    iget v4, p0, Lft0;->g:F

    iget p0, p0, Lft0;->f:F

    check-cast p1, Lpg0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2}, Lyd0;->o(FLga1;F)F

    move-result p1

    add-float/2addr p1, p0

    invoke-static {p1}, Lt22;->e0(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p0, v1

    new-instance v0, Lnj1;

    invoke-direct {v0, p0, p1}, Lnj1;-><init>(J)V

    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2}, Lyd0;->o(FLga1;F)F

    move-result p1

    add-float/2addr p1, p0

    invoke-static {p1}, Lt22;->e0(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p0, v1

    new-instance v0, Lnj1;

    invoke-direct {v0, p0, p1}, Lnj1;-><init>(J)V

    return-object v0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {p1, v0}, Lpg0;->e0(F)F

    move-result p1

    add-float/2addr p1, p0

    invoke-static {v4, v3, v2}, Lyd0;->o(FLga1;F)F

    move-result v0

    add-float/2addr v0, p0

    invoke-static {v0}, Lt22;->e0(F)I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p1, p0

    invoke-static {p1}, Lt22;->e0(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p0, v1

    new-instance v0, Lnj1;

    invoke-direct {v0, p0, p1}, Lnj1;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
