.class public final Lcom/goldflow/speedramp/AutoSpeedRampOverlay;
.super Ljava/lang/Object;
.source "AutoSpeedRampOverlay.java"


# static fields
.field private static final BORDER_GOLD:I = -0x2b50d4

.field private static final GOLD:I = -0x3c00

.field private static final OBSIDIAN:I = -0x17e8ecf6


# direct methods
.method static bridge synthetic -$$Nest$smdp(FF)I
    .registers 2

    invoke-static {p0, p1}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result p0

    return p0
.end method

.method private constructor <init>()V
    .registers 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attach(Landroid/app/Activity;)V
    .registers 8

    .line 29
    const-string v0, "gf_auto_speedramp_pill"

    if-nez p0, :cond_5

    return-void

    .line 31
    :cond_5
    :try_start_5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 32
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-nez v2, :cond_12

    return-void

    .line 33
    :cond_12
    check-cast v1, Landroid/view/ViewGroup;

    .line 35
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1b

    return-void

    .line 37
    :cond_1b
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 39
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 40
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 41
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 42
    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 43
    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v2, v0}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v0

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v2, v4}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v5

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static {v2, v6}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v6

    invoke-static {v2, v4}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v4

    invoke-virtual {v3, v0, v5, v6, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 45
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 46
    const v4, -0x17e8ecf6

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 47
    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v2, v4}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 48
    const v4, 0x3f99999a    # 1.2f

    invoke-static {v2, v4}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v4

    const v5, -0x2b50d4

    invoke-virtual {v0, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 49
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v0}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 52
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 53
    const/high16 v4, 0x41100000    # 9.0f

    invoke-static {v2, v4}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v4

    .line 54
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 55
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 57
    const/16 v5, -0x3c00

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 58
    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 59
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 60
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 62
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 63
    const-string v4, "Auto Speedramp"

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    const/high16 v4, 0x41380000    # 11.5f

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 66
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 67
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 68
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 72
    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v2, v6}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 73
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 76
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 80
    const v4, 0x800035

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 81
    const/high16 v4, 0x42300000    # 44.0f

    invoke-static {v2, v4}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v4

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 82
    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v2, v4}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v4

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 84
    new-instance v4, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$1;

    invoke-direct {v4, v2, p0}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$1;-><init>(FLandroid/app/Activity;)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 119
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_f8
    .catchall {:try_start_5 .. :try_end_f8} :catchall_f9

    .line 121
    goto :goto_fa

    .line 120
    :catchall_f9
    move-exception p0

    .line 122
    :goto_fa
    return-void
.end method

.method private static dp(FF)I
    .registers 2

    .line 125
    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method
