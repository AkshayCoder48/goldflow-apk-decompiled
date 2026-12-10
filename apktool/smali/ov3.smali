.class public final synthetic Lov3;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Llv3;


# direct methods
.method public synthetic constructor <init>(Llv3;I)V
    .locals 0

    iput p2, p0, Lov3;->e:I

    iput-object p1, p0, Lov3;->f:Llv3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lov3;->e:I

    iget-object p0, p0, Lov3;->f:Llv3;

    check-cast p1, Lai0;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lqv3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lqv3;-><init>(Llv3;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lqv3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lqv3;-><init>(Llv3;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
