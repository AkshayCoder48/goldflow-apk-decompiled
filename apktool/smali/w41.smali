.class public final Lw41;
.super Ljava/lang/Object;

# interfaces
.implements Ls11;


# instance fields
.field public final synthetic e:I

.field public final f:Lm2;

.field public final g:Lys2;


# direct methods
.method public synthetic constructor <init>(Lm2;Lys2;I)V
    .locals 0

    iput p3, p0, Lw41;->e:I

    iput-object p1, p0, Lw41;->f:Lm2;

    iput-object p2, p0, Lw41;->g:Lys2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lys2;Lm2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lw41;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw41;->g:Lys2;

    iput-object p2, p0, Lw41;->f:Lm2;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lw41;->e:I

    iget-object v1, p0, Lw41;->f:Lm2;

    iget-object p0, p0, Lw41;->g:Lys2;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lzs2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrf;

    iget-object v0, v1, Lm2;->f:Ljava/lang/Object;

    check-cast v0, Lh80;

    new-instance v1, Lmv2;

    invoke-direct {v1, p0, v0}, Lmv2;-><init>(Lrf;Lh80;)V

    return-object v1

    :pswitch_0
    iget-object v0, v1, Lm2;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {p0}, Lzs2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhz3;

    new-instance v1, Lsp2;

    invoke-direct {v1, v0, p0}, Lsp2;-><init>(Landroid/content/Context;Lhz3;)V

    return-object v1

    :pswitch_1
    iget-object v0, v1, Lm2;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {p0}, Lzs2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkd1;->o:Lkd1;

    new-instance v2, Lkk0;

    new-instance v3, Lol0;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lol0;-><init>(I)V

    invoke-direct {v2, v3}, Lkk0;-><init>(Lra1;)V

    invoke-static {p0}, Lw90;->c(Lh80;)Lf70;

    move-result-object p0

    new-instance v3, Lu41;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lu41;-><init>(Landroid/content/Context;I)V

    invoke-static {v1, v2, p0, v3}, Ldf1;->e(Ld83;Lkk0;Lf70;Lga1;)Lsd0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
