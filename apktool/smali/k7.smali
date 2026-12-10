.class public final Lk7;
.super Lwp1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lk7;->f:I

    iput-object p1, p0, Lk7;->g:Ljava/lang/Object;

    iput-object p3, p0, Lk7;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lk7;->f:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lwk2;

    iget-object v5, v0, Lk7;->g:Ljava/lang/Object;

    check-cast v5, Lxk2;

    iget-object v0, v0, Lk7;->h:Ljava/lang/Object;

    check-cast v0, Lx54;

    iget v0, v0, Lx54;->s:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lwk2;->a(Lwk2;Lxk2;)V

    iget-wide v6, v5, Lxk2;->i:J

    invoke-static {v2, v3, v6, v7}, Lnj1;->c(JJ)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v0, v4}, Lxk2;->i0(JFLra1;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Le6;

    iget-object v2, v0, Lk7;->h:Ljava/lang/Object;

    check-cast v2, Lva1;

    iget-object v0, v0, Lk7;->g:Ljava/lang/Object;

    check-cast v0, Lp54;

    iget-boolean v3, v0, Lp54;->g:Z

    if-nez v3, :cond_1

    iget-object v1, v1, Le6;->a:Lrw1;

    invoke-interface {v1}, Lrw1;->g()Ltw1;

    move-result-object v1

    iput-object v2, v0, Lp54;->i:Lva1;

    iget-object v3, v0, Lp54;->h:Ltw1;

    if-nez v3, :cond_0

    iput-object v1, v0, Lp54;->h:Ltw1;

    invoke-virtual {v1, v0}, Ltw1;->a(Lqw1;)V

    goto :goto_0

    :cond_0
    iget-object v1, v1, Ltw1;->c:Lmw1;

    sget-object v3, Lmw1;->g:Lmw1;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v1, v0, Lp54;->f:Lc40;

    new-instance v3, Lo54;

    invoke-direct {v3, v0, v2, v5}, Lo54;-><init>(Lp54;Lva1;I)V

    new-instance v0, Lk20;

    const v2, 0x4f523a4f

    invoke-direct {v0, v2, v3, v5}, Lk20;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v0}, Lc40;->B(Lva1;)V

    :cond_1
    :goto_0
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lwk2;

    iget-object v2, v0, Lk7;->g:Ljava/lang/Object;

    check-cast v2, Lxk2;

    iget-object v0, v0, Lk7;->h:Ljava/lang/Object;

    check-cast v0, Ltc3;

    iget-object v5, v0, Ltc3;->D:Lc5;

    const/4 v6, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lwk2;->m(Lwk2;Lxk2;IILra1;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_2
    sget-object v1, Ltx3;->a:Ltx3;

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Throwable;

    iget-object v2, v0, Lk7;->g:Ljava/lang/Object;

    check-cast v2, Lc5;

    invoke-virtual {v2, v7}, Lc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lk7;->h:Ljava/lang/Object;

    check-cast v0, Lr5;

    iget-object v0, v0, Lr5;->h:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lfs;

    invoke-virtual {v8, v7, v6}, Lfs;->g(Ljava/lang/Throwable;Z)Z

    :cond_2
    invoke-virtual {v8}, Lfs;->m()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lsw;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_5

    check-cast v0, Lf42;

    iget-object v0, v0, Lf42;->b:Lf10;

    if-nez v7, :cond_4

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v2, v7

    :goto_2
    new-instance v3, Li10;

    invoke-direct {v3, v2, v6}, Li10;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {v0, v3}, Lim1;->V(Ljava/lang/Object;)Z

    move-object v0, v1

    goto :goto_3

    :cond_5
    move-object v0, v4

    :goto_3
    if-nez v0, :cond_2

    return-object v1

    :pswitch_3
    move-object/from16 v9, p1

    check-cast v9, Lyz1;

    iget-object v1, v0, Lk7;->g:Ljava/lang/Object;

    check-cast v1, Lp13;

    iget-object v4, v1, Lp13;->s:Lvi1;

    iget-object v4, v4, Lvi1;->k:Lhh2;

    invoke-virtual {v4}, Lhh2;->g()I

    move-result v4

    if-lez v4, :cond_9

    iput-boolean v5, v9, Lyz1;->e:Z

    iget-object v4, v9, Lyz1;->h:Lb02;

    invoke-virtual {v4}, Lb02;->z0()Llr1;

    move-result-object v5

    iget-wide v7, v9, Lyz1;->f:J

    const-wide v10, 0x7fffffff7fffffffL

    invoke-static {v7, v8, v10, v11}, Lnj1;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5, v2, v3}, Llr1;->p(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lg7;->J(J)J

    move-result-wide v2

    iput-wide v2, v9, Lyz1;->f:J

    invoke-interface {v5}, Llr1;->m()J

    move-result-wide v2

    iput-wide v2, v9, Lyz1;->g:J

    :cond_6
    invoke-virtual {v4}, Lb02;->G0()Lcs1;

    move-result-object v2

    iget-object v2, v2, Lcs1;->J:Lgs1;

    invoke-virtual {v2}, Lgs1;->b()V

    invoke-interface {v5}, Llr1;->m()J

    move-result-wide v2

    iget-object v0, v0, Lk7;->h:Ljava/lang/Object;

    check-cast v0, Lvi1;

    iget-object v0, v0, Lvi1;->j:Lk82;

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v13, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v14, v2

    sget-object v2, Landroidx/compose/ui/layout/b;->b:[Lp44;

    array-length v3, v2

    move v4, v6

    :goto_4
    if-ge v4, v3, :cond_8

    aget-object v5, v2, v4

    invoke-virtual {v0, v5}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lx44;

    move-object v8, v5

    check-cast v8, Lq44;

    iget-object v10, v8, Lq44;->c:Lni1;

    iget-wide v11, v7, Lx44;->h:J

    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/layout/b;->a(Lyz1;Lni1;JII)V

    iget-object v8, v7, Lx44;->b:Lkh2;

    invoke-virtual {v8}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v10, v7, Lx44;->f:Lni1;

    iget-wide v11, v7, Lx44;->j:J

    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/layout/b;->a(Lyz1;Lni1;JII)V

    iget-object v10, v7, Lx44;->g:Lni1;

    iget-wide v11, v7, Lx44;->k:J

    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/layout/b;->a(Lyz1;Lni1;JII)V

    :cond_7
    check-cast v5, Lq44;

    iget-object v10, v5, Lq44;->d:Lni1;

    iget-wide v11, v7, Lx44;->i:J

    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/layout/b;->a(Lyz1;Lni1;JII)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    iget-object v0, v1, Lp13;->s:Lvi1;

    iget-object v0, v0, Lvi1;->l:Ld82;

    invoke-virtual {v0}, Ld82;->h()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lp13;->s:Lvi1;

    iget-object v0, v0, Lvi1;->l:Ld82;

    iget-object v2, v0, Ld82;->a:[Ljava/lang/Object;

    iget v0, v0, Ld82;->b:I

    :goto_5
    if-ge v6, v0, :cond_9

    aget-object v3, v2, v6

    check-cast v3, Lq82;

    iget-object v4, v1, Lp13;->s:Lvi1;

    iget-object v4, v4, Lvi1;->m:Lxf3;

    invoke-virtual {v4, v6}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lni1;

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v4}, Lni1;->b()Lwf1;

    move-result-object v5

    iget v7, v3, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    invoke-virtual {v9, v5, v7}, Lyz1;->a(Lwf1;F)V

    invoke-virtual {v4}, Lni1;->d()Lwf1;

    move-result-object v5

    iget v7, v3, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    invoke-virtual {v9, v5, v7}, Lyz1;->a(Lwf1;F)V

    invoke-virtual {v4}, Lni1;->c()Lwf1;

    move-result-object v5

    iget v7, v3, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    invoke-virtual {v9, v5, v7}, Lyz1;->a(Lwf1;F)V

    invoke-virtual {v4}, Lni1;->a()Lwf1;

    move-result-object v4

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    invoke-virtual {v9, v4, v3}, Lyz1;->a(Lwf1;F)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/MotionEvent;

    iget-object v2, v0, Lk7;->h:Ljava/lang/Object;

    check-cast v2, Lym2;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_b

    iget-object v0, v0, Lk7;->g:Ljava/lang/Object;

    check-cast v0, Lr5;

    invoke-virtual {v2}, Lym2;->g()Lra1;

    move-result-object v2

    check-cast v2, Lxb;

    invoke-virtual {v2, v1}, Lxb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lxm2;->f:Lxm2;

    goto :goto_6

    :cond_a
    sget-object v1, Lxm2;->g:Lxm2;

    :goto_6
    iput-object v1, v0, Lr5;->g:Ljava/lang/Object;

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, Lym2;->g()Lra1;

    move-result-object v0

    check-cast v0, Lxb;

    invoke-virtual {v0, v1}, Lxb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_5
    sget-object v1, Ltx3;->a:Ltx3;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lk7;->g:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v0, v0, Lk7;->h:Ljava/lang/Object;

    check-cast v0, Lcq2;

    iget-object v2, v0, Lcq2;->j:Lfs;

    invoke-interface {v2, v1}, Lr73;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lsw;

    if-nez v3, :cond_c

    check-cast v2, Ltx3;

    goto :goto_8

    :cond_c
    new-instance v2, Lg;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v4, v3}, Lg;-><init>(Ljava/lang/Object;Lg70;I)V

    sget-object v0, Lyw0;->e:Lyw0;

    invoke-static {v0, v2}, Lk74;->T(Lh80;Lva1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltw;

    iget-object v0, v0, Ltw;->a:Ljava/lang/Object;

    :cond_d
    :goto_8
    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, Lk7;->g:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getNextFocusForwardId()I

    move-result v3

    new-instance v7, Ln6;

    invoke-direct {v7, v3, v5}, Ln6;-><init>(II)V

    move-object v3, v4

    :goto_9
    invoke-static {v1, v7, v3}, Ld10;->t(Landroid/view/View;Lra1;Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_10

    if-ne v1, v2, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_11

    instance-of v8, v3, Landroid/view/View;

    if-nez v8, :cond_f

    goto :goto_b

    :cond_f
    check-cast v3, Landroid/view/View;

    move-object v15, v3

    move-object v3, v1

    move-object v1, v15

    goto :goto_9

    :cond_10
    :goto_a
    move-object v4, v3

    :cond_11
    :goto_b
    iget-object v0, v0, Lk7;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v4, v0, :cond_12

    goto :goto_c

    :cond_12
    move v5, v6

    :goto_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lwk2;

    iget-object v2, v0, Lk7;->g:Ljava/lang/Object;

    check-cast v2, Lxk2;

    iget-object v0, v0, Lk7;->h:Ljava/lang/Object;

    check-cast v0, Ljq;

    iget-object v5, v0, Ljq;->s:Lra1;

    const/4 v6, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lwk2;->m(Lwk2;Lxk2;IILra1;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lv52;

    iget-object v2, v0, Lk7;->g:Ljava/lang/Object;

    check-cast v2, Lcs1;

    iget-object v0, v0, Lk7;->h:Ljava/lang/Object;

    check-cast v0, Lv52;

    invoke-interface {v1, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcs1;->g0(Lv52;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Lk7;->g:Ljava/lang/Object;

    check-cast v1, Lrb;

    iget-object v1, v1, Lrb;->f:Ljava/lang/Object;

    check-cast v1, Landroid/view/Choreographer;

    iget-object v0, v0, Lk7;->h:Ljava/lang/Object;

    check-cast v0, Lqb;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Lk7;->g:Ljava/lang/Object;

    check-cast v1, Lpb;

    iget-object v0, v0, Lk7;->h:Ljava/lang/Object;

    check-cast v0, Lqb;

    iget-object v2, v1, Lpb;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lpb;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lai0;

    iget-object v1, v0, Lk7;->g:Ljava/lang/Object;

    check-cast v1, Len2;

    iget-object v0, v0, Lk7;->h:Ljava/lang/Object;

    check-cast v0, Lgn2;

    invoke-virtual {v1, v0}, Len2;->setPositionProvider(Lgn2;)V

    invoke-virtual {v1}, Len2;->m()V

    new-instance v0, Lea;

    invoke-direct {v0, v6}, Lea;-><init>(I)V

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Lk7;->g:Ljava/lang/Object;

    check-cast v1, Lpi1;

    iget-object v2, v1, Lpi1;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iput-boolean v5, v1, Lpi1;->e:Z

    iget-object v3, v1, Lpi1;->d:Ls82;

    iget-object v5, v3, Ls82;->e:[Ljava/lang/Object;

    iget v3, v3, Ls82;->g:I

    :goto_d
    if-ge v6, v3, :cond_14

    aget-object v7, v5, v6

    check-cast v7, Lh34;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lab2;

    if-eqz v7, :cond_13

    iget-object v8, v7, Lab2;->b:Lnu2;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lnu2;->closeConnection()V

    iput-object v4, v7, Lab2;->b:Lnu2;

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_14
    iget-object v1, v1, Lpi1;->d:Ls82;

    invoke-virtual {v1}, Ls82;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    iget-object v0, v0, Lk7;->h:Ljava/lang/Object;

    check-cast v0, Lba;

    iget-object v0, v0, Lba;->f:Lsq3;

    iget-object v1, v0, Lsq3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, Lsq3;->a:Lbm2;

    invoke-interface {v0}, Lbm2;->d()V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :goto_e
    monitor-exit v2

    throw v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lq80;

    new-instance v1, Lpi1;

    iget-object v2, v0, Lk7;->g:Ljava/lang/Object;

    check-cast v2, Ldw1;

    new-instance v3, Laa;

    iget-object v0, v0, Lk7;->h:Ljava/lang/Object;

    check-cast v0, Lba;

    invoke-direct {v3, v6, v0}, Laa;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3}, Lpi1;-><init>(Ldw1;Laa;)V

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lai0;

    iget-object v1, v0, Lk7;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, Lk7;->h:Ljava/lang/Object;

    check-cast v0, Lm7;

    invoke-virtual {v2, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v2, Lj7;

    invoke-direct {v2, v1, v5, v0}, Lj7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lai0;

    iget-object v1, v0, Lk7;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, Lk7;->h:Ljava/lang/Object;

    check-cast v0, Ll7;

    invoke-virtual {v2, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v2, Lj7;

    invoke-direct {v2, v1, v6, v0}, Lj7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
