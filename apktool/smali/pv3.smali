.class public final synthetic Lpv3;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lpv3;->e:I

    iput-object p1, p0, Lpv3;->f:Ljava/lang/Object;

    iput-object p3, p0, Lpv3;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpv3;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpv3;->f:Ljava/lang/Object;

    check-cast v0, Ln44;

    iget-object p0, p0, Lpv3;->g:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    check-cast p1, Lai0;

    iget-object p1, v0, Ln44;->t:Lwi1;

    iget v1, v0, Ln44;->s:I

    if-nez v1, :cond_1

    sget-object v1, Li24;->a:Ljava/lang/reflect/Field;

    invoke-static {p0, p1}, Lc24;->f(Landroid/view/View;Lzb2;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p0, p1}, Li24;->c(Landroid/view/View;Lty;)V

    :cond_1
    iget p1, v0, Ln44;->s:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Ln44;->s:I

    new-instance p1, Lj7;

    const/16 v1, 0xd

    invoke-direct {p1, v0, v1, p0}, Lj7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lpv3;->f:Ljava/lang/Object;

    check-cast v0, Lsy3;

    iget-object p0, p0, Lpv3;->g:Ljava/lang/Object;

    check-cast p0, Lra1;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, v0, Lsy3;->e:F

    const/4 v1, 0x0

    iput v1, v0, Lsy3;->e:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lpv3;->f:Ljava/lang/Object;

    check-cast v0, Lh52;

    iget-object p0, p0, Lpv3;->g:Ljava/lang/Object;

    check-cast p0, Lxw3;

    check-cast p1, Lax3;

    iget-object v1, v0, Lh52;->f:Ljava/lang/Object;

    check-cast v1, Lqy1;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Lax3;->a()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lh52;->g:Ljava/lang/Object;

    check-cast v0, Lj02;

    if-eqz v2, :cond_2

    :try_start_1
    invoke-virtual {v0, p0, p1}, Lj02;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lax3;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p0}, Lj02;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lax3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v1

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :goto_1
    monitor-exit v1

    throw p0

    :pswitch_2
    iget-object v0, p0, Lpv3;->f:Ljava/lang/Object;

    check-cast v0, Llv3;

    iget-object p0, p0, Lpv3;->g:Ljava/lang/Object;

    check-cast p0, Lkv3;

    check-cast p1, Lai0;

    iget-object p1, v0, Llv3;->i:Lxf3;

    invoke-virtual {p1, p0}, Lxf3;->add(Ljava/lang/Object;)Z

    new-instance p1, Lj7;

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1, p0}, Lj7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lpv3;->f:Ljava/lang/Object;

    check-cast v0, Llv3;

    iget-object p0, p0, Lpv3;->g:Ljava/lang/Object;

    check-cast p0, Liv3;

    check-cast p1, Lai0;

    new-instance p1, Lj7;

    const/16 v1, 0xb

    invoke-direct {p1, v0, v1, p0}, Lj7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
