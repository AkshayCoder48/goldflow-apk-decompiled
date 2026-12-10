.class public final Lj7;
.super Ljava/lang/Object;

# interfaces
.implements Lzh0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lj7;->a:I

    iput-object p1, p0, Lj7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lj7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lj7;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lj7;->c:Ljava/lang/Object;

    iget-object p0, p0, Lj7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ln44;

    check-cast v2, Landroid/view/View;

    iget v0, p0, Ln44;->s:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ln44;->s:I

    if-nez v0, :cond_0

    sget-object v0, Li24;->a:Ljava/lang/reflect/Field;

    invoke-static {v2, v1}, Lc24;->f(Landroid/view/View;Lzb2;)V

    invoke-static {v2, v1}, Li24;->c(Landroid/view/View;Lty;)V

    iget-object p0, p0, Ln44;->t:Lwi1;

    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Llv3;

    check-cast v2, Lkv3;

    iget-object p0, p0, Llv3;->i:Lxf3;

    invoke-virtual {p0, v2}, Lxf3;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast p0, Llv3;

    check-cast v2, Liv3;

    iget-object v0, v2, Liv3;->b:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhv3;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lhv3;->e:Lkv3;

    iget-object p0, p0, Llv3;->i:Lxf3;

    invoke-virtual {p0, v0}, Lxf3;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_2
    check-cast p0, Llv3;

    check-cast v2, Llv3;

    iget-object p0, p0, Llv3;->j:Lxf3;

    invoke-virtual {p0, v2}, Lxf3;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    check-cast p0, Lgr3;

    iget-object p0, p0, Lgr3;->c:Lxf3;

    check-cast v2, Lra1;

    invoke-virtual {p0, v2}, Lxf3;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    check-cast p0, Lq82;

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llo2;

    if-eqz v0, :cond_3

    new-instance v3, Lko2;

    invoke-direct {v3, v0}, Lko2;-><init>(Llo2;)V

    check-cast v2, Lt72;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lt72;->b(Lak1;)V

    :cond_2
    invoke-interface {p0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_5
    check-cast p0, Lli2;

    iget-object p0, p0, Lli2;->j:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf2;

    check-cast v2, Lpf2;

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_6
    check-cast p0, Lnv1;

    iget-object p0, p0, Lnv1;->g:Ll82;

    invoke-virtual {p0, v2}, Ll82;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast p0, Lbi1;

    check-cast v2, Lyh1;

    iget-object p0, p0, Lbi1;->a:Ls82;

    invoke-virtual {p0, v2}, Ls82;->l(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    check-cast p0, Landroid/content/Context;

    check-cast v2, Len0;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_9
    check-cast p0, Lrw1;

    invoke-interface {p0}, Lrw1;->g()Ltw1;

    move-result-object p0

    check-cast v2, Lkr0;

    invoke-virtual {p0, v2}, Ltw1;->f(Lqw1;)V

    return-void

    :pswitch_a
    check-cast p0, Landroid/content/Context;

    check-cast v2, Len0;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_b
    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast v2, Lm7;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_c
    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast v2, Ll7;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
