.class public final Lqv3;
.super Ljava/lang/Object;

# interfaces
.implements Lzh0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llv3;


# direct methods
.method public synthetic constructor <init>(Llv3;I)V
    .locals 0

    iput p2, p0, Lqv3;->a:I

    iput-object p1, p0, Lqv3;->b:Llv3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lqv3;->a:I

    iget-object p0, p0, Lqv3;->b:Llv3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Llv3;->i()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Llv3;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
