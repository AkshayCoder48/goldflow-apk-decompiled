.class public final Lt10;
.super Ljava/lang/Object;

# interfaces
.implements Lpw1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lx10;


# direct methods
.method public synthetic constructor <init>(Lx10;I)V
    .locals 0

    iput p2, p0, Lt10;->e:I

    iput-object p1, p0, Lt10;->f:Lx10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lrw1;Llw1;)V
    .locals 2

    iget v0, p0, Lt10;->e:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Llw1;->ON_CREATE:Llw1;

    if-ne p2, v0, :cond_0

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p2, v0, :cond_0

    iget-object p0, p0, Lt10;->f:Lx10;

    iget-object p0, p0, Lx10;->l:Lic2;

    check-cast p1, Lx10;

    invoke-static {p1}, Lu10;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lic2;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p1, p0, Lic2;->g:Z

    invoke-virtual {p0, p1}, Lic2;->c(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lt10;->f:Lx10;

    iget-object p2, p1, Lx10;->j:Ldi1;

    if-nez p2, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv10;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lv10;->a:Ldi1;

    iput-object p2, p1, Lx10;->j:Ldi1;

    :cond_1
    iget-object p2, p1, Lx10;->j:Ldi1;

    if-nez p2, :cond_2

    new-instance p2, Ldi1;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Ldi1;-><init>(I)V

    iput-object p2, p1, Lx10;->j:Ldi1;

    :cond_2
    iget-object p1, p1, Lx10;->h:Ltw1;

    invoke-virtual {p1, p0}, Ltw1;->f(Lqw1;)V

    return-void

    :pswitch_1
    sget-object p1, Llw1;->ON_DESTROY:Llw1;

    if-ne p2, p1, :cond_5

    iget-object p1, p0, Lt10;->f:Lx10;

    iget-object p1, p1, Lx10;->f:Ly60;

    iput-object v1, p1, Ly60;->b:Lx10;

    iget-object p1, p0, Lt10;->f:Lx10;

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lt10;->f:Lx10;

    invoke-virtual {p1}, Lx10;->d()Ldi1;

    move-result-object p1

    iget-object p1, p1, Ldi1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr24;

    invoke-virtual {v0}, Lr24;->a()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    :cond_4
    iget-object p0, p0, Lt10;->f:Lx10;

    iget-object p0, p0, Lx10;->m:Lw10;

    iget-object p1, p0, Lw10;->h:Lx10;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_5
    return-void

    :pswitch_2
    sget-object p1, Llw1;->ON_STOP:Llw1;

    if-ne p2, p1, :cond_7

    iget-object p0, p0, Lt10;->f:Lx10;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v1

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
