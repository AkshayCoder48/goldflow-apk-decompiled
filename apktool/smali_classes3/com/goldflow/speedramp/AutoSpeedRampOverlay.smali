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
    .registers 10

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
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v2, v0}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v4

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v2, v5}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v6

    invoke-static {v2, v0}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v0

    invoke-static {v2, v5}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v7

    invoke-virtual {v3, v4, v6, v0, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 45
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 46
    const v4, -0x17e8ecf6

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 47
    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v2, v4}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 48
    const v4, 0x3f99999a    # 1.2f

    invoke-static {v2, v4}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v4

    const v6, -0x2b50d4

    invoke-virtual {v0, v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 49
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v0}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 52
    const-string v4, "\u26a1 Speedramp"

    const/16 v6, -0x3c00

    const v7, 0x26ffc400

    invoke-static {p0, v2, v4, v6, v7}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->makeActionChip(Landroid/app/Activity;FLjava/lang/String;II)Landroid/widget/TextView;

    move-result-object v4

    .line 53
    const-string v6, "\u2726 Nova FX"

    const v7, -0xc74208

    const v8, 0x2638bdf8

    invoke-static {p0, v2, v6, v7, v8}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->makeActionChip(Landroid/app/Activity;FLjava/lang/String;II)Landroid/widget/TextView;

    move-result-object v6

    .line 54
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 56
    invoke-static {v2, v5}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v5

    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 57
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 60
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 62
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 66
    const v7, 0x800035

    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 67
    const/high16 v7, 0x42300000    # 44.0f

    invoke-static {v2, v7}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v7

    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 68
    invoke-static {v2, v0}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 70
    new-instance v0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$1;

    invoke-direct {v0, p0}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$1;-><init>(Landroid/app/Activity;)V

    invoke-static {v4, v3, v2, v0}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->attachDragAndClick(Landroid/view/View;Landroid/view/View;FLjava/lang/Runnable;)V

    .line 77
    new-instance v0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$2;

    invoke-direct {v0, p0}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$2;-><init>(Landroid/app/Activity;)V

    invoke-static {v6, v3, v2, v0}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->attachDragAndClick(Landroid/view/View;Landroid/view/View;FLjava/lang/Runnable;)V

    .line 89
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_d3
    .catchall {:try_start_5 .. :try_end_d3} :catchall_d4

    .line 91
    goto :goto_d5

    .line 90
    :catchall_d4
    move-exception p0

    .line 92
    :goto_d5
    return-void
.end method

.method private static attachDragAndClick(Landroid/view/View;Landroid/view/View;FLjava/lang/Runnable;)V
    .registers 5

    .line 110
    new-instance v0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$3;

    invoke-direct {v0, p1, p2, p3}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$3;-><init>(Landroid/view/View;FLjava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 143
    return-void
.end method

.method private static dp(FF)I
    .registers 2

    .line 146
    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private static makeActionChip(Landroid/app/Activity;FLjava/lang/String;II)Landroid/widget/TextView;
    .registers 7

    .line 95
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 96
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    const/high16 p0, 0x41300000    # 11.0f

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 99
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 100
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 101
    const/high16 p0, 0x41100000    # 9.0f

    invoke-static {p1, p0}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result p2

    const/high16 p3, 0x40a00000    # 5.0f

    invoke-static {p1, p3}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v1

    invoke-static {p1, p0}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result p0

    invoke-static {p1, p3}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result p3

    invoke-virtual {v0, p2, v1, p0, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 102
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 103
    invoke-virtual {p0, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 104
    const/high16 p2, 0x41800000    # 16.0f

    invoke-static {p1, p2}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 105
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    return-object v0
.end method
