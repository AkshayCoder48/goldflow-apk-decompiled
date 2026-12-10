.class public final synthetic Ltu3;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lra1;


# direct methods
.method public synthetic constructor <init>(ILra1;)V
    .locals 0

    iput p1, p0, Ltu3;->e:I

    iput-object p2, p0, Ltu3;->f:Lra1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltu3;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Ltu3;->f:Lra1;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lav3;->SCALE_X:Lav3;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    sget-object v0, Lav3;->SCALE_X:Lav3;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    sget-object v0, Lav3;->POSITION_Z:Lav3;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    sget-object v0, Lav3;->POSITION_Z:Lav3;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    sget-object v0, Lav3;->POSITION_Y:Lav3;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    sget-object v0, Lav3;->ANCHOR_Y:Lav3;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    sget-object v0, Lav3;->POSITION_Y:Lav3;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    sget-object v0, Lav3;->ANCHOR_Y:Lav3;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    sget-object v0, Lav3;->ANCHOR_X:Lav3;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
