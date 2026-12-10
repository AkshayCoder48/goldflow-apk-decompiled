.class public final synthetic Lbv3;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lvr2;


# direct methods
.method public synthetic constructor <init>(Lvr2;I)V
    .locals 0

    iput p2, p0, Lbv3;->e:I

    iput-object p1, p0, Lbv3;->f:Lvr2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbv3;->e:I

    iget-object p0, p0, Lbv3;->f:Lvr2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvr2;->u:Ljava/util/List;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvr2;->a:Ljava/util/List;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
