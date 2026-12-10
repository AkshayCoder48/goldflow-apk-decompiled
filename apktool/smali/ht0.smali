.class public final synthetic Lht0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lga1;

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lii3;

.field public final synthetic l:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lga1;FIILjava/util/List;Ljava/util/List;Lii3;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lht0;->e:Lga1;

    iput p2, p0, Lht0;->f:F

    iput p3, p0, Lht0;->g:I

    iput p4, p0, Lht0;->h:I

    iput-object p5, p0, Lht0;->i:Ljava/util/List;

    iput-object p6, p0, Lht0;->j:Ljava/util/List;

    iput-object p7, p0, Lht0;->k:Lii3;

    iput-object p8, p0, Lht0;->l:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llk0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v2

    const-wide v12, 0xffffffffL

    and-long/2addr v2, v12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget-object v2, v0, Lht0;->e:Lga1;

    invoke-interface {v2}, Lga1;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    iget v15, v0, Lht0;->f:F

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v16, 0x447a0000    # 1000.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/16 v17, 0x20

    if-nez v3, :cond_1

    invoke-interface {v1, v5}, Lpg0;->e0(F)F

    move-result v18

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luz1;

    iget-wide v6, v2, Luz1;->e:J

    long-to-float v3, v6

    div-float v3, v3, v16

    mul-float/2addr v3, v15

    iget-wide v6, v2, Luz1;->f:J

    long-to-float v2, v6

    div-float v2, v2, v16

    mul-float/2addr v2, v15

    move v7, v2

    move v6, v3

    sget-wide v2, Lvg2;->o:J

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v4, v10

    shl-long v8, v8, v17

    and-long/2addr v4, v12

    or-long/2addr v4, v8

    sub-float v6, v7, v6

    cmpg-float v7, v6, v11

    if-gez v7, :cond_0

    move v6, v11

    :cond_0
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v17

    and-long/2addr v8, v12

    or-long/2addr v6, v8

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v8, 0x0

    move-wide/from16 v22, v12

    const/high16 v12, 0x40400000    # 3.0f

    const/16 v21, 0x0

    invoke-static/range {v1 .. v10}, Llk0;->D(Llk0;JJJFLrj3;I)V

    move v5, v12

    move/from16 v4, v21

    move-wide/from16 v12, v22

    goto :goto_0

    :cond_1
    move/from16 v21, v4

    move-wide/from16 v22, v12

    move v12, v5

    sget-wide v2, Lvg2;->l:J

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v17

    and-long v6, v6, v22

    or-long/2addr v4, v6

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v6

    shr-long v6, v6, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v17

    and-long v8, v8, v22

    or-long/2addr v6, v8

    const/4 v10, 0x0

    move v8, v11

    const/16 v11, 0x1f8

    move v9, v8

    const/4 v8, 0x0

    move v13, v9

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    iget v2, v0, Lht0;->g:I

    const/4 v3, 0x1

    if-ge v2, v3, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    int-to-float v4, v4

    div-float v18, v15, v4

    cmpl-float v4, v18, v12

    const/4 v5, 0x0

    if-ltz v4, :cond_3

    move/from16 v19, v3

    goto :goto_2

    :cond_3
    move/from16 v19, v5

    :goto_2
    iget v4, v0, Lht0;->h:I

    if-lt v4, v3, :cond_7

    if-ltz v4, :cond_7

    :goto_3
    int-to-float v8, v5

    mul-float v20, v8, v15

    move v8, v2

    move v9, v3

    sget-wide v2, Lvg2;->F:J

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v25, v8

    int-to-long v7, v6

    shl-long v10, v10, v17

    and-long v6, v7, v22

    or-long/2addr v6, v10

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-interface {v1, v8}, Lpg0;->e0(F)F

    move-result v8

    sub-float v8, v14, v8

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v27, v10

    int-to-long v9, v8

    shl-long v27, v27, v17

    and-long v8, v9, v22

    or-long v8, v27, v8

    const/4 v10, 0x0

    const/16 v11, 0x1f8

    move/from16 v27, v4

    move-wide/from16 v35, v8

    move v9, v5

    move-wide v4, v6

    move-wide/from16 v6, v35

    const/4 v8, 0x0

    move/from16 v28, v9

    const/4 v9, 0x0

    move/from16 v12, v25

    move/from16 v13, v28

    const/16 v26, 0x1

    move/from16 v25, v14

    move/from16 v14, v27

    move/from16 v27, v15

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    iget-object v2, v0, Lht0;->i:Ljava/util/List;

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr3;

    iget-wide v3, v2, Lcr3;->c:J

    shr-long v3, v3, v17

    long-to-int v3, v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float v3, v20, v3

    invoke-interface {v1, v15}, Lpg0;->e0(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v17

    and-long v3, v3, v22

    or-long/2addr v5, v3

    const/4 v8, 0x0

    const/16 v9, 0xfa

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lhr1;->n(Llk0;Lcr3;JJFLmk0;I)V

    if-ge v13, v14, :cond_6

    if-eqz v19, :cond_5

    move/from16 v2, v26

    :goto_4
    if-ge v2, v12, :cond_6

    int-to-float v3, v2

    mul-float v3, v3, v18

    add-float v3, v3, v20

    div-int/lit8 v4, v12, 0x2

    rem-int v4, v2, v4

    if-nez v4, :cond_4

    const/high16 v4, 0x40800000    # 4.0f

    :goto_5
    invoke-interface {v1, v4}, Lpg0;->e0(F)F

    move-result v5

    move v4, v2

    move v6, v3

    goto :goto_6

    :cond_4
    const/high16 v4, 0x40200000    # 2.5f

    goto :goto_5

    :goto_6
    sget-wide v2, Lvg2;->m:J

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v7, v7, v17

    and-long v9, v9, v22

    or-long/2addr v7, v9

    sub-float v5, v25, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v9, v9, v17

    and-long v5, v5, v22

    or-long/2addr v5, v9

    const/4 v10, 0x0

    const/16 v11, 0x1f8

    move-wide/from16 v29, v5

    move v6, v4

    move-wide v4, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v35, v29

    move/from16 v29, v6

    move-wide/from16 v6, v35

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    add-int/lit8 v2, v29, 0x1

    goto :goto_4

    :cond_5
    const/high16 v28, 0x40800000    # 4.0f

    div-float v29, v27, v28

    move/from16 v2, v26

    :goto_7
    const/4 v3, 0x4

    if-ge v2, v3, :cond_6

    sget-wide v3, Lvg2;->k:J

    int-to-float v5, v2

    mul-float v5, v5, v29

    add-float v5, v5, v20

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v17

    and-long v8, v8, v22

    or-long/2addr v6, v8

    const/high16 v8, 0x40400000    # 3.0f

    invoke-interface {v1, v8}, Lpg0;->e0(F)F

    move-result v9

    sub-float v8, v25, v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-object v8, v1

    move v11, v2

    int-to-long v1, v5

    shl-long v9, v9, v17

    and-long v1, v1, v22

    or-long/2addr v1, v9

    const/4 v10, 0x0

    move v5, v11

    const/16 v11, 0x1f8

    move-wide/from16 v30, v3

    move-wide/from16 v35, v1

    move v2, v5

    move-wide v4, v6

    move-object v1, v8

    move-wide/from16 v6, v35

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v35, v30

    move/from16 v30, v2

    move-wide/from16 v2, v35

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    add-int/lit8 v2, v30, 0x1

    goto :goto_7

    :cond_6
    if-eq v13, v14, :cond_8

    add-int/lit8 v5, v13, 0x1

    move v2, v12

    move v4, v14

    move/from16 v14, v25

    move/from16 v3, v26

    move/from16 v15, v27

    const/high16 v12, 0x40400000    # 3.0f

    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_7
    move/from16 v25, v14

    move/from16 v27, v15

    const/high16 v15, 0x40000000    # 2.0f

    :cond_8
    iget-object v12, v0, Lht0;->j:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/high16 v13, 0x41400000    # 12.0f

    if-nez v2, :cond_b

    new-instance v2, Lv71;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lv71;-><init>(I)V

    invoke-static {v12, v2}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    move-object v4, v2

    sget-wide v2, Lvg2;->x:J

    const/high16 v5, 0x40800000    # 4.0f

    invoke-interface {v1, v5}, Lpg0;->e0(F)F

    move-result v14

    const/high16 v8, 0x40400000    # 3.0f

    invoke-interface {v1, v8}, Lpg0;->e0(F)F

    move-result v18

    invoke-interface {v1, v13}, Lpg0;->e0(F)F

    move-result v5

    div-float/2addr v5, v15

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {v1, v8}, Lpg0;->e0(F)F

    move-result v6

    sub-float v19, v5, v6

    iget-object v5, v0, Lht0;->k:Lii3;

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp12;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp12;

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, v4, Lp12;->b:Ljava/lang/String;

    iget-object v7, v0, Lht0;->l:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcr3;

    if-nez v6, :cond_a

    :cond_9
    move-wide/from16 v33, v2

    move-object v0, v5

    move/from16 v32, v14

    const/high16 v14, 0x40800000    # 4.0f

    const/high16 v24, 0x3f800000    # 1.0f

    goto/16 :goto_9

    :cond_a
    iget-wide v7, v6, Lcr3;->c:J

    iget-wide v9, v4, Lp12;->a:J

    long-to-float v4, v9

    div-float v4, v4, v16

    mul-float v4, v4, v27

    add-float v26, v4, v19

    add-float v29, v26, v18

    shr-long v9, v7, v17

    long-to-int v4, v9

    int-to-float v4, v4

    invoke-interface {v1, v15}, Lpg0;->e0(F)F

    move-result v9

    sub-float v30, v14, v9

    and-long v7, v7, v22

    long-to-int v7, v7

    int-to-float v7, v7

    const/high16 v8, 0x40800000    # 4.0f

    invoke-interface {v1, v8}, Lpg0;->e0(F)F

    move-result v9

    add-float v28, v9, v7

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v31, v9

    int-to-long v8, v7

    shl-long v10, v31, v17

    and-long v7, v8, v22

    or-long/2addr v7, v10

    mul-float v9, v18, v15

    add-float/2addr v9, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 v32, v14

    int-to-long v13, v4

    shl-long v9, v9, v17

    and-long v13, v13, v22

    or-long/2addr v9, v13

    invoke-interface {v1, v15}, Lpg0;->e0(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-object v11, v1

    int-to-long v0, v4

    shl-long v13, v13, v17

    and-long v0, v0, v22

    or-long/2addr v0, v13

    move-object v4, v6

    move-wide/from16 v35, v9

    move-wide v8, v7

    move-wide/from16 v6, v35

    const/4 v10, 0x0

    move-object v13, v4

    move-wide/from16 v35, v0

    move-object v0, v5

    move-wide v4, v8

    move-object v1, v11

    move-wide/from16 v8, v35

    const/16 v11, 0xf0

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static/range {v1 .. v11}, Llk0;->x0(Llk0;JJJJLrj3;I)V

    move-wide/from16 v33, v2

    sget-wide v2, Lvg2;->c:J

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v17

    and-long v6, v6, v22

    or-long/2addr v4, v6

    add-float v30, v30, v28

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v17

    and-long v8, v8, v22

    or-long/2addr v6, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {v1, v8}, Lpg0;->e0(F)F

    move-result v9

    const/16 v11, 0x1f0

    move/from16 v24, v8

    move v8, v9

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v17

    and-long v4, v4, v22

    or-long v5, v2, v4

    const/4 v8, 0x0

    const/16 v9, 0xfa

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    move-object v2, v13

    invoke-static/range {v1 .. v9}, Lhr1;->n(Llk0;Lcr3;JJFLmk0;I)V

    :goto_9
    move-object v5, v0

    move/from16 v14, v32

    move-wide/from16 v2, v33

    const/high16 v13, 0x41400000    # 12.0f

    move-object/from16 v0, p0

    goto/16 :goto_8

    :cond_b
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    sget-wide v2, Lvg2;->x:J

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp12;

    iget-wide v4, v0, Lp12;->a:J

    long-to-float v0, v4

    div-float v0, v0, v16

    mul-float v12, v0, v27

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v4, v4, v17

    and-long v6, v6, v22

    or-long/2addr v4, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v6, v6, v17

    and-long v8, v8, v22

    or-long/2addr v6, v8

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v1, v0}, Lpg0;->e0(F)F

    move-result v0

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    const/4 v8, 0x0

    move-wide/from16 v35, v6

    move v7, v0

    move-object v0, v1

    move-wide v1, v2

    move-wide v3, v4

    move-wide/from16 v5, v35

    invoke-static/range {v0 .. v10}, Llk0;->B0(Llk0;JJJFILw9;I)V

    move-wide v2, v1

    const/high16 v6, 0x41400000    # 12.0f

    move-object v1, v0

    invoke-interface {v1, v6}, Lpg0;->e0(F)F

    move-result v0

    const/high16 v4, 0x41000000    # 8.0f

    invoke-interface {v1, v4}, Lpg0;->e0(F)F

    move-result v4

    move-object v8, v1

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v1

    div-float/2addr v0, v15

    sub-float v5, v12, v0

    move/from16 v7, v21

    invoke-virtual {v1, v5, v7}, Lv9;->j(FF)V

    add-float/2addr v0, v12

    invoke-virtual {v1, v0, v7}, Lv9;->i(FF)V

    invoke-virtual {v1, v12, v4}, Lv9;->i(FF)V

    invoke-virtual {v1}, Lv9;->f()V

    const/4 v4, 0x0

    const/16 v5, 0x3c

    move-object v0, v8

    invoke-static/range {v0 .. v5}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    move-object v1, v0

    goto :goto_a

    :cond_c
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
