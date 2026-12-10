.class public final synthetic Lp10;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lx10;


# direct methods
.method public synthetic constructor <init>(Lx10;I)V
    .locals 0

    iput p2, p0, Lp10;->e:I

    iput-object p1, p0, Lp10;->f:Lx10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp10;->e:I

    iget-object p0, p0, Lp10;->f:Lx10;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lkn1;->E(Lw24;)Lv23;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lx10;->reportFullyDrawn()V

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
