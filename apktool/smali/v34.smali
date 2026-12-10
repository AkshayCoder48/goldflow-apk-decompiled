.class public final Lv34;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Lty;

.field public b:Lm44;


# direct methods
.method public constructor <init>(Landroid/view/View;Lty;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv34;->a:Lty;

    sget-object p2, Li24;->a:Ljava/lang/reflect/Field;

    invoke-static {p1}, Ld24;->a(Landroid/view/View;)Lm44;

    move-result-object p1

    if-eqz p1, :cond_2

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p2, v0, :cond_0

    new-instance p2, Ld44;

    invoke-direct {p2, p1}, Ld44;-><init>(Lm44;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1d

    if-lt p2, v0, :cond_1

    new-instance p2, Lc44;

    invoke-direct {p2, p1}, Lc44;-><init>(Lm44;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lb44;

    invoke-direct {p2, p1}, Lb44;-><init>(Lm44;)V

    :goto_0
    invoke-virtual {p2}, Le44;->b()Lm44;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lv34;->b:Lm44;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const v8, 0x7f080195

    if-nez v1, :cond_1

    invoke-static {v7, v6}, Lm44;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lm44;

    move-result-object v1

    iput-object v1, v0, Lv34;->b:Lm44;

    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v7, v6}, Lm44;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lm44;

    move-result-object v3

    iget-object v1, v3, Lm44;->a:Lk44;

    iget-object v2, v0, Lv34;->b:Lm44;

    if-nez v2, :cond_2

    sget-object v2, Li24;->a:Ljava/lang/reflect/Field;

    invoke-static {v6}, Ld24;->a(Landroid/view/View;)Lm44;

    move-result-object v2

    iput-object v2, v0, Lv34;->b:Lm44;

    :cond_2
    iget-object v2, v0, Lv34;->b:Lm44;

    if-nez v2, :cond_4

    iput-object v3, v0, Lv34;->b:Lm44;

    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v6}, Lw34;->i(Landroid/view/View;)Lty;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lty;->f:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowInsets;

    invoke-static {v2, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v2, v0, Lv34;->b:Lm44;

    const/4 v5, 0x1

    const/4 v9, 0x0

    :goto_0
    const/16 v10, 0x100

    if-gt v5, v10, :cond_8

    invoke-virtual {v1, v5}, Lk44;->g(I)Lui1;

    move-result-object v10

    iget-object v11, v2, Lm44;->a:Lk44;

    invoke-virtual {v11, v5}, Lk44;->g(I)Lui1;

    move-result-object v11

    invoke-virtual {v10, v11}, Lui1;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    or-int/2addr v9, v5

    :cond_7
    shl-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_8
    if-nez v9, :cond_a

    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    goto/16 :goto_4

    :cond_9
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v2, v0, Lv34;->b:Lm44;

    and-int/lit8 v5, v9, 0x8

    if-eqz v5, :cond_c

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Lk44;->g(I)Lui1;

    move-result-object v10

    iget v10, v10, Lui1;->d:I

    iget-object v11, v2, Lm44;->a:Lk44;

    invoke-virtual {v11, v5}, Lk44;->g(I)Lui1;

    move-result-object v5

    iget v5, v5, Lui1;->d:I

    if-le v10, v5, :cond_b

    sget-object v5, Lw34;->e:Landroid/view/animation/PathInterpolator;

    goto :goto_1

    :cond_b
    sget-object v5, Lw34;->f:Ly11;

    goto :goto_1

    :cond_c
    sget-object v5, Lw34;->g:Landroid/view/animation/DecelerateInterpolator;

    :goto_1
    new-instance v10, La44;

    const-wide/16 v11, 0xa0

    invoke-direct {v10, v9, v5, v11, v12}, La44;-><init>(ILandroid/view/animation/Interpolator;J)V

    iget-object v5, v10, La44;->a:Lz34;

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Lz34;->d(F)V

    const/4 v5, 0x2

    new-array v5, v5, [F

    fill-array-data v5, :array_0

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v11, v10, La44;->a:Lz34;

    invoke-virtual {v11}, Lz34;->a()J

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v11

    invoke-virtual {v1, v9}, Lk44;->g(I)Lui1;

    move-result-object v1

    iget-object v5, v2, Lm44;->a:Lk44;

    invoke-virtual {v5, v9}, Lk44;->g(I)Lui1;

    move-result-object v5

    iget v12, v1, Lui1;->a:I

    iget v13, v5, Lui1;->a:I

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v13, v1, Lui1;->b:I

    iget v14, v5, Lui1;->b:I

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v15

    iget v8, v1, Lui1;->c:I

    iget v4, v5, Lui1;->c:I

    move-object/from16 v16, v2

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    move-object/from16 v17, v3

    iget v3, v1, Lui1;->d:I

    move/from16 v18, v9

    iget v9, v5, Lui1;->d:I

    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v12, v15, v2, v0}, Lui1;->b(IIII)Lui1;

    move-result-object v0

    iget v1, v1, Lui1;->a:I

    iget v2, v5, Lui1;->a:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v1, v2, v4, v3}, Lui1;->b(IIII)Lui1;

    move-result-object v1

    new-instance v8, Lh52;

    const/16 v2, 0x1c

    invoke-direct {v8, v0, v2, v1}, Lh52;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v6, v10, v7, v0}, Lw34;->f(Landroid/view/View;La44;Landroid/view/WindowInsets;Z)V

    new-instance v1, Ls34;

    move-object v2, v10

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    move/from16 v5, v18

    invoke-direct/range {v1 .. v6}, Ls34;-><init>(La44;Lm44;Lm44;ILandroid/view/View;)V

    invoke-virtual {v11, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lt34;

    invoke-direct {v0, v2, v6}, Lt34;-><init>(La44;Landroid/view/View;)V

    invoke-virtual {v11, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lu34;

    invoke-direct {v0, v6, v2, v8, v11}, Lu34;-><init>(Landroid/view/View;La44;Lh52;Landroid/animation/ValueAnimator;)V

    if-eqz v6, :cond_d

    new-instance v1, Lsc2;

    invoke-direct {v1, v6, v0}, Lsc2;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_2
    move-object/from16 v0, p0

    goto :goto_3

    :cond_d
    const-string v0, "view == null"

    invoke-static {v0}, Lez0;->g(Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    iput-object v3, v0, Lv34;->b:Lm44;

    const v0, 0x7f080195

    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    :goto_4
    return-object v7

    :cond_e
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
