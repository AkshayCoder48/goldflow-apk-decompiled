.class public final synthetic Lmo0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lgh2;


# direct methods
.method public synthetic constructor <init>(Lgh2;I)V
    .locals 0

    iput p2, p0, Lmo0;->e:I

    iput-object p1, p0, Lmo0;->f:Lgh2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmo0;->e:I

    iget-object p0, p0, Lmo0;->f:Lgh2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpg0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lgh2;->g()F

    move-result p0

    float-to-int p0, p0

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    new-instance v0, Lnj1;

    invoke-direct {v0, p0, p1}, Lnj1;-><init>(J)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lgh2;->i(F)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
