.class public final synthetic Lrp2;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lsp2;


# direct methods
.method public synthetic constructor <init>(Lsp2;I)V
    .locals 0

    iput p2, p0, Lrp2;->e:I

    iput-object p1, p0, Lrp2;->f:Lsp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrp2;->e:I

    iget-object p0, p0, Lrp2;->f:Lsp2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsp2;->a:Landroid/content/Context;

    invoke-static {p0}, Lkr1;->L(Landroid/content/Context;)Ltp2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lsp2;->e:Lhl3;

    invoke-virtual {p0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltp2;

    iget-object p0, p0, Ltp2;->a:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
