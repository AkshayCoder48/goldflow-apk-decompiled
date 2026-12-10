.class public abstract Lrq3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Lhl3;

.field public static final c:Lhl3;

.field public static final d:[C

.field public static final e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrq3;->a:Ljava/lang/Object;

    new-instance v0, Lrf2;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lrf2;-><init>(I)V

    new-instance v1, Lhl3;

    invoke-direct {v1, v0}, Lhl3;-><init>(Lga1;)V

    sput-object v1, Lrq3;->b:Lhl3;

    new-instance v0, Lrf2;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lrf2;-><init>(I)V

    new-instance v1, Lhl3;

    invoke-direct {v1, v0}, Lhl3;-><init>(Lga1;)V

    sput-object v1, Lrq3;->c:Lhl3;

    const/4 v0, 0x1

    new-array v0, v0, [C

    sput-object v0, Lrq3;->d:[C

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lrq3;->e:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Landroid/graphics/Typeface;Ljava/lang/String;F)Z
    .locals 8

    sget-object v0, Lrq3;->b:Lhl3;

    invoke-virtual {v0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_0
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 p0, 0x42c80000    # 100.0f

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    mul-float/2addr p2, p0

    iget p0, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr p0, v2

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    sget-object v5, Lrq3;->d:[C

    aput-char v4, v5, v2

    invoke-virtual {v0, v5, v2, v1}, Landroid/graphics/Paint;->measureText([CII)F

    move-result v4

    const/4 v6, 0x0

    cmpg-float v6, v4, v6

    if-lez v6, :cond_3

    sget-object v6, Lrq3;->c:Lhl3;

    invoke-virtual {v6}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    invoke-virtual {v0, v5, v2, v1, v7}, Landroid/graphics/Paint;->getTextBounds([CIILandroid/graphics/Rect;)V

    invoke-virtual {v6}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->left:I

    neg-int v5, v5

    int-to-float v5, v5

    const/high16 v7, 0x40c00000    # 6.0f

    cmpl-float v5, v5, v7

    if-gtz v5, :cond_2

    invoke-virtual {v6}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    sub-float/2addr v5, v4

    cmpl-float v4, v5, v7

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v7, p0

    cmpl-float v4, v4, v7

    if-lez v4, :cond_3

    :cond_2
    :goto_1
    return v1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v2
.end method
