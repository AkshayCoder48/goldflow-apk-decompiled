.class public final Ll83;
.super Ljava/lang/Object;

# interfaces
.implements Ls11;


# instance fields
.field public final synthetic e:I

.field public final f:Lys2;


# direct methods
.method public synthetic constructor <init>(Lys2;I)V
    .locals 0

    iput p2, p0, Ll83;->e:I

    iput-object p1, p0, Ll83;->f:Lys2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ll83;->e:I

    iget-object p0, p0, Ll83;->f:Lys2;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lzs2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljc3;

    new-instance v0, Lb93;

    invoke-direct {v0, p0}, Lb93;-><init>(Ljc3;)V

    return-object v0

    :pswitch_0
    invoke-interface {p0}, Lzs2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt83;

    new-instance v0, Lk83;

    invoke-direct {v0, p0}, Lk83;-><init>(Lt83;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
