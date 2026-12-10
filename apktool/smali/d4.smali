.class public final synthetic Ld4;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lra1;


# direct methods
.method public synthetic constructor <init>(ILra1;)V
    .locals 0

    iput p1, p0, Ld4;->e:I

    iput-object p2, p0, Ld4;->f:Lra1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ld4;->e:I

    const/4 v1, 0x0

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object p0, p0, Ld4;->f:Lra1;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lav3;->ANCHOR_X:Lav3;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    sget-object v0, Lav3;->OPACITY:Lav3;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    sget-object v0, Lav3;->OPACITY:Lav3;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    sget-object v0, Lav3;->ROTATION_Y:Lav3;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_3
    sget-object v0, Lav3;->POSITION_X:Lav3;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_4
    sget-object v0, Lav3;->ROTATION_Y:Lav3;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_5
    sget-object v0, Lav3;->ROTATION_X:Lav3;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_6
    sget-object v0, Lav3;->ROTATION_X:Lav3;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_7
    sget-object v0, Lav3;->ROTATION:Lav3;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_8
    sget-object v0, Lav3;->ROTATION:Lav3;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_9
    sget-object v0, Lav3;->POSITION_X:Lav3;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_a
    sget-object v0, Lav3;->SCALE_Y:Lav3;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_b
    sget-object v0, Lav3;->SCALE_Y:Lav3;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_c
    invoke-interface {p0, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_d
    const-string v0, "stroke"

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_e
    const-string v0, "fill"

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_f
    sget-object v0, Ln22;->g:Ln22;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_10
    sget-object v0, Ln22;->f:Ln22;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_11
    sget-object v0, Ln22;->e:Ln22;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_12
    invoke-interface {p0, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_13
    const-string v0, "audio/*"

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_14
    new-instance v0, Lol0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lol0;-><init>(I)V

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_15
    const-string v0, "gradEnd"

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_16
    const-string v0, "gradStart"

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_18
    sget-object v0, Lfu3;->g:Lfu3;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_19
    sget-object v0, Lfu3;->f:Lfu3;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1a
    sget-object v0, Lfu3;->e:Lfu3;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1c
    sget-object v0, Lax0;->e:Lax0;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
