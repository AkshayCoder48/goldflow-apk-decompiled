.class public final Lg9;
.super Ljava/lang/Object;

# interfaces
.implements Lbm2;


# instance fields
.field public a:Lxv1;

.field public b:Lci3;

.field public c:Ldw1;

.field public d:Lwb3;


# virtual methods
.method public final a(Lmq3;Lub2;Lcr3;Lv70;Lqu2;Lqu2;)V
    .locals 0

    iget-object p0, p0, Lg9;->c:Ldw1;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ldw1;->m:Lyv1;

    iget-object p4, p0, Lyv1;->c:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    iput-object p1, p0, Lyv1;->j:Lmq3;

    iput-object p2, p0, Lyv1;->l:Lub2;

    iput-object p3, p0, Lyv1;->k:Lcr3;

    iput-object p5, p0, Lyv1;->m:Lqu2;

    iput-object p6, p0, Lyv1;->n:Lqu2;

    iget-boolean p1, p0, Lyv1;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lyv1;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lyv1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p4

    return-void

    :goto_1
    monitor-exit p4

    throw p0

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lg9;->j(Lb9;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lg9;->a:Lxv1;

    if-eqz p0, :cond_0

    sget-object v0, Lh40;->p:Lwi3;

    invoke-static {p0, v0}, Lpw3;->s(Ld40;Lus2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcg3;

    if-eqz p0, :cond_0

    check-cast p0, Lfg0;

    invoke-virtual {p0}, Lfg0;->b()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 12

    iget-object v0, p0, Lg9;->b:Lci3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lim1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lg9;->b:Lci3;

    invoke-virtual {p0}, Lg9;->i()Lo82;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v1, p0

    check-cast v1, Lwb3;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lwb3;->o()J

    move-result-wide v2

    iget p0, v1, Lwb3;->o:I

    int-to-long v4, p0

    add-long/2addr v2, v4

    iget-wide v4, v1, Lwb3;->n:J

    invoke-virtual {v1}, Lwb3;->o()J

    move-result-wide v6

    iget p0, v1, Lwb3;->o:I

    int-to-long v8, p0

    add-long/2addr v6, v8

    invoke-virtual {v1}, Lwb3;->o()J

    move-result-wide v8

    iget p0, v1, Lwb3;->o:I

    int-to-long v10, p0

    add-long/2addr v8, v10

    iget p0, v1, Lwb3;->p:I

    int-to-long v10, p0

    add-long/2addr v8, v10

    invoke-virtual/range {v1 .. v9}, Lwb3;->u(JJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_1
    return-void
.end method

.method public final e(Lmq3;Lah1;Lfo3;Lo70;)V
    .locals 7

    new-instance v0, Lb9;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lg9;->j(Lb9;)V

    return-void
.end method

.method public final f(Lmq3;Lmq3;)V
    .locals 12

    iget-object p0, p0, Lg9;->c:Ldw1;

    if-eqz p0, :cond_e

    iget-object v0, p0, Ldw1;->h:Lmq3;

    iget-wide v0, v0, Lmq3;->b:J

    iget-wide v2, p2, Lmq3;->b:J

    invoke-static {v0, v1, v2, v3}, Lmr3;->b(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldw1;->h:Lmq3;

    iget-object v0, v0, Lmq3;->c:Lmr3;

    iget-object v2, p2, Lmq3;->c:Lmr3;

    invoke-static {v0, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-object p2, p0, Ldw1;->h:Lmq3;

    iget-object v2, p0, Ldw1;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Ldw1;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnu2;

    if-eqz v4, :cond_2

    iput-object p2, v4, Lnu2;->g:Lmq3;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Ldw1;->m:Lyv1;

    iget-object v3, v2, Lyv1;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lyv1;->j:Lmq3;

    iput-object v4, v2, Lyv1;->l:Lub2;

    iput-object v4, v2, Lyv1;->k:Lcr3;

    iput-object v4, v2, Lyv1;->m:Lqu2;

    iput-object v4, v2, Lyv1;->n:Lqu2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    if-eqz v0, :cond_e

    iget-object p1, p0, Ldw1;->b:Loi1;

    iget-wide v0, p2, Lmq3;->b:J

    invoke-static {v0, v1}, Lmr3;->f(J)I

    move-result v6

    iget-wide v0, p2, Lmq3;->b:J

    invoke-static {v0, v1}, Lmr3;->e(J)I

    move-result v7

    iget-object p2, p0, Ldw1;->h:Lmq3;

    iget-object p2, p2, Lmq3;->c:Lmr3;

    if-eqz p2, :cond_4

    iget-wide v0, p2, Lmr3;->a:J

    invoke-static {v0, v1}, Lmr3;->f(J)I

    move-result p2

    move v8, p2

    goto :goto_3

    :cond_4
    move v8, v3

    :goto_3
    iget-object p0, p0, Ldw1;->h:Lmq3;

    iget-object p0, p0, Lmq3;->c:Lmr3;

    if-eqz p0, :cond_5

    iget-wide v0, p0, Lmr3;->a:J

    invoke-static {v0, v1}, Lmr3;->e(J)I

    move-result v3

    :cond_5
    move v9, v3

    invoke-virtual {p1}, Loi1;->m()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v4

    iget-object p0, p1, Loi1;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p1, Lmq3;->a:Ltd;

    iget-object v0, v0, Ltd;->f:Ljava/lang/String;

    iget-object v2, p2, Lmq3;->a:Ltd;

    iget-object v2, v2, Ltd;->f:Ljava/lang/String;

    invoke-static {v0, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v4, p1, Lmq3;->b:J

    iget-wide v6, p2, Lmq3;->b:J

    invoke-static {v4, v5, v6, v7}, Lmr3;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, Lmq3;->c:Lmr3;

    iget-object p2, p2, Lmq3;->c:Lmr3;

    invoke-static {p1, p2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p0, p0, Ldw1;->b:Loi1;

    invoke-virtual {p0}, Loi1;->m()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, Loi1;->f:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, p0, Ldw1;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_e

    iget-object p2, p0, Ldw1;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnu2;

    if-eqz p2, :cond_d

    iget-object v0, p0, Ldw1;->h:Lmq3;

    iget-object v2, p0, Ldw1;->b:Loi1;

    iget-boolean v4, p2, Lnu2;->k:Z

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    iput-object v0, p2, Lnu2;->g:Lmq3;

    iget-boolean v4, p2, Lnu2;->i:Z

    if-eqz v4, :cond_a

    iget p2, p2, Lnu2;->h:I

    invoke-static {v0}, Lsq1;->f(Lmq3;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    invoke-virtual {v2}, Loi1;->m()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v5

    iget-object v6, v2, Loi1;->f:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_a
    iget-object p2, v0, Lmq3;->c:Lmr3;

    iget-wide v4, v0, Lmq3;->b:J

    if-eqz p2, :cond_b

    iget-wide v6, p2, Lmr3;->a:J

    invoke-static {v6, v7}, Lmr3;->f(J)I

    move-result p2

    move v10, p2

    goto :goto_5

    :cond_b
    move v10, v3

    :goto_5
    iget-object p2, v0, Lmq3;->c:Lmr3;

    if-eqz p2, :cond_c

    iget-wide v6, p2, Lmr3;->a:J

    invoke-static {v6, v7}, Lmr3;->e(J)I

    move-result p2

    move v11, p2

    goto :goto_6

    :cond_c
    move v11, v3

    :goto_6
    invoke-static {v4, v5}, Lmr3;->f(J)I

    move-result v8

    invoke-static {v4, v5}, Lmr3;->e(J)I

    move-result v9

    invoke-virtual {v2}, Loi1;->m()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v6

    iget-object p2, v2, Loi1;->f:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :cond_e
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Lg9;->a:Lxv1;

    if-eqz p0, :cond_0

    sget-object v0, Lh40;->p:Lwi3;

    invoke-static {p0, v0}, Lpw3;->s(Ld40;Lus2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcg3;

    if-eqz p0, :cond_0

    check-cast p0, Lfg0;

    invoke-virtual {p0}, Lfg0;->a()V

    :cond_0
    return-void
.end method

.method public final h(Lqu2;)V
    .locals 4

    iget-object p0, p0, Lg9;->c:Ldw1;

    if-eqz p0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Lqu2;->a:F

    invoke-static {v1}, Lt22;->e0(F)I

    move-result v1

    iget v2, p1, Lqu2;->b:F

    invoke-static {v2}, Lt22;->e0(F)I

    move-result v2

    iget v3, p1, Lqu2;->c:F

    invoke-static {v3}, Lt22;->e0(F)I

    move-result v3

    iget p1, p1, Lqu2;->d:F

    invoke-static {p1}, Lt22;->e0(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Ldw1;->l:Landroid/graphics/Rect;

    iget-object p1, p0, Ldw1;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldw1;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldw1;->a:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final i()Lo82;
    .locals 3

    iget-object v0, p0, Lg9;->d:Lwb3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, Lvj3;->a:Z

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, Lds;->g:Lds;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Lk74;->l(IILds;)Lwb3;

    move-result-object v0

    iput-object v0, p0, Lg9;->d:Lwb3;

    return-object v0
.end method

.method public final j(Lb9;)V
    .locals 6

    iget-object v3, p0, Lg9;->a:Lxv1;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v0, Lf9;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iget-boolean p0, v3, Lu52;->r:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lu52;->F0()Lq80;

    move-result-object p0

    new-instance p1, Lg;

    const/16 v1, 0x14

    invoke-direct {p1, v3, v0, v4, v1}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    const/4 v0, 0x1

    invoke-static {p0, v4, p1, v0}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    move-result-object v4

    :goto_0
    iput-object v4, v2, Lg9;->b:Lci3;

    return-void
.end method

.method public final k(Lxv1;)V
    .locals 2

    iget-object v0, p0, Lg9;->a:Lxv1;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected textInputModifierNode to be "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lg9;->a:Lxv1;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lji1;->c(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lg9;->a:Lxv1;

    return-void
.end method
