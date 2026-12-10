.class public final Lic2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ldg;

.field public c:Lac2;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic2;->a:Ljava/lang/Runnable;

    new-instance p1, Ldg;

    invoke-direct {p1}, Ldg;-><init>()V

    iput-object p1, p0, Lic2;->b:Ldg;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_1

    const/16 v0, 0x22

    if-lt p1, v0, :cond_0

    new-instance p1, Lbc2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lbc2;-><init>(Lic2;I)V

    new-instance v1, Lbc2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lbc2;-><init>(Lic2;I)V

    new-instance v3, Lcc2;

    invoke-direct {v3, p0, v0}, Lcc2;-><init>(Lic2;I)V

    new-instance v0, Lcc2;

    invoke-direct {v0, p0, v2}, Lcc2;-><init>(Lic2;I)V

    sget-object v2, Lfc2;->a:Lfc2;

    invoke-virtual {v2, p1, v1, v3, v0}, Lfc2;->a(Lra1;Lra1;Lga1;Lga1;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lcc2;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcc2;-><init>(Lic2;I)V

    sget-object v0, Ldc2;->a:Ldc2;

    invoke-virtual {v0, p1}, Ldc2;->a(Lga1;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lic2;->d:Landroid/window/OnBackInvokedCallback;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lrw1;Lac2;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lrw1;->g()Ltw1;

    move-result-object p1

    iget-object v0, p1, Ltw1;->c:Lmw1;

    sget-object v1, Lmw1;->e:Lmw1;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lgc2;

    invoke-direct {v0, p0, p1, p2}, Lgc2;-><init>(Lic2;Ltw1;Lac2;)V

    iget-object p1, p2, Lac2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lic2;->d()V

    new-instance v1, Lh6;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v2, 0x0

    const-class v4, Lic2;

    const-string v5, "updateEnabledCallbacks"

    const-string v6, "updateEnabledCallbacks()V"

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v9}, Lh6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v1, p2, Lac2;->c:Lga1;

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lic2;->c:Lac2;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lic2;->b:Ldg;

    invoke-virtual {v0}, Ldg;->c()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lac2;

    iget-boolean v3, v3, Lac2;->a:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, Lac2;

    :cond_2
    iput-object v1, p0, Lic2;->c:Lac2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lac2;->a()V

    return-void

    :cond_3
    iget-object p0, p0, Lic2;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final c(Z)V
    .locals 5

    iget-object v0, p0, Lic2;->e:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lic2;->d:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    sget-object v3, Ldc2;->a:Ldc2;

    if-eqz p1, :cond_0

    iget-boolean v4, p0, Lic2;->f:Z

    if-nez v4, :cond_0

    invoke-virtual {v3, v0, v2, v1}, Ldc2;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lic2;->f:Z

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lic2;->f:Z

    if-eqz p1, :cond_1

    invoke-virtual {v3, v0, v1}, Ldc2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v2, p0, Lic2;->f:Z

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 4

    iget-boolean v0, p0, Lic2;->g:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lic2;->b:Ldg;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ldg;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lac2;

    iget-boolean v3, v3, Lac2;->a:Z

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    iput-boolean v1, p0, Lic2;->g:Z

    if-eq v1, v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_3

    invoke-virtual {p0, v1}, Lic2;->c(Z)V

    :cond_3
    return-void
.end method
