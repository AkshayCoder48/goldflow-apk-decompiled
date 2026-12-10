.class public final synthetic Luq0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lga1;


# direct methods
.method public synthetic constructor <init>(IILga1;)V
    .locals 0

    iput p2, p0, Luq0;->e:I

    iput-object p3, p0, Luq0;->f:Lga1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Luq0;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x1

    iget-object p0, p0, Luq0;->f:Lga1;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lkr1;->d(Lga1;Lt30;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lxs0;->C1(Lga1;Lt30;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
