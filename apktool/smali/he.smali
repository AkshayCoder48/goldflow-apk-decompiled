.class public final synthetic Lhe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lga1;


# direct methods
.method public synthetic constructor <init>(ILga1;)V
    .locals 0

    iput p1, p0, Lhe;->a:I

    iput-object p2, p0, Lhe;->b:Lga1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    iget v0, p0, Lhe;->a:I

    iget-object p0, p0, Lhe;->b:Lga1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-void

    :pswitch_0
    if-eqz p0, :cond_0

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
