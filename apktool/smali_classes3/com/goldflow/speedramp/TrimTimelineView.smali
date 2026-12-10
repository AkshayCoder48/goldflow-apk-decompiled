.class public final Lcom/goldflow/speedramp/TrimTimelineView;
.super Landroid/view/View;
.source "TrimTimelineView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/goldflow/speedramp/TrimTimelineView$OnSegmentChangedListener;
    }
.end annotation


# instance fields
.field private final bmpPaint:Landroid/graphics/Paint;

.field private dragDownX:F

.field private dragStartMs:J

.field private final goldBorderPaint:Landroid/graphics/Paint;

.field private final goldFillPaint:Landroid/graphics/Paint;

.field private final gripPaint:Landroid/graphics/Paint;

.field private listener:Lcom/goldflow/speedramp/TrimTimelineView$OnSegmentChangedListener;

.field private final scrimPaint:Landroid/graphics/Paint;

.field private segmentDurationMs:J

.field private segmentStartMs:J

.field private thumbnails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private totalDurationMs:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    .line 39
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 23
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/goldflow/speedramp/TrimTimelineView;->thumbnails:Ljava/util/List;

    .line 24
    const-wide/16 v0, 0x5dc

    iput-wide v0, p0, Lcom/goldflow/speedramp/TrimTimelineView;->totalDurationMs:J

    .line 25
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/goldflow/speedramp/TrimTimelineView;->segmentStartMs:J

    .line 26
    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/goldflow/speedramp/TrimTimelineView;->segmentDurationMs:J

    .line 29
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/goldflow/speedramp/TrimTimelineView;->bmpPaint:Landroid/graphics/Paint;

    .line 30
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/goldflow/speedramp/TrimTimelineView;->scrimPaint:Landroid/graphics/Paint;

    .line 31
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/goldflow/speedramp/TrimTimelineView;->goldBorderPaint:Landroid/graphics/Paint;

    .line 32
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/goldflow/speedramp/TrimTimelineView;->goldFillPaint:Landroid/graphics/Paint;

    .line 33
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/goldflow/speedramp/TrimTimelineView;->gripPaint:Landroid/graphics/Paint;

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 41
    iget-object v0, p0, Lcom/goldflow/speedramp/TrimTimelineView;->scrimPaint:Landroid/graphics/Paint;

    const/high16 v1, -0x53000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    iget-object v0, p0, Lcom/goldflow/speedramp/TrimTimelineView;->goldBorderPaint:Landroid/graphics/Paint;

    const/16 v1, -0x3c00

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    iget-object v0, p0, Lcom/goldflow/speedramp/TrimTimelineView;->goldBorderPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 44
    iget-object v0, p0, Lcom/goldflow/speedramp/TrimTimelineView;->goldBorderPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x40200000    # 2.5f

    mul-float/2addr p1, v2

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 45
    iget-object p1, p0, Lcom/goldflow/speedramp/TrimTimelineView;->goldFillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    iget-object p1, p0, Lcom/goldflow/speedramp/TrimTimelineView;->gripPaint:Landroid/graphics/Paint;

    const v0, -0xf5f6f8

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 18

    .line 63
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 64
    invoke-virtual {v0}, Lcom/goldflow/speedramp/TrimTimelineView;->getWidth()I

    move-result v2

    .line 65
    invoke-virtual {v0}, Lcom/goldflow/speedramp/TrimTimelineView;->getHeight()I

    move-result v7

    .line 66
    if-lez v2, :cond_10b

    if-gtz v7, :cond_15

    goto/16 :goto_10b

    .line 68
    :cond_15
    invoke-virtual {v0}, Lcom/goldflow/speedramp/TrimTimelineView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v9, v3, Landroid/util/DisplayMetrics;->density:F

    .line 69
    const v3, -0xf1f2f5

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 71
    iget-object v3, v0, Lcom/goldflow/speedramp/TrimTimelineView;->thumbnails:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v3, :cond_75

    .line 72
    int-to-float v3, v2

    iget-object v4, v0, Lcom/goldflow/speedramp/TrimTimelineView;->thumbnails:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 73
    const/4 v4, 0x0

    move v5, v4

    :goto_3a
    iget-object v6, v0, Lcom/goldflow/speedramp/TrimTimelineView;->thumbnails:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_75

    .line 74
    iget-object v6, v0, Lcom/goldflow/speedramp/TrimTimelineView;->thumbnails:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    .line 75
    if-eqz v6, :cond_72

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v10

    if-nez v10, :cond_72

    .line 76
    new-instance v10, Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-direct {v10, v4, v4, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 77
    new-instance v11, Landroid/graphics/RectF;

    int-to-float v12, v5

    mul-float/2addr v12, v3

    add-int/lit8 v13, v5, 0x1

    int-to-float v13, v13

    mul-float/2addr v13, v3

    add-float/2addr v13, v8

    int-to-float v14, v7

    const/4 v15, 0x0

    invoke-direct {v11, v12, v15, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 78
    iget-object v12, v0, Lcom/goldflow/speedramp/TrimTimelineView;->bmpPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v10, v11, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 73
    :cond_72
    add-int/lit8 v5, v5, 0x1

    goto :goto_3a

    .line 83
    :cond_75
    iget-wide v3, v0, Lcom/goldflow/speedramp/TrimTimelineView;->segmentDurationMs:J

    long-to-float v3, v3

    iget-wide v4, v0, Lcom/goldflow/speedramp/TrimTimelineView;->totalDurationMs:J

    long-to-float v4, v4

    div-float/2addr v3, v4

    .line 84
    iget-wide v4, v0, Lcom/goldflow/speedramp/TrimTimelineView;->segmentStartMs:J

    long-to-float v4, v4

    iget-wide v5, v0, Lcom/goldflow/speedramp/TrimTimelineView;->totalDurationMs:J

    long-to-float v5, v5

    div-float/2addr v4, v5

    .line 85
    int-to-float v10, v2

    mul-float v2, v4, v10

    .line 86
    mul-float/2addr v3, v10

    add-float/2addr v3, v2

    invoke-static {v10, v3}, Ljava/lang/Math;->min(FF)F

    move-result v11

    .line 89
    cmpl-float v3, v2, v8

    if-lez v3, :cond_9b

    int-to-float v5, v7

    iget-object v6, v0, Lcom/goldflow/speedramp/TrimTimelineView;->scrimPaint:Landroid/graphics/Paint;

    move v4, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v12, v4

    goto :goto_9c

    :cond_9b
    move v12, v2

    .line 90
    :goto_9c
    sub-float v1, v10, v8

    cmpg-float v1, v11, v1

    if-gez v1, :cond_af

    int-to-float v5, v7

    iget-object v6, v0, Lcom/goldflow/speedramp/TrimTimelineView;->scrimPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move v4, v10

    move v2, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v8, v2

    goto :goto_b0

    :cond_af
    move v8, v11

    .line 93
    :goto_b0
    const/high16 v1, 0x41200000    # 10.0f

    mul-float v10, v9, v1

    .line 94
    add-float v2, v12, v10

    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    int-to-float v5, v7

    iget-object v6, v0, Lcom/goldflow/speedramp/TrimTimelineView;->goldFillPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move v2, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 95
    sub-float v11, v8, v10

    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v6, v0, Lcom/goldflow/speedramp/TrimTimelineView;->goldFillPaint:Landroid/graphics/Paint;

    move v4, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 97
    move v10, v4

    move v11, v5

    const/high16 v1, 0x41900000    # 18.0f

    mul-float/2addr v1, v9

    .line 98
    sub-float v5, v11, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v5, v2

    .line 99
    const/high16 v4, 0x40600000    # 3.5f

    mul-float v13, v9, v4

    move v4, v2

    add-float v2, v12, v13

    const/high16 v5, 0x40d00000    # 6.5f

    mul-float v14, v9, v5

    move v5, v4

    add-float v4, v12, v14

    add-float/2addr v1, v3

    mul-float v6, v9, v5

    iget-object v8, v0, Lcom/goldflow/speedramp/TrimTimelineView;->gripPaint:Landroid/graphics/Paint;

    move v7, v6

    move v5, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 100
    sub-float v2, v10, v14

    sub-float v4, v10, v13

    iget-object v8, v0, Lcom/goldflow/speedramp/TrimTimelineView;->gripPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 102
    add-float v2, v12, v9

    sub-float v4, v10, v9

    sub-float v5, v11, v9

    iget-object v6, v0, Lcom/goldflow/speedramp/TrimTimelineView;->goldBorderPaint:Landroid/graphics/Paint;

    move v3, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 103
    return-void

    .line 66
    :cond_10b
    :goto_10b
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 11

    .line 107
    iget-wide v0, p0, Lcom/goldflow/speedramp/TrimTimelineView;->totalDurationMs:J

    iget-wide v2, p0, Lcom/goldflow/speedramp/TrimTimelineView;->segmentDurationMs:J

    const-wide/16 v4, 0x14

    add-long/2addr v2, v4

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_79

    invoke-virtual {p0}, Lcom/goldflow/speedramp/TrimTimelineView;->getWidth()I

    move-result v0

    if-gtz v0, :cond_13

    goto :goto_79

    .line 110
    :cond_13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_7a

    .line 132
    return v1

    .line 117
    :pswitch_1c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lcom/goldflow/speedramp/TrimTimelineView;->dragDownX:F

    sub-float/2addr p1, v0

    .line 118
    invoke-virtual {p0}, Lcom/goldflow/speedramp/TrimTimelineView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget-wide v0, p0, Lcom/goldflow/speedramp/TrimTimelineView;->totalDurationMs:J

    long-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long v0, p1

    .line 119
    iget-wide v3, p0, Lcom/goldflow/speedramp/TrimTimelineView;->totalDurationMs:J

    iget-wide v5, p0, Lcom/goldflow/speedramp/TrimTimelineView;->segmentDurationMs:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 120
    iget-wide v7, p0, Lcom/goldflow/speedramp/TrimTimelineView;->dragStartMs:J

    add-long/2addr v7, v0

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 121
    iget-wide v3, p0, Lcom/goldflow/speedramp/TrimTimelineView;->segmentStartMs:J

    cmp-long p1, v0, v3

    if-eqz p1, :cond_5e

    .line 122
    iput-wide v0, p0, Lcom/goldflow/speedramp/TrimTimelineView;->segmentStartMs:J

    .line 123
    invoke-virtual {p0}, Lcom/goldflow/speedramp/TrimTimelineView;->invalidate()V

    .line 124
    iget-object p1, p0, Lcom/goldflow/speedramp/TrimTimelineView;->listener:Lcom/goldflow/speedramp/TrimTimelineView$OnSegmentChangedListener;

    if-eqz p1, :cond_5e

    iget-object p1, p0, Lcom/goldflow/speedramp/TrimTimelineView;->listener:Lcom/goldflow/speedramp/TrimTimelineView$OnSegmentChangedListener;

    iget-wide v0, p0, Lcom/goldflow/speedramp/TrimTimelineView;->segmentStartMs:J

    invoke-interface {p1, v0, v1}, Lcom/goldflow/speedramp/TrimTimelineView$OnSegmentChangedListener;->onSegmentStartChanged(J)V

    .line 126
    :cond_5e
    return v2

    .line 129
    :pswitch_5f
    invoke-virtual {p0}, Lcom/goldflow/speedramp/TrimTimelineView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 130
    return v2

    .line 112
    :pswitch_67
    invoke-virtual {p0}, Lcom/goldflow/speedramp/TrimTimelineView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 113
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/goldflow/speedramp/TrimTimelineView;->dragDownX:F

    .line 114
    iget-wide v0, p0, Lcom/goldflow/speedramp/TrimTimelineView;->segmentStartMs:J

    iput-wide v0, p0, Lcom/goldflow/speedramp/TrimTimelineView;->dragStartMs:J

    .line 115
    return v2

    .line 108
    :cond_79
    :goto_79
    return v1

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_67
        :pswitch_5f
        :pswitch_1c
        :pswitch_5f
    .end packed-switch
.end method

.method public setClipData(Ljava/util/List;JJJ)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;JJJ)V"
        }
    .end annotation

    .line 50
    if-eqz p1, :cond_3

    goto :goto_7

    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_7
    iput-object p1, p0, Lcom/goldflow/speedramp/TrimTimelineView;->thumbnails:Ljava/util/List;

    .line 51
    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/goldflow/speedramp/TrimTimelineView;->totalDurationMs:J

    .line 52
    iget-wide p1, p0, Lcom/goldflow/speedramp/TrimTimelineView;->totalDurationMs:J

    invoke-static {p1, p2, p6, p7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/goldflow/speedramp/TrimTimelineView;->segmentDurationMs:J

    .line 53
    iget-wide p1, p0, Lcom/goldflow/speedramp/TrimTimelineView;->totalDurationMs:J

    iget-wide p6, p0, Lcom/goldflow/speedramp/TrimTimelineView;->segmentDurationMs:J

    sub-long/2addr p1, p6

    invoke-static {p1, p2, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 p3, 0x0

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/goldflow/speedramp/TrimTimelineView;->segmentStartMs:J

    .line 54
    invoke-virtual {p0}, Lcom/goldflow/speedramp/TrimTimelineView;->invalidate()V

    .line 55
    return-void
.end method

.method public setOnSegmentChangedListener(Lcom/goldflow/speedramp/TrimTimelineView$OnSegmentChangedListener;)V
    .registers 2

    .line 58
    iput-object p1, p0, Lcom/goldflow/speedramp/TrimTimelineView;->listener:Lcom/goldflow/speedramp/TrimTimelineView$OnSegmentChangedListener;

    .line 59
    return-void
.end method
