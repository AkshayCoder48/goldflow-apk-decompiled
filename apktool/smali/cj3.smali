.class public final Lcj3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyg;

.field public final b:J

.field public final c:J

.field public final d:D

.field public e:Lqb2;

.field public f:Z

.field public g:J

.field public h:F


# direct methods
.method public constructor <init>(Lyg;J)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj3;->a:Lyg;

    iget-wide v0, p1, Lyg;->b:J

    const-wide/32 v2, 0xac44

    mul-long/2addr v0, v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    const-wide/16 v6, 0x0

    cmp-long v8, v0, v6

    if-gez v8, :cond_0

    move-wide v0, v6

    :cond_0
    iput-wide v0, p0, Lcj3;->b:J

    iget-wide v0, p1, Lyg;->c:J

    mul-long/2addr v0, v2

    div-long/2addr v0, v4

    cmp-long v2, v0, p2

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    move-wide p2, v0

    :goto_0
    iput-wide p2, p0, Lcj3;->c:J

    const-wide p2, 0x3f97384ef2a605ceL    # 0.022675736961451247

    iput-wide p2, p0, Lcj3;->d:D

    const-wide/high16 p2, -0x8000000000000000L

    iput-wide p2, p0, Lcj3;->g:J

    iget p1, p1, Lyg;->e:F

    iput p1, p0, Lcj3;->h:F

    return-void
.end method


# virtual methods
.method public final a([FJILd1;[F)Z
    .locals 35

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v4, p6

    int-to-long v5, v3

    add-long/2addr v5, v1

    iget-wide v7, v0, Lcj3;->c:J

    cmp-long v3, v7, v1

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-gtz v3, :cond_2

    iget-object v1, v0, Lcj3;->e:Lqb2;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v2, v1, Lqb2;->c:Landroid/media/MediaCodec;

    iget-boolean v3, v1, Lqb2;->k:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v9, v1, Lqb2;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    iget-object v1, v1, Lqb2;->b:Landroid/media/MediaExtractor;

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcj3;->e:Lqb2;

    return v10

    :cond_2
    iget-wide v11, v0, Lcj3;->b:J

    cmp-long v3, v11, v5

    if-gez v3, :cond_3

    iget-boolean v3, v0, Lcj3;->f:Z

    if-eqz v3, :cond_4

    :cond_3
    move v15, v10

    goto/16 :goto_11

    :cond_4
    iget-object v3, v0, Lcj3;->e:Lqb2;

    iget-object v13, v0, Lcj3;->a:Lyg;

    if-nez v3, :cond_6

    iget-object v3, v13, Lyg;->a:Ljava/lang/String;

    move-object/from16 v14, p5

    invoke-virtual {v14, v3}, Ld1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqb2;

    if-nez v3, :cond_5

    iput-boolean v9, v0, Lcj3;->f:Z

    return v10

    :cond_5
    iput-object v3, v0, Lcj3;->e:Lqb2;

    :cond_6
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    move v7, v10

    :goto_1
    cmp-long v8, v11, v5

    if-gez v8, :cond_24

    long-to-double v14, v11

    move/from16 p4, v10

    move-wide/from16 v16, v11

    iget-wide v10, v0, Lcj3;->d:D

    mul-double/2addr v14, v10

    double-to-long v10, v14

    move-wide/from16 v18, v10

    iget-wide v9, v0, Lcj3;->g:J

    cmp-long v9, v18, v9

    if-eqz v9, :cond_8

    move-wide/from16 v9, v18

    iput-wide v9, v0, Lcj3;->g:J

    iget-object v11, v13, Lyg;->f:Lra1;

    if-eqz v11, :cond_7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v11, v9}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    goto :goto_2

    :cond_7
    iget v9, v13, Lyg;->e:F

    :goto_2
    iput v9, v0, Lcj3;->h:F

    :cond_8
    iget-object v9, v13, Lyg;->g:Lra1;

    if-eqz v9, :cond_9

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-interface {v9, v10}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    goto :goto_3

    :cond_9
    iget-wide v9, v13, Lyg;->b:J

    long-to-double v9, v9

    sub-double/2addr v14, v9

    iget-wide v9, v13, Lyg;->d:J

    long-to-double v9, v9

    add-double/2addr v9, v14

    :goto_3
    iget-boolean v11, v3, Lqb2;->j:Z

    const-wide/16 v18, 0x1

    if-nez v11, :cond_c

    iget-boolean v11, v3, Lqb2;->k:Z

    if-nez v11, :cond_c

    const-wide/16 v11, 0x0

    cmpg-double v11, v9, v11

    if-gez v11, :cond_a

    goto :goto_4

    :cond_a
    iget v11, v3, Lqb2;->e:I

    if-gtz v11, :cond_b

    move/from16 v1, p4

    move-wide/from16 v22, v5

    move/from16 p5, v7

    const-wide/16 v20, 0x2

    goto/16 :goto_f

    :cond_b
    int-to-double v11, v11

    mul-double/2addr v9, v11

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-long v11, v11

    iget-object v8, v3, Lqb2;->d:Lwj2;

    if-nez v8, :cond_d

    :cond_c
    :goto_4
    move-wide/from16 v22, v5

    move/from16 p5, v7

    const-wide/16 v20, 0x2

    goto/16 :goto_e

    :cond_d
    move/from16 v14, p4

    const-wide/16 v20, 0x2

    :goto_5
    add-int/lit8 v15, v14, 0x1

    const/16 v1, 0x10

    if-ge v14, v1, :cond_f

    add-long v1, v11, v18

    invoke-virtual {v8, v1, v2}, Lwj2;->b(J)Z

    move-result v14

    if-nez v14, :cond_21

    iget-boolean v14, v3, Lqb2;->i:Z

    if-eqz v14, :cond_e

    invoke-virtual {v8, v11, v12}, Lwj2;->b(J)Z

    move-result v14

    if-eqz v14, :cond_e

    move/from16 v15, p4

    :goto_6
    move-wide/from16 v22, v5

    move/from16 p5, v7

    goto/16 :goto_d

    :cond_e
    iget-boolean v14, v3, Lqb2;->j:Z

    if-eqz v14, :cond_10

    :cond_f
    move-wide/from16 v22, v5

    :goto_7
    move/from16 p5, v7

    goto/16 :goto_e

    :cond_10
    iget-boolean v14, v3, Lqb2;->i:Z

    move-wide/from16 v22, v5

    if-eqz v14, :cond_11

    iget-wide v5, v8, Lwj2;->d:J

    cmp-long v5, v11, v5

    if-ltz v5, :cond_11

    iget-wide v5, v3, Lqb2;->n:J

    cmp-long v5, v11, v5

    if-ltz v5, :cond_11

    :goto_8
    goto :goto_7

    :cond_11
    iget v5, v3, Lqb2;->e:I

    int-to-double v5, v5

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    mul-double v5, v5, v24

    double-to-long v5, v5

    move-wide/from16 v24, v5

    iget-wide v5, v8, Lwj2;->c:J

    move-wide/from16 v26, v5

    iget-wide v5, v8, Lwj2;->d:J

    move-wide/from16 v28, v5

    iget-wide v5, v3, Lqb2;->n:J

    move-wide/from16 v30, v5

    iget-wide v5, v3, Lqb2;->o:J

    cmp-long v14, v11, v26

    const-wide/16 v26, 0x0

    if-ltz v14, :cond_12

    add-long v24, v28, v24

    cmp-long v14, v11, v24

    if-gtz v14, :cond_12

    sget-object v5, Lm52;->e:Lm52;

    goto :goto_9

    :cond_12
    cmp-long v14, v5, v26

    if-ltz v14, :cond_14

    cmp-long v14, v11, v30

    if-ltz v14, :cond_14

    cmp-long v5, v11, v5

    if-gez v5, :cond_14

    cmp-long v5, v30, v26

    if-gtz v5, :cond_13

    sget-object v5, Lm52;->h:Lm52;

    goto :goto_9

    :cond_13
    sget-object v5, Lm52;->g:Lm52;

    goto :goto_9

    :cond_14
    sget-object v5, Lm52;->f:Lm52;

    :goto_9
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1f

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1c

    const/4 v14, 0x3

    move/from16 p5, v6

    const/4 v6, 0x2

    if-eq v5, v6, :cond_16

    if-ne v5, v14, :cond_15

    goto :goto_8

    :cond_15
    invoke-static {}, Lez0;->k()V

    return p4

    :cond_16
    iget v5, v3, Lqb2;->p:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v3, Lqb2;->p:I

    move/from16 p5, v7

    iget-wide v6, v3, Lqb2;->o:J

    sub-long/2addr v6, v11

    cmp-long v24, v6, v18

    if-gez v24, :cond_17

    move-wide/from16 v6, v18

    :cond_17
    iget v5, v3, Lqb2;->e:I

    move/from16 v25, v15

    int-to-long v14, v5

    const-wide/16 v29, 0x32

    mul-long v29, v29, v14

    const-wide/16 v31, 0x3e8

    div-long v29, v29, v31

    move-wide/from16 v33, v6

    iget-wide v5, v3, Lqb2;->q:J

    cmp-long v7, v5, v26

    if-gez v7, :cond_18

    move-wide/from16 v5, v26

    :cond_18
    add-long v5, v5, v33

    add-long v5, v5, v29

    const-wide/16 v29, 0x1f4

    mul-long v29, v29, v14

    div-long v29, v29, v31

    cmp-long v7, v5, v29

    if-lez v7, :cond_19

    move-wide/from16 v5, v29

    :cond_19
    iput-wide v5, v3, Lqb2;->q:J

    iget v5, v3, Lqb2;->r:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v3, Lqb2;->r:I

    const/4 v6, 0x3

    if-ge v5, v6, :cond_1a

    mul-long v6, v33, v31

    div-long/2addr v6, v14

    iget-object v5, v3, Lqb2;->a:Ljava/lang/String;

    const/16 v6, 0x2f

    invoke-static {v5, v6, v5}, Lhj3;->x0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    :cond_1a
    mul-long v6, v33, v20

    iget v5, v3, Lqb2;->e:I

    int-to-double v14, v5

    const-wide v28, 0x3fb999999999999aL    # 0.1

    mul-double v14, v14, v28

    double-to-long v14, v14

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget v7, v3, Lqb2;->p:I

    const/16 v24, 0x1

    add-int/lit8 v7, v7, -0x1

    const/16 v14, 0xc

    move/from16 v15, p4

    invoke-static {v7, v15, v14}, Lho1;->A(III)I

    move-result v7

    shl-long/2addr v5, v7

    sub-long v5, v11, v5

    cmp-long v7, v5, v26

    if-gez v7, :cond_1b

    move-wide/from16 v5, v26

    :cond_1b
    invoke-virtual {v3, v5, v6}, Lqb2;->c(J)V

    goto :goto_b

    :cond_1c
    move/from16 p5, v7

    move/from16 v25, v15

    move/from16 v15, p4

    iput v15, v3, Lqb2;->p:I

    iget-wide v5, v8, Lwj2;->c:J

    cmp-long v5, v11, v5

    if-gez v5, :cond_1d

    iget v5, v3, Lqb2;->e:I

    int-to-double v5, v5

    const-wide/high16 v14, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v5, v14

    double-to-long v5, v5

    goto :goto_a

    :cond_1d
    move-wide/from16 v5, v26

    :goto_a
    sub-long v5, v11, v5

    cmp-long v7, v5, v26

    if-gez v7, :cond_1e

    move-wide/from16 v5, v26

    :cond_1e
    invoke-virtual {v3, v5, v6}, Lqb2;->c(J)V

    goto :goto_b

    :cond_1f
    move/from16 p5, v7

    move/from16 v25, v15

    :goto_b
    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v8, v1, v2}, Lwj2;->b(J)Z

    move-result v6

    if-nez v6, :cond_20

    iget-boolean v6, v3, Lqb2;->i:Z

    if-nez v6, :cond_20

    iget-boolean v6, v3, Lqb2;->j:Z

    if-nez v6, :cond_20

    add-int/lit8 v6, v5, 0x1

    const/16 v7, 0xfa0

    if-ge v5, v7, :cond_20

    invoke-virtual {v3}, Lqb2;->b()V

    move v5, v6

    goto :goto_c

    :cond_20
    move-wide/from16 v1, p2

    move/from16 v7, p5

    move-wide/from16 v5, v22

    move/from16 v14, v25

    const/16 p4, 0x0

    goto/16 :goto_5

    :cond_21
    const/4 v15, 0x0

    goto/16 :goto_6

    :goto_d
    iput v15, v3, Lqb2;->p:I

    iget-object v1, v3, Lqb2;->d:Lwj2;

    if-eqz v1, :cond_22

    iget-boolean v2, v3, Lqb2;->i:Z

    invoke-virtual {v1, v9, v10, v4, v2}, Lwj2;->e(D[FZ)Z

    move-result v1

    goto :goto_f

    :cond_22
    :goto_e
    const/4 v1, 0x0

    :goto_f
    if-eqz v1, :cond_23

    sub-long v11, v16, p2

    mul-long v11, v11, v20

    long-to-int v1, v11

    aget v2, p1, v1

    const/4 v15, 0x0

    aget v5, v4, v15

    iget v6, v0, Lcj3;->h:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v2

    aput v5, p1, v1

    const/16 v24, 0x1

    add-int/lit8 v1, v1, 0x1

    aget v2, p1, v1

    aget v5, v4, v24

    mul-float/2addr v5, v6

    add-float/2addr v5, v2

    aput v5, p1, v1

    move/from16 v7, v24

    goto :goto_10

    :cond_23
    const/16 v24, 0x1

    move/from16 v7, p5

    :goto_10
    add-long v11, v16, v18

    move-wide/from16 v1, p2

    move-wide/from16 v5, v22

    move/from16 v9, v24

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_24
    move/from16 p5, v7

    return p5

    :goto_11
    return v15
.end method
