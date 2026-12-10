.class public final Lcom/fuckwith/pnkj/GoldFlowSplash;
.super Ljava/lang/Object;
.source "GoldFlowSplash.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fuckwith/pnkj/GoldFlowSplash$Hider;,
        Lcom/fuckwith/pnkj/GoldFlowSplash$FadeListener;
    }
.end annotation


# static fields
.field private static final GOLD:I = -0x2b76

.field private static final LABEL:Ljava/lang/String; = "Modded by PNKJ"

.field private static final VISIBLE_MS:J = 0x7d0L


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    return-void
.end method

.method private static dp(FF)I
    .locals 0

    .line 175
    mul-float/2addr p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public static show(Landroid/app/Activity;)V
    .locals 14

    .line 37
    if-nez p0, :cond_0

    .line 38
    return-void

    .line 40
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 41
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    .line 42
    return-void

    .line 44
    :cond_1
    check-cast v0, Landroid/view/ViewGroup;

    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 48
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 49
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 53
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 55
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 56
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 57
    const/16 v3, 0x10

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 58
    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v1, v3}, Lcom/fuckwith/pnkj/GoldFlowSplash;->dp(FF)I

    move-result v5

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static {v1, v6}, Lcom/fuckwith/pnkj/GoldFlowSplash;->dp(FF)I

    move-result v7

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v1, v8}, Lcom/fuckwith/pnkj/GoldFlowSplash;->dp(FF)I

    move-result v9

    invoke-static {v1, v6}, Lcom/fuckwith/pnkj/GoldFlowSplash;->dp(FF)I

    move-result v10

    invoke-virtual {v4, v5, v7, v9, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 60
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 61
    const/16 v7, 0x14

    const/16 v9, 0xa

    const/16 v10, 0xc8

    const/16 v11, 0x1a

    invoke-static {v10, v11, v7, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 62
    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v1, v7}, Lcom/fuckwith/pnkj/GoldFlowSplash;->dp(FF)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 63
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, Lcom/fuckwith/pnkj/GoldFlowSplash;->dp(FF)I

    move-result v9

    const/16 v10, 0x8a

    const/16 v11, 0x2c

    const/16 v12, 0xff

    const/16 v13, 0xd4

    invoke-static {v12, v13, v10, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    invoke-virtual {v5, v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 64
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 65
    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v1, v5}, Lcom/fuckwith/pnkj/GoldFlowSplash;->dp(FF)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 67
    new-instance v5, Landroid/view/View;

    invoke-direct {v5, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 68
    invoke-static {v1, v8}, Lcom/fuckwith/pnkj/GoldFlowSplash;->dp(FF)I

    move-result v8

    .line 69
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 71
    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 73
    const/16 v9, -0x2b76

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 74
    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 75
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v1, v8}, Lcom/fuckwith/pnkj/GoldFlowSplash;->dp(FF)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v5, v8}, Landroid/view/View;->setElevation(F)V

    .line 77
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 79
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 80
    const-string p0, "Modded by PNKJ"

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 83
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 84
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {p0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 88
    invoke-static {v1, v6}, Lcom/fuckwith/pnkj/GoldFlowSplash;->dp(FF)I

    move-result v6

    iput v6, p0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 89
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 92
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 95
    const/16 v3, 0x31

    iput v3, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 96
    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v1, v3}, Lcom/fuckwith/pnkj/GoldFlowSplash;->dp(FF)I

    move-result v1

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 97
    invoke-virtual {v2, v4, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 100
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v1, p0, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 103
    const-wide/16 v3, 0xfa

    invoke-virtual {v1, v3, v4}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 104
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 105
    invoke-virtual {v2, v7}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 107
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 108
    new-instance v1, Lcom/fuckwith/pnkj/GoldFlowSplash$Hider;

    invoke-direct {v1, v2, v0}, Lcom/fuckwith/pnkj/GoldFlowSplash$Hider;-><init>(Landroid/widget/FrameLayout;Landroid/view/ViewGroup;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    goto :goto_0

    .line 109
    :catchall_0
    move-exception p0

    .line 112
    :goto_0
    return-void
.end method
