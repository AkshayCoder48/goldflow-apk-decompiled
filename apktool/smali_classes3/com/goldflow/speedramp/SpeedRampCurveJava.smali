.class public final Lcom/goldflow/speedramp/SpeedRampCurveJava;
.super Ljava/lang/Object;
.source "SpeedRampCurveJava.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;
    }
.end annotation


# static fields
.field private static final ACCEL_P1_X:D = 0.42

.field private static final ACCEL_P1_Y:D = 0.0

.field private static final ACCEL_P2_X:D = 0.86

.field private static final ACCEL_P2_Y:D = 0.34

.field public static final MAX_SPEED_X:D = 4.0

.field public static final MIN_SPEED_X:D = 0.6

.field private static final TABLE_STEPS:I = 0x3e8


# instance fields
.field public final accelDurationSec:D

.field private final accelOutTimes:[D

.field public final decelDurationSec:D

.field private final decelOutTimes:[D

.field public final segmentDurationSec:D

.field public final totalDurationSec:D


# direct methods
.method public constructor <init>(D)V
    .registers 23

    .line 48
    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    const/16 v3, 0x3e9

    new-array v4, v3, [D

    iput-object v4, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->accelOutTimes:[D

    .line 46
    new-array v3, v3, [D

    iput-object v3, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->decelOutTimes:[D

    .line 49
    const-wide/16 v3, 0x0

    cmpg-double v5, v1, v3

    if-lez v5, :cond_90

    .line 52
    iput-wide v1, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->segmentDurationSec:D

    .line 53
    nop

    .line 55
    iget-object v5, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->accelOutTimes:[D

    const/4 v6, 0x0

    aput-wide v3, v5, v6

    .line 56
    invoke-virtual {v0, v3, v4}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->speedAtAccelProgress(D)D

    move-result-wide v7

    div-double v7, v1, v7

    .line 57
    const/4 v9, 0x1

    :goto_26
    const/16 v12, 0x3e8

    const-wide v13, 0x3f50624dd2f1a9fcL    # 0.001

    if-gt v9, v12, :cond_50

    .line 58
    move v15, v6

    int-to-double v5, v9

    mul-double/2addr v5, v13

    .line 59
    invoke-virtual {v0, v5, v6}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->speedAtAccelProgress(D)D

    move-result-wide v5

    div-double v5, v1, v5

    .line 60
    iget-object v12, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->accelOutTimes:[D

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    iget-object v10, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->accelOutTimes:[D

    add-int/lit8 v11, v9, -0x1

    aget-wide v18, v10, v11

    add-double/2addr v7, v5

    mul-double v7, v7, v16

    mul-double/2addr v7, v13

    add-double v18, v18, v7

    aput-wide v18, v12, v9

    .line 61
    nop

    .line 57
    add-int/lit8 v9, v9, 0x1

    move-wide v7, v5

    move v6, v15

    goto :goto_26

    .line 63
    :cond_50
    move v15, v6

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    iget-object v5, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->accelOutTimes:[D

    aget-wide v6, v5, v12

    iput-wide v6, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->accelDurationSec:D

    .line 65
    iget-object v5, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->decelOutTimes:[D

    aput-wide v3, v5, v15

    .line 66
    invoke-virtual {v0, v3, v4}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->speedAtDecelProgress(D)D

    move-result-wide v3

    div-double v3, v1, v3

    .line 67
    const/4 v5, 0x1

    :goto_64
    if-gt v5, v12, :cond_82

    .line 68
    int-to-double v6, v5

    mul-double/2addr v6, v13

    .line 69
    invoke-virtual {v0, v6, v7}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->speedAtDecelProgress(D)D

    move-result-wide v6

    div-double v6, v1, v6

    .line 70
    iget-object v8, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->decelOutTimes:[D

    iget-object v9, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->decelOutTimes:[D

    add-int/lit8 v10, v5, -0x1

    aget-wide v10, v9, v10

    add-double/2addr v3, v6

    mul-double v3, v3, v16

    mul-double/2addr v3, v13

    add-double/2addr v10, v3

    aput-wide v10, v8, v5

    .line 71
    nop

    .line 67
    add-int/lit8 v5, v5, 0x1

    move-wide v3, v6

    goto :goto_64

    .line 73
    :cond_82
    iget-object v1, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->decelOutTimes:[D

    aget-wide v2, v1, v12

    iput-wide v2, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->decelDurationSec:D

    .line 74
    iget-wide v1, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->accelDurationSec:D

    iget-wide v3, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->decelDurationSec:D

    add-double/2addr v1, v3

    iput-wide v1, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->totalDurationSec:D

    .line 75
    return-void

    .line 50
    :cond_90
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Segment duration must be positive"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static clamp(DDD)D
    .registers 6

    .line 167
    invoke-static {p4, p5, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method private static cubicBezier(DDD)D
    .registers 10

    .line 157
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p0

    .line 158
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    mul-double/2addr v2, v0

    mul-double/2addr v0, v2

    mul-double/2addr v0, p0

    mul-double/2addr v0, p2

    mul-double/2addr v2, p0

    mul-double/2addr v2, p0

    mul-double/2addr v2, p4

    add-double/2addr v0, v2

    mul-double p2, p0, p0

    mul-double/2addr p2, p0

    add-double/2addr v0, p2

    return-wide v0
.end method

.method private static cubicBezierDerivative(DDD)D
    .registers 16

    .line 162
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double v2, v0, p0

    .line 163
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    mul-double v6, v2, v4

    mul-double/2addr v6, v2

    mul-double/2addr v6, p2

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    mul-double/2addr v2, v8

    mul-double/2addr v2, p0

    sub-double p2, p4, p2

    mul-double/2addr v2, p2

    add-double/2addr v6, v2

    mul-double/2addr v4, p0

    mul-double/2addr v4, p0

    sub-double/2addr v0, p4

    mul-double/2addr v4, v0

    add-double/2addr v6, v4

    return-wide v6
.end method

.method private static evaluateCubicBezierYForX(DDDDD)D
    .registers 30

    .line 134
    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-gtz v2, :cond_7

    return-wide v0

    .line 135
    :cond_7
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, p0, v2

    if-ltz v4, :cond_e

    return-wide v2

    .line 136
    :cond_e
    nop

    .line 137
    const/4 v4, 0x0

    move-wide/from16 v6, p0

    move v5, v4

    :goto_13
    const/16 v8, 0x8

    if-ge v5, v8, :cond_4f

    .line 138
    move-wide/from16 v8, p2

    move-wide/from16 v10, p6

    invoke-static/range {v6 .. v11}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->cubicBezier(DDD)D

    move-result-wide v12

    sub-double v12, v12, p0

    .line 139
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v14, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpg-double v8, v8, v14

    if-gez v8, :cond_2f

    goto :goto_4f

    .line 140
    :cond_2f
    move-wide/from16 v8, p2

    move-wide/from16 v10, p6

    invoke-static/range {v6 .. v11}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->cubicBezierDerivative(DDD)D

    move-result-wide v16

    .line 141
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v8, v8, v14

    if-gez v8, :cond_40

    goto :goto_4f

    .line 142
    :cond_40
    div-double v12, v12, v16

    sub-double v14, v6, v12

    const-wide/16 v16, 0x0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v14 .. v19}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->clamp(DDD)D

    move-result-wide v6

    .line 137
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    .line 144
    :cond_4f
    :goto_4f
    move-wide/from16 v8, p2

    move-wide/from16 v10, p6

    invoke-static/range {v6 .. v11}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->cubicBezier(DDD)D

    move-result-wide v12

    sub-double v12, v12, p0

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v10, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpl-double v5, v8, v10

    if-lez v5, :cond_89

    .line 145
    nop

    .line 146
    nop

    .line 147
    nop

    :goto_69
    const/16 v5, 0x18

    if-ge v4, v5, :cond_87

    .line 148
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    add-double v7, v0, v2

    mul-double v14, v7, v5

    .line 149
    move-wide/from16 v16, p2

    move-wide/from16 v18, p6

    invoke-static/range {v14 .. v19}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->cubicBezier(DDD)D

    move-result-wide v5

    cmpg-double v5, v5, p0

    if-gez v5, :cond_81

    move-wide v0, v14

    goto :goto_82

    :cond_81
    move-wide v2, v14

    .line 150
    :goto_82
    nop

    .line 147
    add-int/lit8 v4, v4, 0x1

    move-wide v6, v14

    goto :goto_69

    :cond_87
    move-wide v5, v6

    goto :goto_8a

    .line 144
    :cond_89
    move-wide v5, v6

    .line 153
    :goto_8a
    move-wide/from16 v7, p4

    move-wide/from16 v9, p8

    invoke-static/range {v5 .. v10}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->cubicBezier(DDD)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide/from16 p0, v0

    move-wide/from16 p2, v2

    move-wide/from16 p4, v4

    invoke-static/range {p0 .. p5}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->clamp(DDD)D

    move-result-wide v0

    return-wide v0
.end method

.method private invertTable([DD)D
    .registers 12

    .line 115
    const-wide/16 v0, 0x0

    cmpg-double v2, p2, v0

    if-gtz v2, :cond_7

    return-wide v0

    .line 116
    :cond_7
    const/16 v2, 0x3e8

    aget-wide v3, p1, v2

    cmpl-double v3, p2, v3

    if-ltz v3, :cond_12

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    return-wide p1

    .line 117
    :cond_12
    nop

    .line 118
    const/4 v3, 0x0

    .line 119
    :goto_14
    add-int/lit8 v4, v3, 0x1

    if-ge v4, v2, :cond_26

    .line 120
    add-int v4, v3, v2

    ushr-int/lit8 v4, v4, 0x1

    .line 121
    aget-wide v5, p1, v4

    cmpg-double v5, v5, p2

    if-gtz v5, :cond_24

    .line 122
    move v3, v4

    goto :goto_25

    .line 124
    :cond_24
    move v2, v4

    .line 126
    :goto_25
    goto :goto_14

    .line 127
    :cond_26
    aget-wide v4, p1, v3

    .line 128
    aget-wide v6, p1, v2

    .line 129
    cmpl-double p1, v6, v4

    if-lez p1, :cond_32

    sub-double/2addr p2, v4

    sub-double/2addr v6, v4

    div-double v0, p2, v6

    .line 130
    :cond_32
    int-to-double p1, v3

    add-double/2addr p1, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double v2, p1, v0

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v2 .. v7}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->clamp(DDD)D

    move-result-wide p1

    return-wide p1
.end method


# virtual methods
.method public sampleAtOutputTime(D)Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;
    .registers 26

    .line 88
    move-object/from16 v0, p0

    const-wide/16 v3, 0x0

    iget-wide v5, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->totalDurationSec:D

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->clamp(DDD)D

    move-result-wide v8

    .line 89
    iget-wide v1, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->totalDurationSec:D

    cmpl-double v1, v1, v3

    if-lez v1, :cond_16

    iget-wide v1, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->totalDurationSec:D

    div-double v3, v8, v1

    :cond_16
    move-wide v15, v3

    .line 91
    iget-wide v1, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->accelDurationSec:D

    cmpg-double v1, v8, v1

    if-gtz v1, :cond_3c

    .line 92
    iget-object v1, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->accelOutTimes:[D

    invoke-direct {v0, v1, v8, v9}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->invertTable([DD)D

    move-result-wide v1

    .line 93
    new-instance v7, Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;

    iget-wide v3, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->segmentDurationSec:D

    mul-double v17, v1, v3

    iget-wide v3, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->segmentDurationSec:D

    .line 95
    const-wide/16 v19, 0x0

    move-wide/from16 v21, v3

    invoke-static/range {v17 .. v22}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->clamp(DDD)D

    move-result-wide v10

    .line 96
    invoke-virtual {v0, v1, v2}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->speedAtAccelProgress(D)D

    move-result-wide v12

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v16}, Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;-><init>(DDDZD)V

    .line 93
    return-object v7

    .line 101
    :cond_3c
    iget-wide v1, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->accelDurationSec:D

    sub-double v17, v8, v1

    const-wide/16 v19, 0x0

    iget-wide v1, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->decelDurationSec:D

    move-wide/from16 v21, v1

    invoke-static/range {v17 .. v22}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->clamp(DDD)D

    move-result-wide v1

    .line 102
    iget-object v3, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->decelOutTimes:[D

    invoke-direct {v0, v3, v1, v2}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->invertTable([DD)D

    move-result-wide v1

    .line 103
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v1

    iget-wide v5, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->segmentDurationSec:D

    mul-double v17, v3, v5

    iget-wide v3, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava;->segmentDurationSec:D

    move-wide/from16 v21, v3

    invoke-static/range {v17 .. v22}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->clamp(DDD)D

    move-result-wide v10

    .line 104
    new-instance v7, Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;

    .line 107
    invoke-virtual {v0, v1, v2}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->speedAtDecelProgress(D)D

    move-result-wide v12

    const/4 v14, 0x1

    invoke-direct/range {v7 .. v16}, Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;-><init>(DDDZD)V

    .line 104
    return-object v7
.end method

.method public speedAtAccelProgress(D)D
    .registers 19

    .line 78
    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->clamp(DDD)D

    move-result-wide v6

    .line 79
    const-wide v12, 0x3feb851eb851eb85L    # 0.86

    const-wide v14, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide v8, 0x3fdae147ae147ae1L    # 0.42

    const-wide/16 v10, 0x0

    invoke-static/range {v6 .. v15}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->evaluateCubicBezierYForX(DDDDD)D

    move-result-wide v0

    .line 80
    const-wide v2, 0x400b333333333333L    # 3.4

    mul-double/2addr v0, v2

    const-wide v2, 0x3fe3333333333333L    # 0.6

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public speedAtDecelProgress(D)D
    .registers 9

    .line 84
    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->clamp(DDD)D

    move-result-wide p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->speedAtAccelProgress(D)D

    move-result-wide p1

    return-wide p1
.end method
