.class public final synthetic Lzo0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lq82;


# direct methods
.method public synthetic constructor <init>(Lq82;I)V
    .locals 0

    iput p2, p0, Lzo0;->e:I

    iput-object p1, p0, Lzo0;->f:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lzo0;->e:I

    const/4 v1, 0x0

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lzo0;->f:Lq82;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_8
    invoke-interface {p0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_9
    invoke-interface {p0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_a
    invoke-interface {p0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_b
    invoke-interface {p0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_c
    invoke-interface {p0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_e
    invoke-interface {p0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_f
    invoke-interface {p0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_10
    invoke-interface {p0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_11
    invoke-interface {p0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_12
    invoke-interface {p0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_14
    sget-object v0, Lho0;->o:Lho0;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_15
    invoke-interface {p0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_16
    invoke-interface {p0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_17
    invoke-interface {p0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_18
    invoke-interface {p0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_19
    invoke-interface {p0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1c
    sget-object v0, Lho0;->m:Lho0;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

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
