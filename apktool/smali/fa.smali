.class public final Lfa;
.super Lwp1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Len2;


# direct methods
.method public synthetic constructor <init>(Len2;I)V
    .locals 0

    iput p2, p0, Lfa;->f:I

    iput-object p1, p0, Lfa;->g:Len2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lfa;->f:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lfa;->g:Len2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lga1;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_1

    invoke-interface {p1}, Lga1;->a()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lc3;

    const/4 v2, 0x5

    invoke-direct {v0, v2, p1}, Lc3;-><init>(ILga1;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lwj1;

    iget-wide v2, p1, Lwj1;->a:J

    new-instance p1, Lwj1;

    invoke-direct {p1, v2, v3}, Lwj1;-><init>(J)V

    invoke-virtual {p0, p1}, Len2;->setPopupContentSize-fhxjrPA(Lwj1;)V

    invoke-virtual {p0}, Len2;->m()V

    return-object v1

    :pswitch_1
    check-cast p1, Llr1;

    invoke-interface {p1}, Llr1;->A()Llr1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Len2;->l(Llr1;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
