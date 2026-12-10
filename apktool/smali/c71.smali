.class public final Lc71;
.super Lu52;

# interfaces
.implements Ln71;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public s:Landroid/view/View;

.field public t:Landroid/view/ViewTreeObserver;

.field public final u:Lb71;

.field public final v:Lb71;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lu52;-><init>()V

    new-instance v0, Lb71;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb71;-><init>(Lc71;I)V

    iput-object v0, p0, Lc71;->u:Lb71;

    new-instance v0, Lb71;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb71;-><init>(Lc71;I)V

    iput-object v0, p0, Lc71;->v:Lb71;

    return-void
.end method


# virtual methods
.method public final A(Ll71;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ll71;->d(Z)V

    iget-object v0, p0, Lc71;->u:Lb71;

    invoke-interface {p1, v0}, Ll71;->c(Lb71;)V

    iget-object p0, p0, Lc71;->v:Lb71;

    invoke-interface {p1, p0}, Ll71;->a(Lb71;)V

    return-void
.end method

.method public final J0()V
    .locals 1

    invoke-static {p0}, Lgj1;->F(Lvf0;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lc71;->t:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final K0()V
    .locals 2

    iget-object v0, p0, Lc71;->t:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lc71;->t:Landroid/view/ViewTreeObserver;

    invoke-static {p0}, Lgj1;->F(Lvf0;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iput-object v0, p0, Lc71;->s:Landroid/view/View;

    return-void
.end method

.method public final R0()Lt71;
    .locals 9

    iget-object v0, p0, Lu52;->e:Lu52;

    iget-boolean v0, v0, Lu52;->r:Z

    if-nez v0, :cond_0

    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lu52;->e:Lu52;

    iget v0, p0, Lu52;->h:I

    and-int/lit16 v0, v0, 0x400

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object p0, p0, Lu52;->j:Lu52;

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-eqz p0, :cond_a

    iget v3, p0, Lu52;->g:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_9

    move-object v3, p0

    move-object v4, v1

    :goto_1
    if-eqz v3, :cond_9

    instance-of v5, v3, Lt71;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    check-cast v3, Lt71;

    if-eqz v2, :cond_1

    return-object v3

    :cond_1
    move v2, v6

    goto :goto_4

    :cond_2
    iget v5, v3, Lu52;->g:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    instance-of v5, v3, Lwf0;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, Lwf0;

    iget-object v5, v5, Lwf0;->t:Lu52;

    move v7, v0

    :goto_2
    if-eqz v5, :cond_7

    iget v8, v5, Lu52;->g:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_3

    move-object v3, v5

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Ls82;

    const/16 v8, 0x10

    new-array v8, v8, [Lu52;

    invoke-direct {v4, v8}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, Ls82;->c(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_5
    invoke-virtual {v4, v5}, Ls82;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v5, v5, Lu52;->j:Lu52;

    goto :goto_2

    :cond_7
    if-ne v7, v6, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v4}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v3

    goto :goto_1

    :cond_9
    iget-object p0, p0, Lu52;->j:Lu52;

    goto :goto_0

    :cond_a
    const-string p0, "Could not find focus target of embedded view wrapper"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v1
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v0

    iget-object v0, v0, Lcs1;->q:Lvf2;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p0}, Lg7;->f(Lu52;)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object v1

    check-cast v1, Lr6;

    invoke-virtual {v1}, Lr6;->getFocusOwner()Li71;

    move-result-object v1

    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v0, p1}, Lg7;->d(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0, p2}, Lg7;->d(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-eqz p1, :cond_3

    if-eqz v3, :cond_3

    iput-object p2, p0, Lc71;->s:Landroid/view/View;

    return-void

    :cond_3
    if-eqz v3, :cond_4

    iput-object p2, p0, Lc71;->s:Landroid/view/View;

    invoke-virtual {p0}, Lc71;->R0()Lt71;

    move-result-object p0

    invoke-virtual {p0}, Lt71;->T0()Ls71;

    move-result-object p1

    invoke-virtual {p1}, Ls71;->a()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {p0}, Lgj1;->D(Lt71;)Z

    return-void

    :cond_4
    const/4 p2, 0x0

    if-eqz p1, :cond_6

    iput-object p2, p0, Lc71;->s:Landroid/view/View;

    invoke-virtual {p0}, Lc71;->R0()Lt71;

    move-result-object p0

    invoke-virtual {p0}, Lt71;->T0()Ls71;

    move-result-object p0

    invoke-virtual {p0}, Ls71;->b()Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0x8

    check-cast v1, Lk71;

    invoke-virtual {v1, p0, v4, v4}, Lk71;->b(IZZ)Z

    :cond_5
    :goto_2
    return-void

    :cond_6
    iput-object p2, p0, Lc71;->s:Landroid/view/View;

    return-void
.end method
