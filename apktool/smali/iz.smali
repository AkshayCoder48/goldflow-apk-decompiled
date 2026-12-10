.class public final Liz;
.super Ljava/lang/Object;

# interfaces
.implements Lt73;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Liz;->a:I

    iput-object p2, p0, Liz;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Liz;->a:I

    iget-object v1, p0, Liz;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ld0;

    invoke-direct {v0, p0}, Ld0;-><init>(Liz;)V

    return-object v0

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    new-instance p0, Lqj3;

    invoke-direct {p0, v1}, Lqj3;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_1
    check-cast v1, Ljava/util/Iterator;

    return-object v1

    :pswitch_2
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
