.class public final synthetic Lqu3;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lga1;


# direct methods
.method public synthetic constructor <init>(ILga1;)V
    .locals 0

    iput p1, p0, Lqu3;->e:I

    iput-object p2, p0, Lqu3;->f:Lga1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqu3;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lqu3;->f:Lga1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
