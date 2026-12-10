.class public final Lq30;
.super Lx30;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Lkh2;

.field public final synthetic g:Lt30;


# direct methods
.method public constructor <init>(Lt30;JZZLpc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq30;->g:Lt30;

    iput-wide p2, p0, Lq30;->a:J

    iput-boolean p4, p0, Lq30;->b:Z

    iput-boolean p5, p0, Lq30;->c:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lq30;->e:Ljava/util/LinkedHashSet;

    sget-object p1, Lak2;->j:Lak2;

    sget-object p2, Lzy2;->q:Lzy2;

    new-instance p3, Lkh2;

    invoke-direct {p3, p1, p2}, Lkh2;-><init>(Ljava/lang/Object;Lsf3;)V

    iput-object p3, p0, Lq30;->f:Lkh2;

    return-void
.end method


# virtual methods
.method public final a(Lc40;Lva1;)V
    .locals 0

    iget-object p0, p0, Lq30;->g:Lt30;

    iget-object p0, p0, Lt30;->b:Lx30;

    invoke-virtual {p0, p1, p2}, Lx30;->a(Lc40;Lva1;)V

    return-void
.end method

.method public final b(Lc40;Lez0;Lva1;)Ll82;
    .locals 0

    iget-object p0, p0, Lq30;->g:Lt30;

    iget-object p0, p0, Lt30;->b:Lx30;

    invoke-virtual {p0, p1, p2, p3}, Lx30;->b(Lc40;Lez0;Lva1;)Ll82;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lq30;->g:Lt30;

    iget v0, p0, Lt30;->A:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lt30;->A:I

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lq30;->g:Lt30;

    iget-object p0, p0, Lt30;->b:Lx30;

    invoke-virtual {p0}, Lx30;->d()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lq30;->b:Z

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lq30;->c:Z

    return p0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lq30;->a:J

    return-wide v0
.end method

.method public final h()Lw30;
    .locals 0

    iget-object p0, p0, Lq30;->g:Lt30;

    iget-object p0, p0, Lt30;->h:Lc40;

    return-object p0
.end method

.method public final i()Lak2;
    .locals 0

    iget-object p0, p0, Lq30;->f:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lak2;

    return-object p0
.end method

.method public final j()Lh80;
    .locals 0

    iget-object p0, p0, Lq30;->g:Lt30;

    iget-object p0, p0, Lt30;->b:Lx30;

    invoke-virtual {p0}, Lx30;->j()Lh80;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lc40;)V
    .locals 2

    iget-object p0, p0, Lq30;->g:Lt30;

    iget-object v0, p0, Lt30;->b:Lx30;

    iget-object v1, p0, Lt30;->h:Lc40;

    invoke-virtual {v0, v1}, Lx30;->k(Lc40;)V

    iget-object p0, p0, Lt30;->b:Lx30;

    invoke-virtual {p0, p1}, Lx30;->k(Lc40;)V

    return-void
.end method

.method public final l(Ly62;)Lx62;
    .locals 0

    iget-object p0, p0, Lq30;->g:Lt30;

    iget-object p0, p0, Lt30;->b:Lx30;

    invoke-virtual {p0, p1}, Lx30;->l(Ly62;)Lx62;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lc40;Lez0;Ll82;)Ll82;
    .locals 0

    iget-object p0, p0, Lq30;->g:Lt30;

    iget-object p0, p0, Lt30;->b:Lx30;

    invoke-virtual {p0, p1, p2, p3}, Lx30;->m(Lc40;Lez0;Ll82;)Ll82;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Lq30;->d:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lq30;->d:Ljava/util/HashSet;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o(Lt30;)V
    .locals 0

    iget-object p0, p0, Lq30;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(Lgu2;)V
    .locals 0

    iget-object p0, p0, Lq30;->g:Lt30;

    iget-object p0, p0, Lt30;->b:Lx30;

    invoke-virtual {p0, p1}, Lx30;->p(Lgu2;)V

    return-void
.end method

.method public final q(Lc40;)V
    .locals 0

    iget-object p0, p0, Lq30;->g:Lt30;

    iget-object p0, p0, Lt30;->b:Lx30;

    invoke-virtual {p0, p1}, Lx30;->q(Lc40;)V

    return-void
.end method

.method public final r()V
    .locals 1

    iget-object p0, p0, Lq30;->g:Lt30;

    iget v0, p0, Lt30;->A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lt30;->A:I

    return-void
.end method

.method public final s(Lt30;)V
    .locals 3

    iget-object v0, p0, Lq30;->d:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lt30;->c:Lbe3;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lq30;->e:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Lpw3;->k(Ljava/util/AbstractCollection;)Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t(Lc40;)V
    .locals 0

    iget-object p0, p0, Lq30;->g:Lt30;

    iget-object p0, p0, Lt30;->b:Lx30;

    invoke-virtual {p0, p1}, Lx30;->t(Lc40;)V

    return-void
.end method

.method public final u()V
    .locals 6

    iget-object v0, p0, Lq30;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lq30;->d:Ljava/util/HashSet;

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt30;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    iget-object v5, v2, Lt30;->c:Lbe3;

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    return-void
.end method
