.class public final synthetic Lzh1;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lq80;


# direct methods
.method public synthetic constructor <init>(Lq80;I)V
    .locals 0

    iput p2, p0, Lzh1;->e:I

    iput-object p1, p0, Lzh1;->f:Lq80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzh1;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lzh1;->f:Lq80;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lq80;->q()Lh80;

    move-result-object p0

    invoke-static {p0}, Lt22;->E(Lh80;)V

    return-object v1

    :pswitch_0
    invoke-interface {p0}, Lq80;->q()Lh80;

    move-result-object p0

    invoke-static {p0}, Lt22;->E(Lh80;)V

    return-object v1

    :pswitch_1
    invoke-interface {p0}, Lq80;->q()Lh80;

    move-result-object p0

    invoke-static {p0}, Lt22;->E(Lh80;)V

    return-object v1

    :pswitch_2
    invoke-interface {p0}, Lq80;->q()Lh80;

    move-result-object p0

    invoke-static {p0}, Lmr1;->B(Lh80;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
