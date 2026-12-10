.class public final Lu83;
.super Ljava/lang/Object;

# interfaces
.implements Ls11;


# instance fields
.field public final synthetic e:I

.field public final f:Lys2;

.field public final g:Lys2;


# direct methods
.method public synthetic constructor <init>(Lys2;Lys2;I)V
    .locals 0

    iput p3, p0, Lu83;->e:I

    iput-object p1, p0, Lu83;->f:Lys2;

    iput-object p2, p0, Lu83;->g:Lys2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lu83;->e:I

    iget-object v1, p0, Lu83;->g:Lys2;

    iget-object p0, p0, Lu83;->f:Lys2;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lzs2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq93;

    invoke-interface {v1}, Lzs2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq93;

    new-instance v1, Ld93;

    invoke-direct {v1, p0, v0}, Ld93;-><init>(Lq93;Lq93;)V

    return-object v1

    :pswitch_0
    invoke-interface {p0}, Lzs2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus3;

    invoke-interface {v1}, Lzs2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhz3;

    new-instance v1, Lt83;

    invoke-direct {v1, p0, v0}, Lt83;-><init>(Lus3;Lhz3;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
