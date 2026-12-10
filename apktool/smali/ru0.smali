.class public final synthetic Lru0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lq82;


# direct methods
.method public synthetic constructor <init>(Lq82;I)V
    .locals 0

    iput p2, p0, Lru0;->e:I

    iput-object p1, p0, Lru0;->f:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lru0;->e:I

    const/4 v1, 0x1

    sget-object v2, Le43;->e:Le43;

    const/4 v3, 0x0

    sget-object v4, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lru0;->f:Lq82;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_0
    invoke-interface {p0, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    invoke-interface {p0, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_4
    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llr1;

    if-eqz p0, :cond_0

    move-object v3, p0

    goto :goto_0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lji1;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lg5;->k()V

    :goto_0
    return-object v3

    :pswitch_5
    sget-object v0, Lzc2;->a:Lgb0;

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v4

    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_8
    new-instance v0, Lbv1;

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lra1;

    invoke-direct {v0, p0}, Lbv1;-><init>(Lra1;)V

    return-object v0

    :pswitch_9
    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhu1;

    return-object p0

    :pswitch_a
    new-instance v0, Lys1;

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lra1;

    invoke-direct {v0, p0}, Lys1;-><init>(Lra1;)V

    return-object v0

    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_e
    invoke-interface {p0, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_f
    invoke-interface {p0, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_10
    sget-object v0, Le43;->j:Le43;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_11
    sget-object v0, Le43;->h:Le43;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_12
    sget-object v0, Le43;->f:Le43;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_13
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_15
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_16
    invoke-interface {p0, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_17
    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbm1;

    if-eqz p0, :cond_1

    invoke-interface {p0, v3}, Lbm1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-object v4

    :pswitch_18
    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbm1;

    if-eqz p0, :cond_2

    invoke-interface {p0, v3}, Lbm1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-object v4

    :pswitch_19
    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1a
    invoke-interface {p0, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1b
    const-string v0, ""

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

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
