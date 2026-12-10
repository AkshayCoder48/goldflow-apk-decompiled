.class public final synthetic Ltt3;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lst3;

.field public final synthetic f:Ltd1;

.field public final synthetic g:Lvd1;

.field public final synthetic h:Z

.field public final synthetic i:Lkm0;

.field public final synthetic j:Lir3;

.field public final synthetic k:Lhx0;

.field public final synthetic l:Lq82;

.field public final synthetic m:Lq82;

.field public final synthetic n:Lhh2;


# direct methods
.method public synthetic constructor <init>(Lst3;Ltd1;Lvd1;ZLkm0;Lir3;Lhx0;Lq82;Lq82;Lhh2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt3;->e:Lst3;

    iput-object p2, p0, Ltt3;->f:Ltd1;

    iput-object p3, p0, Ltt3;->g:Lvd1;

    iput-boolean p4, p0, Ltt3;->h:Z

    iput-object p5, p0, Ltt3;->i:Lkm0;

    iput-object p6, p0, Ltt3;->j:Lir3;

    iput-object p7, p0, Ltt3;->k:Lhx0;

    iput-object p8, p0, Ltt3;->l:Lq82;

    iput-object p9, p0, Ltt3;->m:Lq82;

    iput-object p10, p0, Ltt3;->n:Lhh2;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llk0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Ltt3;->e:Lst3;

    iget-object v13, v12, Lst3;->a:Ljava/util/List;

    iget-wide v14, v12, Lst3;->i:J

    iget-object v11, v12, Lst3;->c:Ljava/util/ArrayList;

    invoke-static {v13}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljo1;

    iget-wide v2, v2, Ljo1;->f:J

    long-to-float v2, v2

    invoke-static {v13}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljo1;

    iget-wide v3, v3, Ljo1;->f:J

    long-to-float v3, v3

    sub-float v4, v3, v2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v6, v4, v5

    if-gez v6, :cond_0

    move v4, v5

    :cond_0
    iget v6, v12, Lst3;->j:F

    iget v7, v12, Lst3;->k:F

    sub-float v8, v7, v6

    const v9, 0x358637bd    # 1.0E-6f

    cmpg-float v9, v8, v9

    const v10, 0x3dcccccd    # 0.1f

    if-gez v9, :cond_1

    move v8, v5

    goto :goto_0

    :cond_1
    mul-float/2addr v8, v10

    :goto_0
    sub-float/2addr v6, v8

    add-float/2addr v7, v8

    const/high16 v8, 0x41400000    # 12.0f

    invoke-interface {v1, v8}, Lpg0;->e0(F)F

    move-result v9

    move-object/from16 p1, v11

    iget-object v11, v0, Ltt3;->f:Ltd1;

    iput v9, v11, Ltd1;->a:F

    const/high16 v9, 0x42080000    # 34.0f

    invoke-interface {v1, v9}, Lpg0;->e0(F)F

    move-result v5

    iput v5, v11, Ltd1;->b:F

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v17

    const/16 v19, 0x20

    shr-long v9, v17, v19

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v1, v8}, Lpg0;->e0(F)F

    move-result v10

    move/from16 v17, v9

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v10, v9

    sub-float v10, v17, v10

    iput v10, v11, Ltd1;->c:F

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v17

    const-wide v21, 0xffffffffL

    move v10, v6

    and-long v5, v17, v21

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v6, 0x42080000    # 34.0f

    invoke-interface {v1, v6}, Lpg0;->e0(F)F

    move-result v6

    sub-float/2addr v5, v6

    invoke-interface {v1, v8}, Lpg0;->e0(F)F

    move-result v6

    sub-float/2addr v5, v6

    iput v5, v11, Ltd1;->d:F

    const v5, 0x3d23d70a    # 0.04f

    mul-float/2addr v4, v5

    sub-float/2addr v2, v4

    iput v2, v11, Ltd1;->i:F

    add-float/2addr v3, v4

    iput v3, v11, Ltd1;->j:F

    iget-object v2, v0, Ltt3;->g:Lvd1;

    iget-object v2, v2, Lvd1;->a:Lkh2;

    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltg2;

    if-nez v2, :cond_2

    iget v2, v11, Ltd1;->i:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, v11, Ltd1;->j:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Ltg2;

    invoke-direct {v4, v2, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    :cond_2
    iget-object v3, v2, Ltg2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v2, Ltg2;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v4, v0, Ltt3;->l:Lq82;

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltg2;

    if-nez v4, :cond_3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Ltg2;

    invoke-direct {v7, v4, v6}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v7

    :cond_3
    iget-object v6, v4, Ltg2;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v4, v4, Ltg2;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput v3, v11, Ltd1;->e:F

    iput v2, v11, Ltd1;->f:F

    iput v6, v11, Ltd1;->g:F

    iput v4, v11, Ltd1;->h:F

    iget v7, v11, Ltd1;->b:F

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v17

    and-long v9, v17, v21

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    iget v9, v12, Lst3;->b:I

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljo1;

    move/from16 v20, v9

    iget-wide v8, v10, Ljo1;->f:J

    long-to-float v8, v8

    invoke-virtual {v11, v8}, Ltd1;->b(F)F

    move-result v8

    add-int/lit8 v9, v20, 0x1

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljo1;

    move/from16 v25, v6

    iget-wide v5, v10, Ljo1;->f:J

    long-to-float v5, v5

    invoke-virtual {v11, v5}, Ltd1;->b(F)F

    move-result v5

    move-object v6, v1

    move v10, v2

    sget-wide v1, Ljz;->e:J

    move/from16 v26, v3

    const v3, 0x3d23d70a    # 0.04f

    invoke-static {v1, v2, v3}, Ljz;->c(JF)J

    move-result-wide v2

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v27, v2

    int-to-long v1, v1

    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v29, v1

    int-to-long v1, v3

    shl-long v29, v29, v19

    and-long v1, v1, v21

    or-long v1, v29, v1

    sub-float/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v29, v1

    int-to-long v1, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v31, v1

    int-to-long v1, v3

    shl-long v31, v31, v19

    and-long v1, v1, v21

    or-long v1, v31, v1

    move v3, v9

    const/4 v9, 0x0

    move v5, v10

    const/16 v10, 0x78

    const/4 v8, 0x0

    move/from16 v18, v4

    move/from16 v16, v5

    move/from16 v31, v24

    move-wide/from16 v4, v29

    move-wide/from16 v23, v14

    move/from16 v14, v20

    move v15, v3

    move/from16 v20, v7

    move-wide/from16 v52, v1

    move-object v1, v6

    move-wide/from16 v6, v52

    move-wide/from16 v2, v27

    move-object/from16 v27, v12

    const v12, 0x3dcccccd    # 0.1f

    invoke-static/range {v1 .. v10}, Llk0;->D(Llk0;JJJFLrj3;I)V

    iget-boolean v2, v0, Ltt3;->h:Z

    iget-object v3, v0, Ltt3;->i:Lkm0;

    if-eqz v2, :cond_7

    iget-boolean v4, v3, Lkm0;->f:Z

    if-eqz v4, :cond_7

    const/high16 v4, 0x40800000    # 4.0f

    cmpl-float v5, v18, v4

    if-lez v5, :cond_7

    invoke-virtual {v11, v4}, Ltd1;->c(F)F

    move-result v4

    cmpl-float v5, v4, v17

    if-lez v5, :cond_4

    move/from16 v28, v17

    goto :goto_1

    :cond_4
    move/from16 v28, v4

    :goto_1
    sget-wide v4, Lvg2;->v:J

    invoke-static {v4, v5, v12}, Ljz;->c(JF)J

    move-result-wide v6

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-object v12, v1

    move/from16 v29, v2

    int-to-long v1, v10

    shl-long v8, v8, v19

    and-long v1, v1, v21

    or-long/2addr v1, v8

    invoke-interface {v12}, Llk0;->e()J

    move-result-wide v8

    shr-long v8, v8, v19

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v9, v28, v31

    if-gez v9, :cond_5

    move/from16 v9, v31

    goto :goto_2

    :cond_5
    move/from16 v9, v28

    :goto_2
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v35, v1

    int-to-long v1, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v1, v1, v19

    and-long v8, v8, v21

    or-long/2addr v1, v8

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v8, 0x0

    move-object/from16 v37, v12

    move-object v12, v3

    move-wide/from16 v52, v1

    move-object/from16 v1, v37

    move-wide v2, v6

    move-wide/from16 v6, v52

    move-wide/from16 v52, v35

    move-wide/from16 v36, v4

    move-wide/from16 v4, v52

    invoke-static/range {v1 .. v10}, Llk0;->D(Llk0;JJJFLrj3;I)V

    cmpl-float v2, v28, v20

    if-lez v2, :cond_6

    iget-object v2, v0, Ltt3;->k:Lhx0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x9

    invoke-static {v2}, Lrn1;->v(I)J

    move-result-wide v38

    new-instance v35, Ltr3;

    const/16 v49, 0x0

    const v50, 0xfffffc

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    invoke-direct/range {v35 .. v50}, Ltr3;-><init>(JJLi91;La91;La81;Ljava/lang/String;JIJLcm2;I)V

    const-wide/16 v5, 0x0

    const/16 v7, 0x3fc

    iget-object v2, v0, Ltt3;->j:Lir3;

    const-string v3, "4x+ \u00b7 heavy preview"

    move-object/from16 v4, v35

    invoke-static/range {v2 .. v7}, Lir3;->a(Lir3;Ljava/lang/String;Ltr3;JI)Lcr3;

    move-result-object v2

    iget-wide v3, v2, Lcr3;->c:J

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v5

    shr-long v5, v5, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v6, v3, v19

    long-to-int v6, v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-interface {v1, v6}, Lpg0;->e0(F)F

    move-result v6

    sub-float/2addr v5, v6

    and-long v3, v3, v21

    long-to-int v3, v3

    int-to-float v3, v3

    sub-float v28, v28, v3

    const/high16 v10, 0x40000000    # 2.0f

    invoke-interface {v1, v10}, Lpg0;->e0(F)F

    move-result v3

    sub-float v28, v28, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v19

    and-long v5, v5, v21

    or-long/2addr v5, v3

    const/4 v8, 0x0

    const/16 v9, 0xfa

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lhr1;->n(Llk0;Lcr3;JJFLmk0;I)V

    goto :goto_4

    :cond_6
    :goto_3
    const/high16 v10, 0x40000000    # 2.0f

    goto :goto_4

    :cond_7
    move/from16 v29, v2

    move-object v12, v3

    goto :goto_3

    :goto_4
    sub-float v4, v18, v25

    const/4 v2, 0x4

    invoke-static {v2, v4}, Lmr1;->N(IF)F

    move-result v20

    div-float v6, v25, v20

    float-to-double v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v20

    const/16 v25, 0x0

    move/from16 v3, v25

    :goto_5
    cmpg-float v4, v2, v18

    const v5, 0x3d75c28f    # 0.06f

    const/16 v6, 0x28

    if-gtz v4, :cond_8

    add-int/lit8 v28, v3, 0x1

    if-ge v3, v6, :cond_8

    invoke-virtual {v11, v2}, Ltd1;->c(F)F

    move-result v3

    sget-wide v6, Ljz;->e:J

    invoke-static {v6, v7, v5}, Ljz;->c(JF)J

    move-result-wide v4

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v19

    and-long v8, v8, v21

    or-long/2addr v6, v8

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v8

    shr-long v8, v8, v19

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-object/from16 v30, v11

    int-to-long v10, v3

    shl-long v8, v8, v19

    and-long v10, v10, v21

    or-long/2addr v8, v10

    const/4 v10, 0x0

    const/16 v11, 0x1f8

    move-wide/from16 v52, v8

    move v9, v2

    move-wide v2, v4

    move-wide v4, v6

    move-wide/from16 v6, v52

    const/4 v8, 0x0

    move/from16 v32, v9

    const/4 v9, 0x0

    move-object/from16 v35, p1

    move-object/from16 v0, v30

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    add-float v2, v32, v20

    const/high16 v10, 0x40000000    # 2.0f

    move-object v11, v0

    move/from16 v3, v28

    move-object/from16 v0, p0

    goto :goto_5

    :cond_8
    move-object/from16 v35, p1

    move-object v0, v11

    sub-float v2, v16, v26

    const/4 v3, 0x5

    invoke-static {v3, v2}, Lmr1;->N(IF)F

    move-result v18

    div-float v3, v26, v18

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v18

    move/from16 v3, v25

    :goto_6
    cmpg-float v4, v2, v16

    if-gtz v4, :cond_9

    add-int/lit8 v20, v3, 0x1

    if-ge v3, v6, :cond_9

    invoke-virtual {v0, v2}, Ltd1;->b(F)F

    move-result v3

    sget-wide v7, Ljz;->e:J

    invoke-static {v7, v8, v5}, Ljz;->c(JF)J

    move-result-wide v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v5, v4

    shl-long v9, v9, v19

    and-long v4, v5, v21

    or-long/2addr v4, v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-object/from16 v26, v12

    int-to-long v11, v3

    shl-long v9, v9, v19

    and-long v11, v11, v21

    or-long/2addr v9, v11

    move-wide/from16 v52, v7

    move v8, v2

    move-wide/from16 v2, v52

    move-wide v6, v9

    const v11, 0x3d75c28f    # 0.06f

    const/4 v10, 0x0

    move v9, v11

    const/16 v11, 0x1f8

    move v12, v8

    const/4 v8, 0x0

    move/from16 v28, v9

    const/4 v9, 0x0

    const/16 v30, 0x28

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    add-float v2, v12, v18

    move/from16 v3, v20

    move-object/from16 v12, v26

    move/from16 v5, v28

    move/from16 v6, v30

    goto :goto_6

    :cond_9
    move-object/from16 v26, v12

    const/16 v16, 0x1

    if-eqz v29, :cond_b

    sget-wide v3, Ljz;->e:J

    const v5, 0x3e6147ae    # 0.22f

    invoke-static {v3, v4, v5}, Ljz;->c(JF)J

    move-result-wide v5

    move/from16 v7, v31

    invoke-virtual {v0, v7}, Ltd1;->c(F)F

    move-result v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v30, v3

    int-to-long v2, v8

    shl-long v8, v9, v19

    and-long v2, v2, v21

    or-long/2addr v2, v8

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v8

    shr-long v8, v8, v19

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v0, v7}, Ltd1;->c(F)F

    move-result v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v9, v9, v19

    and-long v7, v7, v21

    or-long/2addr v7, v9

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x1f8

    move v9, v4

    move-wide/from16 v52, v5

    move-wide v4, v2

    move-wide/from16 v2, v52

    move-wide v6, v7

    const/4 v8, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v20, v13

    move-wide/from16 v12, v30

    move/from16 v31, v18

    move/from16 v18, v15

    const/high16 v15, 0x40400000    # 3.0f

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    move-object/from16 v2, v26

    iget-boolean v3, v2, Lkm0;->f:Z

    if-eqz v3, :cond_a

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v12, v13, v3}, Ljz;->c(JF)J

    move-result-wide v3

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v0, v12}, Ltd1;->c(F)F

    move-result v5

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long v5, v6, v19

    and-long v7, v8, v21

    or-long/2addr v5, v7

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v7

    shr-long v7, v7, v19

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v0, v12}, Ltd1;->c(F)F

    move-result v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v9, v9, v19

    and-long v7, v7, v21

    or-long/2addr v7, v9

    invoke-interface {v1, v15}, Lpg0;->e0(F)F

    move-result v9

    invoke-interface {v1, v15}, Lpg0;->e0(F)F

    move-result v10

    const/4 v11, 0x2

    new-array v13, v11, [F

    aput v9, v13, v25

    aput v10, v13, v16

    new-instance v10, Lw9;

    new-instance v9, Landroid/graphics/DashPathEffect;

    move/from16 v11, v31

    invoke-direct {v9, v13, v11}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v10, v9}, Lw9;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v11, 0x1d8

    move-object/from16 v26, v2

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v13, v26

    move/from16 v15, v31

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    goto :goto_8

    :cond_a
    move-object v13, v2

    :goto_7
    move/from16 v15, v31

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_b
    move-object/from16 v20, v13

    move/from16 v18, v15

    move-object/from16 v13, v26

    goto :goto_7

    :goto_8
    if-nez v29, :cond_10

    move-object/from16 v2, v20

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljo1;

    iget-wide v3, v3, Ljo1;->f:J

    long-to-float v3, v3

    invoke-virtual {v0, v3}, Ltd1;->b(F)F

    move-result v20

    move/from16 v3, v18

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljo1;

    iget-wide v4, v4, Ljo1;->f:J

    long-to-float v4, v4

    invoke-virtual {v0, v4}, Ltd1;->b(F)F

    move-result v18

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljo1;

    iget v4, v4, Ljo1;->g:F

    iget v5, v13, Lkm0;->e:F

    mul-float/2addr v4, v5

    invoke-virtual {v0, v4}, Ltd1;->c(F)F

    move-result v4

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljo1;

    iget v2, v2, Ljo1;->g:F

    iget v5, v13, Lkm0;->e:F

    mul-float/2addr v2, v5

    invoke-virtual {v0, v2}, Ltd1;->c(F)F

    move-result v13

    invoke-static {v4, v13}, Ljava/lang/Math;->min(FF)F

    move-result v26

    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float v29, v2, v26

    sget-wide v5, Ljz;->e:J

    const v2, 0x3e8f5c29    # 0.28f

    invoke-static {v5, v6, v2}, Ljz;->c(JF)J

    move-result-wide v5

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v7, v7, v19

    and-long v9, v9, v21

    or-long/2addr v7, v9

    sub-float v2, v18, v20

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long v9, v9, v19

    and-long v11, v11, v21

    or-long/2addr v9, v11

    new-instance v36, Lrj3;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-interface {v1, v12}, Lpg0;->e0(F)F

    move-result v37

    const/16 v41, 0x0

    const/16 v42, 0x1e

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v36 .. v42}, Lrj3;-><init>(FFIILw9;I)V

    move-wide/from16 v52, v9

    move v9, v3

    move-wide v2, v5

    move-wide/from16 v54, v7

    move v8, v4

    move-wide/from16 v4, v54

    move-wide/from16 v6, v52

    const/16 v10, 0x68

    move v11, v8

    const/4 v8, 0x0

    move v12, v11

    move v11, v9

    move-object/from16 v9, v36

    invoke-static/range {v1 .. v10}, Llk0;->D(Llk0;JJJFLrj3;I)V

    move-object v6, v1

    move-object/from16 v1, p0

    iget-object v2, v1, Ltt3;->m:Lq82;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltg2;

    iget-object v3, v2, Ltg2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v2, Ltg2;->f:Ljava/lang/Object;

    move-object/from16 v31, v2

    check-cast v31, Ljava/lang/Integer;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-interface {v6, v2}, Lpg0;->e0(F)F

    move-result v8

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_c

    move/from16 v3, v20

    goto :goto_9

    :cond_c
    move/from16 v3, v18

    :goto_9
    sget-wide v4, Lvg2;->o:J

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 v32, v3

    int-to-long v2, v7

    shl-long v9, v9, v19

    and-long v2, v2, v21

    or-long/2addr v2, v9

    add-float v26, v26, v29

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v32, v2

    int-to-long v1, v7

    shl-long v9, v9, v19

    and-long v1, v1, v21

    or-long/2addr v1, v9

    const/4 v10, 0x0

    move v3, v11

    const/16 v11, 0x1f0

    const/4 v9, 0x0

    move-wide/from16 v52, v1

    move-object v1, v6

    move-wide/from16 v6, v52

    move/from16 v51, v3

    move-wide v2, v4

    move-wide/from16 v4, v32

    const/high16 v15, 0x3fc00000    # 1.5f

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    goto :goto_a

    :cond_d
    move v15, v2

    move-object v1, v6

    move/from16 v51, v11

    :goto_a
    if-eqz v31, :cond_f

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_e

    move v4, v12

    goto :goto_b

    :cond_e
    move v4, v13

    :goto_b
    sget-wide v2, Lvg2;->o:J

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    shl-long v5, v5, v19

    and-long v9, v9, v21

    or-long/2addr v5, v9

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    shl-long v9, v9, v19

    and-long v11, v11, v21

    or-long/2addr v9, v11

    move-wide v4, v5

    move-wide v6, v9

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    :cond_f
    :goto_c
    move-object/from16 v12, v27

    goto :goto_d

    :cond_10
    move/from16 v51, v18

    const/high16 v15, 0x3fc00000    # 1.5f

    goto :goto_c

    :goto_d
    iget-object v2, v12, Lst3;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v2}, Lmr1;->h(Ltd1;Ljava/util/List;)Lv9;

    move-result-object v2

    sget-wide v3, Lvg2;->G:J

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v3, v4, v5}, Ljz;->c(JF)J

    move-result-wide v3

    new-instance v36, Lrj3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v1, v5}, Lpg0;->e0(F)F

    move-result v37

    const/16 v41, 0x0

    const/16 v42, 0x16

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x1

    invoke-direct/range {v36 .. v42}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v6, 0x34

    move-object/from16 v5, v36

    invoke-static/range {v1 .. v6}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    goto :goto_e

    :cond_11
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v2, v25

    move v3, v2

    :goto_f
    const/4 v13, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    if-ge v3, v7, :cond_14

    move-object/from16 v9, v35

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v3, 0x1

    add-int/lit8 v11, v2, 0x1

    if-ltz v2, :cond_13

    check-cast v4, Ljava/util/List;

    if-eq v2, v14, :cond_12

    invoke-static {v0, v4}, Lmr1;->h(Ltd1;Ljava/util/List;)Lv9;

    move-result-object v2

    sget-wide v3, Ljz;->e:J

    invoke-static {v3, v4, v8}, Ljz;->c(JF)J

    move-result-wide v3

    new-instance v35, Lrj3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v1, v5}, Lpg0;->e0(F)F

    move-result v36

    const/16 v40, 0x0

    const/16 v41, 0x16

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    invoke-direct/range {v35 .. v41}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v6, 0x34

    move-object/from16 v5, v35

    invoke-static/range {v1 .. v6}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    :cond_12
    move-object/from16 v35, v9

    move v3, v10

    move v2, v11

    goto :goto_f

    :cond_13
    invoke-static {}, Lcz;->d0()V

    throw v13

    :cond_14
    move-object/from16 v9, v35

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v2}, Lmr1;->h(Ltd1;Ljava/util/List;)Lv9;

    move-result-object v2

    sget-wide v3, Ljz;->e:J

    new-instance v35, Lrj3;

    invoke-interface {v1, v15}, Lpg0;->e0(F)F

    move-result v36

    const/16 v40, 0x0

    const/16 v41, 0x16

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    invoke-direct/range {v35 .. v41}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v6, 0x34

    move-object/from16 v5, v35

    invoke-static/range {v1 .. v6}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    iget-object v2, v12, Lst3;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, v25

    :goto_10
    if-ge v4, v3, :cond_15

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v18, v4, 0x1

    check-cast v5, Lrb2;

    iget-wide v4, v5, Lrb2;->a:J

    invoke-virtual {v0, v4, v5}, Ltd1;->a(J)J

    move-result-wide v4

    sget-wide v6, Ljz;->e:J

    invoke-static {v6, v7, v8}, Ljz;->c(JF)J

    move-result-wide v6

    shr-long v9, v4, v19

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long v4, v4, v21

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move/from16 v27, v9

    int-to-long v8, v5

    shl-long v10, v10, v19

    and-long v8, v8, v21

    or-long/2addr v8, v10

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v10, 0x41000000    # 8.0f

    invoke-interface {v1, v10}, Lpg0;->e0(F)F

    move-result v10

    sub-float/2addr v4, v10

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v10, v10, v19

    and-long v4, v4, v21

    or-long/2addr v4, v10

    move v11, v3

    const/high16 v10, 0x3f800000    # 1.0f

    move-wide/from16 v52, v8

    move-object v9, v2

    move-wide v2, v6

    move-wide v6, v4

    move-wide/from16 v4, v52

    invoke-interface {v1, v10}, Lpg0;->e0(F)F

    move-result v8

    const/4 v10, 0x0

    move/from16 v27, v11

    const/16 v11, 0x1f0

    move-object/from16 v29, v9

    const/4 v9, 0x0

    const/high16 v20, 0x3f000000    # 0.5f

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    move/from16 v4, v18

    move/from16 v8, v20

    move/from16 v3, v27

    move-object/from16 v2, v29

    goto :goto_10

    :cond_15
    iget-object v2, v12, Lst3;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, v25

    :goto_11
    if-ge v4, v3, :cond_16

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v18, v4, 0x1

    check-cast v5, Ltg2;

    iget-object v4, v5, Ltg2;->e:Ljava/lang/Object;

    check-cast v4, Lrb2;

    iget-wide v6, v4, Lrb2;->a:J

    iget-object v4, v5, Ltg2;->f:Ljava/lang/Object;

    check-cast v4, Lrb2;

    iget-wide v4, v4, Lrb2;->a:J

    sget-wide v8, Ljz;->e:J

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v8, v9, v10}, Ljz;->c(JF)J

    move-result-wide v8

    invoke-virtual {v0, v6, v7}, Ltd1;->a(J)J

    move-result-wide v6

    invoke-virtual {v0, v4, v5}, Ltd1;->a(J)J

    move-result-wide v4

    const/high16 v10, 0x40000000    # 2.0f

    invoke-interface {v1, v10}, Lpg0;->e0(F)F

    move-result v11

    invoke-interface {v1, v10}, Lpg0;->e0(F)F

    move-result v20

    move-object/from16 v27, v13

    const/4 v10, 0x2

    new-array v13, v10, [F

    aput v11, v13, v25

    aput v20, v13, v16

    new-instance v10, Lw9;

    new-instance v11, Landroid/graphics/DashPathEffect;

    const/4 v15, 0x0

    invoke-direct {v11, v13, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v10, v11}, Lw9;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v11, 0x1d8

    move v13, v3

    move-wide/from16 v52, v8

    move-object v9, v2

    move-wide/from16 v2, v52

    const/4 v8, 0x0

    move-object v15, v9

    const/4 v9, 0x0

    move-wide/from16 v52, v6

    move-wide v6, v4

    move-wide/from16 v4, v52

    const/high16 v33, 0x40000000    # 2.0f

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    move v3, v13

    move-object v2, v15

    move/from16 v4, v18

    move-object/from16 v13, v27

    const/high16 v15, 0x3fc00000    # 1.5f

    goto :goto_11

    :cond_16
    move-object/from16 v27, v13

    const/high16 v33, 0x40000000    # 2.0f

    shr-long v2, v23, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v2}, Ltd1;->b(F)F

    move-result v2

    sget-wide v3, Lvg2;->o:J

    const v5, 0x3f666666    # 0.9f

    invoke-static {v3, v4, v5}, Ljz;->c(JF)J

    move-result-wide v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v7, v7, v19

    and-long v9, v9, v21

    or-long/2addr v7, v9

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v17, v3

    int-to-long v2, v2

    shl-long v9, v9, v19

    and-long v2, v2, v21

    or-long/2addr v2, v9

    const/high16 v10, 0x3f800000    # 1.0f

    move-wide/from16 v52, v5

    move-wide/from16 v54, v7

    move-wide v6, v2

    move-wide/from16 v2, v52

    move-wide/from16 v4, v54

    invoke-interface {v1, v10}, Lpg0;->e0(F)F

    move-result v8

    const/high16 v15, 0x40400000    # 3.0f

    invoke-interface {v1, v15}, Lpg0;->e0(F)F

    move-result v9

    invoke-interface {v1, v15}, Lpg0;->e0(F)F

    move-result v10

    const/4 v11, 0x2

    new-array v11, v11, [F

    aput v9, v11, v25

    aput v10, v11, v16

    new-instance v10, Lw9;

    new-instance v9, Landroid/graphics/DashPathEffect;

    const/4 v13, 0x0

    invoke-direct {v9, v11, v13}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v10, v9}, Lw9;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v11, 0x1d0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    invoke-interface {v1, v15}, Lpg0;->e0(F)F

    move-result v4

    move-wide/from16 v2, v23

    invoke-virtual {v0, v2, v3}, Ltd1;->a(J)J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v8, 0x78

    move-wide/from16 v2, v17

    invoke-static/range {v1 .. v8}, Llk0;->h0(Llk0;JFJLmk0;I)V

    iget-object v11, v12, Lst3;->f:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v2, v25

    move v3, v2

    :goto_12
    if-ge v3, v13, :cond_1a

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v3, 0x1

    add-int/lit8 v17, v2, 0x1

    if-ltz v2, :cond_19

    check-cast v4, Lrb2;

    iget-wide v3, v4, Lrb2;->a:J

    invoke-virtual {v0, v3, v4}, Ltd1;->a(J)J

    move-result-wide v3

    move/from16 v5, v51

    if-eq v2, v14, :cond_18

    if-ne v2, v5, :cond_17

    goto :goto_14

    :cond_17
    sget-wide v6, Lvg2;->G:J

    :goto_13
    move-wide/from16 v23, v6

    goto :goto_15

    :cond_18
    :goto_14
    sget-wide v6, Ljz;->e:J

    goto :goto_13

    :goto_15
    const/high16 v2, 0x40900000    # 4.5f

    invoke-interface {v1, v2}, Lpg0;->e0(F)F

    move-result v18

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-interface {v1, v2}, Lpg0;->e0(F)F

    move-result v6

    invoke-interface {v1}, Llk0;->g0()Lnf;

    move-result-object v7

    invoke-virtual {v7}, Lnf;->x()J

    move-result-wide v8

    invoke-virtual {v7}, Lnf;->q()Lfv;

    move-result-object v10

    invoke-interface {v10}, Lfv;->i()V

    :try_start_0
    iget-object v10, v7, Lnf;->f:Ljava/lang/Object;

    check-cast v10, Lpc1;

    const/high16 v2, 0x42340000    # 45.0f

    invoke-virtual {v10, v3, v4, v2}, Lpc1;->v(JF)V

    move-wide/from16 v28, v3

    sget-wide v2, Lvg2;->b:J

    move-object v4, v1

    move-wide/from16 v31, v2

    shr-long v1, v28, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, v18

    sub-float/2addr v2, v6

    move v3, v1

    move/from16 p1, v2

    and-long v1, v28, v21

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, v18

    sub-float/2addr v2, v6

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move/from16 v20, v1

    move/from16 p1, v2

    int-to-long v1, v10

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v28, v1

    int-to-long v1, v10

    shl-long v28, v28, v19

    and-long v1, v1, v21

    or-long v1, v28, v1

    add-float v6, v18, v6

    mul-float v6, v6, v33

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v28, v1

    int-to-long v1, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide/from16 v35, v1

    int-to-long v1, v6

    shl-long v35, v35, v19

    and-long v1, v1, v21

    or-long v1, v35, v1

    move-wide/from16 v35, v8

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v8, 0x0

    move/from16 v51, v5

    move/from16 p1, v13

    move/from16 v26, v14

    move-wide/from16 v13, v35

    const/high16 v30, 0x3fc00000    # 1.5f

    move-wide/from16 v52, v28

    move/from16 v28, v3

    move/from16 v29, v20

    move-object/from16 v20, v11

    move-object v11, v7

    move-wide v6, v1

    move-object v1, v4

    move-wide/from16 v4, v52

    move-wide/from16 v2, v31

    :try_start_1
    invoke-static/range {v1 .. v10}, Llk0;->D(Llk0;JJJFLrj3;I)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, v18

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v3, v18

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v19

    and-long v2, v2, v21

    or-long/2addr v4, v2

    mul-float v9, v33, v18

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v2, v2, v19

    and-long v6, v6, v21

    or-long/2addr v6, v2

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v8, 0x0

    move-wide/from16 v2, v23

    invoke-static/range {v1 .. v10}, Llk0;->D(Llk0;JJJFLrj3;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11, v13, v14}, Lzn2;->v(Lnf;J)V

    move/from16 v13, p1

    move v3, v15

    move/from16 v2, v17

    move-object/from16 v11, v20

    move/from16 v14, v26

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    goto :goto_16

    :catchall_1
    move-exception v0

    move-object v11, v7

    move-wide v13, v8

    :goto_16
    invoke-static {v11, v13, v14}, Lzn2;->v(Lnf;J)V

    throw v0

    :cond_19
    invoke-static {}, Lcz;->d0()V

    throw v27

    :cond_1a
    iget-object v12, v12, Lst3;->h:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v2, v25

    :goto_17
    if-ge v2, v13, :cond_1d

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v2, 0x1

    move-object v15, v3

    check-cast v15, Lsd1;

    iget v2, v15, Lsd1;->a:I

    iget-wide v3, v15, Lsd1;->c:J

    const/4 v5, 0x3

    if-eq v2, v5, :cond_1b

    iget-wide v5, v15, Lsd1;->d:J

    const v2, 0x3f333333    # 0.7f

    invoke-static {v5, v6, v2}, Ljz;->c(JF)J

    move-result-wide v5

    iget-wide v7, v15, Lsd1;->b:J

    invoke-virtual {v0, v7, v8}, Ltd1;->a(J)J

    move-result-wide v7

    move-wide v10, v7

    move-wide v8, v5

    invoke-virtual {v0, v3, v4}, Ltd1;->a(J)J

    move-result-wide v6

    move-wide/from16 v17, v8

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1, v2}, Lpg0;->e0(F)F

    move-result v8

    move-wide/from16 v19, v3

    move-wide v4, v10

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/4 v9, 0x0

    move/from16 v34, v2

    move-object/from16 v21, v12

    move/from16 p1, v13

    move-wide/from16 v2, v17

    move-wide/from16 v12, v19

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    goto :goto_18

    :cond_1b
    move-object/from16 v21, v12

    move/from16 p1, v13

    const/high16 v34, 0x3f800000    # 1.0f

    move-wide v12, v3

    :goto_18
    invoke-virtual {v0, v12, v13}, Ltd1;->a(J)J

    move-result-wide v2

    iget-wide v4, v15, Lsd1;->d:J

    move-object/from16 v7, p0

    iget-object v6, v7, Ltt3;->n:Lhh2;

    invoke-virtual {v6}, Lhh2;->g()I

    move-result v6

    iget v8, v15, Lsd1;->a:I

    if-ne v6, v8, :cond_1c

    move/from16 v6, v16

    goto :goto_19

    :cond_1c
    move/from16 v6, v25

    :goto_19
    invoke-static/range {v1 .. v6}, Lyd0;->K(Llk0;JJZ)V

    move/from16 v13, p1

    move v2, v14

    move-object/from16 v12, v21

    goto :goto_17

    :cond_1d
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
