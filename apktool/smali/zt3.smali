.class public final synthetic Lzt3;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:J

.field public final synthetic i:Lpg0;

.field public final synthetic j:Ldu3;

.field public final synthetic k:Les2;

.field public final synthetic l:Lfu;

.field public final synthetic m:Ljava/util/Set;

.field public final synthetic n:Z

.field public final synthetic o:F

.field public final synthetic p:Loc1;


# direct methods
.method public synthetic constructor <init>(FFFJLpg0;Ldu3;Les2;Lfu;Ljava/util/Set;ZFLoc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzt3;->e:F

    iput p2, p0, Lzt3;->f:F

    iput p3, p0, Lzt3;->g:F

    iput-wide p4, p0, Lzt3;->h:J

    iput-object p6, p0, Lzt3;->i:Lpg0;

    iput-object p7, p0, Lzt3;->j:Ldu3;

    iput-object p8, p0, Lzt3;->k:Les2;

    iput-object p9, p0, Lzt3;->l:Lfu;

    iput-object p10, p0, Lzt3;->m:Ljava/util/Set;

    iput-boolean p11, p0, Lzt3;->n:Z

    iput p12, p0, Lzt3;->o:F

    iput-object p13, p0, Lzt3;->p:Loc1;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-wide v1, v0, Lzt3;->h:J

    iget-object v3, v0, Lzt3;->i:Lpg0;

    iget-object v4, v0, Lzt3;->k:Les2;

    iget-object v5, v0, Lzt3;->l:Lfu;

    iget-object v6, v0, Lzt3;->m:Ljava/util/Set;

    iget v9, v0, Lzt3;->o:F

    iget-object v10, v0, Lzt3;->p:Loc1;

    move-object/from16 v11, p1

    check-cast v11, Llk0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Llk0;->e()J

    move-result-wide v7

    const/16 v22, 0x20

    shr-long v7, v7, v22

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget v8, v0, Lzt3;->e:F

    div-float/2addr v7, v8

    invoke-interface {v11}, Llk0;->e()J

    move-result-wide v12

    const-wide v23, 0xffffffffL

    and-long v12, v12, v23

    long-to-int v8, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget v12, v0, Lzt3;->f:F

    div-float/2addr v8, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget v8, v0, Lzt3;->g:F

    mul-float/2addr v7, v8

    const/high16 v8, 0x3f800000    # 1.0f

    div-float v13, v8, v7

    invoke-interface {v11}, Llk0;->g0()Lnf;

    move-result-object v14

    move-wide v15, v1

    invoke-virtual {v14}, Lnf;->x()J

    move-result-wide v1

    invoke-virtual {v14}, Lnf;->q()Lfv;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lfv;->i()V

    move/from16 p1, v8

    :try_start_0
    iget-object v8, v14, Lnf;->f:Ljava/lang/Object;

    check-cast v8, Lpc1;

    move-object/from16 v17, v3

    iget-object v3, v8, Lpc1;->f:Ljava/lang/Object;

    check-cast v3, Lnf;

    invoke-virtual {v3}, Lnf;->x()J

    move-result-wide v18

    move/from16 v25, v9

    move-object/from16 v26, v10

    shr-long v9, v18, v22

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    move/from16 v27, v10

    move-object/from16 v18, v11

    shr-long v10, v15, v22

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v9, v10

    invoke-virtual {v3}, Lnf;->x()J

    move-result-wide v10

    and-long v10, v10, v23

    long-to-int v3, v10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v3, v3, v27

    and-long v10, v15, v23

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v3, v10

    invoke-virtual {v8, v9, v3}, Lpc1;->z(FF)V

    const-wide/16 v9, 0x0

    invoke-virtual {v8, v7, v7, v9, v10}, Lpc1;->w(FFJ)V

    invoke-interface/range {v17 .. v17}, Lpg0;->b()F

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-float/2addr v3, v13

    iget-object v8, v0, Lzt3;->j:Ldu3;

    if-eqz v8, :cond_0

    :try_start_1
    iget-object v9, v8, Ldu3;->d:[I

    new-instance v10, Ljava/util/HashSet;

    array-length v11, v9

    invoke-static {v11}, Lo12;->H(I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/HashSet;-><init>(I)V

    array-length v11, v9

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v11, :cond_1

    aget v15, v9, v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :goto_1
    move-object v4, v14

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v10, Lfx0;->e:Lfx0;

    :cond_1
    div-float v9, v12, v27

    const-wide/high16 v15, 0x4034000000000000L    # 20.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v15

    move-object/from16 v28, v8

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->tan(D)D

    move-result-wide v7

    double-to-float v7, v7

    div-float/2addr v9, v7

    iget-object v7, v4, Les2;->a:[I

    array-length v7, v7

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_7

    iget-object v11, v4, Les2;->a:[I

    aget v11, v11, v8

    iget-object v13, v4, Les2;->b:[F

    aget v19, v13, v8

    iget-object v13, v4, Les2;->c:[F

    aget v20, v13, v8

    const/high16 v13, 0x40a00000    # 5.0f

    mul-float/2addr v13, v9

    iget-object v15, v4, Les2;->d:[F

    aget v15, v15, v8

    div-float/2addr v13, v15

    const/high16 v15, 0x40200000    # 2.5f

    move/from16 v29, v3

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {v13, v15, v3}, Lho1;->z(FFF)F

    move-result v3

    mul-float v3, v3, v29

    iget-object v13, v5, Lfu;->c:Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyt3;

    iget v15, v13, Lyt3;->g:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v6, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    move v15, v12

    sget-wide v12, Lvg2;->r:J

    const v11, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v11

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 v16, v3

    move-object/from16 v30, v4

    int-to-long v3, v11

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v31, v3

    int-to-long v3, v11

    shl-long v31, v31, v22

    and-long v3, v3, v23

    or-long v3, v31, v3

    const/16 v17, 0x0

    move-object/from16 v11, v18

    const/16 v18, 0x78

    move/from16 v31, v15

    move-wide/from16 v41, v3

    move-object v4, v14

    move/from16 v14, v16

    move-wide/from16 v15, v41

    :try_start_2
    invoke-static/range {v11 .. v18}, Llk0;->h0(Llk0;JFJLmk0;I)V

    sget-wide v12, Ljz;->e:J

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    int-to-long v5, v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide v15, v5

    int-to-long v5, v3

    shl-long v15, v15, v22

    and-long v5, v5, v23

    or-long/2addr v15, v5

    new-instance v17, Lrj3;

    mul-float v35, v29, p1

    const/16 v39, 0x0

    const/16 v40, 0x1e

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v34, v17

    invoke-direct/range {v34 .. v40}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v18, 0x68

    invoke-static/range {v11 .. v18}, Llk0;->h0(Llk0;JFJLmk0;I)V

    move-object/from16 v18, v11

    move-object/from16 v11, v18

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :cond_2
    move-object/from16 v30, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move/from16 v31, v12

    move-object v4, v14

    iget v5, v13, Lyt3;->f:F

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-wide v5, Ljz;->e:J

    :goto_3
    move-wide v12, v5

    goto :goto_4

    :cond_3
    cmpg-float v6, v5, p1

    if-gez v6, :cond_4

    sget-wide v5, Lvg2;->o:J

    goto :goto_3

    :cond_4
    cmpg-float v5, v5, v27

    if-gez v5, :cond_5

    sget-wide v5, Lvg2;->v:J

    goto :goto_3

    :cond_5
    sget-wide v5, Lvg2;->r:J

    goto :goto_3

    :goto_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move/from16 v5, v27

    goto :goto_5

    :cond_6
    const v5, 0x3fa66666    # 1.3f

    :goto_5
    mul-float v5, v5, v29

    sub-float v6, v19, v3

    sub-float v34, v20, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v14, v11

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 v16, v5

    move/from16 v35, v6

    int-to-long v5, v11

    shl-long v14, v14, v22

    and-long v5, v5, v23

    or-long/2addr v14, v5

    add-float v5, v19, v3

    add-float v3, v20, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v36, v5

    int-to-long v5, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-wide/from16 v19, v5

    int-to-long v5, v11

    shl-long v19, v19, v22

    and-long v5, v5, v23

    or-long v5, v19, v5

    const/16 v20, 0x0

    const/16 v21, 0x1f0

    const/16 v19, 0x0

    move-object/from16 v11, v18

    move/from16 v18, v16

    move-wide/from16 v16, v5

    invoke-static/range {v11 .. v21}, Llk0;->B0(Llk0;JJJFILw9;I)V

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    shl-long v5, v5, v22

    and-long v14, v14, v23

    or-long/2addr v14, v5

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v16, v5

    int-to-long v5, v3

    shl-long v16, v16, v22

    and-long v5, v5, v23

    or-long v16, v16, v5

    const/16 v20, 0x0

    const/16 v21, 0x1f0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v21}, Llk0;->B0(Llk0;JJJFILw9;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    add-int/lit8 v8, v8, 0x1

    move-object v14, v4

    move-object/from16 v18, v11

    move/from16 v3, v29

    move-object/from16 v4, v30

    move/from16 v12, v31

    move-object/from16 v5, v32

    move-object/from16 v6, v33

    goto/16 :goto_2

    :cond_7
    move/from16 v29, v3

    move/from16 v31, v12

    move-object v4, v14

    move-object/from16 v11, v18

    if-eqz v28, :cond_8

    iget-boolean v0, v0, Lzt3;->n:Z

    if-nez v0, :cond_8

    move-object v7, v11

    move/from16 v9, v25

    move-object/from16 v10, v26

    move-object/from16 v8, v28

    move/from16 v12, v29

    move/from16 v11, v31

    :try_start_3
    invoke-static/range {v7 .. v12}, Lwr1;->Q(Llk0;Ldu3;FLoc1;FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    invoke-static {v4, v1, v2}, Lzn2;->v(Lnf;J)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :goto_7
    invoke-static {v4, v1, v2}, Lzn2;->v(Lnf;J)V

    throw v0
.end method
