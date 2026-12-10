.class public abstract Ldc;
.super Landroid/view/ViewGroup;

# interfaces
.implements Lx92;
.implements Lz20;
.implements Lwf2;
.implements Lzb2;


# instance fields
.field public final A:Lkt2;

.field public B:Z

.field public final C:Lcs1;

.field public final e:Lq92;

.field public final f:Landroid/view/View;

.field public final g:Lvf2;

.field public h:Lga1;

.field public i:Z

.field public j:Lga1;

.field public k:Lga1;

.field public l:Lv52;

.field public m:Lra1;

.field public n:Lpg0;

.field public o:Lra1;

.field public p:Lrw1;

.field public q:Lz23;

.field public final r:[I

.field public s:J

.field public t:Lm44;

.field public final u:Lcc;

.field public final v:Lcc;

.field public w:Lra1;

.field public final x:[I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq30;ILq92;Landroid/view/View;Lvf2;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Ldc;->e:Lq92;

    iput-object p5, p0, Ldc;->f:Landroid/view/View;

    iput-object p6, p0, Ldc;->g:Lvf2;

    sget-object p1, Lw44;->a:Ljava/util/LinkedHashMap;

    const p1, 0x7f08004a

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lvb;

    move-object p3, p0

    check-cast p3, Lm24;

    invoke-direct {p2, p3, p1}, Lvb;-><init>(Landroid/view/ViewGroup;I)V

    invoke-static {p0, p2}, Li24;->c(Landroid/view/View;Lty;)V

    invoke-static {p0, p0}, Lc24;->f(Landroid/view/View;Lzb2;)V

    sget-object p2, Lb3;->s:Lb3;

    iput-object p2, p0, Ldc;->h:Lga1;

    sget-object p2, Lb3;->r:Lb3;

    iput-object p2, p0, Ldc;->j:Lga1;

    sget-object p2, Lb3;->q:Lb3;

    iput-object p2, p0, Ldc;->k:Lga1;

    sget-object p2, Ls52;->a:Ls52;

    iput-object p2, p0, Ldc;->l:Lv52;

    invoke-static {}, Lal1;->d()Lqg0;

    move-result-object p2

    iput-object p2, p0, Ldc;->n:Lpg0;

    const/4 p2, 0x2

    new-array p5, p2, [I

    iput-object p5, p0, Ldc;->r:[I

    const-wide/16 p5, 0x0

    iput-wide p5, p0, Ldc;->s:J

    new-instance p5, Lcc;

    const/4 p6, 0x1

    invoke-direct {p5, p3, p6}, Lcc;-><init>(Lm24;I)V

    iput-object p5, p0, Ldc;->u:Lcc;

    new-instance p5, Lcc;

    invoke-direct {p5, p3, p1}, Lcc;-><init>(Lm24;I)V

    iput-object p5, p0, Ldc;->v:Lcc;

    new-array p5, p2, [I

    iput-object p5, p0, Ldc;->x:[I

    const/high16 p5, -0x80000000

    iput p5, p0, Ldc;->y:I

    iput p5, p0, Ldc;->z:I

    new-instance p5, Lkt2;

    invoke-direct {p5}, Lkt2;-><init>()V

    iput-object p5, p0, Ldc;->A:Lkt2;

    new-instance p5, Lcs1;

    const/4 v0, 0x3

    invoke-direct {p5, v0}, Lcs1;-><init>(I)V

    iput-object p3, p5, Lcs1;->r:Lm24;

    invoke-static {p4}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lq92;)Lv52;

    move-result-object p4

    sget-object v0, Lg6;->r:Lg6;

    invoke-static {p4, p6, v0}, Ly63;->a(Lv52;ZLra1;)Lv52;

    move-result-object p4

    new-instance v0, Lym2;

    invoke-direct {v0}, Lym2;-><init>()V

    new-instance v1, Lxb;

    invoke-direct {v1, p3, p6}, Lxb;-><init>(Lm24;I)V

    iput-object v1, v0, Lym2;->a:Lxb;

    new-instance p6, Lv70;

    invoke-direct {p6}, Lv70;-><init>()V

    iget-object v1, v0, Lym2;->b:Lv70;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, Lv70;->f:Ljava/lang/Object;

    :cond_0
    iput-object p6, v0, Lym2;->b:Lv70;

    iput-object v0, p6, Lv70;->f:Ljava/lang/Object;

    invoke-virtual {p0, p6}, Ldc;->setOnRequestDisallowInterceptTouchEvent$ui_release(Lra1;)V

    invoke-interface {p4, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p4

    new-instance p6, Lzb;

    invoke-direct {p6, p3, p5, p3}, Lzb;-><init>(Lm24;Lcs1;Lm24;)V

    invoke-static {p4, p6}, Landroidx/compose/ui/draw/a;->a(Lv52;Lra1;)Lv52;

    move-result-object p4

    new-instance p6, Lwb;

    invoke-direct {p6, p3, p5, p2}, Lwb;-><init>(Lm24;Lcs1;I)V

    invoke-static {p4, p6}, Landroidx/compose/ui/layout/a;->d(Lv52;Lra1;)Lv52;

    move-result-object p2

    iget-object p4, p0, Ldc;->l:Lv52;

    invoke-interface {p4, p2}, Lv52;->e(Lv52;)Lv52;

    move-result-object p4

    invoke-virtual {p5, p4}, Lcs1;->g0(Lv52;)V

    new-instance p4, Lk7;

    const/4 p6, 0x7

    invoke-direct {p4, p5, p6, p2}, Lk7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p4, p0, Ldc;->m:Lra1;

    iget-object p2, p0, Ldc;->n:Lpg0;

    invoke-virtual {p5, p2}, Lcs1;->c0(Lpg0;)V

    new-instance p2, Lc5;

    const/4 p4, 0x5

    invoke-direct {p2, p4, p5}, Lc5;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Ldc;->o:Lra1;

    new-instance p2, Lwb;

    invoke-direct {p2, p3, p5, p1}, Lwb;-><init>(Lm24;Lcs1;I)V

    iput-object p2, p5, Lcs1;->P:Lwb;

    new-instance p2, Lxb;

    invoke-direct {p2, p3, p1}, Lxb;-><init>(Lm24;I)V

    iput-object p2, p5, Lcs1;->Q:Lxb;

    new-instance p1, Lyb;

    invoke-direct {p1, p3, p5}, Lyb;-><init>(Lm24;Lcs1;)V

    invoke-virtual {p5, p1}, Lcs1;->f0(Lc32;)V

    iput-object p5, p0, Ldc;->C:Lcs1;

    return-void
.end method

.method private final getSnapshotObserver()Lxf2;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ldc;->g:Lvf2;

    check-cast p0, Lr6;

    invoke-virtual {p0}, Lr6;->getSnapshotObserver()Lxf2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lm24;)Lxf2;
    .locals 0

    invoke-direct {p0}, Ldc;->getSnapshotObserver()Lxf2;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lm24;III)I
    .locals 1

    const/high16 p0, 0x40000000    # 2.0f

    if-gez p3, :cond_3

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    const v0, 0x7fffffff

    if-ne p3, p1, :cond_1

    if-eq p2, v0, :cond_1

    const/high16 p0, -0x80000000

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_1
    const/4 p1, -0x1

    if-ne p3, p1, :cond_2

    if-eq p2, v0, :cond_2

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    invoke-static {p3, p1, p2}, Lho1;->A(III)I

    move-result p1

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method public static l(Lui1;IIII)Lui1;
    .locals 2

    iget v0, p0, Lui1;->a:I

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    if-gez v0, :cond_0

    move v0, p1

    :cond_0
    iget v1, p0, Lui1;->b:I

    sub-int/2addr v1, p2

    if-gez v1, :cond_1

    move v1, p1

    :cond_1
    iget p2, p0, Lui1;->c:I

    sub-int/2addr p2, p3

    if-gez p2, :cond_2

    move p2, p1

    :cond_2
    iget p0, p0, Lui1;->d:I

    sub-int/2addr p0, p4

    if-gez p0, :cond_3

    goto :goto_0

    :cond_3
    move p1, p0

    :goto_0
    invoke-static {v0, v1, p2, p1}, Lui1;->b(IIII)Lui1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ldc;->k:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-void
.end method

.method public final b(IIIII)V
    .locals 12

    iget-object v0, p0, Ldc;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-float p1, p1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p1, v0

    int-to-float p2, p2

    mul-float/2addr p2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    or-long v7, v1, p1

    int-to-float p1, p3

    mul-float/2addr p1, v0

    move/from16 p2, p4

    int-to-float p2, p2

    mul-float/2addr p2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, v3

    and-long/2addr p1, v4

    or-long v9, v0, p1

    if-nez p5, :cond_1

    const/4 p1, 0x1

    :goto_0
    move v11, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    goto :goto_0

    :goto_1
    iget-object p0, p0, Ldc;->e:Lq92;

    iget-object p0, p0, Lq92;->a:Lt92;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    iget-boolean p2, p0, Lu52;->r:Z

    if-eqz p2, :cond_2

    invoke-static {p0}, Lpo1;->t(Ldw3;)Ldw3;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lt92;

    :cond_2
    move-object v6, p1

    if-eqz v6, :cond_3

    invoke-virtual/range {v6 .. v11}, Lt92;->t0(JJI)J

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ldc;->j:Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final d(IIIII[I)V
    .locals 12

    iget-object v0, p0, Ldc;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-float p1, p1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p1, v0

    int-to-float p2, p2

    mul-float/2addr p2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    or-long v7, v1, p1

    int-to-float p1, p3

    mul-float/2addr p1, v0

    move/from16 p2, p4

    int-to-float p2, p2

    mul-float/2addr p2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, v3

    and-long/2addr p1, v4

    or-long v9, v0, p1

    const/4 p1, 0x1

    if-nez p5, :cond_1

    move v11, p1

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    move v11, p2

    :goto_0
    iget-object p0, p0, Ldc;->e:Lq92;

    iget-object p0, p0, Lq92;->a:Lt92;

    const/4 p2, 0x0

    if-eqz p0, :cond_2

    iget-boolean p3, p0, Lu52;->r:Z

    if-eqz p3, :cond_2

    invoke-static {p0}, Lpo1;->t(Ldw3;)Ldw3;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lt92;

    :cond_2
    move-object v6, p2

    if-eqz v6, :cond_3

    invoke-virtual/range {v6 .. v11}, Lt92;->t0(JJI)J

    move-result-wide p2

    goto :goto_1

    :cond_3
    const-wide/16 p2, 0x0

    :goto_1
    shr-long v0, p2, v3

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lhr1;->l(F)I

    move-result p0

    const/4 v0, 0x0

    aput p0, p6, v0

    and-long/2addr p2, v4

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lhr1;->l(F)I

    move-result p0

    aput p0, p6, p1

    return-void
.end method

.method public final e(III[I)V
    .locals 6

    iget-object v0, p0, Ldc;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-float p1, p1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p1, v0

    int-to-float p2, p2

    mul-float/2addr p2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    const/4 v0, 0x1

    if-nez p3, :cond_1

    move p3, v0

    goto :goto_0

    :cond_1
    const/4 p3, 0x2

    :goto_0
    iget-object p0, p0, Ldc;->e:Lq92;

    iget-object p0, p0, Lq92;->a:Lt92;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget-boolean v5, p0, Lu52;->r:Z

    if-eqz v5, :cond_2

    invoke-static {p0}, Lpo1;->t(Ldw3;)Ldw3;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lt92;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, p1, p2, p3}, Lt92;->U(JI)J

    move-result-wide p0

    goto :goto_1

    :cond_3
    const-wide/16 p0, 0x0

    :goto_1
    shr-long p2, p0, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Lhr1;->l(F)I

    move-result p2

    const/4 p3, 0x0

    aput p2, p4, p3

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lhr1;->l(F)I

    move-result p0

    aput p0, p4, v0

    return-void
.end method

.method public final f(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, Ldc;->A:Lkt2;

    if-ne p4, p1, :cond_0

    iput p3, p0, Lkt2;->c:I

    return-void

    :cond_0
    iput p3, p0, Lkt2;->b:I

    return-void
.end method

.method public final g(Landroid/view/View;I)V
    .locals 1

    const/4 p1, 0x1

    iget-object p0, p0, Ldc;->A:Lkt2;

    const/4 v0, 0x0

    if-ne p2, p1, :cond_0

    iput v0, p0, Lkt2;->c:I

    return-void

    :cond_0
    iput v0, p0, Lkt2;->b:I

    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Ldc;->x:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v4, v1, v2

    aget v5, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int v6, v2, v4

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int v7, p0, v1

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()Lpg0;
    .locals 0

    iget-object p0, p0, Ldc;->n:Lpg0;

    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ldc;->f:Landroid/view/View;

    return-object p0
.end method

.method public final getLayoutNode()Lcs1;
    .locals 0

    iget-object p0, p0, Ldc;->C:Lcs1;

    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object p0, p0, Ldc;->f:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Lrw1;
    .locals 0

    iget-object p0, p0, Ldc;->p:Lrw1;

    return-object p0
.end method

.method public final getModifier()Lv52;
    .locals 0

    iget-object p0, p0, Ldc;->l:Lv52;

    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    iget-object p0, p0, Ldc;->A:Lkt2;

    iget v0, p0, Lkt2;->b:I

    iget p0, p0, Lkt2;->c:I

    or-int/2addr p0, v0

    return p0
.end method

.method public final getOnDensityChanged$ui_release()Lra1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lra1;"
        }
    .end annotation

    iget-object p0, p0, Ldc;->o:Lra1;

    return-object p0
.end method

.method public final getOnModifierChanged$ui_release()Lra1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lra1;"
        }
    .end annotation

    iget-object p0, p0, Ldc;->m:Lra1;

    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui_release()Lra1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lra1;"
        }
    .end annotation

    iget-object p0, p0, Ldc;->w:Lra1;

    return-object p0
.end method

.method public final getRelease()Lga1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lga1;"
        }
    .end annotation

    iget-object p0, p0, Ldc;->k:Lga1;

    return-object p0
.end method

.method public final getReset()Lga1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lga1;"
        }
    .end annotation

    iget-object p0, p0, Ldc;->j:Lga1;

    return-object p0
.end method

.method public final getSavedStateRegistryOwner()Lz23;
    .locals 0

    iget-object p0, p0, Ldc;->q:Lz23;

    return-object p0
.end method

.method public final getUpdate()Lga1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lga1;"
        }
    .end annotation

    iget-object p0, p0, Ldc;->h:Lga1;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ldc;->f:Landroid/view/View;

    return-object p0
.end method

.method public final h(Landroid/view/View;Lm44;)Lm44;
    .locals 0

    new-instance p1, Lm44;

    invoke-direct {p1, p2}, Lm44;-><init>(Lm44;)V

    iput-object p1, p0, Ldc;->t:Lm44;

    invoke-virtual {p0, p2}, Ldc;->m(Lm44;)Lm44;

    move-result-object p0

    return-object p0
.end method

.method public final i(I)Z
    .locals 1

    and-int/lit8 p0, p1, 0x2

    const/4 v0, 0x1

    if-nez p0, :cond_1

    and-int/lit8 p0, p1, 0x1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean p1, p0, Ldc;->B:Z

    if-eqz p1, :cond_0

    new-instance p1, Lc3;

    const/4 p2, 0x3

    iget-object v0, p0, Ldc;->v:Lcc;

    invoke-direct {p1, p2, v0}, Lc3;-><init>(ILga1;)V

    iget-object p0, p0, Ldc;->f:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldc;->C:Lcs1;

    invoke-virtual {p0}, Lcs1;->C()V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    iget-object p0, p0, Ldc;->f:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p0

    return p0
.end method

.method public final m(Lm44;)Lm44;
    .locals 13

    iget-object v0, p1, Lm44;->a:Lk44;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lk44;->g(I)Lui1;

    move-result-object v1

    sget-object v2, Lui1;->e:Lui1;

    invoke-virtual {v1, v2}, Lui1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, -0x9

    invoke-virtual {v0, v1}, Lk44;->h(I)Lui1;

    move-result-object v1

    invoke-virtual {v1, v2}, Lui1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lk44;->f()Lxh0;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object p0, p0, Ldc;->C:Lcs1;

    iget-object p0, p0, Lcs1;->I:Lgl;

    iget-object p0, p0, Lgl;->d:Ljava/lang/Object;

    check-cast p0, Lmi1;

    iget-object v0, p0, Lmi1;->S:Lol3;

    iget-boolean v0, v0, Lu52;->r:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lma2;->O(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lg7;->J(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    const/4 v4, 0x0

    if-gez v3, :cond_2

    move v3, v4

    :cond_2
    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    if-gez v0, :cond_3

    move v0, v4

    :cond_3
    invoke-static {p0}, Lmr1;->y(Llr1;)Llr1;

    move-result-object v1

    invoke-interface {v1}, Llr1;->m()J

    move-result-wide v7

    shr-long v9, v7, v2

    long-to-int v1, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    iget-wide v8, p0, Lxk2;->g:J

    shr-long v10, v8, v2

    long-to-int v10, v10

    and-long/2addr v8, v5

    long-to-int v8, v8

    int-to-float v9, v10

    int-to-float v8, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v8, v9, v2

    and-long v10, v11, v5

    or-long/2addr v8, v10

    invoke-virtual {p0, v8, v9}, Lma2;->O(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lg7;->J(J)J

    move-result-wide v8

    shr-long v10, v8, v2

    long-to-int p0, v10

    sub-int/2addr v1, p0

    if-gez v1, :cond_4

    move v1, v4

    :cond_4
    and-long/2addr v5, v8

    long-to-int p0, v5

    sub-int/2addr v7, p0

    if-gez v7, :cond_5

    goto :goto_0

    :cond_5
    move v4, v7

    :goto_0
    if-nez v3, :cond_7

    if-nez v0, :cond_7

    if-nez v1, :cond_7

    if-nez v4, :cond_7

    :cond_6
    :goto_1
    return-object p1

    :cond_7
    iget-object p0, p1, Lm44;->a:Lk44;

    invoke-virtual {p0, v3, v0, v1, v4}, Lk44;->n(IIII)Lm44;

    move-result-object p0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object p0, p0, Ldc;->u:Lcc;

    invoke-virtual {p0}, Lcc;->a()Ljava/lang/Object;

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean p1, p0, Ldc;->B:Z

    if-eqz p1, :cond_0

    new-instance p1, Lc3;

    const/4 p2, 0x3

    iget-object v0, p0, Ldc;->v:Lcc;

    invoke-direct {p1, p2, v0}, Lc3;-><init>(ILga1;)V

    iget-object p0, p0, Ldc;->f:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p0, p0, Ldc;->C:Lcs1;

    invoke-virtual {p0}, Lcs1;->C()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 22

    move-object/from16 v0, p0

    invoke-super {v0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {v0}, Ldc;->getSnapshotObserver()Lxf2;

    move-result-object v1

    iget-object v1, v1, Lxf2;->a:Lbg3;

    iget-object v2, v1, Lbg3;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lbg3;->f:Ls82;

    iget v3, v1, Ls82;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v7, v1, Ls82;->e:[Ljava/lang/Object;

    if-ge v5, v3, :cond_8

    :try_start_1
    aget-object v7, v7, v5

    check-cast v7, Lag3;

    iget-object v8, v7, Lag3;->f:Lk82;

    invoke-virtual {v8, v0}, Lk82;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz72;

    if-nez v8, :cond_1

    :cond_0
    move/from16 v16, v5

    goto :goto_4

    :cond_1
    iget-object v9, v8, Lz72;->b:[Ljava/lang/Object;

    iget-object v10, v8, Lz72;->c:[I

    iget-object v8, v8, Lz72;->a:[J

    array-length v11, v8

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_0

    const/4 v12, 0x0

    :goto_1
    aget-wide v13, v8, v12

    move/from16 v16, v5

    not-long v4, v13

    const/16 v17, 0x7

    shl-long v4, v4, v17

    and-long/2addr v4, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v17

    cmp-long v4, v4, v17

    if-eqz v4, :cond_4

    sub-int v4, v12, v11

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v4, :cond_3

    const-wide/16 v18, 0xff

    and-long v18, v13, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_2

    shl-int/lit8 v18, v12, 0x3

    add-int v18, v18, v15

    move/from16 v19, v5

    aget-object v5, v9, v18

    aget v18, v10, v18

    invoke-virtual {v7, v0, v5}, Lag3;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    move/from16 v19, v5

    :goto_3
    shr-long v13, v13, v19

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v19

    goto :goto_2

    :cond_3
    if-ne v4, v5, :cond_5

    :cond_4
    if-eq v12, v11, :cond_5

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v16

    goto :goto_1

    :cond_5
    :goto_4
    iget-object v4, v7, Lag3;->f:Lk82;

    invoke-virtual {v4}, Lk82;->j()Z

    move-result v4

    if-nez v4, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    if-lez v6, :cond_7

    iget-object v4, v1, Ls82;->e:[Ljava/lang/Object;

    sub-int v5, v16, v6

    aget-object v7, v4, v16

    aput-object v7, v4, v5

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_7
    :goto_5
    add-int/lit8 v5, v16, 0x1

    goto/16 :goto_0

    :cond_8
    sub-int v0, v3, v6

    const/4 v4, 0x0

    invoke-static {v7, v0, v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, v1, Ls82;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :goto_6
    monitor-exit v2

    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p0, p0, Ldc;->f:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v0, p0, Ldc;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, Ldc;->y:I

    iput p2, p0, Ldc;->z:I

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    iget-object p1, p0, Ldc;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Lvn1;->j(FF)J

    move-result-wide v4

    iget-object p1, p0, Ldc;->e:Lq92;

    invoke-virtual {p1}, Lq92;->c()Lq80;

    move-result-object p1

    new-instance v1, Lac;

    const/4 v6, 0x0

    move-object v3, p0

    move v2, p4

    invoke-direct/range {v1 .. v6}, Lac;-><init>(ZLdc;JLg70;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, v1, p0}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    iget-object p1, p0, Ldc;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Lvn1;->j(FF)J

    move-result-wide v3

    iget-object p1, p0, Ldc;->e:Lq92;

    invoke-virtual {p1}, Lq92;->c()Lq80;

    move-result-object p1

    new-instance v1, Lbc;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lbc;-><init>(Ljava/lang/Object;JLg70;I)V

    const/4 p0, 0x3

    invoke-static {p1, v5, v1, p0}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v0, p0, Ldc;->w:Lra1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setDensity(Lpg0;)V
    .locals 1

    iget-object v0, p0, Ldc;->n:Lpg0;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Ldc;->n:Lpg0;

    iget-object p0, p0, Ldc;->o:Lra1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Lrw1;)V
    .locals 1

    iget-object v0, p0, Ldc;->p:Lrw1;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Ldc;->p:Lrw1;

    const v0, 0x7f0801c5

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setModifier(Lv52;)V
    .locals 1

    iget-object v0, p0, Ldc;->l:Lv52;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Ldc;->l:Lv52;

    iget-object p0, p0, Ldc;->m:Lra1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui_release(Lra1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lra1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ldc;->o:Lra1;

    return-void
.end method

.method public final setOnModifierChanged$ui_release(Lra1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lra1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ldc;->m:Lra1;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui_release(Lra1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lra1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ldc;->w:Lra1;

    return-void
.end method

.method public final setRelease(Lga1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ldc;->k:Lga1;

    return-void
.end method

.method public final setReset(Lga1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ldc;->j:Lga1;

    return-void
.end method

.method public final setSavedStateRegistryOwner(Lz23;)V
    .locals 1

    iget-object v0, p0, Ldc;->q:Lz23;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Ldc;->q:Lz23;

    const v0, 0x7f0801c7

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setUpdate(Lga1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ldc;->h:Lga1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldc;->i:Z

    iget-object p0, p0, Ldc;->u:Lcc;

    invoke-virtual {p0}, Lcc;->a()Ljava/lang/Object;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final t()Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    return p0
.end method
