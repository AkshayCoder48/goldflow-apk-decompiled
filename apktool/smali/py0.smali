.class public final Lpy0;
.super Ljava/lang/Object;

# interfaces
.implements Ls11;


# instance fields
.field public final synthetic e:I

.field public final f:Lm2;


# direct methods
.method public synthetic constructor <init>(Lm2;I)V
    .locals 0

    iput p2, p0, Lpy0;->e:I

    iput-object p1, p0, Lpy0;->f:Lm2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpy0;->e:I

    iget-object p0, p0, Lpy0;->f:Lm2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm2;->f:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lhy1;

    invoke-direct {v0, p0}, Lhy1;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lm2;->f:Ljava/lang/Object;

    check-cast p0, Li41;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq83;->a:Lq83;

    invoke-static {p0}, Lq83;->a(Li41;)Lrf;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lm2;->f:Ljava/lang/Object;

    check-cast p0, Lat2;

    new-instance v0, Loy0;

    invoke-direct {v0, p0}, Loy0;-><init>(Lat2;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
