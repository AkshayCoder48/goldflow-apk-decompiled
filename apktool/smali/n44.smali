.class public final Ln44;
.super Ljava/lang/Object;


# static fields
.field public static final u:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Ljc;

.field public final b:Ljc;

.field public final c:Ljc;

.field public final d:Ljc;

.field public final e:Ljc;

.field public final f:Ljc;

.field public final g:Ljc;

.field public final h:Ljc;

.field public final i:Ljc;

.field public final j:Lnz3;

.field public final k:Lnz3;

.field public final l:Lnz3;

.field public final m:Lnz3;

.field public final n:Lnz3;

.field public final o:Lnz3;

.field public final p:Lnz3;

.field public final q:Lnz3;

.field public final r:Z

.field public s:I

.field public final t:Lwi1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ln44;->u:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "captionBar"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Llu1;->i(ILjava/lang/String;)Ljc;

    move-result-object v1

    iput-object v1, v0, Ln44;->a:Ljc;

    const/16 v1, 0x80

    const-string v3, "displayCutout"

    invoke-static {v1, v3}, Llu1;->i(ILjava/lang/String;)Ljc;

    move-result-object v1

    iput-object v1, v0, Ln44;->b:Ljc;

    const-string v3, "ime"

    const/16 v4, 0x8

    invoke-static {v4, v3}, Llu1;->i(ILjava/lang/String;)Ljc;

    move-result-object v3

    iput-object v3, v0, Ln44;->c:Ljc;

    const/16 v5, 0x20

    const-string v6, "mandatorySystemGestures"

    invoke-static {v5, v6}, Llu1;->i(ILjava/lang/String;)Ljc;

    move-result-object v5

    iput-object v5, v0, Ln44;->d:Ljc;

    const-string v6, "navigationBars"

    const/4 v7, 0x2

    invoke-static {v7, v6}, Llu1;->i(ILjava/lang/String;)Ljc;

    move-result-object v6

    iput-object v6, v0, Ln44;->e:Ljc;

    const-string v6, "statusBars"

    const/4 v8, 0x1

    invoke-static {v8, v6}, Llu1;->i(ILjava/lang/String;)Ljc;

    move-result-object v6

    iput-object v6, v0, Ln44;->f:Ljc;

    const-string v6, "systemBars"

    const/4 v9, 0x7

    invoke-static {v9, v6}, Llu1;->i(ILjava/lang/String;)Ljc;

    move-result-object v6

    iput-object v6, v0, Ln44;->g:Ljc;

    const/16 v10, 0x10

    const-string v11, "systemGestures"

    invoke-static {v10, v11}, Llu1;->i(ILjava/lang/String;)Ljc;

    move-result-object v10

    iput-object v10, v0, Ln44;->h:Ljc;

    const-string v11, "tappableElement"

    const/16 v12, 0x40

    invoke-static {v12, v11}, Llu1;->i(ILjava/lang/String;)Ljc;

    move-result-object v11

    iput-object v11, v0, Ln44;->i:Ljc;

    new-instance v13, Lnz3;

    new-instance v14, Laj1;

    const/4 v15, 0x0

    invoke-direct {v14, v15, v15, v15, v15}, Laj1;-><init>(IIII)V

    const-string v15, "waterfall"

    invoke-direct {v13, v14, v15}, Lnz3;-><init>(Laj1;Ljava/lang/String;)V

    iput-object v13, v0, Ln44;->j:Lnz3;

    new-instance v14, Lsx3;

    invoke-direct {v14, v6, v3}, Lsx3;-><init>(Lr34;Lr34;)V

    new-instance v3, Lsx3;

    invoke-direct {v3, v14, v1}, Lsx3;-><init>(Lr34;Lr34;)V

    new-instance v1, Lsx3;

    invoke-direct {v1, v11, v5}, Lsx3;-><init>(Lr34;Lr34;)V

    new-instance v3, Lsx3;

    invoke-direct {v3, v1, v10}, Lsx3;-><init>(Lr34;Lr34;)V

    new-instance v1, Lsx3;

    invoke-direct {v1, v3, v13}, Lsx3;-><init>(Lr34;Lr34;)V

    const-string v1, "captionBarIgnoringVisibility"

    invoke-static {v2, v1}, Llu1;->j(ILjava/lang/String;)Lnz3;

    move-result-object v1

    iput-object v1, v0, Ln44;->k:Lnz3;

    const-string v1, "navigationBarsIgnoringVisibility"

    invoke-static {v7, v1}, Llu1;->j(ILjava/lang/String;)Lnz3;

    move-result-object v1

    iput-object v1, v0, Ln44;->l:Lnz3;

    const-string v1, "statusBarsIgnoringVisibility"

    invoke-static {v8, v1}, Llu1;->j(ILjava/lang/String;)Lnz3;

    move-result-object v1

    iput-object v1, v0, Ln44;->m:Lnz3;

    const-string v1, "systemBarsIgnoringVisibility"

    invoke-static {v9, v1}, Llu1;->j(ILjava/lang/String;)Lnz3;

    move-result-object v1

    iput-object v1, v0, Ln44;->n:Lnz3;

    const-string v1, "tappableElementIgnoringVisibility"

    invoke-static {v12, v1}, Llu1;->j(ILjava/lang/String;)Lnz3;

    move-result-object v1

    iput-object v1, v0, Ln44;->o:Lnz3;

    const-string v1, "imeAnimationTarget"

    invoke-static {v4, v1}, Llu1;->j(ILjava/lang/String;)Lnz3;

    move-result-object v1

    iput-object v1, v0, Ln44;->p:Lnz3;

    const-string v1, "imeAnimationSource"

    invoke-static {v4, v1}, Llu1;->j(ILjava/lang/String;)Lnz3;

    move-result-object v1

    iput-object v1, v0, Ln44;->q:Lnz3;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    const v2, 0x7f080071

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    :goto_2
    iput-boolean v15, v0, Ln44;->r:Z

    new-instance v1, Lwi1;

    invoke-direct {v1, v0}, Lwi1;-><init>(Ln44;)V

    iput-object v1, v0, Ln44;->t:Lwi1;

    return-void
.end method

.method public static a(Ln44;Lm44;)V
    .locals 5

    iget-object v0, p0, Ln44;->a:Ljc;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljc;->f(Lm44;I)V

    iget-object v0, p0, Ln44;->c:Ljc;

    invoke-virtual {v0, p1, v1}, Ljc;->f(Lm44;I)V

    iget-object v0, p0, Ln44;->b:Ljc;

    invoke-virtual {v0, p1, v1}, Ljc;->f(Lm44;I)V

    iget-object v0, p0, Ln44;->e:Ljc;

    invoke-virtual {v0, p1, v1}, Ljc;->f(Lm44;I)V

    iget-object v0, p0, Ln44;->f:Ljc;

    invoke-virtual {v0, p1, v1}, Ljc;->f(Lm44;I)V

    iget-object v0, p0, Ln44;->g:Ljc;

    invoke-virtual {v0, p1, v1}, Ljc;->f(Lm44;I)V

    iget-object v0, p0, Ln44;->h:Ljc;

    invoke-virtual {v0, p1, v1}, Ljc;->f(Lm44;I)V

    iget-object v0, p0, Ln44;->i:Ljc;

    invoke-virtual {v0, p1, v1}, Ljc;->f(Lm44;I)V

    iget-object v0, p0, Ln44;->d:Ljc;

    invoke-virtual {v0, p1, v1}, Ljc;->f(Lm44;I)V

    iget-object v0, p0, Ln44;->k:Lnz3;

    const/4 v2, 0x4

    iget-object v3, p1, Lm44;->a:Lk44;

    invoke-virtual {v3, v2}, Lk44;->h(I)Lui1;

    move-result-object v2

    invoke-static {v2}, Lkr1;->a0(Lui1;)Laj1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnz3;->f(Laj1;)V

    iget-object v0, p0, Ln44;->l:Lnz3;

    iget-object v2, p1, Lm44;->a:Lk44;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lk44;->h(I)Lui1;

    move-result-object v2

    invoke-static {v2}, Lkr1;->a0(Lui1;)Laj1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnz3;->f(Laj1;)V

    iget-object v0, p0, Ln44;->m:Lnz3;

    iget-object v2, p1, Lm44;->a:Lk44;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lk44;->h(I)Lui1;

    move-result-object v2

    invoke-static {v2}, Lkr1;->a0(Lui1;)Laj1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnz3;->f(Laj1;)V

    iget-object v0, p0, Ln44;->n:Lnz3;

    const/4 v2, 0x7

    iget-object v4, p1, Lm44;->a:Lk44;

    invoke-virtual {v4, v2}, Lk44;->h(I)Lui1;

    move-result-object v2

    invoke-static {v2}, Lkr1;->a0(Lui1;)Laj1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnz3;->f(Laj1;)V

    iget-object v0, p0, Ln44;->o:Lnz3;

    const/16 v2, 0x40

    iget-object v4, p1, Lm44;->a:Lk44;

    invoke-virtual {v4, v2}, Lk44;->h(I)Lui1;

    move-result-object v2

    invoke-static {v2}, Lkr1;->a0(Lui1;)Laj1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnz3;->f(Laj1;)V

    iget-object p1, p1, Lm44;->a:Lk44;

    invoke-virtual {p1}, Lk44;->f()Lxh0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lxh0;->a()Lui1;

    move-result-object p1

    iget-object p0, p0, Ln44;->j:Lnz3;

    invoke-static {p1}, Lkr1;->a0(Lui1;)Laj1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnz3;->f(Laj1;)V

    :cond_0
    sget-object p0, Llf3;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Llf3;->j:Lvc1;

    iget-object p1, p1, Lp82;->h:Ll82;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ll82;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v3, :cond_1

    move v1, v3

    :cond_1
    monitor-exit p0

    if-eqz v1, :cond_2

    invoke-static {}, Llf3;->a()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
