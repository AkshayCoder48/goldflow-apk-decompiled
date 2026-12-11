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
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v2, v0}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v4

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v2, v5}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v6

    invoke-static {v2, v0}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v0

    invoke-static {v2, v5}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v5

    invoke-virtual {v3, v4, v6, v0, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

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

    const v5, -0x2b50d4

    invoke-virtual {v0, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 49
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v0}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 52
    const-string v4, "\u26a1 Auto Speedramp"

    const/16 v5, -0x3c00

    const v6, 0x26ffc400

    invoke-static {p0, v2, v4, v5, v6}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->makeActionChip(Landroid/app/Activity;FLjava/lang/String;II)Landroid/widget/TextView;

    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 55
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 59
    const v6, 0x800035

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 60
    const/high16 v6, 0x42300000    # 44.0f

    invoke-static {v2, v6}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v6

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 61
    invoke-static {v2, v0}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 63
    new-instance v0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$1;

    invoke-direct {v0, p0}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$1;-><init>(Landroid/app/Activity;)V

    invoke-static {v4, v3, v2, v0}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->attachDragAndClick(Landroid/view/View;Landroid/view/View;FLjava/lang/Runnable;)V

    .line 70
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_ae
    .catchall {:try_start_5 .. :try_end_ae} :catchall_af

    .line 72
    goto :goto_b0

    .line 71
    :catchall_af
    move-exception p0

    .line 73
    :goto_b0
    return-void
.end method

.method private static attachDragAndClick(Landroid/view/View;Landroid/view/View;FLjava/lang/Runnable;)V
    .registers 5

    .line 91
    new-instance v0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$2;

    invoke-direct {v0, p1, p2, p3}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$2;-><init>(Landroid/view/View;FLjava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 124
    return-void
.end method

.method private static dp(FF)I
    .registers 2

    .line 127
    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private static makeActionChip(Landroid/app/Activity;FLjava/lang/String;II)Landroid/widget/TextView;
    .registers 7

    .line 76
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 77
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    const/high16 p0, 0x41300000    # 11.0f

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 80
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 81
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 82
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

    .line 83
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 84
    invoke-virtual {p0, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 85
    const/high16 p2, 0x41800000    # 16.0f

    invoke-static {p1, p2}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->dp(FF)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 86
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 87
    return-object v0
.end method
