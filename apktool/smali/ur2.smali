.class public final synthetic Lur2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lv52;


# direct methods
.method public synthetic constructor <init>(Lv52;II)V
    .locals 0

    iput p3, p0, Lur2;->e:I

    iput-object p1, p0, Lur2;->f:Lv52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lur2;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lur2;->f:Lv52;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lmr1;->c(Lv52;Lt30;I)V

    return-object v1

    :pswitch_0
    const/4 p2, 0x7

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lmr1;->a(Lv52;Lt30;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
