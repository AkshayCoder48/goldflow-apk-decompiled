.class public final Lx8;
.super Ljava/lang/Object;

# interfaces
.implements Lyd1;


# static fields
.field public static f:Z = true


# instance fields
.field public final a:Lr6;

.field public final b:Ljava/lang/Object;

.field public c:Lq24;

.field public d:Z

.field public final e:Lw8;


# direct methods
.method public constructor <init>(Lr6;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8;->a:Lr6;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx8;->b:Ljava/lang/Object;

    new-instance v0, Lw8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx8;->e:Lw8;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v3, p0, Lx8;->d:Z

    if-nez v3, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-boolean v2, p0, Lx8;->d:Z

    :cond_0
    new-instance v0, Lu6;

    invoke-direct {v0, v2, p0}, Lu6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a(Lzd1;)V
    .locals 1

    iget-object p0, p0, Lx8;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, Lzd1;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lzd1;->s:Z

    invoke-virtual {p1}, Lzd1;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Lzd1;
    .locals 5

    iget-object v0, p0, Lx8;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx8;->a:Lr6;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    invoke-static {v1}, Lde;->g(Lr6;)J

    :cond_0
    if-lt v2, v3, :cond_1

    new-instance p0, Lee1;

    invoke-direct {p0}, Lee1;-><init>()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    sget-boolean v1, Lx8;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    :try_start_1
    new-instance v1, Lde1;

    iget-object v2, p0, Lx8;->a:Lr6;

    new-instance v3, Ltv;

    invoke-direct {v3}, Ltv;-><init>()V

    new-instance v4, Lhv;

    invoke-direct {v4}, Lhv;-><init>()V

    invoke-direct {v1, v2, v3, v4}, Lde1;-><init>(Lr6;Ltv;Lhv;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    const/4 v1, 0x0

    :try_start_2
    sput-boolean v1, Lx8;->f:Z

    new-instance v1, Lge1;

    iget-object v2, p0, Lx8;->a:Lr6;

    invoke-virtual {p0, v2}, Lx8;->c(Lr6;)Lhk0;

    move-result-object p0

    invoke-direct {v1, p0}, Lge1;-><init>(Lhk0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lge1;

    iget-object v2, p0, Lx8;->a:Lr6;

    invoke-virtual {p0, v2}, Lx8;->c(Lr6;)Lhk0;

    move-result-object p0

    invoke-direct {v1, p0}, Lge1;-><init>(Lhk0;)V

    :goto_0
    move-object p0, v1

    :goto_1
    new-instance v1, Lzd1;

    invoke-direct {v1, p0}, Lzd1;-><init>(Lae1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final c(Lr6;)Lhk0;
    .locals 3

    iget-object v0, p0, Lx8;->c:Lq24;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lq24;

    invoke-direct {v1, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v0, 0x7f0800be

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Lr6;->addView(Landroid/view/View;I)V

    iput-object v1, p0, Lx8;->c:Lq24;

    return-object v1

    :cond_0
    return-object v0
.end method
