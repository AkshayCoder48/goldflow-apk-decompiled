.class public final synthetic Lu4;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lga1;


# direct methods
.method public synthetic constructor <init>(ILga1;)V
    .locals 0

    iput p1, p0, Lu4;->e:I

    iput-object p2, p0, Lu4;->f:Lga1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lu4;->e:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    sget-object v3, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lu4;->f:Lga1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_0
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_1
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_2
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_3
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_4
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_5
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float v0, p0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, p0

    :goto_0
    cmpl-float p0, v2, v1

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float v0, p0, v2

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, p0

    :goto_2
    cmpl-float p0, v2, v1

    if-lez p0, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_8
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_9
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_a
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_b
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_c
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_d
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_e
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_f
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_10
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_11
    const/4 v0, 0x0

    sput-object v0, Lta4;->m:Ljava/lang/String;

    sput-object v0, Lta4;->n:Lfo0;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_12
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_13
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_14
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_15
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_16
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_17
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_18
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_19
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_1a
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_1b
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

    :pswitch_1c
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v3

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
