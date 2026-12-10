.class public final synthetic Lfm0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lga1;

.field public final synthetic g:Lq82;


# direct methods
.method public synthetic constructor <init>(Lga1;Lq82;I)V
    .locals 0

    iput p3, p0, Lfm0;->e:I

    iput-object p1, p0, Lfm0;->f:Lga1;

    iput-object p2, p0, Lfm0;->g:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lfm0;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lfm0;->g:Lq82;

    iget-object p0, p0, Lfm0;->f:Lga1;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_6
    new-instance v0, Lmq3;

    const-wide/16 v3, 0x0

    const/4 v5, 0x6

    const-string v6, ""

    invoke-direct {v0, v5, v3, v4, v6}, Lmq3;-><init>(IJLjava/lang/String;)V

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_7
    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
