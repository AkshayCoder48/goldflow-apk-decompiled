.class public final Lz70;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li71;Lcw1;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lz70;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz70;->g:Ljava/lang/Object;

    iput-object p2, p0, Lz70;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lz70;->e:I

    iput-object p1, p0, Lz70;->f:Ljava/lang/Object;

    iput-object p3, p0, Lz70;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lz70;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljn1;

    iget-object p1, p1, Ljn1;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lz70;->g:Ljava/lang/Object;

    check-cast v0, Li71;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    move v1, v3

    goto/16 :goto_1

    :cond_1
    const/16 v5, 0x201

    invoke-virtual {v4, v5}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkn1;->F(Landroid/view/KeyEvent;)I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v4

    const/16 v5, 0x101

    if-ne v4, v5, :cond_4

    goto :goto_0

    :cond_4
    const/16 v4, 0x13

    invoke-static {v4, p1}, Lun1;->j(ILandroid/view/KeyEvent;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 p0, 0x5

    check-cast v0, Lk71;

    invoke-virtual {v0, p0}, Lk71;->f(I)Z

    move-result v1

    goto :goto_1

    :cond_5
    const/16 v4, 0x14

    invoke-static {v4, p1}, Lun1;->j(ILandroid/view/KeyEvent;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 p0, 0x6

    check-cast v0, Lk71;

    invoke-virtual {v0, p0}, Lk71;->f(I)Z

    move-result v1

    goto :goto_1

    :cond_6
    const/16 v4, 0x15

    invoke-static {v4, p1}, Lun1;->j(ILandroid/view/KeyEvent;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 p0, 0x3

    check-cast v0, Lk71;

    invoke-virtual {v0, p0}, Lk71;->f(I)Z

    move-result v1

    goto :goto_1

    :cond_7
    const/16 v4, 0x16

    invoke-static {v4, p1}, Lun1;->j(ILandroid/view/KeyEvent;)Z

    move-result v4

    if-eqz v4, :cond_8

    check-cast v0, Lk71;

    invoke-virtual {v0, v2}, Lk71;->f(I)Z

    move-result v1

    goto :goto_1

    :cond_8
    const/16 v0, 0x17

    invoke-static {v0, p1}, Lun1;->j(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lz70;->f:Ljava/lang/Object;

    check-cast p0, Lcw1;

    iget-object p0, p0, Lcw1;->c:Lcg3;

    if-eqz p0, :cond_9

    check-cast p0, Lfg0;

    invoke-virtual {p0}, Lfg0;->b()V

    :cond_9
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lz70;->f:Ljava/lang/Object;

    check-cast v0, Ld33;

    iget-object p0, p0, Lz70;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld33;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lz70;->f:Ljava/lang/Object;

    check-cast v0, Ljf2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lz70;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljf2;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lz70;->f:Ljava/lang/Object;

    check-cast p1, Lbp;

    iget-object v1, p1, Lbp;->c:Ljava/lang/Object;

    iget-object p0, p0, Lz70;->g:Ljava/lang/Object;

    check-cast p0, Lcv;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Lbp;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lz70;->f:Ljava/lang/Object;

    check-cast v0, Lrg1;

    iget-object p0, p0, Lz70;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrg1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    move-object v3, p1

    check-cast v3, Lkf3;

    sget-object p1, Llf3;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-wide v1, Llf3;->e:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v1

    sput-wide v4, Llf3;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    iget-object p1, p0, Lz70;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lra1;

    iget-object p0, p0, Lz70;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lra1;

    new-instance v0, Lp82;

    invoke-direct/range {v0 .. v5}, Lp82;-><init>(JLkf3;Lra1;Lra1;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lz70;->f:Ljava/lang/Object;

    check-cast v0, Lgh;

    iget-object p0, p0, Lz70;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljn1;

    iget-object p1, p1, Ljn1;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lz70;->f:Ljava/lang/Object;

    check-cast v0, Lcw1;

    invoke-virtual {v0}, Lcw1;->a()Lue1;

    move-result-object v0

    sget-object v4, Lue1;->f:Lue1;

    if-ne v0, v4, :cond_a

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-static {p1}, Lkn1;->F(Landroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v1, :cond_a

    iget-object p0, p0, Lz70;->g:Ljava/lang/Object;

    check-cast p0, Lfq3;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfq3;->g(Lrb2;)V

    goto :goto_2

    :cond_a
    move v1, v3

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
