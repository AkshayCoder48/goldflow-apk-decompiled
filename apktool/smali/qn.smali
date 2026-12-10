.class public final Lqn;
.super Lu52;

# interfaces
.implements Ltr1;
.implements Ljk0;
.implements Lz63;
.implements Lvm2;
.implements Ly52;
.implements Lz52;
.implements Llh2;
.implements Lir1;
.implements Lrc1;
.implements Ly61;
.implements Ln71;
.implements Lp71;
.implements Lwf2;
.implements Ljs;


# instance fields
.field public s:Lt52;

.field public t:Lon;

.field public u:Ljava/util/HashSet;


# virtual methods
.method public final A(Ll71;)V
    .locals 0

    iget-object p0, p0, Lqn;->s:Lt52;

    const-string p1, "applyFocusProperties called on wrong node"

    invoke-static {p1}, Lgi1;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final C(Ls71;)V
    .locals 0

    iget-object p0, p0, Lqn;->s:Lt52;

    const-string p1, "onFocusEvent called on wrong node"

    invoke-static {p1}, Lgi1;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final F()V
    .locals 11

    iget-object p0, p0, Lqn;->s:Lt52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lym2;

    iget-object p0, p0, Lym2;->d:Lr5;

    iget-object v0, p0, Lr5;->g:Ljava/lang/Object;

    check-cast v0, Lxm2;

    iget-object v1, p0, Lr5;->i:Ljava/lang/Object;

    check-cast v1, Lym2;

    sget-object v2, Lxm2;->f:Lxm2;

    if-ne v0, v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-wide v5, v3

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-virtual {v1}, Lym2;->g()Lra1;

    move-result-object v3

    check-cast v3, Lxb;

    invoke-virtual {v3, v0}, Lxb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    sget-object v0, Lxm2;->e:Lxm2;

    iput-object v0, p0, Lr5;->g:Ljava/lang/Object;

    iput-boolean v2, v1, Lym2;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lr5;->h:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final J0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lqn;->R0(Z)V

    return-void
.end method

.method public final K0()V
    .locals 0

    invoke-virtual {p0}, Lqn;->S0()V

    return-void
.end method

.method public final L()V
    .locals 0

    invoke-static {p0}, Lg7;->z(Ljk0;)V

    return-void
.end method

.method public final M()V
    .locals 0

    iget-object p0, p0, Lqn;->s:Lt52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lym2;

    iget-object p0, p0, Lym2;->d:Lr5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final R0(Z)V
    .locals 5

    sget-object v0, Lgj1;->y:Lvs2;

    iget-boolean v1, p0, Lu52;->r:Z

    if-nez v1, :cond_0

    const-string v1, "initializeModifier called on unattached node"

    invoke-static {v1}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lqn;->s:Lt52;

    iget v2, p0, Lu52;->g:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_4

    instance-of v2, v1, Lw52;

    if-eqz v2, :cond_2

    new-instance v2, Lpn;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lpn;-><init>(Lqn;I)V

    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object v3

    check-cast v3, Lr6;

    iget-object v3, v3, Lr6;->z0:Ld82;

    invoke-virtual {v3, v2}, Ld82;->f(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, Ld82;->a(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    instance-of v2, v1, Lyi1;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lyi1;

    iget-object v3, p0, Lqn;->t:Lon;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lon;->v(Lvs2;)Z

    move-result v4

    if-eqz v4, :cond_3

    iput-object v2, v3, Lon;->c:Lyi1;

    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object v2

    check-cast v2, Lr6;

    invoke-virtual {v2}, Lr6;->getModifierLocalManager()Lx52;

    move-result-object v2

    iget-object v3, v2, Lx52;->b:Ls82;

    invoke-virtual {v3, p0}, Ls82;->c(Ljava/lang/Object;)V

    iget-object v3, v2, Lx52;->c:Ls82;

    invoke-virtual {v3, v0}, Ls82;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lx52;->a()V

    goto :goto_1

    :cond_3
    new-instance v3, Lon;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lon;->c:Lyi1;

    iput-object v3, p0, Lqn;->t:Lon;

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v2

    iget-object v2, v2, Lcs1;->I:Lgl;

    iget-object v2, v2, Lgl;->f:Ljava/lang/Object;

    check-cast v2, Lol3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v2, Lol3;->s:Z

    if-eqz v2, :cond_4

    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object v2

    check-cast v2, Lr6;

    invoke-virtual {v2}, Lr6;->getModifierLocalManager()Lx52;

    move-result-object v2

    iget-object v3, v2, Lx52;->b:Ls82;

    invoke-virtual {v3, p0}, Ls82;->c(Ljava/lang/Object;)V

    iget-object v3, v2, Lx52;->c:Ls82;

    invoke-virtual {v3, v0}, Ls82;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lx52;->a()V

    :cond_4
    :goto_1
    iget v0, p0, Lu52;->g:I

    and-int/lit8 v0, v0, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    if-nez p1, :cond_5

    invoke-static {p0, v2}, Lyd0;->X(Lvf0;I)Lma2;

    move-result-object v0

    invoke-virtual {v0}, Lma2;->g1()V

    :cond_5
    iget v0, p0, Lu52;->g:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v0

    iget-object v0, v0, Lcs1;->I:Lgl;

    iget-object v0, v0, Lgl;->f:Ljava/lang/Object;

    check-cast v0, Lol3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Lol3;->s:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lu52;->l:Lma2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v0

    check-cast v3, Lvr1;

    invoke-virtual {v3, p0}, Lvr1;->B1(Ltr1;)V

    iget-object v0, v0, Lma2;->M:Luf2;

    if-eqz v0, :cond_6

    check-cast v0, Lbe1;

    invoke-virtual {v0}, Lbe1;->c()V

    :cond_6
    if-nez p1, :cond_7

    invoke-static {p0, v2}, Lyd0;->X(Lvf0;I)Lma2;

    move-result-object p1

    invoke-virtual {p1}, Lma2;->g1()V

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p1

    invoke-virtual {p1}, Lcs1;->E()V

    :cond_7
    instance-of p1, v1, Lqt1;

    if-eqz p1, :cond_8

    move-object p1, v1

    check-cast p1, Lqt1;

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v0

    iget v2, p1, Lqt1;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p1, p1, Lqt1;->b:La53;

    check-cast p1, Lkv1;

    iput-object v0, p1, Lkv1;->k:Lcs1;

    goto :goto_2

    :pswitch_0
    iget-object p1, p1, Lqt1;->b:La53;

    check-cast p1, Lst1;

    iput-object v0, p1, Lst1;->j:Lcs1;

    :cond_8
    :goto_2
    iget p1, p0, Lu52;->g:I

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_9

    instance-of p1, v1, Lvm;

    if-eqz p1, :cond_9

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p1

    iget-object p1, p1, Lcs1;->I:Lgl;

    iget-object p1, p1, Lgl;->f:Ljava/lang/Object;

    check-cast p1, Lol3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lol3;->s:Z

    if-eqz p1, :cond_9

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p1

    invoke-virtual {p1}, Lcs1;->E()V

    :cond_9
    iget p1, p0, Lu52;->g:I

    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_a

    instance-of v0, v1, Lym2;

    if-eqz v0, :cond_a

    check-cast v1, Lym2;

    iget-object v0, v1, Lym2;->d:Lr5;

    iget-object v1, p0, Lu52;->l:Lma2;

    iput-object v1, v0, Lr5;->f:Ljava/lang/Object;

    :cond_a
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_b

    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object p0

    check-cast p0, Lr6;

    invoke-virtual {p0}, Lr6;->z()V

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final S0()V
    .locals 5

    iget-boolean v0, p0, Lu52;->r:Z

    if-nez v0, :cond_0

    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lqn;->s:Lt52;

    iget v1, p0, Lu52;->g:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    instance-of v1, v0, Lyi1;

    if-eqz v1, :cond_1

    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object v1

    check-cast v1, Lr6;

    invoke-virtual {v1}, Lr6;->getModifierLocalManager()Lx52;

    move-result-object v1

    sget-object v2, Lgj1;->y:Lvs2;

    iget-object v3, v1, Lx52;->d:Ls82;

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v4

    invoke-virtual {v3, v4}, Ls82;->c(Ljava/lang/Object;)V

    iget-object v3, v1, Lx52;->e:Ls82;

    invoke-virtual {v3, v2}, Ls82;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lx52;->a()V

    :cond_1
    instance-of v1, v0, Lw52;

    if-eqz v1, :cond_2

    check-cast v0, Lw52;

    sget-object v1, Lvi3;->a:Ldf1;

    invoke-interface {v0, v1}, Lw52;->d(Lz52;)V

    :cond_2
    iget v0, p0, Lu52;->g:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object p0

    check-cast p0, Lr6;

    invoke-virtual {p0}, Lr6;->z()V

    :cond_3
    return-void
.end method

.method public final T()Lun1;
    .locals 0

    iget-object p0, p0, Lqn;->t:Lon;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lcx0;->c:Lcx0;

    return-object p0
.end method

.method public final T0()V
    .locals 4

    iget-boolean v0, p0, Lu52;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqn;->u:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object v0

    check-cast v0, Lr6;

    invoke-virtual {v0}, Lr6;->getSnapshotObserver()Lxf2;

    move-result-object v0

    sget-object v1, Lg6;->w:Lg6;

    new-instance v2, Lpn;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lpn;-><init>(Lqn;I)V

    invoke-virtual {v0, p0, v1, v2}, Lxf2;->a(Lwf2;Lra1;Lga1;)V

    :cond_0
    return-void
.end method

.method public final W(Lb02;Lx22;I)I
    .locals 4

    iget-object p0, p0, Lqn;->s:Lt52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lrr1;

    new-instance v0, Lqe0;

    sget-object v1, Lg32;->f:Lg32;

    const/4 v2, 0x1

    sget-object v3, Lf32;->f:Lf32;

    invoke-direct {v0, p2, v3, v1, v2}, Lqe0;-><init>(Lx22;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, v1}, Ll60;->b(IIII)J

    move-result-wide p2

    new-instance v1, Lgl1;

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lgl1;-><init>(Luk1;Lnr1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lrr1;->a(Le32;Lx22;J)Ld32;

    move-result-object p0

    invoke-interface {p0}, Ld32;->getHeight()I

    move-result p0

    return p0
.end method

.method public final a(Le32;Lx22;J)Ld32;
    .locals 0

    iget-object p0, p0, Lqn;->s:Lt52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lrr1;

    invoke-interface {p0, p1, p2, p3, p4}, Lrr1;->a(Le32;Lx22;J)Ld32;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpg0;
    .locals 0

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    iget-object p0, p0, Lcs1;->B:Lpg0;

    return-object p0
.end method

.method public final b0(Lma2;)V
    .locals 3

    iget-object p0, p0, Lqn;->s:Lt52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lvm;

    iget-object p1, p0, Lvm;->b:Ljava/util/ArrayList;

    iget-boolean v0, p0, Lvm;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvm;->a:Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg70;

    sget-object v2, Ltx3;->a:Ltx3;

    invoke-interface {v1, v2}, Lg70;->f(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method

.method public final c(Lvs2;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lqn;->u:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lu52;->e:Lu52;

    iget-boolean v0, v0, Lu52;->r:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lu52;->e:Lu52;

    iget-object v0, v0, Lu52;->i:Lu52;

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_b

    iget-object v1, p0, Lcs1;->I:Lgl;

    iget-object v1, v1, Lgl;->g:Ljava/lang/Object;

    check-cast v1, Lu52;

    iget v1, v1, Lu52;->h:I

    and-int/lit8 v1, v1, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v1, v0, Lu52;->g:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_8

    move-object v1, v0

    move-object v3, v2

    :goto_2
    if-eqz v1, :cond_8

    instance-of v4, v1, Ly52;

    if-eqz v4, :cond_1

    check-cast v1, Ly52;

    invoke-interface {v1}, Ly52;->T()Lun1;

    move-result-object v4

    invoke-virtual {v4, p1}, Lun1;->v(Lvs2;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ly52;->T()Lun1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lun1;->G(Lvs2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget v4, v1, Lu52;->g:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_7

    instance-of v4, v1, Lwf0;

    if-eqz v4, :cond_7

    move-object v4, v1

    check-cast v4, Lwf0;

    iget-object v4, v4, Lwf0;->t:Lu52;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_6

    iget v7, v4, Lu52;->g:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_2

    move-object v1, v4

    goto :goto_4

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Ls82;

    const/16 v6, 0x10

    new-array v6, v6, [Lu52;

    invoke-direct {v3, v6}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Ls82;->c(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v3, v4}, Ls82;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v4, v4, Lu52;->j:Lu52;

    goto :goto_3

    :cond_6
    if-ne v5, v6, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v3}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v1

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lu52;->i:Lu52;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, p0, Lcs1;->I:Lgl;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lgl;->f:Ljava/lang/Object;

    check-cast v0, Lol3;

    goto/16 :goto_0

    :cond_a
    move-object v0, v2

    goto/16 :goto_0

    :cond_b
    iget-object p0, p1, Lvs2;->a:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lqn;->s:Lt52;

    instance-of v0, v0, Lym2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqn;->F()V

    :cond_0
    return-void
.end method

.method public final e()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lyd0;->X(Lvf0;I)Lma2;

    move-result-object p0

    iget-wide v0, p0, Lxk2;->g:J

    invoke-static {v0, v1}, Lyd0;->f0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Lb02;Lx22;I)I
    .locals 4

    iget-object p0, p0, Lqn;->s:Lt52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lrr1;

    new-instance v0, Lqe0;

    sget-object v1, Lg32;->e:Lg32;

    const/4 v2, 0x1

    sget-object v3, Lf32;->f:Lf32;

    invoke-direct {v0, p2, v3, v1, v2}, Lqe0;-><init>(Lx22;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p3, v1}, Ll60;->b(IIII)J

    move-result-wide p2

    new-instance v1, Lgl1;

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lgl1;-><init>(Luk1;Lnr1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lrr1;->a(Le32;Lx22;J)Ld32;

    move-result-object p0

    invoke-interface {p0}, Ld32;->getWidth()I

    move-result p0

    return p0
.end method

.method public final f0(Lb02;Lx22;I)I
    .locals 4

    iget-object p0, p0, Lqn;->s:Lt52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lrr1;

    new-instance v0, Lqe0;

    sget-object v1, Lg32;->f:Lg32;

    const/4 v2, 0x1

    sget-object v3, Lf32;->e:Lf32;

    invoke-direct {v0, p2, v3, v1, v2}, Lqe0;-><init>(Lx22;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, v1}, Ll60;->b(IIII)J

    move-result-wide p2

    new-instance v1, Lgl1;

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lgl1;-><init>(Luk1;Lnr1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lrr1;->a(Le32;Lx22;J)Ld32;

    move-result-object p0

    invoke-interface {p0}, Ld32;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lnr1;
    .locals 0

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    iget-object p0, p0, Lcs1;->C:Lnr1;

    return-object p0
.end method

.method public final j0(Les1;)V
    .locals 0

    iget-object p0, p0, Lqn;->s:Lt52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lgn1;->w(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m(Llr1;)V
    .locals 0

    return-void
.end method

.method public final m0(Lb02;Lx22;I)I
    .locals 4

    iget-object p0, p0, Lqn;->s:Lt52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lrr1;

    new-instance v0, Lqe0;

    sget-object v1, Lg32;->e:Lg32;

    const/4 v2, 0x1

    sget-object v3, Lf32;->e:Lf32;

    invoke-direct {v0, p2, v3, v1, v2}, Lqe0;-><init>(Lx22;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p3, v1}, Ll60;->b(IIII)J

    move-result-wide p2

    new-instance v1, Lgl1;

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lgl1;-><init>(Luk1;Lnr1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lrr1;->a(Le32;Lx22;J)Ld32;

    move-result-object p0

    invoke-interface {p0}, Ld32;->getWidth()I

    move-result p0

    return p0
.end method

.method public final p(J)V
    .locals 0

    return-void
.end method

.method public final q0()Z
    .locals 0

    iget-object p0, p0, Lqn;->s:Lt52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lym2;

    iget-object p0, p0, Lym2;->d:Lr5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final t()Z
    .locals 0

    iget-boolean p0, p0, Lu52;->r:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqn;->s:Lt52;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lmm2;Lnm2;J)V
    .locals 8

    iget-object p0, p0, Lqn;->s:Lt52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lym2;

    iget-object p0, p0, Lym2;->d:Lr5;

    iget-object p3, p0, Lr5;->i:Ljava/lang/Object;

    check-cast p3, Lym2;

    iget-object p4, p1, Lmm2;->a:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsm2;

    invoke-static {v4}, Lsq1;->j(Lsm2;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, Lsq1;->l(Lsm2;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v1

    :goto_2
    if-ge v4, v2, :cond_3

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsm2;

    invoke-virtual {v5}, Lsm2;->b()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    move v2, v3

    goto :goto_4

    :cond_4
    :goto_3
    move v2, v1

    :goto_4
    iget-boolean v4, p3, Lym2;->c:Z

    if-nez v4, :cond_8

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v1

    :goto_5
    if-ge v5, v4, :cond_6

    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsm2;

    invoke-static {v6}, Lsq1;->j(Lsm2;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-static {v6}, Lsq1;->l(Lsm2;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_6

    :cond_7
    move v2, v1

    goto :goto_7

    :cond_8
    :goto_6
    move v2, v3

    :goto_7
    iget-object v4, p0, Lr5;->g:Ljava/lang/Object;

    check-cast v4, Lxm2;

    sget-object v5, Lxm2;->g:Lxm2;

    sget-object v6, Lnm2;->g:Lnm2;

    if-eq v4, v5, :cond_e

    sget-object v4, Lnm2;->e:Lnm2;

    if-ne p2, v4, :cond_b

    if-eqz v2, :cond_b

    iput-object p1, p0, Lr5;->h:Ljava/lang/Object;

    if-eqz v0, :cond_a

    iget-boolean v4, p3, Lym2;->c:Z

    if-eqz v4, :cond_9

    goto :goto_8

    :cond_9
    move v4, v1

    goto :goto_9

    :cond_a
    :goto_8
    move v4, v3

    :goto_9
    invoke-virtual {p0, p1, v4}, Lr5;->c(Lmm2;Z)V

    :cond_b
    sget-object v4, Lnm2;->f:Lnm2;

    if-ne p2, v4, :cond_d

    if-eqz v0, :cond_d

    iget-object v4, p0, Lr5;->h:Ljava/lang/Object;

    check-cast v4, Lmm2;

    if-eq p1, v4, :cond_c

    goto :goto_b

    :cond_c
    iget-boolean v4, p3, Lym2;->c:Z

    if-eqz v4, :cond_d

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v1

    :goto_a
    if-ge v5, v4, :cond_d

    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsm2;

    invoke-virtual {v7}, Lsm2;->a()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_d
    :goto_b
    if-ne p2, v6, :cond_e

    if-nez v2, :cond_e

    iget-object v2, p0, Lr5;->h:Ljava/lang/Object;

    check-cast v2, Lmm2;

    if-eq p1, v2, :cond_e

    invoke-virtual {p0, p1, v3}, Lr5;->c(Lmm2;Z)V

    :cond_e
    if-ne p2, v6, :cond_14

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p2

    move v2, v1

    :goto_c
    if-ge v2, p2, :cond_10

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsm2;

    invoke-static {v3}, Lsq1;->l(Lsm2;)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_d

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_10
    sget-object p2, Lxm2;->e:Lxm2;

    iput-object p2, p0, Lr5;->g:Ljava/lang/Object;

    iget-object p2, p0, Lr5;->i:Ljava/lang/Object;

    check-cast p2, Lym2;

    iput-boolean v1, p2, Lym2;->c:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lr5;->h:Ljava/lang/Object;

    :goto_d
    iget-object p2, p0, Lr5;->h:Ljava/lang/Object;

    check-cast p2, Lmm2;

    if-eq p1, p2, :cond_11

    goto :goto_10

    :cond_11
    if-eqz v0, :cond_14

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_e
    if-ge v0, p2, :cond_13

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsm2;

    invoke-virtual {v2}, Lsm2;->b()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-boolean p2, p3, Lym2;->c:Z

    if-nez p2, :cond_13

    invoke-virtual {p0, p1}, Lr5;->i(Lmm2;)V

    return-void

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_13
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_f
    if-ge v1, p0, :cond_14

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsm2;

    invoke-virtual {p1}, Lsm2;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_14
    :goto_10
    return-void
.end method

.method public final y(Lw63;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lqn;->s:Lt52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lx63;

    invoke-interface {v0}, Lx63;->f()Lw63;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lw63;->e:Lk82;

    iget-boolean v3, v0, Lw63;->g:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iput-boolean v4, v1, Lw63;->g:Z

    :cond_0
    iget-boolean v3, v0, Lw63;->h:Z

    if-eqz v3, :cond_1

    iput-boolean v4, v1, Lw63;->h:Z

    :cond_1
    iget-object v0, v0, Lw63;->e:Lk82;

    iget-object v1, v0, Lk82;->b:[Ljava/lang/Object;

    iget-object v3, v0, Lk82;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lk82;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_8

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v0, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_7

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_6

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_5

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v13, v1, v12

    aget-object v12, v3, v12

    check-cast v13, Lj73;

    invoke-virtual {v2, v13}, Lk82;->b(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v2, v13, v12}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v14, v12, Lf1;

    if-eqz v14, :cond_5

    invoke-virtual {v2, v13}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lf1;

    new-instance v15, Lf1;

    iget-object v5, v14, Lf1;->a:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v12

    check-cast v5, Lf1;

    iget-object v5, v5, Lf1;->a:Ljava/lang/String;

    :cond_3
    iget-object v14, v14, Lf1;->b:Ldb1;

    if-nez v14, :cond_4

    check-cast v12, Lf1;

    iget-object v14, v12, Lf1;->b:Ldb1;

    :cond_4
    invoke-direct {v15, v5, v14}, Lf1;-><init>(Ljava/lang/String;Ldb1;)V

    invoke-virtual {v2, v13, v15}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    if-ne v9, v10, :cond_8

    :cond_7
    if-eq v6, v4, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final z0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqn;->s:Lt52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lnr3;

    return-object p0
.end method
