.class public final Lmh0;
.super Landroid/app/Dialog;

# interfaces
.implements Lrw1;
.implements Ljc2;
.implements Lz23;


# instance fields
.field public e:Ltw1;

.field public final f:Lh52;

.field public final g:Lic2;

.field public h:Lga1;

.field public i:Lkh0;

.field public final j:Landroid/view/View;

.field public final k:Ljh0;

.field public l:Z


# direct methods
.method public constructor <init>(Lga1;Lkh0;Landroid/view/View;Lnr1;Lpg0;Ljava/util/UUID;)V
    .locals 8

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p2, Lkh0;->e:Z

    if-eqz v2, :cond_0

    const v2, 0x7f110122

    goto :goto_0

    :cond_0
    const v2, 0x7f110125

    :goto_0
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance v0, Ly23;

    new-instance v2, Lq23;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, Lq23;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p0, v2}, Ly23;-><init>(Lz23;Lq23;)V

    new-instance v2, Lh52;

    const/16 v4, 0x12

    invoke-direct {v2, v0, v4}, Lh52;-><init>(Ly23;I)V

    iput-object v2, p0, Lmh0;->f:Lh52;

    new-instance v0, Lic2;

    new-instance v2, Ld6;

    const/16 v4, 0x9

    invoke-direct {v2, v4, p0}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v2}, Lic2;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lmh0;->g:Lic2;

    iput-object p1, p0, Lmh0;->h:Lga1;

    iput-object p2, p0, Lmh0;->i:Lkh0;

    iput-object p3, p0, Lmh0;->j:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Landroid/view/Window;->requestFeature(I)Z

    const v2, 0x106000d

    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-object v2, p0, Lmh0;->i:Lkh0;

    iget-boolean v2, v2, Lkh0;->e:Z

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    const/16 v6, 0x1e

    if-lt v4, v5, :cond_1

    invoke-static {p1, v2}, Lr1;->f(Landroid/view/Window;Z)V

    goto :goto_2

    :cond_1
    if-lt v4, v6, :cond_2

    invoke-static {p1, v2}, Lr1;->e(Landroid/view/Window;Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v7

    if-eqz v2, :cond_3

    and-int/lit16 v2, v7, -0x701

    goto :goto_1

    :cond_3
    or-int/lit16 v2, v7, 0x700

    :goto_1
    invoke-virtual {v5, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_2
    const/16 v2, 0x11

    invoke-virtual {p1, v2}, Landroid/view/Window;->setGravity(I)V

    iget-object v2, p0, Lmh0;->i:Lkh0;

    iget-boolean v2, v2, Lkh0;->e:Z

    if-nez v2, :cond_6

    const v2, 0x10100

    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/16 v5, 0x1c

    if-lt v4, v5, :cond_4

    sget-object v5, Lce;->a:Lce;

    invoke-virtual {v5, v2}, Lce;->a(Landroid/view/WindowManager$LayoutParams;)V

    :cond_4
    if-lt v4, v6, :cond_5

    sget-object v4, Lee;->a:Lee;

    invoke-virtual {v4, v2, v1}, Lee;->a(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {v4, v2, v1}, Lee;->b(Landroid/view/WindowManager$LayoutParams;I)V

    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_6
    new-instance v2, Ljh0;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4, p1}, Ljh0;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    iget-object v4, p0, Lmh0;->i:Lkh0;

    iget-object v4, v4, Lkh0;->f:Ljava/lang/String;

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Dialog:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const v4, 0x7f08006e

    invoke-virtual {v2, v4, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 p6, 0x41000000    # 8.0f

    invoke-interface {p5, p6}, Lpg0;->e0(F)F

    move-result p5

    invoke-virtual {v2, p5}, Landroid/view/View;->setElevation(F)V

    new-instance p5, Llh0;

    invoke-direct {p5, v1}, Llh0;-><init>(I)V

    invoke-virtual {v2, p5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v2, p0, Lmh0;->k:Ljh0;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    instance-of p5, p1, Landroid/view/ViewGroup;

    if-eqz p5, :cond_7

    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup;

    :cond_7
    if-eqz p2, :cond_8

    invoke-static {p2}, Lmh0;->a(Landroid/view/ViewGroup;)V

    :cond_8
    invoke-virtual {p0, v2}, Lmh0;->setContentView(Landroid/view/View;)V

    invoke-static {p3}, Lkr1;->H(Landroid/view/View;)Lrw1;

    move-result-object p1

    const p2, 0x7f0801c5

    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p3}, Lwr1;->U(Landroid/view/View;)Lw24;

    move-result-object p1

    const p2, 0x7f0801c8

    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p3}, Lmr1;->A(Landroid/view/View;)Lz23;

    move-result-object p1

    const p2, 0x7f0801c7

    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lmh0;->h:Lga1;

    iget-object p2, p0, Lmh0;->i:Lkh0;

    invoke-virtual {p0, p1, p2, p4}, Lmh0;->h(Lga1;Lkh0;Lnr1;)V

    new-instance p1, Lc8;

    invoke-direct {p1, p0, v3}, Lc8;-><init>(Lmh0;I)V

    new-instance p2, Lt91;

    invoke-direct {p2, p1}, Lt91;-><init>(Lc8;)V

    invoke-virtual {v0, p0, p2}, Lic2;->a(Lrw1;Lac2;)V

    return-void

    :cond_9
    const-string p0, "Dialog has no window"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    throw p2
.end method

.method public static final a(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    instance-of v1, p0, Ljh0;

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    invoke-static {v2}, Lmh0;->a(Landroid/view/ViewGroup;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public static final e(Lmh0;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmh0;->d()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()Lic2;
    .locals 0

    iget-object p0, p0, Lmh0;->g:Lic2;

    return-object p0
.end method

.method public final c()Ltw1;
    .locals 2

    iget-object v0, p0, Lmh0;->e:Ltw1;

    if-nez v0, :cond_0

    new-instance v0, Ltw1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltw1;-><init>(Lrw1;Z)V

    iput-object v0, p0, Lmh0;->e:Ltw1;

    :cond_0
    return-object v0
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0801c5

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0801c6

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0801c7

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final f()Lh52;
    .locals 0

    iget-object p0, p0, Lmh0;->f:Lh52;

    iget-object p0, p0, Lh52;->g:Ljava/lang/Object;

    check-cast p0, Lh52;

    return-object p0
.end method

.method public final g()Ltw1;
    .locals 0

    invoke-virtual {p0}, Lmh0;->c()Ltw1;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lga1;Lkh0;Lnr1;)V
    .locals 6

    iput-object p1, p0, Lmh0;->h:Lga1;

    iput-object p2, p0, Lmh0;->i:Lkh0;

    iget-object p1, p2, Lkh0;->c:Lx53;

    iget-object v0, p0, Lmh0;->j:Landroid/view/View;

    invoke-static {v0}, Lja;->b(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x2000

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    const/16 v0, -0x2001

    :goto_1
    invoke-virtual {p1, v0, v3}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-ne p1, v2, :cond_4

    move p1, v2

    goto :goto_2

    :cond_4
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_5
    move p1, v1

    :goto_2
    iget-object p3, p0, Lmh0;->k:Ljh0;

    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-boolean p1, p2, Lkh0;->e:Z

    iget-boolean v0, p2, Lkh0;->d:Z

    iget-object v3, p3, Ljh0;->m:Landroid/view/Window;

    iget-boolean v4, p3, Ljh0;->q:Z

    if-eqz v4, :cond_7

    iget-boolean v4, p3, Ljh0;->o:Z

    if-ne v0, v4, :cond_7

    iget-boolean v4, p3, Ljh0;->p:Z

    if-eq p1, v4, :cond_6

    goto :goto_3

    :cond_6
    move v4, v1

    goto :goto_4

    :cond_7
    :goto_3
    move v4, v2

    :goto_4
    iput-boolean v0, p3, Ljh0;->o:Z

    iput-boolean p1, p3, Ljh0;->p:Z

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    const/4 v5, -0x2

    if-eqz v0, :cond_8

    move v0, v5

    goto :goto_5

    :cond_8
    const/4 v0, -0x1

    :goto_5
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    if-ne v0, v4, :cond_9

    iget-boolean v4, p3, Ljh0;->q:Z

    if-nez v4, :cond_a

    :cond_9
    invoke-virtual {v3, v0, v5}, Landroid/view/Window;->setLayout(II)V

    iput-boolean v2, p3, Ljh0;->q:Z

    :cond_a
    iget-boolean p2, p2, Lkh0;->b:Z

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_d

    if-eqz p1, :cond_b

    goto :goto_6

    :cond_b
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-ge p1, p2, :cond_c

    const/16 v1, 0x10

    goto :goto_6

    :cond_c
    const/16 v1, 0x30

    :goto_6
    invoke-virtual {p0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_d
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    iget-object p0, p0, Lmh0;->g:Lic2;

    invoke-virtual {p0}, Lic2;->b()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lwq;->l(Lmh0;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmh0;->g:Lic2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lic2;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean v0, v1, Lic2;->g:Z

    invoke-virtual {v1, v0}, Lic2;->c(Z)V

    :cond_0
    iget-object v0, p0, Lmh0;->f:Lh52;

    invoke-virtual {v0, p1}, Lh52;->r(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmh0;->c()Ltw1;

    move-result-object p0

    sget-object p1, Llw1;->ON_CREATE:Llw1;

    invoke-virtual {p0, p1}, Ltw1;->d(Llw1;)V

    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lmh0;->i:Lkh0;

    iget-boolean v0, v0, Lkh0;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x6f

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lmh0;->h:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmh0;->f:Lh52;

    invoke-virtual {p0, v0}, Lh52;->s(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    invoke-virtual {p0}, Lmh0;->c()Ltw1;

    move-result-object p0

    sget-object v0, Llw1;->ON_RESUME:Llw1;

    invoke-virtual {p0, v0}, Ltw1;->d(Llw1;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-virtual {p0}, Lmh0;->c()Ltw1;

    move-result-object v0

    sget-object v1, Llw1;->ON_DESTROY:Llw1;

    invoke-virtual {v0, v1}, Ltw1;->d(Llw1;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmh0;->e:Ltw1;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object v1, p0, Lmh0;->i:Lkh0;

    iget-boolean v1, v1, Lkh0;->b:Z

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lmh0;->k:Ljh0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v7

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    add-int/2addr v8, v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-static {v5}, Lt22;->e0(F)I

    move-result v5

    if-gt v7, v5, :cond_1

    if-gt v5, v6, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {v5}, Lt22;->e0(F)I

    move-result v5

    if-gt v8, v5, :cond_1

    if-gt v5, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v4, :cond_3

    if-eq p1, v2, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v3, p0, Lmh0;->l:Z

    return v0

    :cond_3
    iget-boolean p1, p0, Lmh0;->l:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmh0;->h:Lga1;

    invoke-interface {p1}, Lga1;->a()Ljava/lang/Object;

    iput-boolean v3, p0, Lmh0;->l:Z

    return v4

    :cond_4
    iput-boolean v4, p0, Lmh0;->l:Z

    return v4

    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v4, :cond_7

    if-eq p1, v2, :cond_7

    :cond_6
    :goto_2
    return v0

    :cond_7
    iput-boolean v3, p0, Lmh0;->l:Z

    return v0
.end method

.method public final setContentView(I)V
    .locals 0

    invoke-virtual {p0}, Lmh0;->d()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmh0;->d()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmh0;->d()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
