.class public final Len2;
.super Ls;


# instance fields
.field public final A:Lbg3;

.field public B:Lhe;

.field public final C:Lkh2;

.field public D:Z

.field public final E:[I

.field public m:Lga1;

.field public n:Lhn2;

.field public o:Ljava/lang/String;

.field public final p:Landroid/view/View;

.field public final q:Lqy1;

.field public final r:Landroid/view/WindowManager;

.field public final s:Landroid/view/WindowManager$LayoutParams;

.field public t:Lgn2;

.field public u:Lnr1;

.field public final v:Lkh2;

.field public final w:Lkh2;

.field public x:Lsj1;

.field public final y:Lwg0;

.field public final z:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lga1;Lhn2;Ljava/lang/String;Landroid/view/View;Lpg0;Lgn2;Ljava/util/UUID;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lfn2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lqy1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Ls;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Len2;->m:Lga1;

    iput-object p2, p0, Len2;->n:Lhn2;

    iput-object p3, p0, Len2;->o:Ljava/lang/String;

    iput-object p4, p0, Len2;->p:Landroid/view/View;

    iput-object v0, p0, Len2;->q:Lqy1;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Len2;->r:Landroid/view/WindowManager;

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const p2, 0x800033

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object p2, p0, Len2;->n:Lhn2;

    invoke-static {p4}, Lja;->b(Landroid/view/View;)Z

    move-result p3

    iget-boolean v0, p2, Lhn2;->b:Z

    iget p2, p2, Lhn2;->a:I

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    or-int/lit16 p2, p2, 0x2000

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    if-nez p3, :cond_2

    and-int/lit16 p2, p2, -0x2001

    :cond_2
    :goto_1
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 p2, 0x3ea

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p2

    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 p2, -0x2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p2, -0x3

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f100047

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Len2;->s:Landroid/view/WindowManager$LayoutParams;

    iput-object p6, p0, Len2;->t:Lgn2;

    sget-object p1, Lnr1;->e:Lnr1;

    iput-object p1, p0, Len2;->u:Lnr1;

    const/4 p1, 0x0

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p2

    iput-object p2, p0, Len2;->v:Lkh2;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Len2;->w:Lkh2;

    new-instance p1, Laa;

    const/16 p2, 0xd

    invoke-direct {p1, p2, p0}, Laa;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lsq1;->v(Lga1;)Lwg0;

    move-result-object p1

    iput-object p1, p0, Len2;->y:Lwg0;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Len2;->z:Landroid/graphics/Rect;

    new-instance p1, Lbg3;

    new-instance p2, Lfa;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lfa;-><init>(Len2;I)V

    invoke-direct {p1, p2}, Lbg3;-><init>(Lra1;)V

    iput-object p1, p0, Len2;->A:Lbg3;

    const p1, 0x1020002

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-static {p4}, Lkr1;->H(Landroid/view/View;)Lrw1;

    move-result-object p1

    const p2, 0x7f0801c5

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p4}, Lwr1;->U(Landroid/view/View;)Lw24;

    move-result-object p1

    const p2, 0x7f0801c8

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p4}, Lmr1;->A(Landroid/view/View;)Lz23;

    move-result-object p1

    const p2, 0x7f0801c7

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Popup:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f08006e

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 p1, 0x41000000    # 8.0f

    invoke-interface {p5, p1}, Lpg0;->e0(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    new-instance p1, Llh0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Llh0;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object p1, Lm20;->a:Lk20;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Len2;->C:Lkh2;

    new-array p1, p3, [I

    iput-object p1, p0, Len2;->E:[I

    return-void
.end method

.method public static final synthetic g(Len2;)Llr1;
    .locals 0

    invoke-direct {p0}, Len2;->getParentLayoutCoordinates()Llr1;

    move-result-object p0

    return-object p0
.end method

.method private final getContent()Lva1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lva1;"
        }
    .end annotation

    iget-object p0, p0, Len2;->C:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva1;

    return-object p0
.end method

.method public static synthetic getParams$ui_release$annotations()V
    .locals 0

    return-void
.end method

.method private final getParentLayoutCoordinates()Llr1;
    .locals 0

    iget-object p0, p0, Len2;->w:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llr1;

    return-object p0
.end method

.method private final getVisibleDisplayBounds()Lsj1;
    .locals 4

    iget-object v0, p0, Len2;->q:Lqy1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Len2;->p:Landroid/view/View;

    iget-object p0, p0, Len2;->z:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-instance v0, Lsj1;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v3, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v1, v2, v3, p0}, Lsj1;-><init>(IIII)V

    return-object v0
.end method

.method private final setContent(Lva1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lva1;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Len2;->C:Lkh2;

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setParentLayoutCoordinates(Llr1;)V
    .locals 0

    iget-object p0, p0, Len2;->w:Lkh2;

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(ILt30;)V
    .locals 5

    const v0, -0x331e2520

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p2, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Len2;->getContent()Lva1;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lt30;->U()V

    :goto_2
    invoke-virtual {p2}, Lt30;->t()Lgu2;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lr;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lr;-><init>(Ls;II)V

    iput-object v0, p2, Lgu2;->d:Lva1;

    :cond_3
    return-void
.end method

.method public final d(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Ls;->d(ZIIII)V

    iget-object p1, p0, Len2;->n:Lhn2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object p3, p0, Len2;->s:Landroid/view/WindowManager$LayoutParams;

    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, Len2;->q:Lqy1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Len2;->r:Landroid/view/WindowManager;

    invoke-interface {p1, p0, p3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Len2;->n:Lhn2;

    iget-boolean v0, v0, Lhn2;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x6f

    if-ne v0, v1, :cond_5

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Len2;->m:Lga1;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    :cond_4
    return v2

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final e(II)V
    .locals 1

    iget-object p1, p0, Len2;->n:Lhn2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Len2;->getVisibleDisplayBounds()Lsj1;

    move-result-object p1

    invoke-virtual {p1}, Lsj1;->d()I

    move-result p2

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1}, Lsj1;->b()I

    move-result p1

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p2, p1}, Ls;->e(II)V

    return-void
.end method

.method public final getCanCalculatePosition()Z
    .locals 0

    iget-object p0, p0, Len2;->y:Lwg0;

    invoke-virtual {p0}, Lwg0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getParams$ui_release()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Len2;->s:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public final getParentLayoutDirection()Lnr1;
    .locals 0

    iget-object p0, p0, Len2;->u:Lnr1;

    return-object p0
.end method

.method public final getPopupContentSize-bOM6tXw()Lwj1;
    .locals 0

    iget-object p0, p0, Len2;->v:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwj1;

    return-object p0
.end method

.method public final getPositionProvider()Lgn2;
    .locals 0

    iget-object p0, p0, Len2;->t:Lgn2;

    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Len2;->D:Z

    return p0
.end method

.method public getSubCompositionView()Ls;
    .locals 0

    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Len2;->o:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Lx30;Lva1;)V
    .locals 0

    invoke-virtual {p0, p1}, Ls;->setParentCompositionContext(Lx30;)V

    invoke-direct {p0, p2}, Len2;->setContent(Lva1;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Len2;->D:Z

    return-void
.end method

.method public final j(Lga1;Lhn2;Ljava/lang/String;Lnr1;)V
    .locals 0

    iput-object p1, p0, Len2;->m:Lga1;

    iput-object p3, p0, Len2;->o:Ljava/lang/String;

    iget-object p1, p0, Len2;->n:Lhn2;

    invoke-static {p1, p2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Len2;->n:Lhn2;

    iget-object p1, p0, Len2;->p:Landroid/view/View;

    invoke-static {p1}, Lja;->b(Landroid/view/View;)Z

    move-result p1

    iget-boolean p3, p2, Lhn2;->b:Z

    iget p2, p2, Lhn2;->a:I

    if-eqz p3, :cond_1

    if-eqz p1, :cond_1

    or-int/lit16 p2, p2, 0x2000

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    if-nez p1, :cond_2

    and-int/lit16 p2, p2, -0x2001

    :cond_2
    :goto_0
    iget-object p1, p0, Len2;->s:Landroid/view/WindowManager$LayoutParams;

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p2, p0, Len2;->q:Lqy1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Len2;->r:Landroid/view/WindowManager;

    invoke-interface {p2, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_4
    const/4 p2, 0x0

    :goto_2
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final k()V
    .locals 10

    invoke-direct {p0}, Len2;->getParentLayoutCoordinates()Llr1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Llr1;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Llr1;->m()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-interface {v0, v3, v4}, Llr1;->d(J)J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v4, v5

    shl-long/2addr v4, v0

    int-to-long v8, v3

    and-long/2addr v6, v8

    or-long v3, v4, v6

    invoke-static {v3, v4, v1, v2}, Lw90;->e(JJ)Lsj1;

    move-result-object v0

    iget-object v1, p0, Len2;->x:Lsj1;

    invoke-virtual {v0, v1}, Lsj1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Len2;->x:Lsj1;

    invoke-virtual {p0}, Len2;->m()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final l(Llr1;)V
    .locals 0

    invoke-direct {p0, p1}, Len2;->setParentLayoutCoordinates(Llr1;)V

    invoke-virtual {p0}, Len2;->k()V

    return-void
.end method

.method public final m()V
    .locals 13

    iget-object v3, p0, Len2;->x:Lsj1;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Len2;->getPopupContentSize-bOM6tXw()Lwj1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v6, v0, Lwj1;->a:J

    invoke-direct {p0}, Len2;->getVisibleDisplayBounds()Lsj1;

    move-result-object v0

    invoke-virtual {v0}, Lsj1;->d()I

    move-result v1

    invoke-virtual {v0}, Lsj1;->b()I

    move-result v0

    int-to-long v1, v1

    const/16 v8, 0x20

    shl-long/2addr v1, v8

    int-to-long v4, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    or-long/2addr v4, v1

    new-instance v1, Lwu2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v11, 0x0

    iput-wide v11, v1, Lwu2;->e:J

    sget-object v11, Lq71;->w:Lq71;

    new-instance v0, Ldn2;

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ldn2;-><init>(Lwu2;Len2;Lsj1;JJ)V

    iget-object p0, v2, Len2;->A:Lbg3;

    invoke-virtual {p0, v2, v11, v0}, Lbg3;->c(Ljava/lang/Object;Lra1;Lga1;)V

    iget-wide v0, v1, Lwu2;->e:J

    shr-long v6, v0, v8

    long-to-int p0, v6

    iget-object v3, v2, Len2;->s:Landroid/view/WindowManager$LayoutParams;

    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    and-long/2addr v0, v9

    long-to-int p0, v0

    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p0, v2, Len2;->n:Lhn2;

    iget-boolean p0, p0, Lhn2;->e:Z

    iget-object v0, v2, Len2;->q:Lqy1;

    if-eqz p0, :cond_1

    shr-long v6, v4, v8

    long-to-int p0, v6

    and-long/2addr v4, v9

    long-to-int v1, v4

    invoke-virtual {v0, v2, p0, v1}, Lqy1;->o(Len2;II)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Len2;->r:Landroid/view/WindowManager;

    invoke-interface {p0, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Ls;->onAttachedToWindow()V

    iget-object v0, p0, Len2;->A:Lbg3;

    invoke-virtual {v0}, Lbg3;->d()V

    iget-object v0, p0, Len2;->n:Lhn2;

    iget-boolean v0, v0, Lhn2;->c:Z

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Len2;->B:Lhe;

    if-nez v0, :cond_1

    iget-object v0, p0, Len2;->m:Lga1;

    new-instance v1, Lhe;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lhe;-><init>(ILga1;)V

    iput-object v1, p0, Len2;->B:Lhe;

    :cond_1
    iget-object v0, p0, Len2;->B:Lhe;

    invoke-static {p0, v0}, Ls1;->d(Len2;Lhe;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Len2;->A:Lbg3;

    iget-object v1, v0, Lbg3;->h:Ly2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ly2;->i()V

    :cond_0
    invoke-virtual {v0}, Lbg3;->a()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Len2;->B:Lhe;

    invoke-static {p0, v0}, Ls1;->e(Len2;Lhe;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Len2;->B:Lhe;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Len2;->n:Lhn2;

    iget-boolean v0, v0, Lhn2;->d:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_2

    :cond_1
    iget-object p0, p0, Len2;->m:Lga1;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return v0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    iget-object p0, p0, Len2;->m:Lga1;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    :cond_3
    return v0

    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setLayoutDirection(I)V
    .locals 0

    return-void
.end method

.method public final setParentLayoutDirection(Lnr1;)V
    .locals 0

    iput-object p1, p0, Len2;->u:Lnr1;

    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(Lwj1;)V
    .locals 0

    iget-object p0, p0, Len2;->v:Lkh2;

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPositionProvider(Lgn2;)V
    .locals 0

    iput-object p1, p0, Len2;->t:Lgn2;

    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Len2;->o:Ljava/lang/String;

    return-void
.end method
