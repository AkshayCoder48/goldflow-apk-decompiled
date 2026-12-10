.class public final Lzy2;
.super Ljava/lang/Object;

# interfaces
.implements Lg80;
.implements Ljs;
.implements Lb20;
.implements Ld83;
.implements Lsf3;
.implements Lyq;
.implements Ln92;
.implements Lyf;
.implements Lag;
.implements Lct;
.implements Ls11;


# static fields
.field public static f:Lzy2;

.field public static final synthetic g:Lzy2;

.field public static final h:Lzy2;

.field public static final i:Lnr1;

.field public static final j:Lqg0;

.field public static final k:Lzy2;

.field public static final l:Lzy2;

.field public static final synthetic m:Lzy2;

.field public static final synthetic n:Lzy2;

.field public static final o:Lzy2;

.field public static final p:Lzy2;

.field public static final q:Lzy2;

.field public static final r:Lzy2;

.field public static final s:Lzy2;

.field public static final t:Lzy2;

.field public static final u:Lme2;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lzy2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzy2;-><init>(I)V

    sput-object v0, Lzy2;->g:Lzy2;

    new-instance v0, Lzy2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lzy2;-><init>(I)V

    sput-object v0, Lzy2;->h:Lzy2;

    sget-object v0, Lnr1;->e:Lnr1;

    sput-object v0, Lzy2;->i:Lnr1;

    new-instance v0, Lqg0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lqg0;-><init>(FF)V

    sput-object v0, Lzy2;->j:Lqg0;

    new-instance v0, Lzy2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lzy2;-><init>(I)V

    sput-object v0, Lzy2;->k:Lzy2;

    new-instance v0, Lzy2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lzy2;-><init>(I)V

    sput-object v0, Lzy2;->l:Lzy2;

    new-instance v0, Lzy2;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lzy2;-><init>(I)V

    sput-object v0, Lzy2;->m:Lzy2;

    new-instance v0, Lzy2;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lzy2;-><init>(I)V

    sput-object v0, Lzy2;->n:Lzy2;

    new-instance v0, Lzy2;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lzy2;-><init>(I)V

    sput-object v0, Lzy2;->o:Lzy2;

    new-instance v0, Lzy2;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lzy2;-><init>(I)V

    sput-object v0, Lzy2;->p:Lzy2;

    new-instance v0, Lzy2;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lzy2;-><init>(I)V

    sput-object v0, Lzy2;->q:Lzy2;

    new-instance v0, Lzy2;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lzy2;-><init>(I)V

    sput-object v0, Lzy2;->r:Lzy2;

    new-instance v0, Lzy2;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lzy2;-><init>(I)V

    sput-object v0, Lzy2;->s:Lzy2;

    new-instance v0, Lzy2;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lzy2;-><init>(I)V

    sput-object v0, Lzy2;->t:Lzy2;

    new-instance v0, Lme2;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lme2;-><init>(I)V

    sput-object v0, Lzy2;->u:Lme2;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzy2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lih0;)V
    .locals 0

    const/16 p1, 0x17

    iput p1, p0, Lzy2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(IF)F
    .locals 1

    int-to-float p0, p0

    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr p1, v0

    add-float/2addr p1, p0

    const/high16 p0, 0x40c00000    # 6.0f

    rem-float/2addr p1, p0

    const/high16 p0, 0x40800000    # 4.0f

    sub-float/2addr p0, p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    mul-float/2addr p0, v0

    sub-float/2addr v0, p0

    return v0
.end method

.method public static B(JJ)Lyp1;
    .locals 18

    new-instance v0, Lyp1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "null_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lgr1;->NULL:Lgr1;

    new-instance v4, Lnu3;

    const/4 v12, 0x0

    const/16 v13, 0x7e0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, Lnu3;-><init>(FFFFFFFFI)V

    add-long v9, p0, p2

    const/16 v16, 0x0

    const/16 v17, 0x7e60

    const-string v2, "Null Object"

    move-object v5, v4

    sget-object v4, Liq1;->a:Liq1;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide/from16 v7, p0

    invoke-direct/range {v0 .. v17}, Lyp1;-><init>(Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;Lnu3;ZJJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;I)V

    return-object v0
.end method

.method public static C(Lwq1;)Ljq1;
    .locals 11

    iget v4, p0, Lwq1;->h:F

    iget v5, p0, Lwq1;->i:F

    iget-object v1, p0, Lwq1;->c:Lnb3;

    iget-wide v2, p0, Lwq1;->b:J

    invoke-static {v2, v3}, Lt22;->h0(J)I

    move-result v0

    int-to-long v2, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    iget v7, p0, Lwq1;->d:I

    iget v8, p0, Lwq1;->e:F

    iget v6, p0, Lwq1;->f:F

    iget v9, p0, Lwq1;->g:F

    new-instance v0, Ljq1;

    const/16 v10, 0x180c

    invoke-direct/range {v0 .. v10}, Ljq1;-><init>(Lnb3;JFFFIFFI)V

    return-object v0
.end method

.method public static D(Ljava/lang/String;)Lwq1;
    .locals 54

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwq1;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "circle"

    const-string v4, "square"

    const-string v5, "ring"

    const-string v6, "cross"

    const-string v7, "heart"

    const-string v8, "parallelogram"

    const-string v9, "trapezoid"

    const-string v10, "triangle"

    const-string v11, "diamond"

    const-string v12, "octagon"

    const-string v13, "bubble"

    const-string v14, "arc"

    const-string v15, "pie"

    move-object/from16 v16, v1

    const-string v1, "star"

    move/from16 v17, v2

    const-string v2, "star6"

    move-object/from16 v18, v12

    const-string v12, "pentagon"

    move-object/from16 v19, v13

    const-string v13, "hexagon"

    move-object/from16 v20, v3

    const-string v3, "rounded_rect"

    move-object/from16 v21, v4

    const-string v4, "flower"

    move-object/from16 v22, v4

    const-string v4, "blob"

    move-object/from16 v23, v14

    const-string v14, "bolt"

    move-object/from16 v24, v15

    const-string v15, "gear"

    move-object/from16 v25, v4

    const-string v4, "line"

    move-object/from16 v26, v14

    const-string v14, "seal"

    move-object/from16 v27, v15

    const-string v15, "arrow"

    move-object/from16 v28, v4

    const-string v4, "burst"

    move-object/from16 v29, v5

    const-string v5, "star4"

    move-object/from16 v30, v14

    const-string v14, "wave"

    sparse-switch v17, :sswitch_data_0

    :goto_0
    move-object/from16 v31, v1

    :goto_1
    move-object/from16 v1, v18

    goto/16 :goto_4

    :sswitch_0
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_0

    goto :goto_0

    :cond_0
    const-string v17, "Rounded Rect"

    :goto_2
    move-object/from16 v31, v1

    :goto_3
    move-object/from16 v1, v18

    goto/16 :goto_5

    :sswitch_1
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1

    goto :goto_0

    :cond_1
    const-string v17, "Diamond"

    goto :goto_2

    :sswitch_2
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_2

    goto :goto_0

    :cond_2
    const-string v17, "Triangle"

    goto :goto_2

    :sswitch_3
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_3

    goto :goto_0

    :cond_3
    const-string v17, "Trapezoid"

    goto :goto_2

    :sswitch_4
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_4

    goto :goto_0

    :cond_4
    const-string v17, "Hexagon"

    goto :goto_2

    :sswitch_5
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_5

    goto :goto_0

    :cond_5
    const-string v17, "Parallelogram"

    goto :goto_2

    :sswitch_6
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_6

    goto :goto_0

    :cond_6
    const-string v17, "Pentagon"

    goto :goto_2

    :sswitch_7
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_7

    goto :goto_0

    :cond_7
    const-string v17, "Star 6"

    goto :goto_2

    :sswitch_8
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_8

    goto :goto_0

    :cond_8
    const-string v17, "Star 4"

    goto :goto_2

    :sswitch_9
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_9

    goto :goto_0

    :cond_9
    const-string v17, "Heart"

    goto :goto_2

    :sswitch_a
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a

    goto :goto_0

    :cond_a
    const-string v17, "Cross"

    goto :goto_2

    :sswitch_b
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_b

    goto :goto_0

    :cond_b
    const-string v17, "Burst"

    goto :goto_2

    :sswitch_c
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_c

    goto/16 :goto_0

    :cond_c
    const-string v17, "Arrow"

    goto :goto_2

    :sswitch_d
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_d

    goto/16 :goto_0

    :cond_d
    const-string v17, "Wave"

    goto/16 :goto_2

    :sswitch_e
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_e

    goto/16 :goto_0

    :cond_e
    const-string v17, "Star"

    goto/16 :goto_2

    :sswitch_f
    move-object/from16 v31, v1

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_f

    move-object/from16 v30, v1

    goto/16 :goto_1

    :cond_f
    const-string v17, "Seal"

    move-object/from16 v30, v1

    goto/16 :goto_3

    :sswitch_10
    move-object/from16 v31, v1

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_10

    move-object/from16 v29, v1

    goto/16 :goto_1

    :cond_10
    const-string v17, "Ring"

    move-object/from16 v29, v1

    goto/16 :goto_3

    :sswitch_11
    move-object/from16 v31, v1

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_11

    move-object/from16 v28, v1

    goto/16 :goto_1

    :cond_11
    const-string v17, "Line"

    move-object/from16 v28, v1

    goto/16 :goto_3

    :sswitch_12
    move-object/from16 v31, v1

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_12

    move-object/from16 v27, v1

    goto/16 :goto_1

    :cond_12
    const-string v17, "Gear"

    move-object/from16 v27, v1

    goto/16 :goto_3

    :sswitch_13
    move-object/from16 v31, v1

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_13

    move-object/from16 v26, v1

    goto/16 :goto_1

    :cond_13
    const-string v17, "Bolt"

    move-object/from16 v26, v1

    goto/16 :goto_3

    :sswitch_14
    move-object/from16 v31, v1

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_14

    move-object/from16 v25, v1

    goto/16 :goto_1

    :cond_14
    const-string v17, "Blob"

    move-object/from16 v25, v1

    goto/16 :goto_3

    :sswitch_15
    move-object/from16 v31, v1

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_15

    move-object/from16 v24, v1

    goto/16 :goto_1

    :cond_15
    const-string v17, "Pie"

    move-object/from16 v24, v1

    goto/16 :goto_3

    :sswitch_16
    move-object/from16 v31, v1

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_16

    move-object/from16 v23, v1

    goto/16 :goto_1

    :cond_16
    const-string v17, "Arc"

    move-object/from16 v23, v1

    goto/16 :goto_3

    :sswitch_17
    move-object/from16 v31, v1

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_17

    move-object/from16 v21, v1

    goto/16 :goto_1

    :cond_17
    const-string v17, "Rectangle"

    move-object/from16 v21, v1

    goto/16 :goto_3

    :sswitch_18
    move-object/from16 v31, v1

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_18

    move-object/from16 v22, v1

    goto/16 :goto_1

    :cond_18
    const-string v17, "Flower"

    move-object/from16 v22, v1

    goto/16 :goto_3

    :sswitch_19
    move-object/from16 v31, v1

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_19

    move-object/from16 v20, v1

    goto/16 :goto_1

    :cond_19
    const-string v17, "Circle"

    move-object/from16 v20, v1

    goto/16 :goto_3

    :sswitch_1a
    move-object/from16 v31, v1

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1a

    move-object/from16 v19, v1

    goto/16 :goto_1

    :cond_1a
    const-string v17, "Bubble"

    move-object/from16 v19, v1

    goto/16 :goto_3

    :sswitch_1b
    move-object/from16 v31, v1

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1b

    :goto_4
    const-string v17, "Shape"

    goto :goto_5

    :cond_1b
    const-string v17, "Octagon"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v18

    const-wide v32, 0xffaf52deL

    const-wide v34, 0xffffd60aL

    const-wide v36, 0xff0a84ffL

    const-wide v38, 0xffff6482L

    const-wide v40, 0xffff2d55L

    const-wide v42, 0xffff375fL

    const-wide v44, 0xffff9500L

    const-wide v46, 0xffffcc00L

    const-wide v48, 0xff5e5ce6L

    const-wide v50, 0xff30d158L

    const-wide v52, 0xff64d2ffL

    sparse-switch v18, :sswitch_data_1

    :goto_6
    move-object/from16 v18, v14

    :goto_7
    move-object/from16 v14, v19

    goto/16 :goto_a

    :sswitch_1c
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1c

    goto :goto_6

    :cond_1c
    invoke-static/range {v52 .. v53}, Lt22;->g(J)J

    move-result-wide v32

    :goto_8
    move-object/from16 v18, v14

    :goto_9
    move-object/from16 v14, v19

    goto/16 :goto_b

    :sswitch_1d
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1d

    goto :goto_6

    :cond_1d
    invoke-static/range {v48 .. v49}, Lt22;->g(J)J

    move-result-wide v32

    goto :goto_8

    :sswitch_1e
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1e

    goto :goto_6

    :cond_1e
    invoke-static/range {v46 .. v47}, Lt22;->g(J)J

    move-result-wide v32

    goto :goto_8

    :sswitch_1f
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1f

    goto :goto_6

    :cond_1f
    invoke-static/range {v46 .. v47}, Lt22;->g(J)J

    move-result-wide v32

    goto :goto_8

    :sswitch_20
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_20

    goto :goto_6

    :cond_20
    invoke-static/range {v44 .. v45}, Lt22;->g(J)J

    move-result-wide v32

    goto :goto_8

    :sswitch_21
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_21

    goto :goto_6

    :cond_21
    invoke-static/range {v50 .. v51}, Lt22;->g(J)J

    move-result-wide v32

    goto :goto_8

    :sswitch_22
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_22

    goto :goto_6

    :cond_22
    invoke-static/range {v50 .. v51}, Lt22;->g(J)J

    move-result-wide v32

    goto :goto_8

    :sswitch_23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_23

    goto :goto_6

    :cond_23
    invoke-static/range {v42 .. v43}, Lt22;->g(J)J

    move-result-wide v32

    goto :goto_8

    :sswitch_24
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_24

    goto :goto_6

    :cond_24
    invoke-static/range {v40 .. v41}, Lt22;->g(J)J

    move-result-wide v32

    goto :goto_8

    :sswitch_25
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_25

    goto :goto_6

    :cond_25
    invoke-static/range {v40 .. v41}, Lt22;->g(J)J

    move-result-wide v32

    goto :goto_8

    :sswitch_26
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_26

    goto/16 :goto_6

    :cond_26
    invoke-static/range {v38 .. v39}, Lt22;->g(J)J

    move-result-wide v32

    goto :goto_8

    :sswitch_27
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_27

    goto/16 :goto_6

    :cond_27
    const-wide v32, 0xffff9f0aL

    invoke-static/range {v32 .. v33}, Lt22;->g(J)J

    move-result-wide v32

    goto/16 :goto_8

    :sswitch_28
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_28

    goto/16 :goto_6

    :cond_28
    invoke-static/range {v36 .. v37}, Lt22;->g(J)J

    move-result-wide v32

    goto/16 :goto_8

    :sswitch_29
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_29

    goto/16 :goto_6

    :cond_29
    invoke-static/range {v48 .. v49}, Lt22;->g(J)J

    move-result-wide v32

    goto/16 :goto_8

    :sswitch_2a
    move-object/from16 v18, v14

    move-object/from16 v14, v31

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v31

    if-nez v31, :cond_2a

    move-object/from16 v31, v14

    goto/16 :goto_7

    :cond_2a
    invoke-static/range {v42 .. v43}, Lt22;->g(J)J

    move-result-wide v32

    move-object/from16 v31, v14

    goto/16 :goto_9

    :sswitch_2b
    move-object/from16 v18, v14

    move-object/from16 v14, v30

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v30

    if-nez v30, :cond_2b

    move-object/from16 v30, v14

    goto/16 :goto_7

    :cond_2b
    invoke-static/range {v34 .. v35}, Lt22;->g(J)J

    move-result-wide v32

    move-object/from16 v30, v14

    goto/16 :goto_9

    :sswitch_2c
    move-object/from16 v18, v14

    move-object/from16 v14, v29

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v29

    if-nez v29, :cond_2c

    move-object/from16 v29, v14

    goto/16 :goto_7

    :cond_2c
    invoke-static/range {v32 .. v33}, Lt22;->g(J)J

    move-result-wide v32

    move-object/from16 v29, v14

    goto/16 :goto_9

    :sswitch_2d
    move-object/from16 v18, v14

    move-object/from16 v14, v28

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v28

    if-nez v28, :cond_2d

    move-object/from16 v28, v14

    goto/16 :goto_7

    :cond_2d
    const-wide v32, 0xffffffffL

    invoke-static/range {v32 .. v33}, Lt22;->g(J)J

    move-result-wide v32

    move-object/from16 v28, v14

    goto/16 :goto_9

    :sswitch_2e
    move-object/from16 v18, v14

    move-object/from16 v14, v27

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v27

    if-nez v27, :cond_2e

    move-object/from16 v27, v14

    goto/16 :goto_7

    :cond_2e
    const-wide v32, 0xff8e8e93L

    invoke-static/range {v32 .. v33}, Lt22;->g(J)J

    move-result-wide v32

    move-object/from16 v27, v14

    goto/16 :goto_9

    :sswitch_2f
    move-object/from16 v18, v14

    move-object/from16 v14, v26

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_2f

    move-object/from16 v26, v14

    goto/16 :goto_7

    :cond_2f
    invoke-static/range {v34 .. v35}, Lt22;->g(J)J

    move-result-wide v32

    move-object/from16 v26, v14

    goto/16 :goto_9

    :sswitch_30
    move-object/from16 v18, v14

    move-object/from16 v14, v25

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_30

    move-object/from16 v25, v14

    goto/16 :goto_7

    :cond_30
    invoke-static/range {v50 .. v51}, Lt22;->g(J)J

    move-result-wide v32

    move-object/from16 v25, v14

    goto/16 :goto_9

    :sswitch_31
    move-object/from16 v18, v14

    move-object/from16 v14, v24

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_31

    move-object/from16 v24, v14

    goto/16 :goto_7

    :cond_31
    invoke-static/range {v36 .. v37}, Lt22;->g(J)J

    move-result-wide v32

    move-object/from16 v24, v14

    goto/16 :goto_9

    :sswitch_32
    move-object/from16 v18, v14

    move-object/from16 v14, v23

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_32

    move-object/from16 v23, v14

    goto/16 :goto_7

    :cond_32
    const-wide v32, 0xff32d74bL

    invoke-static/range {v32 .. v33}, Lt22;->g(J)J

    move-result-wide v32

    move-object/from16 v23, v14

    goto/16 :goto_9

    :sswitch_33
    move-object/from16 v18, v14

    move-object/from16 v14, v21

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_33

    move-object/from16 v21, v14

    goto/16 :goto_7

    :cond_33
    invoke-static/range {v52 .. v53}, Lt22;->g(J)J

    move-result-wide v32

    move-object/from16 v21, v14

    goto/16 :goto_9

    :sswitch_34
    move-object/from16 v18, v14

    move-object/from16 v14, v22

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_34

    move-object/from16 v22, v14

    goto/16 :goto_7

    :cond_34
    invoke-static/range {v38 .. v39}, Lt22;->g(J)J

    move-result-wide v32

    move-object/from16 v22, v14

    goto/16 :goto_9

    :sswitch_35
    move-object/from16 v18, v14

    move-object/from16 v14, v20

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_35

    move-object/from16 v20, v14

    goto/16 :goto_7

    :cond_35
    invoke-static/range {v32 .. v33}, Lt22;->g(J)J

    move-result-wide v32

    move-object/from16 v20, v14

    goto/16 :goto_9

    :sswitch_36
    move-object/from16 v18, v14

    move-object/from16 v14, v19

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_36

    goto :goto_a

    :cond_36
    invoke-static/range {v52 .. v53}, Lt22;->g(J)J

    move-result-wide v32

    goto :goto_b

    :sswitch_37
    move-object/from16 v18, v14

    move-object/from16 v14, v19

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_37

    :goto_a
    invoke-static/range {v52 .. v53}, Lt22;->g(J)J

    move-result-wide v32

    goto :goto_b

    :cond_37
    invoke-static/range {v44 .. v45}, Lt22;->g(J)J

    move-result-wide v32

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v19

    sparse-switch v19, :sswitch_data_2

    :goto_c
    move-object/from16 v19, v15

    move-object/from16 v6, v18

    :goto_d
    move-object/from16 v15, v22

    move-object/from16 v11, v25

    move-object/from16 v10, v27

    move-object/from16 v8, v30

    move-object/from16 v7, v31

    goto/16 :goto_1a

    :sswitch_38
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_38

    goto :goto_c

    :cond_38
    sget-object v6, Lnb3;->ROUNDED_RECTANGLE:Lnb3;

    :goto_e
    move-object v9, v6

    move-object/from16 v19, v15

    move-object/from16 v6, v18

    :goto_f
    move-object/from16 v15, v22

    move-object/from16 v11, v25

    move-object/from16 v10, v27

    move-object/from16 v8, v30

    move-object/from16 v7, v31

    goto/16 :goto_1c

    :sswitch_39
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_39

    goto :goto_c

    :cond_39
    sget-object v6, Lnb3;->DIAMOND:Lnb3;

    goto :goto_e

    :sswitch_3a
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3a

    goto :goto_c

    :cond_3a
    sget-object v6, Lnb3;->TRIANGLE:Lnb3;

    goto :goto_e

    :sswitch_3b
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto :goto_c

    :cond_3b
    sget-object v6, Lnb3;->TRAPEZOID:Lnb3;

    goto :goto_e

    :sswitch_3c
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3c

    goto :goto_c

    :cond_3c
    move-object/from16 v19, v15

    move-object/from16 v6, v18

    move-object/from16 v15, v22

    move-object/from16 v11, v25

    move-object/from16 v10, v27

    move-object/from16 v8, v30

    move-object/from16 v7, v31

    goto/16 :goto_1b

    :sswitch_3d
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3d

    goto :goto_c

    :cond_3d
    sget-object v6, Lnb3;->PARALLELOGRAM:Lnb3;

    goto :goto_e

    :sswitch_3e
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3c

    goto :goto_c

    :sswitch_3f
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3e

    goto :goto_c

    :cond_3e
    move-object/from16 v6, v18

    move-object/from16 v7, v31

    goto :goto_10

    :sswitch_40
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3e

    goto/16 :goto_c

    :sswitch_41
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3f

    goto/16 :goto_c

    :cond_3f
    sget-object v6, Lnb3;->HEART:Lnb3;

    goto :goto_e

    :sswitch_42
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_40

    goto/16 :goto_c

    :cond_40
    sget-object v6, Lnb3;->CROSS:Lnb3;

    goto/16 :goto_e

    :sswitch_43
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3e

    goto/16 :goto_c

    :sswitch_44
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_41

    goto/16 :goto_c

    :cond_41
    sget-object v6, Lnb3;->ARROW:Lnb3;

    goto/16 :goto_e

    :sswitch_45
    move-object/from16 v6, v18

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_42

    move-object/from16 v19, v15

    goto/16 :goto_d

    :cond_42
    sget-object v7, Lnb3;->WAVE:Lnb3;

    move-object v9, v7

    move-object/from16 v19, v15

    goto/16 :goto_f

    :sswitch_46
    move-object/from16 v6, v18

    move-object/from16 v7, v31

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_43

    move-object/from16 v19, v15

    move-object/from16 v15, v22

    move-object/from16 v11, v25

    move-object/from16 v10, v27

    move-object/from16 v8, v30

    goto/16 :goto_1a

    :cond_43
    :goto_10
    sget-object v8, Lnb3;->STAR:Lnb3;

    move-object v9, v8

    move-object/from16 v19, v15

    move-object/from16 v15, v22

    move-object/from16 v11, v25

    move-object/from16 v10, v27

    move-object/from16 v8, v30

    goto/16 :goto_1c

    :sswitch_47
    move-object/from16 v6, v18

    move-object/from16 v8, v30

    move-object/from16 v7, v31

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_44

    :goto_11
    move-object/from16 v19, v15

    move-object/from16 v15, v22

    move-object/from16 v11, v25

    move-object/from16 v10, v27

    goto/16 :goto_1a

    :cond_44
    sget-object v9, Lnb3;->SEAL:Lnb3;

    :goto_12
    move-object/from16 v19, v15

    move-object/from16 v15, v22

    move-object/from16 v11, v25

    move-object/from16 v10, v27

    goto/16 :goto_1c

    :sswitch_48
    move-object/from16 v6, v18

    move-object/from16 v9, v29

    move-object/from16 v8, v30

    move-object/from16 v7, v31

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_45

    goto :goto_11

    :cond_45
    sget-object v9, Lnb3;->RING:Lnb3;

    goto :goto_12

    :sswitch_49
    move-object/from16 v6, v18

    move-object/from16 v9, v28

    move-object/from16 v8, v30

    move-object/from16 v7, v31

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_46

    move-object/from16 v28, v9

    goto :goto_11

    :cond_46
    sget-object v10, Lnb3;->LINE:Lnb3;

    move-object/from16 v28, v9

    move-object v9, v10

    goto :goto_12

    :sswitch_4a
    move-object/from16 v6, v18

    move-object/from16 v10, v27

    move-object/from16 v9, v28

    move-object/from16 v8, v30

    move-object/from16 v7, v31

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_47

    move-object/from16 v28, v9

    :goto_13
    move-object/from16 v19, v15

    move-object/from16 v15, v22

    move-object/from16 v11, v25

    goto/16 :goto_1a

    :cond_47
    sget-object v11, Lnb3;->GEAR:Lnb3;

    move-object/from16 v28, v9

    move-object v9, v11

    move-object/from16 v19, v15

    :goto_14
    move-object/from16 v15, v22

    move-object/from16 v11, v25

    goto/16 :goto_1c

    :sswitch_4b
    move-object/from16 v6, v18

    move-object/from16 v11, v26

    move-object/from16 v10, v27

    move-object/from16 v9, v28

    move-object/from16 v8, v30

    move-object/from16 v7, v31

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_48

    move-object/from16 v28, v9

    move-object/from16 v26, v11

    goto :goto_13

    :cond_48
    sget-object v18, Lnb3;->LIGHTNING:Lnb3;

    move-object/from16 v28, v9

    move-object/from16 v26, v11

    move-object/from16 v19, v15

    move-object/from16 v9, v18

    goto :goto_14

    :sswitch_4c
    move-object/from16 v6, v18

    move-object/from16 v11, v25

    move-object/from16 v10, v27

    move-object/from16 v9, v28

    move-object/from16 v8, v30

    move-object/from16 v7, v31

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_49

    move-object/from16 v28, v9

    :goto_15
    move-object/from16 v19, v15

    :goto_16
    move-object/from16 v15, v22

    goto/16 :goto_1a

    :cond_49
    sget-object v18, Lnb3;->BLOB:Lnb3;

    move-object/from16 v28, v9

    :goto_17
    move-object/from16 v19, v15

    :goto_18
    move-object/from16 v9, v18

    :goto_19
    move-object/from16 v15, v22

    goto/16 :goto_1c

    :sswitch_4d
    move-object/from16 v6, v18

    move-object/from16 v9, v24

    move-object/from16 v11, v25

    move-object/from16 v10, v27

    move-object/from16 v8, v30

    move-object/from16 v7, v31

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_4a

    move-object/from16 v24, v9

    goto :goto_15

    :cond_4a
    sget-object v18, Lnb3;->PIE:Lnb3;

    move-object/from16 v24, v9

    goto :goto_17

    :sswitch_4e
    move-object/from16 v19, v15

    move-object/from16 v6, v18

    move-object/from16 v15, v23

    move-object/from16 v9, v24

    move-object/from16 v11, v25

    move-object/from16 v10, v27

    move-object/from16 v8, v30

    move-object/from16 v7, v31

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_4b

    move-object/from16 v24, v9

    move-object/from16 v23, v15

    goto :goto_16

    :cond_4b
    sget-object v18, Lnb3;->ARC:Lnb3;

    move-object/from16 v24, v9

    move-object/from16 v23, v15

    goto :goto_18

    :sswitch_4f
    move-object/from16 v19, v15

    move-object/from16 v6, v18

    move-object/from16 v15, v21

    move-object/from16 v9, v24

    move-object/from16 v11, v25

    move-object/from16 v10, v27

    move-object/from16 v8, v30

    move-object/from16 v7, v31

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4c

    move-object/from16 v24, v9

    goto :goto_16

    :cond_4c
    sget-object v15, Lnb3;->RECTANGLE:Lnb3;

    move-object/from16 v24, v9

    move-object v9, v15

    goto :goto_19

    :sswitch_50
    move-object/from16 v19, v15

    move-object/from16 v6, v18

    move-object/from16 v15, v22

    move-object/from16 v9, v24

    move-object/from16 v11, v25

    move-object/from16 v10, v27

    move-object/from16 v8, v30

    move-object/from16 v7, v31

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_4d

    move-object/from16 v24, v9

    goto :goto_1a

    :cond_4d
    sget-object v18, Lnb3;->FLOWER:Lnb3;

    move-object/from16 v24, v9

    move-object/from16 v9, v18

    goto :goto_1c

    :sswitch_51
    move-object/from16 v19, v15

    move-object/from16 v6, v18

    move-object/from16 v9, v20

    move-object/from16 v15, v22

    move-object/from16 v11, v25

    move-object/from16 v10, v27

    move-object/from16 v8, v30

    move-object/from16 v7, v31

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4e

    goto :goto_1a

    :cond_4e
    sget-object v9, Lnb3;->ELLIPSE:Lnb3;

    goto :goto_1c

    :sswitch_52
    move-object/from16 v19, v15

    move-object/from16 v6, v18

    move-object/from16 v15, v22

    move-object/from16 v11, v25

    move-object/from16 v10, v27

    move-object/from16 v8, v30

    move-object/from16 v7, v31

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4f

    goto :goto_1a

    :cond_4f
    sget-object v9, Lnb3;->SPEECH_BUBBLE:Lnb3;

    goto :goto_1c

    :sswitch_53
    move-object/from16 v19, v15

    move-object/from16 v6, v18

    move-object/from16 v15, v22

    move-object/from16 v11, v25

    move-object/from16 v10, v27

    move-object/from16 v8, v30

    move-object/from16 v7, v31

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_50

    :goto_1a
    sget-object v9, Lnb3;->RECTANGLE:Lnb3;

    goto :goto_1c

    :cond_50
    :goto_1b
    sget-object v9, Lnb3;->POLYGON:Lnb3;

    :goto_1c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v18

    const/16 v20, 0x4

    const/16 v21, 0x5

    const/16 v22, 0x6

    sparse-switch v18, :sswitch_data_3

    goto/16 :goto_1e

    :sswitch_54
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    goto/16 :goto_1e

    :cond_51
    move/from16 v20, v22

    goto/16 :goto_1f

    :sswitch_55
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_1d
    move/from16 v20, v21

    goto :goto_1f

    :sswitch_56
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    goto :goto_1e

    :sswitch_57
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    goto :goto_1e

    :sswitch_58
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    goto :goto_1e

    :cond_52
    const/16 v20, 0xc

    goto :goto_1f

    :sswitch_59
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    goto :goto_1e

    :cond_53
    const/16 v20, 0x3

    goto :goto_1f

    :sswitch_5a
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1d

    :sswitch_5b
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    goto :goto_1e

    :cond_54
    const/16 v20, 0xe

    goto :goto_1f

    :sswitch_5c
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    goto :goto_1e

    :cond_55
    const/16 v20, 0xa

    goto :goto_1f

    :sswitch_5d
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    goto :goto_1e

    :sswitch_5e
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    goto :goto_1e

    :sswitch_5f
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    :goto_1e
    goto :goto_1d

    :cond_56
    const/16 v20, 0x8

    :cond_57
    :goto_1f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    const v7, 0x3ee66666    # 0.45f

    sparse-switch v1, :sswitch_data_4

    goto :goto_20

    :sswitch_60
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58

    goto :goto_20

    :cond_58
    const v2, 0x3eb33333    # 0.35f

    goto :goto_21

    :sswitch_61
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    goto :goto_20

    :cond_59
    const v2, 0x3f3851ec    # 0.72f

    goto :goto_21

    :sswitch_62
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    goto :goto_20

    :cond_5a
    move v2, v7

    goto :goto_21

    :sswitch_63
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    goto :goto_20

    :sswitch_64
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    goto :goto_20

    :sswitch_65
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    goto :goto_20

    :sswitch_66
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    :goto_20
    const v2, 0x3ecccccd    # 0.4f

    :cond_5b
    :goto_21
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v3, 0x42200000    # 40.0f

    if-eqz v1, :cond_5c

    move v7, v3

    :goto_22
    move-object/from16 v1, v24

    goto :goto_24

    :cond_5c
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    const/high16 v1, 0x41e00000    # 28.0f

    :goto_23
    move v7, v1

    goto :goto_22

    :cond_5d
    const/4 v1, 0x0

    goto :goto_23

    :goto_24
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v4, 0x43870000    # 270.0f

    if-eqz v1, :cond_5f

    :cond_5e
    :goto_25
    move v8, v4

    goto :goto_26

    :cond_5f
    move-object/from16 v15, v23

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    const/high16 v4, 0x43960000    # 300.0f

    goto :goto_25

    :goto_26
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/high16 v4, 0x43480000    # 200.0f

    const/high16 v5, 0x43d20000    # 420.0f

    sparse-switch v1, :sswitch_data_5

    move-object/from16 v1, v19

    :cond_60
    :goto_27
    move-object/from16 v11, v26

    move-object/from16 v14, v28

    goto :goto_29

    :sswitch_67
    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_61

    goto :goto_27

    :cond_61
    const/high16 v5, 0x43a00000    # 320.0f

    :goto_28
    move-object/from16 v11, v26

    move-object/from16 v14, v28

    goto :goto_2a

    :sswitch_68
    move-object/from16 v1, v19

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_60

    goto :goto_28

    :sswitch_69
    move-object/from16 v1, v19

    move-object/from16 v14, v28

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_62

    move-object/from16 v11, v26

    goto :goto_29

    :cond_62
    move-object/from16 v11, v26

    goto :goto_2a

    :sswitch_6a
    move-object/from16 v1, v19

    move-object/from16 v11, v26

    move-object/from16 v14, v28

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_63

    :goto_29
    move v5, v4

    goto :goto_2a

    :cond_63
    const/high16 v5, 0x430c0000    # 140.0f

    :goto_2a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_6

    goto :goto_2d

    :sswitch_6b
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    goto :goto_2d

    :cond_64
    const/high16 v3, 0x43340000    # 180.0f

    :cond_65
    :goto_2b
    move v6, v2

    move v10, v3

    :goto_2c
    move-object v4, v9

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move-wide/from16 v2, v32

    move v9, v5

    move/from16 v5, v20

    goto :goto_2e

    :sswitch_6c
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    const/high16 v3, 0x43160000    # 150.0f

    goto :goto_2b

    :sswitch_6d
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    goto :goto_2d

    :sswitch_6e
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    :cond_66
    :goto_2d
    move v6, v2

    move v10, v4

    goto :goto_2c

    :cond_67
    const/high16 v3, 0x43700000    # 240.0f

    goto :goto_2b

    :goto_2e
    invoke-direct/range {v0 .. v10}, Lwq1;-><init>(Ljava/lang/String;JLnb3;IFFFFF)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x60ac3a5b -> :sswitch_1b
        -0x52264b74 -> :sswitch_1a
        -0x51134330 -> :sswitch_19
        -0x4bcb85a5 -> :sswitch_18
        -0x3553a6e3 -> :sswitch_17
        0x17a52 -> :sswitch_16
        0x1b18c -> :sswitch_15
        0x2e2f9d -> :sswitch_14
        0x2e3a95 -> :sswitch_13
        0x30598f -> :sswitch_12
        0x32aff4 -> :sswitch_11
        0x356a30 -> :sswitch_10
        0x35cdfd -> :sswitch_f
        0x360652 -> :sswitch_e
        0x3792f9 -> :sswitch_d
        0x58c7409 -> :sswitch_c
        0x59be920 -> :sswitch_b
        0x5a89840 -> :sswitch_a
        0x5e8f046 -> :sswitch_9
        0x68ac422 -> :sswitch_8
        0x68ac424 -> :sswitch_7
        0x139e6580 -> :sswitch_6
        0x1e99399f -> :sswitch_5
        0x30aa3620 -> :sswitch_4
        0x416be9e8 -> :sswitch_3
        0x59460a08 -> :sswitch_2
        0x62a62154 -> :sswitch_1
        0x7a1d2436 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x60ac3a5b -> :sswitch_37
        -0x52264b74 -> :sswitch_36
        -0x51134330 -> :sswitch_35
        -0x4bcb85a5 -> :sswitch_34
        -0x3553a6e3 -> :sswitch_33
        0x17a52 -> :sswitch_32
        0x1b18c -> :sswitch_31
        0x2e2f9d -> :sswitch_30
        0x2e3a95 -> :sswitch_2f
        0x30598f -> :sswitch_2e
        0x32aff4 -> :sswitch_2d
        0x356a30 -> :sswitch_2c
        0x35cdfd -> :sswitch_2b
        0x360652 -> :sswitch_2a
        0x3792f9 -> :sswitch_29
        0x58c7409 -> :sswitch_28
        0x59be920 -> :sswitch_27
        0x5a89840 -> :sswitch_26
        0x5e8f046 -> :sswitch_25
        0x68ac422 -> :sswitch_24
        0x68ac424 -> :sswitch_23
        0x139e6580 -> :sswitch_22
        0x1e99399f -> :sswitch_21
        0x30aa3620 -> :sswitch_20
        0x416be9e8 -> :sswitch_1f
        0x59460a08 -> :sswitch_1e
        0x62a62154 -> :sswitch_1d
        0x7a1d2436 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x60ac3a5b -> :sswitch_53
        -0x52264b74 -> :sswitch_52
        -0x51134330 -> :sswitch_51
        -0x4bcb85a5 -> :sswitch_50
        -0x3553a6e3 -> :sswitch_4f
        0x17a52 -> :sswitch_4e
        0x1b18c -> :sswitch_4d
        0x2e2f9d -> :sswitch_4c
        0x2e3a95 -> :sswitch_4b
        0x30598f -> :sswitch_4a
        0x32aff4 -> :sswitch_49
        0x356a30 -> :sswitch_48
        0x35cdfd -> :sswitch_47
        0x360652 -> :sswitch_46
        0x3792f9 -> :sswitch_45
        0x58c7409 -> :sswitch_44
        0x59be920 -> :sswitch_43
        0x5a89840 -> :sswitch_42
        0x5e8f046 -> :sswitch_41
        0x68ac422 -> :sswitch_40
        0x68ac424 -> :sswitch_3f
        0x139e6580 -> :sswitch_3e
        0x1e99399f -> :sswitch_3d
        0x30aa3620 -> :sswitch_3c
        0x416be9e8 -> :sswitch_3b
        0x59460a08 -> :sswitch_3a
        0x62a62154 -> :sswitch_39
        0x7a1d2436 -> :sswitch_38
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x60ac3a5b -> :sswitch_5f
        -0x4bcb85a5 -> :sswitch_5e
        0x2e2f9d -> :sswitch_5d
        0x30598f -> :sswitch_5c
        0x35cdfd -> :sswitch_5b
        0x360652 -> :sswitch_5a
        0x3792f9 -> :sswitch_59
        0x59be920 -> :sswitch_58
        0x68ac422 -> :sswitch_57
        0x68ac424 -> :sswitch_56
        0x139e6580 -> :sswitch_55
        0x30aa3620 -> :sswitch_54
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4bcb85a5 -> :sswitch_66
        0x2e2f9d -> :sswitch_65
        0x30598f -> :sswitch_64
        0x35cdfd -> :sswitch_63
        0x3792f9 -> :sswitch_62
        0x59be920 -> :sswitch_61
        0x68ac422 -> :sswitch_60
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x2e3a95 -> :sswitch_6a
        0x32aff4 -> :sswitch_69
        0x3792f9 -> :sswitch_68
        0x58c7409 -> :sswitch_67
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x2e3a95 -> :sswitch_6e
        0x32aff4 -> :sswitch_6d
        0x3792f9 -> :sswitch_6c
        0x58c7409 -> :sswitch_6b
    .end sparse-switch
.end method

.method public static E(JFFJJ)Lyp1;
    .locals 18

    new-instance v0, Lyp1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "solid_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lgr1;->SOLID:Lgr1;

    new-instance v4, Lkq1;

    const/4 v9, 0x0

    move-wide/from16 v5, p0

    move/from16 v7, p2

    move/from16 v8, p3

    invoke-direct/range {v4 .. v9}, Lkq1;-><init>(JFFLr31;)V

    new-instance v5, Lnu3;

    const/4 v13, 0x0

    const/16 v14, 0x7e0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v14}, Lnu3;-><init>(FFFFFFFFI)V

    add-long v9, p4, p6

    const/16 v16, 0x0

    const/16 v17, 0x7e60

    const-string v2, "Solid Color"

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide/from16 v7, p4

    invoke-direct/range {v0 .. v17}, Lyp1;-><init>(Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;Lnu3;ZJJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;I)V

    return-object v0
.end method

.method public static F(JJ)Lyp1;
    .locals 22

    new-instance v0, Lyp1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "text_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lgr1;->TEXT:Lgr1;

    new-instance v4, Llq1;

    sget-object v12, Lh91;->NORMAL:Lh91;

    sget-object v13, Lnm3;->CENTER:Lnm3;

    sget-object v19, Lz81;->NORMAL:Lz81;

    sget-object v20, Lax0;->e:Lax0;

    const-string v5, "GoldFlow Text"

    const/high16 v6, 0x42400000    # 48.0f

    const-wide v7, 0xffffffffL

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/high16 v14, 0x43fa0000    # 500.0f

    const/high16 v15, 0x43960000    # 300.0f

    const/16 v16, 0x0

    const v17, 0x3f99999a    # 1.2f

    const/16 v18, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v4 .. v21}, Llq1;-><init>(Ljava/lang/String;FJJFLh91;Lnm3;FFLjava/lang/String;FFLz81;Ljava/util/List;Lr31;)V

    new-instance v5, Lnu3;

    const/4 v13, 0x0

    const/16 v14, 0x7e0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v14}, Lnu3;-><init>(FFFFFFFFI)V

    add-long v9, p0, p2

    const/16 v17, 0x7e60

    const-string v2, ""

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide/from16 v7, p0

    invoke-direct/range {v0 .. v17}, Lyp1;-><init>(Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;Lnu3;ZJJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;I)V

    return-object v0
.end method

.method public static final G(Landroid/media/Image$Plane;)[B
    .locals 1

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    return-object v0
.end method

.method public static final m(FFFFF)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p4

    mul-float v1, v0, v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, p0

    const/high16 p0, 0x40400000    # 3.0f

    mul-float/2addr p0, v0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p4

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    mul-float/2addr p0, p4

    mul-float/2addr p0, p4

    mul-float/2addr p0, p2

    add-float/2addr p0, v0

    mul-float p1, p4, p4

    mul-float/2addr p1, p4

    mul-float/2addr p1, p3

    add-float/2addr p1, p0

    return p1
.end method

.method public static p(J)Lyp1;
    .locals 20

    invoke-static {}, Lo12;->O()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0}, Lhj3;->B0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cam_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lgr1;->CAMERA:Lgr1;

    new-instance v6, Lfq1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v6, v0}, Lfq1;-><init>(F)V

    new-instance v7, Lnu3;

    const/4 v15, 0x0

    const/16 v16, 0x7ff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v16}, Lnu3;-><init>(FFFFFFFFI)V

    new-instance v2, Lyp1;

    const/16 v18, 0x0

    const/16 v19, 0x7660

    const-string v4, "Camera"

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v11, p0

    invoke-direct/range {v2 .. v19}, Lyp1;-><init>(Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;Lnu3;ZJJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;I)V

    return-object v2
.end method

.method public static q(JJJJJLt30;)Lcp3;
    .locals 94

    move-object/from16 v0, p10

    sget-wide v2, Ljz;->m:J

    sget-object v1, Lj00;->a:Lwi3;

    invoke-virtual {v0, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh00;

    iget-object v4, v1, Lh00;->e0:Lcp3;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const v4, 0x1745d472

    invoke-virtual {v0, v4}, Lt30;->a0(I)V

    invoke-virtual {v0, v5}, Lt30;->p(Z)V

    const/4 v4, 0x0

    move-wide/from16 v90, v2

    move v2, v5

    goto/16 :goto_1

    :cond_0
    const v6, 0x1745d473

    invoke-virtual {v0, v6}, Lt30;->a0(I)V

    sget-object v6, Lpr3;->a:Lv50;

    invoke-virtual {v0, v6}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lor3;

    iget-object v7, v4, Lcp3;->k:Lor3;

    invoke-static {v7, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move-wide/from16 v90, v2

    move v2, v5

    goto/16 :goto_0

    :cond_1
    move v7, v5

    move-object/from16 v25, v6

    iget-wide v5, v4, Lcp3;->a:J

    move v9, v7

    iget-wide v7, v4, Lcp3;->b:J

    move v11, v9

    iget-wide v9, v4, Lcp3;->c:J

    move v13, v11

    iget-wide v11, v4, Lcp3;->d:J

    move v15, v13

    iget-wide v13, v4, Lcp3;->e:J

    move-wide/from16 v90, v2

    iget-wide v2, v4, Lcp3;->f:J

    move-wide/from16 v16, v2

    iget-wide v2, v4, Lcp3;->g:J

    move-wide/from16 v18, v2

    iget-wide v2, v4, Lcp3;->h:J

    move-wide/from16 v20, v2

    iget-wide v2, v4, Lcp3;->i:J

    move-wide/from16 v22, v2

    iget-wide v2, v4, Lcp3;->j:J

    move-wide/from16 v26, v2

    iget-wide v2, v4, Lcp3;->l:J

    move-wide/from16 v28, v2

    iget-wide v2, v4, Lcp3;->m:J

    move-wide/from16 v30, v2

    iget-wide v2, v4, Lcp3;->n:J

    move-wide/from16 v32, v2

    iget-wide v2, v4, Lcp3;->o:J

    move-wide/from16 v34, v2

    iget-wide v2, v4, Lcp3;->p:J

    move-wide/from16 v36, v2

    iget-wide v2, v4, Lcp3;->q:J

    move-wide/from16 v38, v2

    iget-wide v2, v4, Lcp3;->r:J

    move-wide/from16 v40, v2

    iget-wide v2, v4, Lcp3;->s:J

    move-wide/from16 v42, v2

    iget-wide v2, v4, Lcp3;->t:J

    move-wide/from16 v44, v2

    iget-wide v2, v4, Lcp3;->u:J

    move-wide/from16 v46, v2

    iget-wide v2, v4, Lcp3;->v:J

    move-wide/from16 v48, v2

    iget-wide v2, v4, Lcp3;->w:J

    move-wide/from16 v50, v2

    iget-wide v2, v4, Lcp3;->x:J

    move-wide/from16 v52, v2

    iget-wide v2, v4, Lcp3;->y:J

    move-wide/from16 v54, v2

    iget-wide v2, v4, Lcp3;->z:J

    move-wide/from16 v56, v2

    iget-wide v2, v4, Lcp3;->A:J

    move-wide/from16 v58, v2

    iget-wide v2, v4, Lcp3;->B:J

    move-wide/from16 v60, v2

    iget-wide v2, v4, Lcp3;->C:J

    move-wide/from16 v62, v2

    iget-wide v2, v4, Lcp3;->D:J

    move-wide/from16 v64, v2

    iget-wide v2, v4, Lcp3;->E:J

    move-wide/from16 v66, v2

    iget-wide v2, v4, Lcp3;->F:J

    move-wide/from16 v68, v2

    iget-wide v2, v4, Lcp3;->G:J

    move-wide/from16 v70, v2

    iget-wide v2, v4, Lcp3;->H:J

    move-wide/from16 v72, v2

    iget-wide v2, v4, Lcp3;->I:J

    move-wide/from16 v74, v2

    iget-wide v2, v4, Lcp3;->J:J

    move-wide/from16 v76, v2

    iget-wide v2, v4, Lcp3;->K:J

    move-wide/from16 v78, v2

    iget-wide v2, v4, Lcp3;->L:J

    move-wide/from16 v80, v2

    iget-wide v2, v4, Lcp3;->M:J

    move-wide/from16 v82, v2

    iget-wide v2, v4, Lcp3;->N:J

    move-wide/from16 v84, v2

    iget-wide v2, v4, Lcp3;->O:J

    move-wide/from16 v86, v2

    iget-wide v2, v4, Lcp3;->P:J

    move-wide/from16 v88, v2

    iget-wide v2, v4, Lcp3;->Q:J

    move-wide/from16 v92, v2

    move v2, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v18

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v26

    move-wide/from16 v26, v28

    move-wide/from16 v28, v30

    move-wide/from16 v30, v32

    move-wide/from16 v32, v34

    move-wide/from16 v34, v36

    move-wide/from16 v36, v38

    move-wide/from16 v38, v40

    move-wide/from16 v40, v42

    move-wide/from16 v42, v44

    move-wide/from16 v44, v46

    move-wide/from16 v46, v48

    move-wide/from16 v48, v50

    move-wide/from16 v50, v52

    move-wide/from16 v52, v54

    move-wide/from16 v54, v56

    move-wide/from16 v56, v58

    move-wide/from16 v58, v60

    move-wide/from16 v60, v62

    move-wide/from16 v62, v64

    move-wide/from16 v64, v66

    move-wide/from16 v66, v68

    move-wide/from16 v68, v70

    move-wide/from16 v70, v72

    move-wide/from16 v72, v74

    move-wide/from16 v74, v76

    move-wide/from16 v76, v78

    move-wide/from16 v78, v80

    move-wide/from16 v80, v82

    move-wide/from16 v82, v84

    move-wide/from16 v84, v86

    move-wide/from16 v86, v88

    move-wide/from16 v88, v92

    invoke-virtual/range {v4 .. v89}, Lcp3;->a(JJJJJJJJJJLor3;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Lcp3;

    move-result-object v4

    iput-object v4, v1, Lh00;->e0:Lcp3;

    :goto_0
    invoke-virtual {v0, v2}, Lt30;->p(Z)V

    :goto_1
    if-nez v4, :cond_2

    const v3, -0x6a979da7

    invoke-virtual {v0, v3}, Lt30;->a0(I)V

    new-instance v4, Lcp3;

    sget-object v3, Lgz1;->A:Li00;

    invoke-static {v1, v3}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v5

    sget-object v3, Lgz1;->G:Li00;

    invoke-static {v1, v3}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v7

    sget-object v3, Lgz1;->n:Li00;

    invoke-static {v1, v3}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v9

    const v11, 0x3ec28f5c    # 0.38f

    invoke-static {v9, v10, v11}, Ljz;->c(JF)J

    move-result-wide v9

    sget-object v12, Lgz1;->u:Li00;

    invoke-static {v1, v12}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v12

    move-wide v15, v12

    sget-wide v13, Ljz;->l:J

    sget-object v12, Lgz1;->l:Li00;

    invoke-static {v1, v12}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v21

    sget-object v12, Lgz1;->t:Li00;

    invoke-static {v1, v12}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v23

    sget-object v12, Lpr3;->a:Lv50;

    invoke-virtual {v0, v12}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v25, v12

    check-cast v25, Lor3;

    sget-object v12, Lgz1;->D:Li00;

    invoke-static {v1, v12}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v26

    sget-object v12, Lgz1;->M:Li00;

    invoke-static {v1, v12}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v28

    sget-object v12, Lgz1;->q:Li00;

    move-object/from16 v17, v3

    invoke-static {v1, v12}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v2

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v2, v3, v12}, Ljz;->c(JF)J

    move-result-wide v30

    sget-object v2, Lgz1;->x:Li00;

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v32

    sget-object v2, Lgz1;->C:Li00;

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v34

    sget-object v2, Lgz1;->L:Li00;

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v36

    sget-object v2, Lgz1;->p:Li00;

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v2

    invoke-static {v2, v3, v11}, Ljz;->c(JF)J

    move-result-wide v38

    sget-object v2, Lgz1;->w:Li00;

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v40

    sget-object v2, Lgz1;->F:Li00;

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v42

    sget-object v2, Lgz1;->O:Li00;

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v44

    sget-object v2, Lgz1;->s:Li00;

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v2

    invoke-static {v2, v3, v11}, Ljz;->c(JF)J

    move-result-wide v46

    sget-object v2, Lgz1;->z:Li00;

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v48

    sget-object v2, Lgz1;->B:Li00;

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v50

    sget-object v2, Lgz1;->K:Li00;

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v52

    sget-object v2, Lgz1;->o:Li00;

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v2

    invoke-static {v2, v3, v11}, Ljz;->c(JF)J

    move-result-wide v54

    sget-object v2, Lgz1;->v:Li00;

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v56

    sget-object v2, Lgz1;->H:Li00;

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v58

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v60

    move-object v12, v4

    move-object/from16 v3, v17

    invoke-static {v1, v3}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v3

    invoke-static {v3, v4, v11}, Ljz;->c(JF)J

    move-result-wide v62

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v64

    sget-object v2, Lgz1;->E:Li00;

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v66

    sget-object v2, Lgz1;->N:Li00;

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v68

    sget-object v2, Lgz1;->r:Li00;

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v2

    invoke-static {v2, v3, v11}, Ljz;->c(JF)J

    move-result-wide v70

    sget-object v2, Lgz1;->y:Li00;

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v72

    sget-object v2, Lgz1;->I:Li00;

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v74

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v76

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v3

    invoke-static {v3, v4, v11}, Ljz;->c(JF)J

    move-result-wide v78

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v80

    sget-object v2, Lgz1;->J:Li00;

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v82

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v84

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v3

    invoke-static {v3, v4, v11}, Ljz;->c(JF)J

    move-result-wide v86

    invoke-static {v1, v2}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v88

    move-object v4, v12

    move-wide v11, v15

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    invoke-direct/range {v4 .. v89}, Lcp3;-><init>(JJJJJJJJJJLor3;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    iput-object v4, v1, Lh00;->e0:Lcp3;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lt30;->p(Z)V

    :goto_2
    move-object v1, v4

    goto :goto_3

    :cond_2
    move v7, v2

    const v1, -0x6a9a946d

    invoke-virtual {v0, v1}, Lt30;->a0(I)V

    invoke-virtual {v0, v7}, Lt30;->p(Z)V

    goto :goto_2

    :goto_3
    const/16 v22, 0x0

    move-wide/from16 v4, v90

    move-wide/from16 v6, v90

    move-wide/from16 v8, v90

    move-wide/from16 v10, v90

    move-wide/from16 v12, v90

    move-wide/from16 v14, v90

    move-wide/from16 v16, v90

    move-wide/from16 v20, v90

    move-wide/from16 v27, v90

    move-wide/from16 v29, v90

    move-wide/from16 v31, v90

    move-wide/from16 v33, v90

    move-wide/from16 v35, v90

    move-wide/from16 v37, v90

    move-wide/from16 v39, v90

    move-wide/from16 v41, v90

    move-wide/from16 v43, v90

    move-wide/from16 v45, v90

    move-wide/from16 v51, v90

    move-wide/from16 v53, v90

    move-wide/from16 v55, v90

    move-wide/from16 v57, v90

    move-wide/from16 v59, v90

    move-wide/from16 v61, v90

    move-wide/from16 v63, v90

    move-wide/from16 v65, v90

    move-wide/from16 v67, v90

    move-wide/from16 v69, v90

    move-wide/from16 v71, v90

    move-wide/from16 v73, v90

    move-wide/from16 v75, v90

    move-wide/from16 v77, v90

    move-wide/from16 v79, v90

    move-wide/from16 v81, v90

    move-wide/from16 v83, v90

    move-wide/from16 v85, v90

    move-wide/from16 v18, p0

    move-wide/from16 v23, p2

    move-wide/from16 v25, p4

    move-wide/from16 v47, p6

    move-wide/from16 v49, p8

    move-wide/from16 v2, v90

    invoke-virtual/range {v1 .. v86}, Lcp3;->a(JJJJJJJJJJLor3;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Lcp3;

    move-result-object v0

    return-object v0
.end method

.method public static t(Lav3;)Llo1;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lko1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lez0;->k()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Llo1;->t:Llo1;

    return-object p0

    :pswitch_1
    sget-object p0, Llo1;->s:Llo1;

    return-object p0

    :pswitch_2
    sget-object p0, Llo1;->r:Llo1;

    return-object p0

    :pswitch_3
    sget-object p0, Llo1;->o:Llo1;

    return-object p0

    :pswitch_4
    sget-object p0, Llo1;->n:Llo1;

    return-object p0

    :pswitch_5
    sget-object p0, Llo1;->m:Llo1;

    return-object p0

    :pswitch_6
    sget-object p0, Llo1;->q:Llo1;

    return-object p0

    :pswitch_7
    sget-object p0, Llo1;->p:Llo1;

    return-object p0

    :pswitch_8
    sget-object p0, Llo1;->l:Llo1;

    return-object p0

    :pswitch_9
    sget-object p0, Llo1;->k:Llo1;

    return-object p0

    :pswitch_a
    sget-object p0, Llo1;->j:Llo1;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static u()J
    .locals 2

    sget-wide v0, Ljz;->b:J

    return-wide v0
.end method

.method public static v()J
    .locals 2

    sget-wide v0, Ljz;->l:J

    return-wide v0
.end method

.method public static w()J
    .locals 2

    sget-wide v0, Ljz;->e:J

    return-wide v0
.end method

.method public static x(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "kfPos*"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Llo1;->h:Ljava/util/List;

    return-object p0

    :cond_0
    const-string v0, "kfRot*"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Llo1;->i:Ljava/util/List;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static y(F)J
    .locals 4

    sget v0, Ljz;->n:I

    sget-object v0, Lm00;->e:Lqx2;

    const/4 v1, 0x0

    cmpg-float v1, v1, p0

    if-gtz v1, :cond_0

    const/high16 v1, 0x43b40000    # 360.0f

    cmpg-float v1, p0, v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HSV ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", 1.0, 1.0) must be in range (0..360, 0..1, 0..1)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfi1;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x5

    invoke-static {v1, p0}, Lzy2;->A(IF)F

    move-result v1

    const/4 v2, 0x3

    invoke-static {v2, p0}, Lzy2;->A(IF)F

    move-result v2

    const/4 v3, 0x1

    invoke-static {v3, p0}, Lzy2;->A(IF)F

    move-result p0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, p0, v3, v0}, Lt22;->e(FFFFLk00;)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public a([BII)[B
    .locals 0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public b()Lpg0;
    .locals 0

    sget-object p0, Lzy2;->j:Lqg0;

    return-object p0
.end method

.method public c()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lg82;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lg82;-><init>(Z)V

    return-object p0
.end method

.method public e()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public f(Lpg0;I[ILnr1;[I)V
    .locals 0

    sget-object p0, Lnr1;->e:Lnr1;

    if-ne p4, p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, Lt22;->Y(I[I[IZ)V

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, Lt22;->Y(I[I[IZ)V

    return-void
.end method

.method public g(Ljava/lang/Object;Llx3;)V
    .locals 5

    check-cast p1, Lg82;

    invoke-virtual {p1}, Lg82;->a()Ljava/util/Map;

    move-result-object p0

    invoke-static {}, Lvn2;->n()Ltn2;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqn2;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, Lqn2;->a:Ljava/lang/String;

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-static {}, Lao2;->D()Lyn2;

    move-result-object v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2}, Lnb1;->c()V

    iget-object v3, v2, Lnb1;->f:Ltb1;

    check-cast v3, Lao2;

    invoke-static {v3, v0}, Lao2;->q(Lao2;Z)V

    invoke-virtual {v2}, Lnb1;->a()Ltb1;

    move-result-object v0

    check-cast v0, Lao2;

    goto/16 :goto_1

    :cond_0
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-static {}, Lao2;->D()Lyn2;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2}, Lnb1;->c()V

    iget-object v3, v2, Lnb1;->f:Ltb1;

    check-cast v3, Lao2;

    invoke-static {v3, v0}, Lao2;->r(Lao2;F)V

    invoke-virtual {v2}, Lnb1;->a()Ltb1;

    move-result-object v0

    check-cast v0, Lao2;

    goto/16 :goto_1

    :cond_1
    instance-of v2, v0, Ljava/lang/Double;

    if-eqz v2, :cond_2

    invoke-static {}, Lao2;->D()Lyn2;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2}, Lnb1;->c()V

    iget-object v0, v2, Lnb1;->f:Ltb1;

    check-cast v0, Lao2;

    invoke-static {v0, v3, v4}, Lao2;->o(Lao2;D)V

    invoke-virtual {v2}, Lnb1;->a()Ltb1;

    move-result-object v0

    check-cast v0, Lao2;

    goto/16 :goto_1

    :cond_2
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-static {}, Lao2;->D()Lyn2;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2}, Lnb1;->c()V

    iget-object v3, v2, Lnb1;->f:Ltb1;

    check-cast v3, Lao2;

    invoke-static {v3, v0}, Lao2;->s(Lao2;I)V

    invoke-virtual {v2}, Lnb1;->a()Ltb1;

    move-result-object v0

    check-cast v0, Lao2;

    goto/16 :goto_1

    :cond_3
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-static {}, Lao2;->D()Lyn2;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Lnb1;->c()V

    iget-object v0, v2, Lnb1;->f:Ltb1;

    check-cast v0, Lao2;

    invoke-static {v0, v3, v4}, Lao2;->l(Lao2;J)V

    invoke-virtual {v2}, Lnb1;->a()Ltb1;

    move-result-object v0

    check-cast v0, Lao2;

    goto :goto_1

    :cond_4
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {}, Lao2;->D()Lyn2;

    move-result-object v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Lnb1;->c()V

    iget-object v3, v2, Lnb1;->f:Ltb1;

    check-cast v3, Lao2;

    invoke-static {v3, v0}, Lao2;->m(Lao2;Ljava/lang/String;)V

    invoke-virtual {v2}, Lnb1;->a()Ltb1;

    move-result-object v0

    check-cast v0, Lao2;

    goto :goto_1

    :cond_5
    instance-of v2, v0, Ljava/util/Set;

    if-eqz v2, :cond_6

    invoke-static {}, Lao2;->D()Lyn2;

    move-result-object v2

    invoke-static {}, Lxn2;->o()Lwn2;

    move-result-object v3

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v3}, Lnb1;->c()V

    iget-object v4, v3, Lnb1;->f:Ltb1;

    check-cast v4, Lxn2;

    invoke-static {v4, v0}, Lxn2;->l(Lxn2;Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lnb1;->c()V

    iget-object v0, v2, Lnb1;->f:Ltb1;

    check-cast v0, Lao2;

    invoke-virtual {v3}, Lnb1;->a()Ltb1;

    move-result-object v3

    check-cast v3, Lxn2;

    invoke-static {v0, v3}, Lao2;->n(Lao2;Lxn2;)V

    invoke-virtual {v2}, Lnb1;->a()Ltb1;

    move-result-object v0

    check-cast v0, Lao2;

    goto :goto_1

    :cond_6
    instance-of v2, v0, [B

    if-eqz v2, :cond_7

    invoke-static {}, Lao2;->D()Lyn2;

    move-result-object v2

    check-cast v0, [B

    const/4 v3, 0x0

    array-length v4, v0

    invoke-static {v0, v3, v4}, Let;->h([BII)Let;

    move-result-object v0

    invoke-virtual {v2}, Lnb1;->c()V

    iget-object v3, v2, Lnb1;->f:Ltb1;

    check-cast v3, Lao2;

    invoke-static {v3, v0}, Lao2;->p(Lao2;Let;)V

    invoke-virtual {v2}, Lnb1;->a()Ltb1;

    move-result-object v0

    check-cast v0, Lao2;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lnb1;->c()V

    iget-object v2, p1, Lnb1;->f:Ltb1;

    check-cast v2, Lvn2;

    invoke-static {v2}, Lvn2;->l(Lvn2;)Lg12;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lg12;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreferencesSerializer does not support type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {p1}, Lnb1;->a()Ltb1;

    move-result-object p0

    check-cast p0, Lvn2;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltb1;->a(Lz33;)I

    move-result p1

    sget-object v0, Lyy;->f:Ljava/util/logging/Logger;

    const/16 v0, 0x1000

    if-le p1, v0, :cond_9

    move p1, v0

    :cond_9
    new-instance v0, Lyy;

    invoke-direct {v0, p2, p1}, Lyy;-><init>(Llx3;I)V

    invoke-virtual {p0, v0}, Ltb1;->b(Lyy;)V

    iget p0, v0, Lyy;->d:I

    if-lez p0, :cond_a

    invoke-virtual {v0}, Lyy;->k()V

    :cond_a
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lus3;->a:Lus3;

    return-object p0
.end method

.method public getLayoutDirection()Lnr1;
    .locals 0

    sget-object p0, Lzy2;->i:Lnr1;

    return-object p0
.end method

.method public h(Lte;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lht2;

    const-class v0, Lvw1;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0, v1}, Lht2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Lte;->g(Lht2;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, Lcz0;

    invoke-direct {p1, p0}, Lcz0;-><init>(Ljava/util/concurrent/Executor;)V

    return-object p1
.end method

.method public i(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 6

    :try_start_0
    invoke-static {p1}, Lvn2;->o(Ljava/io/FileInputStream;)Lvn2;

    move-result-object p0
    :try_end_0
    .catch Lkl1; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    new-array v0, p1, [Lrn2;

    new-instance v1, Lg82;

    invoke-direct {v1, p1}, Lg82;-><init>(Z)V

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrn2;

    invoke-virtual {v1}, Lg82;->b()V

    array-length v2, v0

    const/4 v3, 0x0

    if-gtz v2, :cond_3

    invoke-virtual {p0}, Lvn2;->m()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lao2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lao2;->C()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_1

    :cond_0
    sget-object v4, Lsn2;->a:[I

    invoke-static {v2}, Lzn2;->A(I)I

    move-result v2

    aget v2, v4, v2

    :goto_1
    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lez0;->k()V

    return-object v3

    :pswitch_1
    new-instance p0, Lv80;

    const-string p1, "Value not set."

    invoke-direct {p0, p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_2
    new-instance v2, Lqn2;

    invoke-direct {v2, v0}, Lqn2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lao2;->u()Let;

    move-result-object p1

    invoke-virtual {p1}, Let;->size()I

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lrk1;->b:[B

    goto :goto_2

    :cond_1
    new-array v4, v0, [B

    invoke-virtual {p1, v0, v4}, Let;->j(I[B)V

    move-object p1, v4

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, p1}, Lg82;->d(Lqn2;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    new-instance v2, Lqn2;

    invoke-direct {v2, v0}, Lqn2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lao2;->B()Lxn2;

    move-result-object p1

    invoke-virtual {p1}, Lxn2;->n()Lpk1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lbz;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lg82;->d(Lqn2;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    new-instance v2, Lqn2;

    invoke-direct {v2, v0}, Lqn2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lao2;->A()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, p1}, Lg82;->d(Lqn2;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    new-instance v2, Lqn2;

    invoke-direct {v2, v0}, Lqn2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lao2;->z()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lg82;->d(Lqn2;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    new-instance v2, Lqn2;

    invoke-direct {v2, v0}, Lqn2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lao2;->y()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lg82;->d(Lqn2;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    new-instance v2, Lqn2;

    invoke-direct {v2, v0}, Lqn2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lao2;->w()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lg82;->d(Lqn2;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    new-instance v2, Lqn2;

    invoke-direct {v2, v0}, Lqn2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lao2;->x()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lg82;->d(Lqn2;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    new-instance v2, Lqn2;

    invoke-direct {v2, v0}, Lqn2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lao2;->t()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lg82;->d(Lqn2;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    new-instance p0, Lv80;

    const-string p1, "Value case is null."

    invoke-direct {p0, p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    new-instance p0, Lg82;

    invoke-virtual {v1}, Lg82;->a()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lg82;-><init>(Ljava/util/LinkedHashMap;Z)V

    return-object p0

    :cond_3
    aget-object p0, v0, p1

    throw v3

    :catch_0
    move-exception p0

    new-instance p1, Lv80;

    const-string v0, "Unable to parse preferences proto."

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public j(Luy;I)J
    .locals 0

    iget-object p0, p1, Luy;->e:Ljava/lang/Object;

    check-cast p0, Lcr3;

    invoke-virtual {p0, p2}, Lcr3;->j(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public k(ZZLt72;Lv52;Lcp3;Laa3;FFLt30;II)V
    .locals 26

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v12, p9

    move/from16 v0, p10

    move/from16 v1, p11

    const v5, 0x3db82288

    invoke-virtual {v12, v5}, Lt30;->c0(I)Lt30;

    invoke-virtual {v12, v2}, Lt30;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    invoke-virtual {v12, v3}, Lt30;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v5, v8

    invoke-virtual {v12, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v5, v8

    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_4

    or-int/lit16 v5, v5, 0xc00

    :cond_3
    move-object/from16 v9, p4

    goto :goto_4

    :cond_4
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_3

    move-object/from16 v9, p4

    invoke-virtual {v12, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x800

    goto :goto_3

    :cond_5
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v5, v10

    :goto_4
    invoke-virtual {v12, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x4000

    goto :goto_5

    :cond_6
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v5, v10

    invoke-virtual {v12, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_7
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v5, v10

    const/high16 v10, 0x180000

    and-int/2addr v10, v0

    if-nez v10, :cond_a

    and-int/lit8 v10, v1, 0x40

    if-nez v10, :cond_8

    move/from16 v10, p7

    invoke-virtual {v12, v10}, Lt30;->c(F)Z

    move-result v11

    if-eqz v11, :cond_9

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_8
    move/from16 v10, p7

    :cond_9
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v5, v11

    goto :goto_8

    :cond_a
    move/from16 v10, p7

    :goto_8
    const/high16 v11, 0xc00000

    and-int/2addr v11, v0

    if-nez v11, :cond_d

    and-int/lit16 v11, v1, 0x80

    if-nez v11, :cond_b

    move/from16 v11, p8

    invoke-virtual {v12, v11}, Lt30;->c(F)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x800000

    goto :goto_9

    :cond_b
    move/from16 v11, p8

    :cond_c
    const/high16 v13, 0x400000

    :goto_9
    or-int/2addr v5, v13

    goto :goto_a

    :cond_d
    move/from16 v11, p8

    :goto_a
    const v13, 0x2492493

    and-int/2addr v13, v5

    const v14, 0x2492492

    const/4 v15, 0x0

    if-eq v13, v14, :cond_e

    const/4 v13, 0x1

    goto :goto_b

    :cond_e
    move v13, v15

    :goto_b
    and-int/lit8 v14, v5, 0x1

    invoke-virtual {v12, v14, v13}, Lt30;->R(IZ)Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-virtual {v12}, Lt30;->W()V

    and-int/lit8 v13, v0, 0x1

    const v14, -0x1c00001

    const v16, -0x380001

    if-eqz v13, :cond_12

    invoke-virtual {v12}, Lt30;->A()Z

    move-result v13

    if-eqz v13, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v12}, Lt30;->U()V

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_10

    and-int v5, v5, v16

    :cond_10
    and-int/lit16 v8, v1, 0x80

    if-eqz v8, :cond_11

    and-int/2addr v5, v14

    :cond_11
    move v8, v5

    move-object v5, v9

    move/from16 v16, v10

    goto :goto_f

    :cond_12
    :goto_c
    if-eqz v8, :cond_13

    sget-object v8, Ls52;->a:Ls52;

    goto :goto_d

    :cond_13
    move-object v8, v9

    :goto_d
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_14

    and-int v5, v5, v16

    const/high16 v9, 0x40000000    # 2.0f

    goto :goto_e

    :cond_14
    move v9, v10

    :goto_e
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_15

    and-int/2addr v5, v14

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v11, v8

    move v8, v5

    move-object v5, v11

    move/from16 v16, v9

    move v11, v10

    goto :goto_f

    :cond_15
    move-object/from16 v16, v8

    move v8, v5

    move-object/from16 v5, v16

    move/from16 v16, v9

    :goto_f
    invoke-virtual {v12}, Lt30;->q()V

    shr-int/lit8 v8, v8, 0x6

    and-int/lit8 v8, v8, 0xe

    invoke-static {v4, v12, v8}, Lw90;->o(Lt72;Lt30;I)Lq82;

    move-result-object v8

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    if-nez v2, :cond_16

    iget-wide v8, v6, Lcp3;->n:J

    goto :goto_10

    :cond_16
    if-eqz v3, :cond_17

    iget-wide v8, v6, Lcp3;->o:J

    goto :goto_10

    :cond_17
    if-eqz v17, :cond_18

    iget-wide v8, v6, Lcp3;->l:J

    goto :goto_10

    :cond_18
    iget-wide v8, v6, Lcp3;->m:J

    :goto_10
    sget-object v10, Lp62;->g:Lp62;

    move-object v13, v10

    invoke-static {v13, v12}, Lo12;->W(Lp62;Lt30;)Lgh3;

    move-result-object v10

    if-eqz v2, :cond_19

    const v14, -0x63cef6df

    invoke-virtual {v12, v14}, Lt30;->a0(I)V

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/16 v14, 0xc

    move/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v1, v18

    move/from16 v0, v19

    invoke-static/range {v8 .. v14}, Lcd3;->a(JLgh3;Ljava/lang/String;Lt30;II)Lii3;

    move-result-object v8

    invoke-virtual {v12, v15}, Lt30;->p(Z)V

    goto :goto_11

    :cond_19
    move v0, v11

    move-object v1, v13

    const v10, -0x63cdbb6c

    invoke-virtual {v12, v10}, Lt30;->a0(I)V

    new-instance v10, Ljz;

    invoke-direct {v10, v8, v9}, Ljz;-><init>(J)V

    invoke-static {v10, v12}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v8

    invoke-virtual {v12, v15}, Lt30;->p(Z)V

    :goto_11
    sget-object v9, Lp62;->e:Lp62;

    invoke-static {v9, v12}, Lo12;->W(Lp62;Lt30;)Lgh3;

    move-result-object v9

    if-eqz v2, :cond_1b

    const v10, -0x63caf6c8

    invoke-virtual {v12, v10}, Lt30;->a0(I)V

    if-eqz v17, :cond_1a

    move/from16 v11, v16

    goto :goto_12

    :cond_1a
    move v11, v0

    :goto_12
    const/4 v10, 0x0

    const/16 v13, 0xc

    invoke-static {v11, v9, v10, v12, v13}, Lpc;->a(FLgh3;Ljava/lang/String;Lt30;I)Lii3;

    move-result-object v9

    invoke-virtual {v12, v15}, Lt30;->p(Z)V

    goto :goto_13

    :cond_1b
    const v9, -0x63c82f99

    invoke-virtual {v12, v9}, Lt30;->a0(I)V

    new-instance v9, Lti0;

    invoke-direct {v9, v0}, Lti0;-><init>(F)V

    invoke-static {v9, v12}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v9

    invoke-virtual {v12, v15}, Lt30;->p(Z)V

    :goto_13
    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lti0;

    iget v9, v9, Lti0;->e:F

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljz;

    iget-wide v10, v8, Ljz;->a:J

    invoke-static {v10, v11, v9}, Lt22;->d(JF)Lvq;

    move-result-object v8

    invoke-static {v8, v12}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v18

    if-nez v2, :cond_1c

    iget-wide v8, v6, Lcp3;->g:J

    goto :goto_14

    :cond_1c
    if-eqz v3, :cond_1d

    iget-wide v8, v6, Lcp3;->h:J

    goto :goto_14

    :cond_1d
    if-eqz v17, :cond_1e

    iget-wide v8, v6, Lcp3;->e:J

    goto :goto_14

    :cond_1e
    iget-wide v8, v6, Lcp3;->f:J

    :goto_14
    invoke-static {v1, v12}, Lo12;->W(Lp62;Lt30;)Lgh3;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Lcd3;->a(JLgh3;Ljava/lang/String;Lt30;II)Lii3;

    move-result-object v23

    invoke-interface/range {v18 .. v18}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvq;

    iget v8, v1, Lvq;->a:F

    iget-object v1, v1, Lvq;->b:Lgg3;

    new-instance v9, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v9, v8, v1, v7}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLgg3;Laa3;)V

    invoke-interface {v5, v9}, Lv52;->e(Lv52;)Lv52;

    move-result-object v1

    new-instance v19, Lbt1;

    const/16 v20, 0x0

    const/16 v21, 0x3

    const-class v22, Lii3;

    const-string v24, "value"

    const-string v25, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v19 .. v25}, Lbt1;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v19

    new-instance v9, Ldp3;

    invoke-direct {v9, v8}, Ldp3;-><init>(Lbt1;)V

    new-instance v8, Lmv1;

    const/16 v10, 0x16

    invoke-direct {v8, v7, v10, v9}, Lmv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v8}, Landroidx/compose/ui/draw/a;->b(Lv52;Lra1;)Lv52;

    move-result-object v1

    invoke-static {v1, v12, v15}, Lar;->a(Lv52;Lt30;I)V

    move v9, v0

    move/from16 v8, v16

    goto :goto_15

    :cond_1f
    invoke-virtual {v12}, Lt30;->U()V

    move-object v5, v9

    move v8, v10

    move v9, v11

    :goto_15
    invoke-virtual {v12}, Lt30;->t()Lgu2;

    move-result-object v12

    if-eqz v12, :cond_20

    new-instance v0, Lye2;

    move-object/from16 v1, p0

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lye2;-><init>(Lzy2;ZZLt72;Lv52;Lcp3;Laa3;FFII)V

    iput-object v0, v12, Lgu2;->d:Lva1;

    :cond_20
    return-void
.end method

.method public l(Ljava/lang/String;Lva1;ZZLb34;Lt72;ZLva1;Lva1;Lva1;Lcp3;Lmg2;Lk20;Lt30;I)V
    .locals 27

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v0, p14

    move/from16 v1, p15

    const v3, -0x67408512

    invoke-virtual {v0, v3}, Lt30;->c0(I)Lt30;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v7, v1, 0x30

    move-object/from16 v11, p2

    if-nez v7, :cond_3

    invoke-virtual {v0, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :cond_3
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_5

    move/from16 v7, p3

    invoke-virtual {v0, v7}, Lt30;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_3

    :cond_4
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v3, v14

    goto :goto_4

    :cond_5
    move/from16 v7, p3

    :goto_4
    and-int/lit16 v14, v1, 0xc00

    const/16 v15, 0x400

    const/16 v16, 0x800

    if-nez v14, :cond_7

    move/from16 v14, p4

    invoke-virtual {v0, v14}, Lt30;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_6

    move/from16 v17, v16

    goto :goto_5

    :cond_6
    move/from16 v17, v15

    :goto_5
    or-int v3, v3, v17

    goto :goto_6

    :cond_7
    move/from16 v14, p4

    :goto_6
    and-int/lit16 v4, v1, 0x6000

    const/16 v18, 0x2000

    if-nez v4, :cond_9

    invoke-virtual {v0, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_7

    :cond_8
    move/from16 v4, v18

    :goto_7
    or-int/2addr v3, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v1

    const/high16 v20, 0x10000

    if-nez v4, :cond_b

    move-object/from16 v4, p6

    invoke-virtual {v0, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    const/high16 v21, 0x20000

    goto :goto_8

    :cond_a
    move/from16 v21, v20

    :goto_8
    or-int v3, v3, v21

    goto :goto_9

    :cond_b
    move-object/from16 v4, p6

    :goto_9
    const/high16 v21, 0x180000

    and-int v21, v1, v21

    move/from16 v10, p7

    if-nez v21, :cond_d

    invoke-virtual {v0, v10}, Lt30;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v22, 0x80000

    :goto_a
    or-int v3, v3, v22

    :cond_d
    const/high16 v22, 0xc00000

    and-int v23, v1, v22

    if-nez v23, :cond_f

    invoke-virtual {v0, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v23, 0x400000

    :goto_b
    or-int v3, v3, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v23, v1, v23

    move-object/from16 v12, p9

    if-nez v23, :cond_11

    invoke-virtual {v0, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v24, 0x2000000

    :goto_c
    or-int v3, v3, v24

    :cond_11
    const/high16 v24, 0x30000000

    and-int v24, v1, v24

    const/4 v13, 0x0

    if-nez v24, :cond_13

    invoke-virtual {v0, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v24, 0x10000000

    :goto_d
    or-int v3, v3, v24

    :cond_13
    invoke-virtual {v0, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    const/16 v17, 0x4

    goto :goto_e

    :cond_14
    const/16 v17, 0x2

    :goto_e
    const/high16 v24, 0xd80000

    or-int v17, v24, v17

    invoke-virtual {v0, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_15

    const/16 v19, 0x20

    goto :goto_f

    :cond_15
    const/16 v19, 0x10

    :goto_f
    or-int v17, v17, v19

    invoke-virtual {v0, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_16

    const/16 v23, 0x100

    goto :goto_10

    :cond_16
    const/16 v23, 0x80

    :goto_10
    or-int v17, v17, v23

    move-object/from16 v13, p10

    invoke-virtual {v0, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_17

    move/from16 v15, v16

    :cond_17
    or-int v15, v17, v15

    move-object/from16 v8, p11

    invoke-virtual {v0, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    const/16 v18, 0x4000

    :cond_18
    or-int v15, v15, v18

    or-int v15, v15, v20

    const v17, 0x12492493

    and-int v5, v3, v17

    const v1, 0x12492492

    if-ne v5, v1, :cond_1a

    const v1, 0x492493

    and-int/2addr v1, v15

    const v5, 0x492492

    if-eq v1, v5, :cond_19

    goto :goto_11

    :cond_19
    const/4 v1, 0x0

    goto :goto_12

    :cond_1a
    :goto_11
    const/4 v1, 0x1

    :goto_12
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v5, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Lt30;->W()V

    and-int/lit8 v1, p15, 0x1

    const v5, -0x70001

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Lt30;->A()Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_13

    :cond_1b
    invoke-virtual {v0}, Lt30;->U()V

    and-int v1, v15, v5

    move-object/from16 v20, p12

    goto :goto_14

    :cond_1c
    :goto_13
    new-instance v1, Lng2;

    move/from16 v20, v5

    const/high16 v5, 0x41800000    # 16.0f

    invoke-direct {v1, v5, v5, v5, v5}, Lng2;-><init>(FFFF)V

    and-int v5, v15, v20

    move-object/from16 v20, v1

    move v1, v5

    :goto_14
    invoke-virtual {v0}, Lt30;->q()V

    and-int/lit8 v5, v3, 0xe

    const/4 v15, 0x4

    if-ne v5, v15, :cond_1d

    const/4 v5, 0x1

    goto :goto_15

    :cond_1d
    const/4 v5, 0x0

    :goto_15
    const p12, 0xe000

    and-int v15, v3, p12

    const/16 v4, 0x4000

    if-ne v15, v4, :cond_1e

    const/4 v4, 0x1

    goto :goto_16

    :cond_1e
    const/4 v4, 0x0

    :goto_16
    or-int/2addr v4, v5

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1f

    sget-object v4, Ll30;->a:Ldf1;

    if-ne v5, v4, :cond_20

    :cond_1f
    new-instance v4, Ltd;

    invoke-direct {v4, v2}, Ltd;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v4}, Lb34;->a(Ltd;)Lev3;

    move-result-object v5

    invoke-virtual {v0, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lev3;

    iget-object v4, v5, Lev3;->a:Ltd;

    iget-object v4, v4, Ltd;->f:Ljava/lang/String;

    new-instance v12, Lpp3;

    invoke-direct {v12}, Lpp3;-><init>()V

    if-nez v9, :cond_21

    const v5, 0x72dc957c

    invoke-virtual {v0, v5}, Lt30;->a0(I)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lt30;->p(Z)V

    const/16 v19, 0x0

    goto :goto_17

    :cond_21
    const/4 v5, 0x0

    const v15, 0x72dc957d

    invoke-virtual {v0, v15}, Lt30;->a0(I)V

    new-instance v15, Lmf0;

    const/4 v5, 0x1

    invoke-direct {v15, v5, v9}, Lmf0;-><init>(ILjava/lang/Object;)V

    const v5, -0x570185d2

    invoke-static {v5, v15, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v5

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lt30;->p(Z)V

    move-object/from16 v19, v5

    :goto_17
    shl-int/lit8 v5, v3, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/lit8 v5, v5, 0x6

    shr-int/lit8 v15, v3, 0x9

    const/high16 v16, 0x70000

    and-int v16, v15, v16

    or-int v5, v5, v16

    const/high16 v16, 0x380000

    and-int v17, v15, v16

    or-int v5, v5, v17

    shl-int/lit8 v17, v1, 0x15

    const/high16 v18, 0x1c00000

    and-int v18, v17, v18

    or-int v5, v5, v18

    const/high16 v18, 0xe000000

    and-int v18, v17, v18

    or-int v5, v5, v18

    const/high16 v18, 0x70000000

    and-int v17, v17, v18

    or-int v24, v5, v17

    shr-int/lit8 v5, v1, 0x9

    and-int/lit8 v5, v5, 0xe

    shr-int/lit8 v17, v3, 0x6

    and-int/lit8 v17, v17, 0x70

    or-int v5, v5, v17

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v0, v5

    and-int/lit16 v5, v15, 0x1c00

    or-int/2addr v0, v5

    shr-int/lit8 v3, v3, 0x3

    and-int v3, v3, p12

    or-int/2addr v0, v3

    shl-int/lit8 v1, v1, 0x6

    and-int v1, v1, v16

    or-int/2addr v0, v1

    or-int v25, v0, v22

    move-object/from16 v22, p13

    move-object/from16 v23, p14

    move/from16 v17, v7

    move-object/from16 v21, v8

    move/from16 v18, v10

    move-object v15, v13

    move/from16 v16, v14

    move-object/from16 v13, v19

    move-object/from16 v19, p6

    move-object/from16 v14, p9

    move-object v10, v4

    invoke-static/range {v10 .. v25}, Lvn1;->b(Ljava/lang/CharSequence;Lva1;Lpp3;Lwa1;Lva1;Lva1;ZZZLt72;Lmg2;Lcp3;Lk20;Lt30;II)V

    move-object/from16 v13, v20

    goto :goto_18

    :cond_22
    invoke-virtual/range {p14 .. p14}, Lt30;->U()V

    move-object/from16 v13, p12

    :goto_18
    invoke-virtual/range {p14 .. p14}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object v1, v0

    new-instance v0, Lze2;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move/from16 v15, p15

    move-object/from16 v26, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lze2;-><init>(Lzy2;Ljava/lang/String;Lva1;ZZLb34;Lt72;ZLva1;Lva1;Lva1;Lcp3;Lmg2;Lk20;I)V

    move-object/from16 v1, v26

    iput-object v0, v1, Lgu2;->d:Lva1;

    :cond_23
    return-void
.end method

.method public n(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lzy2;->e:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lpg0;I[I[I)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p2, p3, p4, p0}, Lt22;->Y(I[I[IZ)V

    return-void
.end method

.method public r(Lp41;Li70;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lej1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lej1;

    iget v1, v0, Lej1;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lej1;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lej1;

    invoke-direct {v0, p0, p2}, Lej1;-><init>(Lzy2;Li70;)V

    :goto_0
    iget-object p0, v0, Lej1;->i:Ljava/lang/Object;

    iget p2, v0, Lej1;->k:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string v3, ""

    sget-object v4, Lr80;->e:Lr80;

    if-eqz p2, :cond_3

    if-eq p2, v2, :cond_2

    if-ne p2, v1, :cond_1

    iget-object p1, v0, Lej1;->h:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lej1;->h:Ljava/lang/Object;

    check-cast p1, Lp41;

    :try_start_1
    invoke-static {p0}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lo12;->R(Ljava/lang/Object;)V

    :try_start_2
    move-object p0, p1

    check-cast p0, Lo41;

    invoke-virtual {p0}, Lo41;->d()Lfe4;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lej1;->h:Ljava/lang/Object;

    iput v2, v0, Lej1;->k:I

    invoke-static {p1, v0}, Lho1;->u(Lfe4;Lej1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne p1, v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    :try_start_4
    check-cast p0, Lpl;

    iget-object p0, p0, Lpl;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    goto :goto_2

    :catch_0
    move-object p1, p0

    :catch_1
    move-object p0, p1

    move-object p1, v3

    :goto_2
    :try_start_5
    check-cast p0, Lo41;

    invoke-virtual {p0}, Lo41;->c()Lfe4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lej1;->h:Ljava/lang/Object;

    iput v1, v0, Lej1;->k:I

    invoke-static {p0, v0}, Lho1;->u(Lfe4;Lej1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    :goto_3
    return-object v4

    :cond_5
    :goto_4
    check-cast p0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    move-object v3, p0

    :catch_2
    :goto_5
    new-instance p0, Lfj1;

    invoke-direct {p0, v3, p1}, Lfj1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public s(Ljava/lang/String;JJLva1;Lwa1;Li70;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p1

    move-object/from16 v0, p8

    instance-of v2, v0, Lgu3;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lgu3;

    iget v3, v2, Lgu3;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgu3;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lgu3;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, Lgu3;-><init>(Lzy2;Li70;)V

    :goto_0
    iget-object v0, v2, Lgu3;->u:Ljava/lang/Object;

    iget v3, v2, Lgu3;->w:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget v1, v2, Lgu3;->t:I

    iget-wide v7, v2, Lgu3;->p:J

    iget v3, v2, Lgu3;->s:I

    iget v9, v2, Lgu3;->r:I

    iget v10, v2, Lgu3;->q:I

    iget-wide v11, v2, Lgu3;->o:J

    iget-wide v13, v2, Lgu3;->n:J

    iget-object v15, v2, Lgu3;->m:Landroid/media/MediaCodec$BufferInfo;

    const/16 p0, 0x0

    iget-object v6, v2, Lgu3;->l:Landroid/media/MediaCodec;

    iget-object v4, v2, Lgu3;->k:Landroid/media/MediaCodec;

    iget-object v5, v2, Lgu3;->j:Landroid/media/MediaExtractor;

    move-object/from16 v16, v0

    iget-object v0, v2, Lgu3;->i:Lwa1;

    move-object/from16 p1, v0

    iget-object v0, v2, Lgu3;->h:Lva1;

    :try_start_0
    invoke-static/range {v16 .. v16}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v17, v13

    move-object v14, v15

    move v15, v10

    move-wide v12, v11

    move-object v10, v4

    move-object v11, v5

    move-object/from16 v4, p1

    move-object v5, v2

    const/4 v2, 0x1

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    move-object v6, v4

    goto/16 :goto_13

    :cond_1
    const/16 p0, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object p0

    :cond_2
    move-object/from16 v16, v0

    const/16 p0, 0x0

    invoke-static/range {v16 .. v16}, Lo12;->R(Ljava/lang/Object;)V

    :try_start_1
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v3, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v4, 0xa

    invoke-static {v4, v0}, Loj3;->X(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_1
    :try_start_3
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :try_start_4
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_3

    :goto_2
    :try_start_5
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v3, Ldx2;

    invoke-direct {v3, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    new-instance v0, Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    instance-of v4, v3, Ldx2;

    if-eqz v4, :cond_4

    move-object v3, v0

    :cond_4
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v5, Landroid/media/MediaExtractor;

    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_7
    invoke-virtual {v5, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v4, v1}, Lho1;->j0(II)Lrj1;

    move-result-object v1

    invoke-virtual {v1}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    move-object v3, v1

    check-cast v3, Lqj1;

    iget-boolean v3, v3, Lqj1;->g:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    const-string v4, "mime"

    if-eqz v3, :cond_6

    :try_start_8
    move-object v3, v1

    check-cast v3, Lqj1;

    invoke-virtual {v3}, Lqj1;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    const-string v7, "video/"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const/4 v7, 0x1

    if-ne v6, v7, :cond_5

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object/from16 v6, p0

    goto/16 :goto_13

    :cond_6
    move-object/from16 v3, p0

    :goto_4
    :try_start_9
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v5, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    if-nez v4, :cond_7

    :try_start_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    return-object v0

    :cond_7
    :try_start_c
    const-string v6, "color-format"

    const v7, 0x7f420888

    invoke-virtual {v3, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "priority"

    const/4 v7, 0x1

    invoke-virtual {v3, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v4}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    move-object/from16 v7, p0

    const/4 v6, 0x0

    :try_start_d
    invoke-virtual {v4, v3, v7, v7, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v4}, Landroid/media/MediaCodec;->start()V

    move-wide/from16 v8, p2

    invoke-virtual {v5, v8, v9, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move v15, v0

    move v12, v1

    move-object v7, v3

    move-object v6, v4

    move-wide v13, v10

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object v10, v6

    move-object v11, v5

    const/16 p7, 0x0

    move-object v5, v2

    move-wide/from16 v1, p4

    :goto_5
    :try_start_e
    iget-object v0, v5, Li70;->f:Lh80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lt22;->E(Lh80;)V

    move-wide/from16 v17, v13

    const-wide/16 v13, 0x2710

    if-nez p7, :cond_b

    invoke-virtual {v6, v13, v14}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    if-ltz v0, :cond_b

    invoke-virtual {v6, v0}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    if-eqz v13, :cond_8

    const/4 v14, 0x0

    invoke-virtual {v11, v13, v14}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v13

    goto :goto_6

    :catchall_7
    move-exception v0

    move-object v6, v10

    move-object v5, v11

    goto/16 :goto_13

    :cond_8
    const/4 v13, -0x1

    :goto_6
    if-ltz v13, :cond_a

    invoke-virtual {v11}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v21

    const-wide/32 v23, 0x7a120

    add-long v23, v1, v23

    cmp-long v14, v21, v23

    if-lez v14, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v21

    const/4 v14, 0x0

    const/16 v23, 0x0

    move/from16 p1, v0

    move-object/from16 p0, v6

    move/from16 p3, v13

    move/from16 p6, v14

    move-wide/from16 p4, v21

    move/from16 p2, v23

    invoke-virtual/range {p0 .. p6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v11}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_9

    :cond_a
    :goto_7
    const-wide/16 v13, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 p1, v0

    move-object/from16 p0, v6

    move-wide/from16 p4, v13

    move/from16 p6, v21

    move/from16 p2, v22

    move/from16 p3, v23

    invoke-virtual/range {p0 .. p6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/16 v19, 0x1

    :goto_8
    const-wide/16 v13, 0x2710

    goto :goto_a

    :cond_b
    :goto_9
    move/from16 v19, p7

    goto :goto_8

    :goto_a
    invoke-virtual {v6, v7, v13, v14}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v13

    if-ltz v13, :cond_13

    move-wide/from16 p0, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_c

    const/4 v14, 0x1

    :goto_b
    move-wide/from16 p2, v1

    goto :goto_c

    :cond_c
    const/4 v14, 0x0

    goto :goto_b

    :goto_c
    iget-wide v1, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_d

    cmp-long v17, v1, p0

    if-lez v17, :cond_d

    const/4 v14, 0x0

    invoke-virtual {v6, v13, v14}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :goto_d
    move-object v6, v10

    move-object v5, v11

    goto/16 :goto_12

    :cond_d
    move/from16 v17, v14

    if-lez v0, :cond_e

    cmp-long v0, v1, v8

    if-ltz v0, :cond_e

    :try_start_f
    invoke-virtual {v6, v13}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    move-result-object v14
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    if-eqz v14, :cond_e

    :try_start_10
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v15}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v3, v14, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    invoke-virtual {v14}, Landroid/media/Image;->close()V

    goto :goto_e

    :catchall_8
    move-exception v0

    invoke-virtual {v14}, Landroid/media/Image;->close()V

    throw v0
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :goto_e
    const/4 v14, 0x0

    goto :goto_f

    :catch_0
    :cond_e
    const/4 v0, 0x0

    goto :goto_e

    :goto_f
    :try_start_12
    invoke-virtual {v6, v13, v14}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-eqz v0, :cond_10

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v3, v5, Lgu3;->h:Lva1;

    iput-object v4, v5, Lgu3;->i:Lwa1;

    iput-object v11, v5, Lgu3;->j:Landroid/media/MediaExtractor;

    iput-object v10, v5, Lgu3;->k:Landroid/media/MediaCodec;

    iput-object v6, v5, Lgu3;->l:Landroid/media/MediaCodec;

    iput-object v7, v5, Lgu3;->m:Landroid/media/MediaCodec$BufferInfo;

    iput-wide v8, v5, Lgu3;->n:J

    move-wide/from16 v1, p0

    iput-wide v1, v5, Lgu3;->o:J

    iput v15, v5, Lgu3;->q:I

    iput v12, v5, Lgu3;->r:I

    move/from16 v14, v19

    iput v14, v5, Lgu3;->s:I

    move-wide/from16 p0, v1

    move-wide/from16 v1, p2

    iput-wide v1, v5, Lgu3;->p:J

    move-wide/from16 p2, v1

    move/from16 v1, v17

    iput v1, v5, Lgu3;->t:I

    const/4 v2, 0x1

    iput v2, v5, Lgu3;->w:I

    invoke-interface {v4, v0, v13, v5}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    sget-object v13, Lr80;->e:Lr80;

    if-ne v0, v13, :cond_f

    return-object v13

    :cond_f
    move-object v0, v3

    move-wide/from16 v17, v8

    move v9, v12

    move v3, v14

    move-wide/from16 v12, p0

    move-object v14, v7

    move-wide/from16 v7, p2

    :goto_10
    move/from16 v25, v3

    move-object v3, v0

    move v0, v9

    move-object/from16 v26, v14

    move/from16 v14, v25

    move-wide/from16 v27, v7

    move-object/from16 v7, v26

    move-wide/from16 v8, v17

    move-wide/from16 v17, v27

    goto :goto_11

    :cond_10
    move/from16 v1, v17

    move/from16 v14, v19

    const/4 v2, 0x1

    move-wide/from16 v17, p2

    move v0, v12

    move-wide/from16 v12, p0

    :goto_11
    if-eqz v1, :cond_12

    goto/16 :goto_d

    :goto_12
    :try_start_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    if-eqz v6, :cond_11

    :try_start_14
    invoke-virtual {v6}, Landroid/media/MediaCodec;->stop()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catchall_9
    :try_start_15
    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catchall_a
    :cond_11
    :try_start_16
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :catchall_b
    return-object v0

    :catchall_c
    move-exception v0

    goto :goto_13

    :cond_12
    move-wide v1, v12

    move/from16 p7, v14

    move-wide/from16 v13, v17

    move v12, v0

    goto/16 :goto_5

    :cond_13
    move-wide/from16 p0, v1

    move/from16 v14, v19

    const/4 v2, 0x1

    :try_start_17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v17

    const-wide/16 v19, 0x1f40

    cmp-long v0, v0, v19

    if-gtz v0, :cond_14

    move-wide/from16 v1, p0

    move/from16 p7, v14

    move-wide/from16 v13, v17

    goto/16 :goto_5

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "tracker decoder stalled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catchall_d
    move-exception v0

    const/4 v6, 0x0

    goto :goto_13

    :cond_15
    :try_start_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :try_start_19
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    :catchall_e
    return-object v0

    :goto_13
    if-eqz v6, :cond_16

    :try_start_1a
    invoke-virtual {v6}, Landroid/media/MediaCodec;->stop()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    :catchall_f
    :try_start_1b
    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    :catchall_10
    :cond_16
    :try_start_1c
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    :catchall_11
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lzy2;->e:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    const-string p0, "CompositionErrorContext"

    return-object p0

    :sswitch_1
    const-string p0, "Arrangement#Center"

    return-object p0

    :sswitch_2
    const-string p0, "StructuralEqualityPolicy"

    return-object p0

    :sswitch_3
    const-string p0, "ReferentialEqualityPolicy"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_3
        0xc -> :sswitch_2
        0x10 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method
