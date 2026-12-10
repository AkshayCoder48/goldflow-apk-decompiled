.class public final Lps1;
.super Ljava/lang/Object;

# interfaces
.implements Lz20;


# instance fields
.field public final e:Lcs1;

.field public f:Lx30;

.field public g:Lgk3;

.field public h:I

.field public i:I

.field public final j:Lk82;

.field public final k:Lk82;

.field public final l:Lks1;

.field public final m:Lhs1;

.field public final n:Lk82;

.field public final o:Lfk3;

.field public final p:Lk82;

.field public final q:Ls82;

.field public r:I

.field public s:I

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcs1;Lgk3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps1;->e:Lcs1;

    iput-object p2, p0, Lps1;->g:Lgk3;

    sget-object p1, Lp33;->a:[J

    new-instance p1, Lk82;

    invoke-direct {p1}, Lk82;-><init>()V

    iput-object p1, p0, Lps1;->j:Lk82;

    new-instance p1, Lk82;

    invoke-direct {p1}, Lk82;-><init>()V

    iput-object p1, p0, Lps1;->k:Lk82;

    new-instance p1, Lks1;

    invoke-direct {p1, p0}, Lks1;-><init>(Lps1;)V

    iput-object p1, p0, Lps1;->l:Lks1;

    new-instance p1, Lhs1;

    invoke-direct {p1, p0}, Lhs1;-><init>(Lps1;)V

    iput-object p1, p0, Lps1;->m:Lhs1;

    new-instance p1, Lk82;

    invoke-direct {p1}, Lk82;-><init>()V

    iput-object p1, p0, Lps1;->n:Lk82;

    new-instance p1, Lfk3;

    invoke-direct {p1}, Lfk3;-><init>()V

    iput-object p1, p0, Lps1;->o:Lfk3;

    new-instance p1, Lk82;

    invoke-direct {p1}, Lk82;-><init>()V

    iput-object p1, p0, Lps1;->p:Lk82;

    new-instance p1, Ls82;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p1, p2}, Ls82;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lps1;->q:Ls82;

    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, Lps1;->t:Ljava/lang/String;

    return-void
.end method

.method public static b(Lis1;)V
    .locals 5

    iget-object v0, p0, Lis1;->f:Lpj2;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lpj2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lrj2;->f:Lrj2;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Lpj2;->j:Lfv2;

    iget-object v2, v1, Lfv2;->d:Ll82;

    invoke-virtual {v2}, Ll82;->h()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Lfv2;->d:Ll82;

    sget-object v4, Lq33;->a:Ll82;

    new-instance v4, Ll82;

    invoke-direct {v4}, Ll82;-><init>()V

    iput-object v4, v1, Lfv2;->d:Ll82;

    iget-object v4, v1, Lfv2;->c:Ls82;

    invoke-virtual {v4}, Ls82;->i()V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, Lfv2;->b()V

    iget-object v0, v0, Lpj2;->a:Lc40;

    iput-object v3, v0, Lc40;->u:Lpj2;

    if-eqz v2, :cond_1

    iget-object v1, v0, Lc40;->y:Lfv2;

    iput-object v2, v1, Lfv2;->k:Ll82;

    const/4 v1, 0x2

    iput v1, v0, Lc40;->A:I

    :cond_1
    iput-object v3, p0, Lis1;->f:Lpj2;

    iget-object v0, p0, Lis1;->c:Lc40;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lc40;->m()V

    :cond_2
    iput-object v3, p0, Lis1;->c:Lc40;

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Lps1;->e:Lcs1;

    iput-boolean v1, v2, Lcs1;->t:Z

    iget-object v1, v0, Lps1;->j:Lk82;

    iget-object v3, v1, Lk82;->c:[Ljava/lang/Object;

    iget-object v4, v1, Lk82;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    const/4 v6, 0x0

    if-ltz v5, :cond_3

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Lis1;

    iget-object v13, v13, Lis1;->c:Lc40;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lc40;->m()V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcs1;->S()V

    iput-boolean v6, v2, Lcs1;->t:Z

    invoke-virtual {v1}, Lk82;->a()V

    iget-object v1, v0, Lps1;->k:Lk82;

    invoke-virtual {v1}, Lk82;->a()V

    iput v6, v0, Lps1;->s:I

    iput v6, v0, Lps1;->r:I

    iget-object v1, v0, Lps1;->n:Lk82;

    invoke-virtual {v1}, Lk82;->a()V

    invoke-virtual {v0}, Lps1;->e()V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lps1;->f(Z)V

    return-void
.end method

.method public final d(I)V
    .locals 13

    const/4 v0, 0x0

    iput v0, p0, Lps1;->r:I

    iget-object v1, p0, Lps1;->e:Lcs1;

    invoke-virtual {v1}, Lcs1;->o()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lb82;

    iget-object v3, v2, Lb82;->f:Ljava/lang/Object;

    check-cast v3, Ls82;

    iget v3, v3, Ls82;->g:I

    iget v4, p0, Lps1;->s:I

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-gt p1, v3, :cond_7

    iget-object v5, p0, Lps1;->o:Lfk3;

    invoke-virtual {v5}, Lfk3;->clear()V

    if-gt p1, v3, :cond_0

    move v5, p1

    :goto_0
    invoke-virtual {v2, v5}, Lb82;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcs1;

    iget-object v7, p0, Lps1;->j:Lk82;

    invoke-virtual {v7, v6}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lis1;

    iget-object v6, v6, Lis1;->a:Ljava/lang/Object;

    iget-object v7, p0, Lps1;->o:Lfk3;

    iget-object v7, v7, Lfk3;->f:Ljava/lang/Object;

    check-cast v7, Le82;

    invoke-virtual {v7, v6}, Le82;->a(Ljava/lang/Object;)Z

    if-eq v5, v3, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lps1;->g:Lgk3;

    iget-object v5, p0, Lps1;->o:Lfk3;

    invoke-interface {v2, v5}, Lgk3;->d(Lfk3;)V

    invoke-static {}, Lqy1;->j()Lff3;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lff3;->e()Lra1;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v2}, Lqy1;->k(Lff3;)Lff3;

    move-result-object v6

    move v7, v0

    :goto_2
    if-lt v3, p1, :cond_6

    :try_start_0
    move-object v8, v1

    check-cast v8, Lb82;

    invoke-virtual {v8, v3}, Lb82;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcs1;

    iget-object v9, p0, Lps1;->j:Lk82;

    invoke-virtual {v9, v8}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lis1;

    iget-object v10, v9, Lis1;->a:Ljava/lang/Object;

    iget-object v11, p0, Lps1;->o:Lfk3;

    iget-object v11, v11, Lfk3;->f:Ljava/lang/Object;

    check-cast v11, Le82;

    invoke-virtual {v11, v10}, Le82;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget v11, p0, Lps1;->r:I

    add-int/2addr v11, v4

    iput v11, p0, Lps1;->r:I

    iget-object v11, v9, Lis1;->g:Lkh2;

    invoke-virtual {v11}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v8, v8, Lcs1;->J:Lgs1;

    iget-object v11, v8, Lgs1;->p:Lb32;

    sget-object v12, Las1;->g:Las1;

    iput-object v12, v11, Lb32;->p:Las1;

    iget-object v8, v8, Lgs1;->q:Li02;

    if-eqz v8, :cond_2

    iput-object v12, v8, Li02;->n:Las1;

    :cond_2
    invoke-virtual {p0, v9, v0}, Lps1;->g(Lis1;Z)V

    iget-boolean v8, v9, Lis1;->h:Z

    if-eqz v8, :cond_5

    move v7, v4

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    iget-object v11, p0, Lps1;->e:Lcs1;

    iput-boolean v4, v11, Lcs1;->t:Z

    iget-object v12, p0, Lps1;->j:Lk82;

    invoke-virtual {v12, v8}, Lk82;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v9, Lis1;->c:Lc40;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lc40;->m()V

    :cond_4
    iget-object v8, p0, Lps1;->e:Lcs1;

    invoke-virtual {v8, v3, v4}, Lcs1;->T(II)V

    iput-boolean v0, v11, Lcs1;->t:Z

    :cond_5
    :goto_3
    iget-object v8, p0, Lps1;->k:Lk82;

    invoke-virtual {v8, v10}, Lk82;->k(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :goto_4
    invoke-static {v2, v6, v5}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    throw p0

    :cond_6
    invoke-static {v2, v6, v5}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    goto :goto_5

    :cond_7
    move v7, v0

    :goto_5
    if-eqz v7, :cond_9

    sget-object p1, Llf3;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v1, Llf3;->j:Lvc1;

    iget-object v1, v1, Lp82;->h:Ll82;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ll82;->h()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v4, :cond_8

    move v0, v4

    :cond_8
    monitor-exit p1

    if-eqz v0, :cond_9

    invoke-static {}, Llf3;->a()V

    goto :goto_6

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_9
    :goto_6
    invoke-virtual {p0}, Lps1;->e()V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lps1;->e:Lcs1;

    invoke-virtual {v0}, Lcs1;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lb82;

    iget-object v0, v0, Lb82;->f:Ljava/lang/Object;

    check-cast v0, Ls82;

    iget v0, v0, Ls82;->g:I

    iget-object v1, p0, Lps1;->j:Lk82;

    iget v2, v1, Lk82;->e:I

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lk82;->e:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgi1;->a(Ljava/lang/String;)V

    :goto_0
    iget v1, p0, Lps1;->r:I

    sub-int v1, v0, v1

    iget v2, p0, Lps1;->s:I

    sub-int/2addr v1, v2

    if-ltz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "Incorrect state. Total children "

    const-string v2, ". Reusable children "

    invoke-static {v1, v0, v2}, Lgn1;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lps1;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Precomposed children "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lps1;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgi1;->a(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lps1;->n:Lk82;

    iget v1, v0, Lk82;->e:I

    iget v2, p0, Lps1;->s:I

    if-ne v1, v2, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect state. Precomposed children "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lps1;->s:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Map size "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v0, Lk82;->e:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgi1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Z)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lps1;->s:I

    iget-object v1, p0, Lps1;->n:Lk82;

    invoke-virtual {v1}, Lk82;->a()V

    iget-object v1, p0, Lps1;->e:Lcs1;

    invoke-virtual {v1}, Lcs1;->o()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lb82;

    iget-object v2, v2, Lb82;->f:Ljava/lang/Object;

    check-cast v2, Ls82;

    iget v2, v2, Ls82;->g:I

    iget v3, p0, Lps1;->r:I

    if-eq v3, v2, :cond_4

    iput v2, p0, Lps1;->r:I

    invoke-static {}, Lqy1;->j()Lff3;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lff3;->e()Lra1;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3}, Lqy1;->k(Lff3;)Lff3;

    move-result-object v5

    :goto_1
    if-ge v0, v2, :cond_3

    :try_start_0
    move-object v6, v1

    check-cast v6, Lb82;

    invoke-virtual {v6, v0}, Lb82;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcs1;

    iget-object v7, p0, Lps1;->j:Lk82;

    invoke-virtual {v7, v6}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lis1;

    if-eqz v7, :cond_2

    iget-object v8, v7, Lis1;->g:Lkh2;

    invoke-virtual {v8}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v6, v6, Lcs1;->J:Lgs1;

    iget-object v8, v6, Lgs1;->p:Lb32;

    sget-object v9, Las1;->g:Las1;

    iput-object v9, v8, Lb32;->p:Las1;

    iget-object v6, v6, Lgs1;->q:Li02;

    if-eqz v6, :cond_1

    iput-object v9, v6, Li02;->n:Las1;

    :cond_1
    invoke-virtual {p0, v7, p1}, Lps1;->g(Lis1;Z)V

    sget-object v6, Lt22;->n:Lcz1;

    iput-object v6, v7, Lis1;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :goto_3
    invoke-static {v3, v5, v4}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    throw p0

    :cond_3
    invoke-static {v3, v5, v4}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    iget-object p1, p0, Lps1;->k:Lk82;

    invoke-virtual {p1}, Lk82;->a()V

    :cond_4
    invoke-virtual {p0}, Lps1;->e()V

    return-void
.end method

.method public final g(Lis1;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-boolean v0, p1, Lis1;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lis1;->g:Lkh2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p1, Lis1;->g:Lkh2;

    :goto_0
    iget-object v0, p1, Lis1;->f:Lpj2;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lps1;->b(Lis1;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object p0, p1, Lis1;->c:Lc40;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lc40;->l()V

    return-void

    :cond_2
    iget-object p0, p0, Lps1;->e:Lcs1;

    invoke-static {p0}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object p0

    check-cast p0, Lr6;

    invoke-virtual {p0}, Lr6;->getOutOfFrameExecutor()Lre2;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p2, Laa;

    const/4 v0, 0x7

    invoke-direct {p2, v0, p1}, Laa;-><init>(ILjava/lang/Object;)V

    check-cast p0, Lr6;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Ld6;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-boolean p0, p1, Lis1;->h:Z

    if-nez p0, :cond_5

    iget-object p0, p1, Lis1;->c:Lc40;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lc40;->l()V

    :cond_5
    return-void
.end method

.method public final h(Lcs1;Ljava/lang/Object;ZLva1;)V
    .locals 11

    iget-object v0, p0, Lps1;->j:Lk82;

    invoke-virtual {v0, p1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lis1;

    sget-object v3, Lw20;->a:Lk20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lis1;->a:Ljava/lang/Object;

    iput-object v3, v1, Lis1;->b:Lva1;

    iput-object v2, v1, Lis1;->c:Lc40;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p2

    iput-object p2, v1, Lis1;->g:Lkh2;

    invoke-virtual {v0, p1, v1}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lis1;

    iget-object p2, v1, Lis1;->b:Lva1;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eq p2, p4, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    iget-object v4, v1, Lis1;->f:Lpj2;

    if-eqz v4, :cond_6

    if-eqz p2, :cond_2

    invoke-static {v1}, Lps1;->b(Lis1;)V

    goto :goto_4

    :cond_2
    if-eqz p3, :cond_3

    goto :goto_7

    :cond_3
    iget-object v4, v1, Lis1;->f:Lpj2;

    if-eqz v4, :cond_6

    invoke-static {}, Lqy1;->j()Lff3;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lff3;->e()Lra1;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v2

    :goto_1
    invoke-static {v5}, Lqy1;->k(Lff3;)Lff3;

    move-result-object v7

    :try_start_0
    iget-object v8, p0, Lps1;->e:Lcs1;

    iput-boolean v3, v8, Lcs1;->t:Z

    :goto_2
    invoke-virtual {v4}, Lpj2;->c()Z

    move-result v9

    if-nez v9, :cond_5

    new-instance v9, Lez0;

    const/16 v10, 0x14

    invoke-direct {v9, v10}, Lez0;-><init>(I)V

    invoke-virtual {v4, v9}, Lpj2;->f(Lez0;)Z

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lpj2;->a()V

    iput-object v2, v1, Lis1;->f:Lpj2;

    iput-boolean v0, v8, Lcs1;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v7, v6}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    goto :goto_4

    :goto_3
    invoke-static {v5, v7, v6}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    throw p0

    :cond_6
    :goto_4
    iget-object v4, v1, Lis1;->c:Lc40;

    if-eqz v4, :cond_8

    iget-object v5, v4, Lc40;->h:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v4, v4, Lc40;->r:Lk82;

    iget v4, v4, Lk82;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-lez v4, :cond_7

    move v4, v3

    goto :goto_5

    :cond_7
    move v4, v0

    :goto_5
    monitor-exit v5

    goto :goto_6

    :catchall_1
    move-exception p0

    monitor-exit v5

    throw p0

    :cond_8
    move v4, v3

    :goto_6
    if-nez p2, :cond_a

    if-nez v4, :cond_a

    iget-boolean p2, v1, Lis1;->d:Z

    if-eqz p2, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    return-void

    :cond_a
    :goto_8
    iput-object p4, v1, Lis1;->b:Lva1;

    iget-object p2, v1, Lis1;->f:Lpj2;

    if-nez p2, :cond_b

    goto :goto_9

    :cond_b
    const-string p2, "new subcompose call while paused composition is still active"

    invoke-static {p2}, Lgi1;->a(Ljava/lang/String;)V

    :goto_9
    invoke-static {}, Lqy1;->j()Lff3;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lff3;->e()Lra1;

    move-result-object v2

    :cond_c
    invoke-static {p2}, Lqy1;->k(Lff3;)Lff3;

    move-result-object p4

    :try_start_2
    iget-object v4, p0, Lps1;->e:Lcs1;

    iput-boolean v3, v4, Lcs1;->t:Z

    iget-object v5, v1, Lis1;->c:Lc40;

    iget-object v6, p0, Lps1;->f:Lx30;

    if-eqz v6, :cond_15

    const/4 v7, 0x3

    if-eqz v5, :cond_e

    iget v8, v5, Lc40;->A:I

    if-ne v8, v7, :cond_d

    move v8, v3

    goto :goto_a

    :cond_d
    move v8, v0

    :goto_a
    if-eqz v8, :cond_10

    goto :goto_b

    :catchall_2
    move-exception p0

    goto/16 :goto_10

    :cond_e
    :goto_b
    if-eqz p3, :cond_f

    sget-object v5, Lq54;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v5, Lhx3;

    invoke-direct {v5, p1}, Lhx3;-><init>(Lcs1;)V

    new-instance p1, Lc40;

    invoke-direct {p1, v6, v5}, Lc40;-><init>(Lx30;Lhx3;)V

    :goto_c
    move-object v5, p1

    goto :goto_d

    :cond_f
    sget-object v5, Lq54;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v5, Lhx3;

    invoke-direct {v5, p1}, Lhx3;-><init>(Lcs1;)V

    new-instance p1, Lc40;

    invoke-direct {p1, v6, v5}, Lc40;-><init>(Lx30;Lhx3;)V

    goto :goto_c

    :cond_10
    :goto_d
    iput-object v5, v1, Lis1;->c:Lc40;

    iget-object p1, v1, Lis1;->b:Lva1;

    iget-object p0, p0, Lps1;->e:Lcs1;

    invoke-static {p0}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object p0

    check-cast p0, Lr6;

    invoke-virtual {p0}, Lr6;->getOutOfFrameExecutor()Lre2;

    move-result-object p0

    if-eqz p0, :cond_11

    iput-boolean v0, v1, Lis1;->h:Z

    goto :goto_e

    :cond_11
    iput-boolean v3, v1, Lis1;->h:Z

    new-instance p0, Li7;

    invoke-direct {p0, v1, v7, p1}, Li7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Lk20;

    const v6, 0x5ad8c84e

    invoke-direct {p1, v6, p0, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    :goto_e
    if-eqz p3, :cond_13

    iget-boolean p0, v1, Lis1;->e:Z

    if-eqz p0, :cond_12

    invoke-virtual {v5}, Lc40;->i()Z

    invoke-virtual {v5}, Lc40;->q()V

    invoke-virtual {v5, v3, p1}, Lc40;->k(ZLva1;)Lpj2;

    move-result-object p0

    iput-object p0, v1, Lis1;->f:Lpj2;

    goto :goto_f

    :cond_12
    invoke-virtual {v5}, Lc40;->i()Z

    move-result p0

    invoke-virtual {v5, p0, p1}, Lc40;->k(ZLva1;)Lpj2;

    move-result-object p0

    iput-object p0, v1, Lis1;->f:Lpj2;

    goto :goto_f

    :cond_13
    iget-boolean p0, v1, Lis1;->e:Z

    if-eqz p0, :cond_14

    invoke-virtual {v5}, Lc40;->i()Z

    invoke-virtual {v5}, Lc40;->q()V

    iget-object p0, v5, Lc40;->z:Lt30;

    const/16 p3, 0x64

    iput p3, p0, Lt30;->z:I

    iput-boolean v3, p0, Lt30;->y:Z

    iget-object p3, v5, Lc40;->e:Lx30;

    invoke-virtual {p3, v5, p1}, Lx30;->a(Lc40;Lva1;)V

    invoke-virtual {p0}, Lt30;->u()V

    goto :goto_f

    :cond_14
    invoke-virtual {v5, p1}, Lc40;->B(Lva1;)V

    :goto_f
    iput-boolean v0, v1, Lis1;->e:Z

    iput-boolean v0, v4, Lcs1;->t:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {p2, p4, v2}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    iput-boolean v0, v1, Lis1;->d:Z

    return-void

    :cond_15
    :try_start_3
    const-string p0, "parent composition reference not set"

    invoke-static {p0}, Lgi1;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lj10;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj10;-><init>(I)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_10
    invoke-static {p2, p4, v2}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    throw p0
.end method

.method public final i(Ljava/lang/Object;)Lcs1;
    .locals 11

    iget v0, p0, Lps1;->r:I

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lps1;->e:Lcs1;

    invoke-virtual {v0}, Lcs1;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lb82;

    iget-object v2, v1, Lb82;->f:Ljava/lang/Object;

    check-cast v2, Ls82;

    iget v2, v2, Ls82;->g:I

    iget v3, p0, Lps1;->s:I

    sub-int/2addr v2, v3

    iget v3, p0, Lps1;->r:I

    sub-int v3, v2, v3

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    move v5, v2

    :goto_0
    iget-object v6, p0, Lps1;->j:Lk82;

    const/4 v7, -0x1

    if-lt v5, v3, :cond_2

    invoke-virtual {v1, v5}, Lb82;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcs1;

    invoke-virtual {v6, v8}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lis1;

    iget-object v8, v8, Lis1;->a:Ljava/lang/Object;

    invoke-static {v8, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_2
    move v8, v7

    :goto_1
    if-ne v8, v7, :cond_6

    :goto_2
    if-lt v2, v3, :cond_5

    invoke-virtual {v1, v2}, Lb82;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcs1;

    invoke-virtual {v6, v5}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lis1;

    iget-object v9, v5, Lis1;->a:Ljava/lang/Object;

    sget-object v10, Lt22;->n:Lcz1;

    if-eq v9, v10, :cond_4

    iget-object v10, p0, Lps1;->g:Lgk3;

    invoke-interface {v10, p1, v9}, Lgk3;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    iput-object p1, v5, Lis1;->a:Ljava/lang/Object;

    move v5, v2

    move v8, v5

    goto :goto_4

    :cond_5
    move v5, v2

    :cond_6
    :goto_4
    if-ne v8, v7, :cond_7

    :goto_5
    const/4 p0, 0x0

    return-object p0

    :cond_7
    if-eq v5, v3, :cond_8

    iput-boolean v4, v0, Lcs1;->t:Z

    invoke-virtual {v0, v5, v3, v4}, Lcs1;->M(III)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcs1;->t:Z

    :cond_8
    iget p1, p0, Lps1;->r:I

    add-int/2addr p1, v7

    iput p1, p0, Lps1;->r:I

    invoke-virtual {v1, v3}, Lb82;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcs1;

    invoke-virtual {v6, p0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lis1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p1, Lis1;->g:Lkh2;

    iput-boolean v4, p1, Lis1;->e:Z

    iput-boolean v4, p1, Lis1;->d:Z

    return-object p0
.end method
