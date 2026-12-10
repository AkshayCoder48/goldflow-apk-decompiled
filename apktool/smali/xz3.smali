.class public final synthetic Lxz3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lmq1;

.field public final synthetic g:Lli2;

.field public final synthetic h:Lra1;


# direct methods
.method public synthetic constructor <init>(Lmq1;Lli2;Lra1;II)V
    .locals 0

    iput p5, p0, Lxz3;->e:I

    iput-object p1, p0, Lxz3;->f:Lmq1;

    iput-object p2, p0, Lxz3;->g:Lli2;

    iput-object p3, p0, Lxz3;->h:Lra1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lxz3;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x1

    iget-object v3, p0, Lxz3;->h:Lra1;

    iget-object v4, p0, Lxz3;->g:Lli2;

    iget-object p0, p0, Lxz3;->f:Lmq1;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lwr1;->e(Lmq1;Lli2;Lra1;Lt30;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lwr1;->l(Lmq1;Lli2;Lra1;Lt30;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lwr1;->o(Lmq1;Lli2;Lra1;Lt30;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
