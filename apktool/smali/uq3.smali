.class public final Luq3;
.super Ljava/lang/Object;

# interfaces
.implements Lbm2;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lnf;

.field public final c:Lvq3;

.field public d:Z

.field public e:Lra1;

.field public f:Lra1;

.field public g:Lmq3;

.field public h:Lah1;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lss1;

.field public k:Landroid/graphics/Rect;

.field public final l:Lkb0;

.field public final m:Ls82;

.field public n:Ld6;


# direct methods
.method public constructor <init>(Landroid/view/View;Lr6;)V
    .locals 5

    new-instance v0, Lnf;

    invoke-direct {v0, p1}, Lnf;-><init>(Landroid/view/View;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v2, Lvq3;

    invoke-direct {v2, v1}, Lvq3;-><init>(Landroid/view/Choreographer;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq3;->a:Landroid/view/View;

    iput-object v0, p0, Luq3;->b:Lnf;

    iput-object v2, p0, Luq3;->c:Lvq3;

    sget-object p1, Lq71;->A:Lq71;

    iput-object p1, p0, Luq3;->e:Lra1;

    sget-object p1, Lq71;->B:Lq71;

    iput-object p1, p0, Luq3;->f:Lra1;

    new-instance p1, Lmq3;

    sget-wide v1, Lmr3;->b:J

    const/4 v3, 0x4

    const-string v4, ""

    invoke-direct {p1, v3, v1, v2, v4}, Lmq3;-><init>(IJLjava/lang/String;)V

    iput-object p1, p0, Luq3;->g:Lmq3;

    sget-object p1, Lah1;->g:Lah1;

    iput-object p1, p0, Luq3;->h:Lah1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Luq3;->i:Ljava/util/ArrayList;

    new-instance p1, Laa;

    const/16 v1, 0x11

    invoke-direct {p1, v1, p0}, Laa;-><init>(ILjava/lang/Object;)V

    sget-object v1, Luv1;->f:Luv1;

    invoke-static {v1, p1}, Lsq1;->V(Luv1;Lga1;)Lss1;

    move-result-object p1

    iput-object p1, p0, Luq3;->j:Lss1;

    new-instance p1, Lkb0;

    invoke-direct {p1, p2, v0}, Lkb0;-><init>(Lr6;Lnf;)V

    iput-object p1, p0, Luq3;->l:Lkb0;

    new-instance p1, Ls82;

    const/16 p2, 0x10

    new-array p2, p2, [Ltq3;

    invoke-direct {p1, p2}, Ls82;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Luq3;->m:Ls82;

    return-void
.end method


# virtual methods
.method public final a(Lmq3;Lub2;Lcr3;Lv70;Lqu2;Lqu2;)V
    .locals 1

    iget-object p0, p0, Luq3;->l:Lkb0;

    iget-object v0, p0, Lkb0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lkb0;->j:Lmq3;

    iput-object p2, p0, Lkb0;->l:Lub2;

    iput-object p3, p0, Lkb0;->k:Lcr3;

    iput-object p4, p0, Lkb0;->m:Lra1;

    iput-object p5, p0, Lkb0;->n:Lqu2;

    iput-object p6, p0, Lkb0;->o:Lqu2;

    iget-boolean p1, p0, Lkb0;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lkb0;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lkb0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final b()V
    .locals 1

    sget-object v0, Ltq3;->e:Ltq3;

    invoke-virtual {p0, v0}, Luq3;->i(Ltq3;)V

    return-void
.end method

.method public final c()V
    .locals 1

    sget-object v0, Ltq3;->g:Ltq3;

    invoke-virtual {p0, v0}, Luq3;->i(Ltq3;)V

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Luq3;->d:Z

    sget-object v0, Lq71;->C:Lq71;

    iput-object v0, p0, Luq3;->e:Lra1;

    sget-object v0, Lq71;->D:Lq71;

    iput-object v0, p0, Luq3;->f:Lra1;

    const/4 v0, 0x0

    iput-object v0, p0, Luq3;->k:Landroid/graphics/Rect;

    sget-object v0, Ltq3;->f:Ltq3;

    invoke-virtual {p0, v0}, Luq3;->i(Ltq3;)V

    return-void
.end method

.method public final e(Lmq3;Lah1;Lfo3;Lo70;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Luq3;->d:Z

    iput-object p1, p0, Luq3;->g:Lmq3;

    iput-object p2, p0, Luq3;->h:Lah1;

    iput-object p3, p0, Luq3;->e:Lra1;

    iput-object p4, p0, Luq3;->f:Lra1;

    sget-object p1, Ltq3;->e:Ltq3;

    invoke-virtual {p0, p1}, Luq3;->i(Ltq3;)V

    return-void
.end method

.method public final f(Lmq3;Lmq3;)V
    .locals 12

    iget-object v0, p0, Luq3;->g:Lmq3;

    iget-wide v0, v0, Lmq3;->b:J

    iget-wide v2, p2, Lmq3;->b:J

    invoke-static {v0, v1, v2, v3}, Lmr3;->b(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Luq3;->g:Lmq3;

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
    iput-object p2, p0, Luq3;->g:Lmq3;

    iget-object v2, p0, Luq3;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Luq3;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmu2;

    if-eqz v4, :cond_2

    iput-object p2, v4, Lmu2;->d:Lmq3;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Luq3;->l:Lkb0;

    iget-object v3, v2, Lkb0;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lkb0;->j:Lmq3;

    iput-object v4, v2, Lkb0;->l:Lub2;

    iput-object v4, v2, Lkb0;->k:Lcr3;

    sget-object v5, Lg6;->A:Lg6;

    iput-object v5, v2, Lkb0;->m:Lra1;

    iput-object v4, v2, Lkb0;->n:Lqu2;

    iput-object v4, v2, Lkb0;->o:Lqu2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    if-eqz v0, :cond_e

    iget-object p1, p0, Luq3;->b:Lnf;

    iget-wide v0, p2, Lmq3;->b:J

    invoke-static {v0, v1}, Lmr3;->f(J)I

    move-result v6

    iget-wide v0, p2, Lmq3;->b:J

    invoke-static {v0, v1}, Lmr3;->e(J)I

    move-result v7

    iget-object p2, p0, Luq3;->g:Lmq3;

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
    iget-object p0, p0, Luq3;->g:Lmq3;

    iget-object p0, p0, Lmq3;->c:Lmr3;

    if-eqz p0, :cond_5

    iget-wide v0, p0, Lmr3;->a:J

    invoke-static {v0, v1}, Lmr3;->e(J)I

    move-result v3

    :cond_5
    move v9, v3

    iget-object p0, p1, Lnf;->g:Ljava/lang/Object;

    check-cast p0, Lss1;

    invoke-interface {p0}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p1, Lnf;->f:Ljava/lang/Object;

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
    iget-object p0, p0, Luq3;->b:Lnf;

    iget-object p1, p0, Lnf;->g:Ljava/lang/Object;

    check-cast p1, Lss1;

    invoke-interface {p1}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lnf;->f:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, p0, Luq3;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_e

    iget-object p2, p0, Luq3;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmu2;

    if-eqz p2, :cond_d

    iget-object v0, p0, Luq3;->g:Lmq3;

    iget-object v2, p0, Luq3;->b:Lnf;

    iget-boolean v4, p2, Lmu2;->h:Z

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    iput-object v0, p2, Lmu2;->d:Lmq3;

    iget-boolean v4, p2, Lmu2;->f:Z

    if-eqz v4, :cond_a

    iget p2, p2, Lmu2;->e:I

    invoke-static {v0}, Ld10;->a0(Lmq3;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    iget-object v5, v2, Lnf;->g:Ljava/lang/Object;

    check-cast v5, Lss1;

    invoke-interface {v5}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    iget-object v6, v2, Lnf;->f:Ljava/lang/Object;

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

    iget-object p2, v2, Lnf;->g:Ljava/lang/Object;

    check-cast p2, Lss1;

    invoke-interface {p2}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    iget-object p2, v2, Lnf;->f:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0
.end method

.method public final g()V
    .locals 1

    sget-object v0, Ltq3;->h:Ltq3;

    invoke-virtual {p0, v0}, Luq3;->i(Ltq3;)V

    return-void
.end method

.method public final h(Lqu2;)V
    .locals 4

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

    iput-object v0, p0, Luq3;->k:Landroid/graphics/Rect;

    iget-object p1, p0, Luq3;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Luq3;->k:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, Luq3;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final i(Ltq3;)V
    .locals 1

    iget-object v0, p0, Luq3;->m:Ls82;

    invoke-virtual {v0, p1}, Ls82;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Luq3;->n:Ld6;

    if-nez p1, :cond_0

    new-instance p1, Ld6;

    const/16 v0, 0x13

    invoke-direct {p1, v0, p0}, Ld6;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, Luq3;->c:Lvq3;

    invoke-virtual {v0, p1}, Lvq3;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, Luq3;->n:Ld6;

    :cond_0
    return-void
.end method
