.class public abstract Lq54;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, Lq54;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(Ls;Lx30;Lk20;)Lp54;
    .locals 7

    sget-object v0, Lwc1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v2, v0, v3}, Lgz1;->b(IILds;)Lfs;

    move-result-object v0

    sget-object v2, Lpb;->q:Lhl3;

    invoke-virtual {v2}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh80;

    invoke-static {v2}, Lw90;->c(Lh80;)Lf70;

    move-result-object v2

    new-instance v4, Ll;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v3, v5}, Ll;-><init>(Ljava/lang/Object;Lg70;I)V

    const/4 v6, 0x3

    invoke-static {v2, v3, v4, v6}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    new-instance v2, Lc5;

    invoke-direct {v2, v5, v0}, Lc5;-><init>(ILjava/lang/Object;)V

    sget-object v0, Llf3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v4, Llf3;->i:Ljava/util/List;

    invoke-static {v4, v2}, Lbz;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, Llf3;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Llf3;->a()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lr6;

    if-eqz v1, :cond_1

    check-cast v0, Lr6;

    goto :goto_2

    :cond_1
    :goto_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_1

    :goto_2
    if-nez v0, :cond_3

    new-instance v0, Lr6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lx30;->j()Lh80;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lr6;-><init>(Landroid/content/Context;Lh80;)V

    invoke-virtual {v0}, Lr6;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v2, Lq54;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v2}, Ls;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v0}, Lr6;->getView()Landroid/view/View;

    move-result-object p0

    const v1, 0x7f0801d1

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Lp54;

    if-eqz v2, :cond_4

    move-object v3, p0

    check-cast v3, Lp54;

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, Lp54;

    new-instance p0, Lhx3;

    invoke-virtual {v0}, Lr6;->getRoot()Lcs1;

    move-result-object v2

    invoke-direct {p0, v2}, Lhx3;-><init>(Lcs1;)V

    new-instance v2, Lc40;

    invoke-direct {v2, p1, p0}, Lc40;-><init>(Lx30;Lhx3;)V

    invoke-direct {v3, v0, v2}, Lp54;-><init>(Lr6;Lc40;)V

    invoke-virtual {v0}, Lr6;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v3, p2}, Lp54;->f(Lva1;)V

    invoke-virtual {v0}, Lr6;->getCoroutineContext()Lh80;

    move-result-object p0

    invoke-virtual {p1}, Lx30;->j()Lh80;

    move-result-object p2

    invoke-static {p0, p2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, Lx30;->j()Lh80;

    move-result-object p0

    invoke-virtual {v0, p0}, Lr6;->setCoroutineContext(Lh80;)V

    :cond_6
    return-object v3
.end method
