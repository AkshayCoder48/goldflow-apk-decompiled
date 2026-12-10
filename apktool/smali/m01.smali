.class public final synthetic Lm01;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lm01;->e:I

    iput-object p1, p0, Lm01;->g:Ljava/lang/Object;

    iput p2, p0, Lm01;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lm01;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget v2, p0, Lm01;->f:I

    iget-object p0, p0, Lm01;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcr2;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lmr1;->f(Lcr2;Lt30;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Lra1;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lvq1;->b(Lra1;Lt30;I)V

    return-object v1

    :pswitch_1
    check-cast p0, Lga1;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lr01;->a(Lga1;Lt30;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
