.class public final Lcom/goldflow/speedramp/BezierCurveCanvasView;
.super Landroid/view/View;
.source "BezierCurveCanvasView.java"


# static fields
.field private static final BG:I = -0xf8f8fa

.field private static final CYAN:I = -0xdd2c12

.field private static final GOLD:I = -0x3c00

.field private static final GRID:I = -0xd4d8e1

.field private static final SEAM:I = -0xb5bdce


# instance fields
.field private curve:Lcom/goldflow/speedramp/SpeedRampCurveJava;

.field private final cyanStroke:Landroid/graphics/Paint;

.field private final dotPaint:Landroid/graphics/Paint;

.field private final fillPaint:Landroid/graphics/Paint;

.field private final goldStroke:Landroid/graphics/Paint;

.field private final gridPaint:Landroid/graphics/Paint;

.field private playheadFraction:F

.field private final seamPaint:Landroid/graphics/Paint;

.field private final textPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 10

    .line 40
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 28
    new-instance v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v1, v2}, Lcom/goldflow/speedramp/SpeedRampCurveJava;-><init>(D)V

    iput-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->curve:Lcom/goldflow/speedramp/SpeedRampCurveJava;

    .line 29
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->playheadFraction:F

    .line 31
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->gridPaint:Landroid/graphics/Paint;

    .line 32
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->seamPaint:Landroid/graphics/Paint;

    .line 33
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->goldStroke:Landroid/graphics/Paint;

    .line 34
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->cyanStroke:Landroid/graphics/Paint;

    .line 35
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->fillPaint:Landroid/graphics/Paint;

    .line 36
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->dotPaint:Landroid/graphics/Paint;

    .line 37
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->textPaint:Landroid/graphics/Paint;

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 43
    iget-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->gridPaint:Landroid/graphics/Paint;

    const v2, -0xd4d8e1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    iget-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->gridPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 45
    iget-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->gridPaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/DashPathEffect;

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v3, p1

    const/4 v4, 0x2

    new-array v5, v4, [F

    const/4 v6, 0x0

    aput v3, v5, v6

    aput v3, v5, v1

    const/4 v3, 0x0

    invoke-direct {v2, v5, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 47
    iget-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->seamPaint:Landroid/graphics/Paint;

    const v2, -0xb5bdce

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    iget-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->seamPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v2, p1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 49
    iget-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->seamPaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/DashPathEffect;

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, p1

    const/high16 v7, 0x40a00000    # 5.0f

    mul-float/2addr v7, p1

    new-array v4, v4, [F

    aput v5, v4, v6

    aput v7, v4, v1

    invoke-direct {v2, v4, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 51
    iget-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->goldStroke:Landroid/graphics/Paint;

    const/16 v1, -0x3c00

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    iget-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->goldStroke:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    iget-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->goldStroke:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 54
    iget-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->goldStroke:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 55
    iget-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->goldStroke:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 57
    iget-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->cyanStroke:Landroid/graphics/Paint;

    const v2, -0xdd2c12

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    iget-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->cyanStroke:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    iget-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->cyanStroke:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 60
    iget-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->cyanStroke:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 61
    iget-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->cyanStroke:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 63
    iget-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->textPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 64
    iget-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->textPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 65
    iget-object p1, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->textPaint:Landroid/graphics/Paint;

    const v0, -0x737a88

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 33

    .line 81
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 82
    invoke-virtual {v0}, Lcom/goldflow/speedramp/BezierCurveCanvasView;->getWidth()I

    move-result v2

    int-to-float v7, v2

    .line 83
    invoke-virtual {v0}, Lcom/goldflow/speedramp/BezierCurveCanvasView;->getHeight()I

    move-result v2

    int-to-float v8, v2

    .line 84
    const/4 v9, 0x0

    cmpg-float v2, v7, v9

    if-lez v2, :cond_246

    cmpg-float v2, v8, v9

    if-gtz v2, :cond_1c

    goto/16 :goto_246

    .line 86
    :cond_1c
    invoke-virtual {v0}, Lcom/goldflow/speedramp/BezierCurveCanvasView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v10, v2, Landroid/util/DisplayMetrics;->density:F

    .line 87
    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v2, v10

    .line 88
    const/high16 v3, 0x41900000    # 18.0f

    mul-float v13, v10, v3

    .line 89
    const/high16 v3, 0x41600000    # 14.0f

    mul-float/2addr v3, v10

    .line 90
    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v2

    sub-float v19, v7, v4

    .line 91
    sub-float v4, v8, v13

    sub-float v20, v4, v3

    .line 93
    const v3, -0xf8f8fa

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 95
    nop

    .line 96
    nop

    .line 99
    const/4 v11, 0x4

    new-array v12, v11, [F

    fill-array-data v12, :array_248

    .line 100
    const/4 v14, 0x0

    move v15, v14

    :goto_49
    const v21, 0x4079999a    # 3.9f

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, 0x3ecccccd    # 0.4f

    if-ge v15, v11, :cond_6c

    aget v3, v12, v15

    .line 101
    sub-float v3, v3, v23

    div-float v3, v3, v21

    sub-float v22, v22, v3

    mul-float v22, v22, v20

    add-float v3, v13, v22

    .line 102
    sub-float v4, v7, v2

    iget-object v6, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->gridPaint:Landroid/graphics/Paint;

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 100
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p1

    goto :goto_49

    .line 105
    :cond_6c
    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v1, v1, v19

    add-float/2addr v1, v2

    .line 106
    add-float v15, v13, v20

    iget-object v6, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->seamPaint:Landroid/graphics/Paint;

    move v4, v1

    move v11, v2

    move v3, v13

    move v5, v15

    move v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 108
    nop

    .line 109
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 110
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 111
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 112
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 113
    nop

    .line 114
    nop

    .line 115
    nop

    .line 117
    move v12, v2

    move/from16 v24, v9

    move v9, v14

    move/from16 v16, v9

    move/from16 v25, v16

    move v14, v13

    :goto_a0
    move/from16 v26, v7

    const/16 v7, 0x5a

    if-gt v9, v7, :cond_108

    .line 118
    move/from16 v27, v8

    int-to-float v8, v9

    int-to-float v7, v7

    div-float/2addr v8, v7

    .line 119
    iget-object v7, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->curve:Lcom/goldflow/speedramp/SpeedRampCurveJava;

    move/from16 v17, v9

    move/from16 v28, v10

    float-to-double v9, v8

    move/from16 v18, v8

    iget-object v8, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->curve:Lcom/goldflow/speedramp/SpeedRampCurveJava;

    move-wide/from16 v29, v9

    iget-wide v8, v8, Lcom/goldflow/speedramp/SpeedRampCurveJava;->totalDurationSec:D

    mul-double v9, v29, v8

    invoke-virtual {v7, v9, v10}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->sampleAtOutputTime(D)Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;

    move-result-object v7

    .line 120
    mul-float v8, v18, v19

    add-float/2addr v8, v11

    .line 121
    iget-wide v9, v7, Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;->instantSpeedX:D

    double-to-float v9, v9

    sub-float v9, v9, v23

    div-float v9, v9, v21

    sub-float v9, v22, v9

    mul-float v9, v9, v20

    add-float/2addr v9, v13

    .line 123
    iget-boolean v7, v7, Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;->isReversedHalf:Z

    const/4 v10, 0x1

    if-nez v7, :cond_ec

    .line 124
    if-nez v16, :cond_e2

    .line 125
    invoke-virtual {v3, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 126
    invoke-virtual {v4, v8, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 127
    invoke-virtual {v4, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 128
    move/from16 v16, v10

    goto :goto_e8

    .line 130
    :cond_e2
    invoke-virtual {v3, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 131
    invoke-virtual {v4, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 133
    :goto_e8
    nop

    .line 134
    move v12, v8

    move v14, v9

    goto :goto_ff

    .line 136
    :cond_ec
    if-nez v25, :cond_f9

    .line 137
    invoke-virtual {v5, v12, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 138
    invoke-virtual {v6, v12, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 139
    invoke-virtual {v6, v12, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 140
    move/from16 v25, v10

    .line 142
    :cond_f9
    invoke-virtual {v5, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 143
    invoke-virtual {v6, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 117
    :goto_ff
    add-int/lit8 v9, v17, 0x1

    move/from16 v7, v26

    move/from16 v8, v27

    move/from16 v10, v28

    goto :goto_a0

    .line 147
    :cond_108
    move/from16 v27, v8

    move/from16 v28, v10

    if-eqz v16, :cond_134

    .line 148
    invoke-virtual {v4, v12, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 149
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 150
    iget-object v7, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->fillPaint:Landroid/graphics/Paint;

    move v10, v11

    new-instance v11, Landroid/graphics/LinearGradient;

    const v17, 0xffc400

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const v16, 0x44ffc400    # 2046.125f

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 151
    iget-object v7, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 152
    iget-object v4, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->goldStroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_135

    .line 147
    :cond_134
    move v10, v11

    .line 155
    :goto_135
    if-eqz v25, :cond_15d

    .line 156
    add-float v3, v10, v19

    invoke-virtual {v6, v3, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 157
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 158
    iget-object v3, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->fillPaint:Landroid/graphics/Paint;

    new-instance v11, Landroid/graphics/LinearGradient;

    const v17, 0x22d3ee

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const v16, 0x3d22d3ee

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 159
    iget-object v3, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 160
    iget-object v3, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->cyanStroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 164
    :cond_15d
    const v3, 0x3d9d89e0

    mul-float v3, v3, v20

    add-float/2addr v3, v13

    .line 165
    iget-object v4, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->dotPaint:Landroid/graphics/Paint;

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 166
    const/high16 v4, 0x40900000    # 4.5f

    mul-float v4, v4, v28

    iget-object v6, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->dotPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 167
    iget-object v4, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->dotPaint:Landroid/graphics/Paint;

    const/16 v6, -0x3c00

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 168
    const/high16 v4, 0x40200000    # 2.5f

    mul-float v4, v4, v28

    iget-object v7, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->dotPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 171
    iget-object v3, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->textPaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 172
    iget-object v3, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->textPaint:Landroid/graphics/Paint;

    const v4, -0x737a88

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 173
    const/high16 v3, 0x40800000    # 4.0f

    mul-float v3, v3, v28

    sub-float v3, v13, v3

    iget-object v4, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->textPaint:Landroid/graphics/Paint;

    const-string v7, "4.0x"

    invoke-virtual {v1, v7, v10, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 174
    const/high16 v4, 0x40400000    # 3.0f

    mul-float v4, v4, v28

    sub-float v8, v27, v4

    iget-object v7, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->textPaint:Landroid/graphics/Paint;

    const-string v9, "0.6x"

    invoke-virtual {v1, v9, v10, v8, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 176
    iget-object v7, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->textPaint:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 177
    iget-object v7, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 178
    const-string v7, "PEAK 4.0x \u2022 REVERSE"

    iget-object v8, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v2, v3, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 181
    iget v2, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->playheadFraction:F

    cmpl-float v2, v2, v24

    if-ltz v2, :cond_245

    iget v2, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->playheadFraction:F

    cmpg-float v2, v2, v22

    if-gtz v2, :cond_245

    .line 182
    iget-object v2, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->curve:Lcom/goldflow/speedramp/SpeedRampCurveJava;

    iget v7, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->playheadFraction:F

    float-to-double v7, v7

    iget-object v9, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->curve:Lcom/goldflow/speedramp/SpeedRampCurveJava;

    iget-wide v11, v9, Lcom/goldflow/speedramp/SpeedRampCurveJava;->totalDurationSec:D

    mul-double/2addr v7, v11

    invoke-virtual {v2, v7, v8}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->sampleAtOutputTime(D)Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;

    move-result-object v2

    .line 183
    iget v7, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->playheadFraction:F

    mul-float v7, v7, v19

    add-float/2addr v7, v10

    .line 184
    iget-wide v8, v2, Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;->instantSpeedX:D

    double-to-float v8, v8

    sub-float v8, v8, v23

    div-float v8, v8, v21

    sub-float v22, v22, v8

    mul-float v20, v20, v22

    add-float v13, v13, v20

    .line 185
    iget-boolean v8, v2, Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;->isReversedHalf:Z

    if-eqz v8, :cond_1f1

    const v6, -0xdd2c12

    .line 187
    :cond_1f1
    iget-object v8, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->dotPaint:Landroid/graphics/Paint;

    const v9, 0x55ffffff    # 3.518437E13f

    and-int/2addr v9, v6

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 188
    iget-object v8, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->dotPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v13, v10, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 189
    iget-object v8, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->dotPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 190
    const/high16 v5, 0x40a00000    # 5.0f

    mul-float v5, v5, v28

    iget-object v8, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->dotPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v13, v5, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 191
    iget-object v5, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->dotPaint:Landroid/graphics/Paint;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 192
    iget-object v5, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->dotPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v13, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 194
    iget-object v4, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->textPaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 195
    iget-object v4, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 196
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v5, v2, Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;->instantSpeedX:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-boolean v2, v2, Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;->isReversedHalf:Z

    if-eqz v2, :cond_232

    const-string v2, "REV"

    goto :goto_234

    :cond_232
    const-string v2, "FWD"

    :goto_234
    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "%.1fx %s"

    invoke-static {v4, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 197
    sub-float v7, v26, v10

    iget-object v4, v0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v7, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 199
    :cond_245
    return-void

    .line 84
    :cond_246
    :goto_246
    return-void

    nop

    :array_248
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x40800000    # 4.0f
    .end array-data
.end method

.method public setPlayheadFraction(F)V
    .registers 2

    .line 75
    iput p1, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->playheadFraction:F

    .line 76
    invoke-virtual {p0}, Lcom/goldflow/speedramp/BezierCurveCanvasView;->invalidate()V

    .line 77
    return-void
.end method

.method public setSegmentDurationMs(J)V
    .registers 5

    .line 69
    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    long-to-double p1, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v0

    .line 70
    new-instance v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;

    invoke-direct {v0, p1, p2}, Lcom/goldflow/speedramp/SpeedRampCurveJava;-><init>(D)V

    iput-object v0, p0, Lcom/goldflow/speedramp/BezierCurveCanvasView;->curve:Lcom/goldflow/speedramp/SpeedRampCurveJava;

    .line 71
    invoke-virtual {p0}, Lcom/goldflow/speedramp/BezierCurveCanvasView;->invalidate()V

    .line 72
    return-void
.end method
