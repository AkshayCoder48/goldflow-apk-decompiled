.class public final Lwi1;
.super Lty;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lzb2;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final g:Ln44;

.field public h:Z

.field public i:Z

.field public j:Lm44;


# direct methods
.method public constructor <init>(Ln44;)V
    .locals 1

    iget-boolean v0, p1, Ln44;->r:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lty;-><init>(I)V

    iput-object p1, p0, Lwi1;->g:Ln44;

    return-void
.end method


# virtual methods
.method public final e(La44;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwi1;->h:Z

    iput-boolean v0, p0, Lwi1;->i:Z

    iget-object v0, p0, Lwi1;->j:Lm44;

    iget-object p1, p1, La44;->a:Lz34;

    invoke-virtual {p1}, Lz34;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, v0, Lm44;->a:Lk44;

    iget-object v1, p0, Lwi1;->g:Ln44;

    iget-object v2, v1, Ln44;->q:Lnz3;

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Lk44;->g(I)Lui1;

    move-result-object v4

    invoke-static {v4}, Lkr1;->a0(Lui1;)Laj1;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnz3;->f(Laj1;)V

    iget-object v2, v1, Ln44;->p:Lnz3;

    invoke-virtual {p1, v3}, Lk44;->g(I)Lui1;

    move-result-object p1

    invoke-static {p1}, Lkr1;->a0(Lui1;)Laj1;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnz3;->f(Laj1;)V

    invoke-static {v1, v0}, Ln44;->a(Ln44;Lm44;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lwi1;->j:Lm44;

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwi1;->h:Z

    iput-boolean v0, p0, Lwi1;->i:Z

    return-void
.end method

.method public final g(Lm44;Ljava/util/List;)Lm44;
    .locals 0

    iget-object p0, p0, Lwi1;->g:Ln44;

    invoke-static {p0, p1}, Ln44;->a(Ln44;Lm44;)V

    iget-boolean p0, p0, Ln44;->r:Z

    if-eqz p0, :cond_0

    sget-object p0, Lm44;->b:Lm44;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final h(Landroid/view/View;Lm44;)Lm44;
    .locals 5

    iput-object p2, p0, Lwi1;->j:Lm44;

    iget-object v0, p0, Lwi1;->g:Ln44;

    iget-object v1, v0, Ln44;->p:Lnz3;

    iget-object v2, p2, Lm44;->a:Lk44;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lk44;->g(I)Lui1;

    move-result-object v4

    invoke-static {v4}, Lkr1;->a0(Lui1;)Laj1;

    move-result-object v4

    invoke-virtual {v1, v4}, Lnz3;->f(Laj1;)V

    iget-boolean v1, p0, Lwi1;->h:Z

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lwi1;->i:Z

    if-nez p0, :cond_1

    iget-object p0, v0, Ln44;->q:Lnz3;

    invoke-virtual {v2, v3}, Lk44;->g(I)Lui1;

    move-result-object p1

    invoke-static {p1}, Lkr1;->a0(Lui1;)Laj1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnz3;->f(Laj1;)V

    invoke-static {v0, p2}, Ln44;->a(Ln44;Lm44;)V

    :cond_1
    :goto_0
    iget-boolean p0, v0, Ln44;->r:Z

    if-eqz p0, :cond_2

    sget-object p0, Lm44;->b:Lm44;

    return-object p0

    :cond_2
    return-object p2
.end method

.method public final i(La44;Lh52;)Lh52;
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwi1;->h:Z

    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 5

    iget-boolean v0, p0, Lwi1;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwi1;->h:Z

    iput-boolean v0, p0, Lwi1;->i:Z

    iget-object v0, p0, Lwi1;->j:Lm44;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwi1;->g:Ln44;

    iget-object v2, v1, Ln44;->q:Lnz3;

    const/16 v3, 0x8

    iget-object v4, v0, Lm44;->a:Lk44;

    invoke-virtual {v4, v3}, Lk44;->g(I)Lui1;

    move-result-object v3

    invoke-static {v3}, Lkr1;->a0(Lui1;)Laj1;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnz3;->f(Laj1;)V

    invoke-static {v1, v0}, Ln44;->a(Ln44;Lm44;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lwi1;->j:Lm44;

    :cond_0
    return-void
.end method
