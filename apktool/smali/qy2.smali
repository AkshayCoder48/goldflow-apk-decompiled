.class public final Lqy2;
.super Landroid/view/View;


# static fields
.field public static final j:[I

.field public static final k:[I


# instance fields
.field public e:Ldy3;

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/lang/Long;

.field public h:Ld6;

.field public i:Lna;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x10100a7

    const v1, 0x101009e

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lqy2;->j:[I

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lqy2;->k:[I

    return-void
.end method

.method private final setRippleState(Z)V
    .locals 6

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lqy2;->h:Ld6;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Ld6;->run()V

    :cond_0
    iget-object v2, p0, Lqy2;->g:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    sub-long v2, v0, v2

    if-nez p1, :cond_2

    const-wide/16 v4, 0x5

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    new-instance p1, Ld6;

    const/16 v2, 0x10

    invoke-direct {p1, v2, p0}, Ld6;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lqy2;->h:Ld6;

    const-wide/16 v2, 0x32

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    sget-object p1, Lqy2;->j:[I

    goto :goto_1

    :cond_3
    sget-object p1, Lqy2;->k:[I

    :goto_1
    iget-object v2, p0, Lqy2;->e:Ldy3;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_4
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lqy2;->g:Ljava/lang/Long;

    return-void
.end method

.method public static final setRippleState$lambda$2(Lqy2;)V
    .locals 2

    iget-object v0, p0, Lqy2;->e:Ldy3;

    if-eqz v0, :cond_0

    sget-object v1, Lqy2;->k:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lqy2;->h:Ld6;

    return-void
.end method


# virtual methods
.method public final a(Llo2;ZJIJLna;)V
    .locals 2

    iget-object v0, p0, Lqy2;->e:Ldy3;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lqy2;->f:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ldy3;

    invoke-direct {v0, p2}, Ldy3;-><init>(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lqy2;->e:Ldy3;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lqy2;->f:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, Lqy2;->e:Ldy3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, p0, Lqy2;->i:Lna;

    move p8, p5

    move-wide p4, p3

    move-object p3, p0

    invoke-virtual/range {p3 .. p8}, Lqy2;->d(JJI)V

    if-eqz p2, :cond_2

    iget-wide p4, p1, Llo2;->a:J

    const/16 p0, 0x20

    shr-long/2addr p4, p0

    long-to-int p0, p4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    iget-wide p1, p1, Llo2;->a:J

    const-wide p4, 0xffffffffL

    and-long/2addr p1, p4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :goto_0
    const/4 p0, 0x1

    invoke-direct {p3, p0}, Lqy2;->setRippleState(Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lqy2;->i:Lna;

    iget-object v0, p0, Lqy2;->h:Ld6;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lqy2;->h:Ld6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ld6;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqy2;->e:Ldy3;

    if-eqz v0, :cond_1

    sget-object v1, Lqy2;->k:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lqy2;->e:Ldy3;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lqy2;->setRippleState(Z)V

    return-void
.end method

.method public final d(JJI)V
    .locals 4

    iget-object v0, p0, Lqy2;->e:Ldy3;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Ldy3;->g:Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, p5, :cond_2

    :goto_0
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Ldy3;->g:Ljava/lang/Integer;

    invoke-virtual {v0, p5}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    :cond_2
    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge p5, v1, :cond_3

    const p5, 0x3e4ccccd    # 0.2f

    goto :goto_1

    :cond_3
    const p5, 0x3dcccccd    # 0.1f

    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p5, v1

    if-lez v2, :cond_4

    move p5, v1

    :cond_4
    invoke-static {p3, p4, p5}, Ljz;->c(JF)J

    move-result-wide p3

    iget-object p5, v0, Ldy3;->f:Ljz;

    const/4 v1, 0x0

    if-nez p5, :cond_5

    move p5, v1

    goto :goto_2

    :cond_5
    iget-wide v2, p5, Ljz;->a:J

    invoke-static {v2, v3, p3, p4}, Ljz;->d(JJ)Z

    move-result p5

    :goto_2
    if-nez p5, :cond_6

    new-instance p5, Ljz;

    invoke-direct {p5, p3, p4}, Ljz;-><init>(J)V

    iput-object p5, v0, Ldy3;->f:Ljz;

    invoke-static {p3, p4}, Lt22;->h0(J)I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_6
    new-instance p3, Landroid/graphics/Rect;

    const/16 p4, 0x20

    shr-long p4, p1, p4

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p4}, Lt22;->e0(F)I

    move-result p4

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Lt22;->e0(F)I

    move-result p1

    invoke-direct {p3, v1, v1, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget p1, p3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLeft(I)V

    iget p1, p3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setTop(I)V

    iget p1, p3, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setRight(I)V

    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBottom(I)V

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lqy2;->b()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lqy2;->i:Lna;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lna;->a()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final refreshDrawableState()V
    .locals 0

    return-void
.end method
