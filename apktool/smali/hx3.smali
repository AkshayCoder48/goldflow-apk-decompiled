.class public final Lhx3;
.super Ljava/lang/Object;

# interfaces
.implements Lsf;


# instance fields
.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcs1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhx3;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhx3;->f:Ljava/util/ArrayList;

    iput-object p1, p0, Lhx3;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lhx3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lhx3;->e:Ljava/lang/Object;

    iput-object v0, p0, Lhx3;->g:Ljava/lang/Object;

    iget-object p0, p0, Lhx3;->e:Ljava/lang/Object;

    check-cast p0, Lcs1;

    invoke-virtual {p0}, Lcs1;->S()V

    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcs1;

    iget-object p0, p0, Lhx3;->g:Ljava/lang/Object;

    check-cast p0, Lcs1;

    invoke-virtual {p0, p1, p2}, Lcs1;->B(ILcs1;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lhx3;->f:Ljava/util/ArrayList;

    iget-object v1, p0, Lhx3;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lhx3;->g:Ljava/lang/Object;

    return-void
.end method

.method public final e()V
    .locals 8

    iget-object p0, p0, Lhx3;->g:Ljava/lang/Object;

    check-cast p0, Lcs1;

    iget-object v0, p0, Lcs1;->I:Lgl;

    invoke-virtual {p0}, Lcs1;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "onReuse is only expected on attached node"

    invoke-static {v1}, Lgi1;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcs1;->r:Lm24;

    if-eqz v1, :cond_2

    iget-object v2, v1, Ldc;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, Ldc;->j:Lga1;

    invoke-interface {v1}, Lga1;->a()Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v1, p0, Lcs1;->K:Lps1;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lps1;->f(Z)V

    :cond_3
    iput-boolean v2, p0, Lcs1;->w:Z

    iget-boolean v1, p0, Lcs1;->T:Z

    if-eqz v1, :cond_4

    iput-boolean v2, p0, Lcs1;->T:Z

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lcs1;->I:Lgl;

    iget-object v1, v1, Lgl;->f:Ljava/lang/Object;

    check-cast v1, Lol3;

    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_6

    iget-boolean v4, v3, Lu52;->r:Z

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lu52;->M0()V

    :cond_5
    iget-object v3, v3, Lu52;->i:Lu52;

    goto :goto_1

    :cond_6
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_8

    iget-boolean v4, v3, Lu52;->r:Z

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lu52;->O0()V

    :cond_7
    iget-object v3, v3, Lu52;->i:Lu52;

    goto :goto_2

    :cond_8
    :goto_3
    if-eqz v1, :cond_a

    iget-boolean v3, v1, Lu52;->r:Z

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lu52;->I0()V

    :cond_9
    iget-object v1, v1, Lu52;->i:Lu52;

    goto :goto_3

    :cond_a
    :goto_4
    iget v1, p0, Lcs1;->f:I

    sget-object v3, Ly63;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    iput v3, p0, Lcs1;->f:I

    iget-object v3, p0, Lcs1;->q:Lvf2;

    if-eqz v3, :cond_b

    check-cast v3, Lr6;

    invoke-virtual {v3}, Lr6;->getLayoutNodes()Lr72;

    move-result-object v5

    invoke-virtual {v5, v1}, Lr72;->g(I)Ljava/lang/Object;

    invoke-virtual {v3}, Lr6;->getLayoutNodes()Lr72;

    move-result-object v3

    iget v5, p0, Lcs1;->f:I

    invoke-virtual {v3, v5, p0}, Lr72;->h(ILjava/lang/Object;)V

    :cond_b
    iget-object v3, v0, Lgl;->g:Ljava/lang/Object;

    check-cast v3, Lu52;

    :goto_5
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lu52;->H0()V

    iget-object v3, v3, Lu52;->j:Lu52;

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Lgl;->g()V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lgl;->f(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcs1;->G()V

    :cond_d
    invoke-static {p0}, Lcs1;->Z(Lcs1;)V

    iget-object v0, p0, Lcs1;->q:Lvf2;

    if-eqz v0, :cond_10

    check-cast v0, Lr6;

    iget-object v3, v0, Lr6;->J:Lu5;

    if-eqz v3, :cond_f

    iget-object v5, v3, Lu5;->c:Lr6;

    iget-object v6, v3, Lu5;->a:Lyi0;

    iget-object v3, v3, Lu5;->h:Ls72;

    invoke-virtual {v3, v1}, Ls72;->e(I)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v6, v5, v1, v2}, Lyi0;->p(Landroid/view/View;IZ)V

    :cond_e
    invoke-virtual {p0}, Lcs1;->x()Lw63;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, Lw63;->e:Lk82;

    sget-object v2, Lg73;->q:Lj73;

    invoke-virtual {v1, v2}, Lk82;->b(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_f

    iget v1, p0, Lcs1;->f:I

    invoke-virtual {v3, v1}, Ls72;->a(I)Z

    iget v1, p0, Lcs1;->f:I

    invoke-virtual {v6, v5, v1, v4}, Lyi0;->p(Landroid/view/View;IZ)V

    :cond_f
    invoke-virtual {v0}, Lr6;->getRectManager()Lru2;

    move-result-object v0

    invoke-virtual {v0, p0, v4}, Lru2;->g(Lcs1;Z)V

    :cond_10
    return-void
.end method

.method public final f(III)V
    .locals 0

    iget-object p0, p0, Lhx3;->g:Ljava/lang/Object;

    check-cast p0, Lcs1;

    invoke-virtual {p0, p1, p2, p3}, Lcs1;->M(III)V

    return-void
.end method

.method public final g(II)V
    .locals 0

    iget-object p0, p0, Lhx3;->g:Ljava/lang/Object;

    check-cast p0, Lcs1;

    invoke-virtual {p0, p1, p2}, Lcs1;->T(II)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lhx3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lhx3;->g:Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic k(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcs1;

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lhx3;->e:Ljava/lang/Object;

    check-cast p0, Lcs1;

    iget-object p0, p0, Lcs1;->q:Lvf2;

    if-eqz p0, :cond_0

    check-cast p0, Lr6;

    invoke-virtual {p0}, Lr6;->v()V

    :cond_0
    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhx3;->g:Ljava/lang/Object;

    return-object p0
.end method
