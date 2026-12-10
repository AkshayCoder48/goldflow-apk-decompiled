.class public final synthetic Lhi2;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lnu3;

.field public final synthetic f:Lmq1;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:Lv30;

.field public final synthetic j:Lli2;

.field public final synthetic k:Lpg0;

.field public final synthetic l:Lpf2;

.field public final synthetic m:Lnc;

.field public final synthetic n:Lhx0;

.field public final synthetic o:Lir3;


# direct methods
.method public synthetic constructor <init>(Lnu3;Lmq1;JFLv30;Lli2;Lpg0;Lpf2;Lnc;Lhx0;Lir3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi2;->e:Lnu3;

    iput-object p2, p0, Lhi2;->f:Lmq1;

    iput-wide p3, p0, Lhi2;->g:J

    iput p5, p0, Lhi2;->h:F

    iput-object p6, p0, Lhi2;->i:Lv30;

    iput-object p7, p0, Lhi2;->j:Lli2;

    iput-object p8, p0, Lhi2;->k:Lpg0;

    iput-object p9, p0, Lhi2;->l:Lpf2;

    iput-object p10, p0, Lhi2;->m:Lnc;

    iput-object p11, p0, Lhi2;->n:Lhx0;

    iput-object p12, p0, Lhi2;->o:Lir3;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llk0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llj2;

    iget-object v11, v0, Lhi2;->f:Lmq1;

    iget v4, v11, Lmq1;->b:F

    iget v5, v11, Lmq1;->c:F

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v6

    const/16 v12, 0x20

    shr-long/2addr v6, v12

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v3, v13

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v6

    const-wide v14, 0xffffffffL

    and-long/2addr v6, v14

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v6, v13

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long v6, v7, v12

    and-long v8, v9, v14

    or-long/2addr v6, v8

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v8

    shr-long/2addr v8, v12

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v8

    and-long/2addr v8, v14

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    float-to-int v8, v8

    iget-object v9, v0, Lhi2;->i:Lv30;

    invoke-static {v3, v8, v9}, Lk74;->y(IILv30;)F

    move-result v3

    iget v8, v0, Lhi2;->h:F

    mul-float v10, v3, v8

    iget-object v3, v0, Lhi2;->e:Lnu3;

    iget-wide v8, v0, Lhi2;->g:J

    invoke-direct/range {v2 .. v10}, Llj2;-><init>(Lnu3;FFJJF)V

    iget-object v3, v0, Lhi2;->j:Lli2;

    iget-object v4, v3, Lli2;->i:Lkh2;

    invoke-virtual {v4}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhg2;

    sget-object v5, Lhg2;->h:Lhg2;

    if-ne v4, v5, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    iget-object v4, v0, Lhi2;->k:Lpg0;

    invoke-interface {v4}, Lpg0;->b()F

    move-result v5

    iget-object v6, v0, Lhi2;->l:Lpf2;

    iget-object v6, v6, Lpf2;->l:Lwr1;

    instance-of v7, v6, Lof2;

    const/16 v16, 0x0

    if-eqz v7, :cond_1

    check-cast v6, Lof2;

    goto :goto_1

    :cond_1
    move-object/from16 v6, v16

    :goto_1
    if-eqz v6, :cond_2

    iget-object v6, v6, Lof2;->k:Ldi2;

    goto :goto_2

    :cond_2
    move-object/from16 v6, v16

    :goto_2
    xor-int/lit8 v7, v10, 0x1

    move-object/from16 v60, v4

    move-object v4, v2

    move-object v2, v11

    move-object/from16 v11, v60

    invoke-static/range {v2 .. v7}, Lpo1;->k(Lmq1;Lli2;Llj2;FLdi2;Z)Lwv0;

    move-result-object v5

    move-object/from16 v60, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v60

    iget-wide v6, v5, Lwv0;->a:J

    const/16 p1, 0x0

    iget-object v8, v5, Lwv0;->b:Ljava/lang/Object;

    check-cast v8, Lrn1;

    iget-object v3, v3, Lmq1;->a:Ljava/util/List;

    const/16 v17, 0x1

    iget-object v9, v0, Lhi2;->m:Lnc;

    invoke-virtual {v9}, Lnc;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v18

    move-wide/from16 v19, v14

    sget-wide v14, Lvg2;->o:J

    move/from16 v37, v12

    move/from16 v38, v13

    sget-wide v12, Lvg2;->x:J

    sget v9, Ljz;->n:I

    move-object v9, v1

    move-object/from16 v21, v2

    sget-wide v1, Ljz;->b:J

    move-object/from16 v22, v9

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v1, v2, v9}, Ljz;->c(JF)J

    move-result-wide v23

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-interface {v11, v1}, Lpg0;->e0(F)F

    move-result v26

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-interface {v11, v1}, Lpg0;->e0(F)F

    move-result v32

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {v11, v1}, Lpg0;->e0(F)F

    move-result v33

    const/high16 v2, 0x41100000    # 9.0f

    invoke-interface {v11, v2}, Lpg0;->e0(F)F

    move-result v34

    invoke-interface {v11, v1}, Lpg0;->e0(F)F

    move-result v2

    const/high16 v1, 0x40400000    # 3.0f

    invoke-interface {v11, v1}, Lpg0;->e0(F)F

    move-result v1

    const/4 v9, 0x2

    new-array v9, v9, [F

    aput v2, v9, p1

    aput v1, v9, v17

    move v1, v10

    new-instance v10, Lw9;

    new-instance v2, Landroid/graphics/DashPathEffect;

    move-object/from16 v28, v11

    const/4 v11, 0x0

    invoke-direct {v2, v9, v11}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v10, v2}, Lw9;-><init>(Landroid/graphics/DashPathEffect;)V

    iget-object v2, v5, Lwv0;->c:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/Float;

    const v9, 0x3f0ccccd    # 0.55f

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move/from16 v30, v2

    move-object/from16 v29, v3

    invoke-static {v12, v13, v9}, Ljz;->c(JF)J

    move-result-wide v2

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v35, v12

    move v13, v11

    int-to-long v11, v9

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v39, v14

    int-to-long v13, v9

    shl-long v11, v11, v37

    and-long v13, v13, v19

    or-long/2addr v11, v13

    invoke-interface/range {v22 .. v22}, Llk0;->e()J

    move-result-wide v13

    and-long v13, v13, v19

    long-to-int v9, v13

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move/from16 v30, v1

    move-wide/from16 v41, v2

    int-to-long v1, v9

    shl-long v13, v13, v37

    and-long v1, v1, v19

    or-long/2addr v1, v13

    const/4 v9, 0x0

    move-object v3, v5

    move-wide/from16 v60, v11

    move-object v12, v4

    move-wide/from16 v4, v60

    const/16 v11, 0x1d0

    move-wide/from16 v43, v6

    move-object/from16 v45, v8

    move-object/from16 v14, v21

    move/from16 v8, v26

    move-object/from16 v46, v28

    move-object/from16 p1, v29

    move/from16 v15, v30

    const v13, 0x3f0ccccd    # 0.55f

    move-wide v6, v1

    move-object/from16 v1, v22

    move-object/from16 v22, v12

    move-object v12, v3

    move-wide/from16 v2, v41

    const/16 v41, 0x0

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    goto :goto_3

    :cond_3
    move-object/from16 p1, v3

    move-wide/from16 v43, v6

    move-object/from16 v45, v8

    move/from16 v41, v11

    move-wide/from16 v35, v12

    move-wide/from16 v39, v14

    move-object/from16 v14, v21

    move/from16 v8, v26

    move-object/from16 v46, v28

    move v15, v1

    move-object v12, v5

    move v13, v9

    move-object/from16 v1, v22

    move-object/from16 v22, v4

    :goto_3
    iget-object v2, v12, Lwv0;->d:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-wide/from16 v3, v35

    invoke-static {v3, v4, v13}, Ljz;->c(JF)J

    move-result-wide v5

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-object v9, v1

    move v11, v2

    int-to-long v1, v7

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v25, v1

    int-to-long v1, v7

    shl-long v25, v25, v37

    and-long v1, v1, v19

    or-long v1, v25, v1

    invoke-interface {v9}, Llk0;->e()J

    move-result-wide v25

    move-wide/from16 v27, v1

    shr-long v1, v25, v37

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v25, v1

    int-to-long v1, v7

    shl-long v25, v25, v37

    and-long v1, v1, v19

    or-long v1, v25, v1

    move-wide/from16 v60, v1

    move-object v1, v9

    move-wide v2, v5

    move-wide/from16 v6, v60

    const/4 v9, 0x0

    const/16 v11, 0x1d0

    move-object/from16 v42, v12

    move-wide/from16 v4, v27

    move-wide/from16 v12, v35

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    goto :goto_4

    :cond_4
    move-object/from16 v42, v12

    move-wide/from16 v12, v35

    :goto_4
    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lci2;

    iget-object v5, v4, Lci2;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v9, 0x0

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnj2;

    iget v6, v6, Lnj2;->a:F

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnj2;

    iget v7, v7, Lnj2;->b:F

    invoke-virtual {v14, v6, v7}, Llj2;->c(FF)J

    move-result-wide v6

    move-object v11, v10

    shr-long v9, v6, v37

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v6, v6, v19

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v2, v9, v6}, Lv9;->j(FF)V

    invoke-virtual {v4}, Lci2;->b()I

    move-result v6

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v6, :cond_5

    iget-object v9, v4, Lci2;->a:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnj2;

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v25

    move-object/from16 v26, v1

    rem-int v1, v7, v25

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnj2;

    new-instance v48, Lfb0;

    iget v9, v10, Lnj2;->a:F

    move-object/from16 v25, v3

    iget v3, v10, Lnj2;->b:F

    move/from16 v50, v3

    iget v3, v10, Lnj2;->e:F

    add-float v51, v9, v3

    iget v3, v10, Lnj2;->f:F

    add-float v52, v50, v3

    iget v3, v1, Lnj2;->a:F

    iget v10, v1, Lnj2;->c:F

    add-float v53, v3, v10

    iget v10, v1, Lnj2;->b:F

    iget v1, v1, Lnj2;->d:F

    add-float v54, v10, v1

    move/from16 v55, v3

    move/from16 v49, v9

    move/from16 v56, v10

    invoke-direct/range {v48 .. v56}, Lfb0;-><init>(FFFFFFFF)V

    move-object/from16 v1, v48

    invoke-static {v2, v1, v14}, Lpo1;->K(Lv9;Lfb0;Llj2;)V

    move-object/from16 v3, v25

    move-object/from16 v1, v26

    goto :goto_6

    :cond_5
    move-object/from16 v26, v1

    move-object/from16 v25, v3

    iget-boolean v1, v4, Lci2;->b:Z

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, 0x1

    if-le v1, v9, :cond_8

    invoke-virtual {v2}, Lv9;->f()V

    goto :goto_7

    :cond_6
    move-object/from16 v26, v1

    move-object/from16 v25, v3

    move-object v11, v10

    :cond_7
    const/4 v9, 0x1

    :cond_8
    :goto_7
    move-object v10, v11

    move-object/from16 v3, v25

    move-object/from16 v1, v26

    goto/16 :goto_5

    :cond_9
    move-object/from16 v26, v1

    move-object v11, v10

    const/4 v9, 0x1

    sget v1, Ljz;->n:I

    sget-wide v3, Ljz;->b:J

    const v10, 0x3eb33333    # 0.35f

    invoke-static {v3, v4, v10}, Ljz;->c(JF)J

    move-result-wide v3

    new-instance v47, Lrj3;

    mul-float v49, v8, v38

    const/16 v52, 0x0

    const/16 v53, 0x1e

    move/from16 v48, v49

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v47 .. v53}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v6, 0x34

    move-object/from16 v1, v26

    move-object/from16 v5, v47

    invoke-static/range {v1 .. v6}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    const v3, 0x3f666666    # 0.9f

    move-wide/from16 v4, v39

    invoke-static {v4, v5, v3}, Ljz;->c(JF)J

    move-result-wide v6

    new-instance v25, Lrj3;

    const/16 v30, 0x0

    const/16 v31, 0x1e

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v26, v8

    invoke-direct/range {v25 .. v31}, Lrj3;-><init>(FFIILw9;I)V

    move-wide v3, v6

    const/16 v6, 0x34

    move-object/from16 v5, v25

    invoke-static/range {v1 .. v6}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    move-object/from16 v7, v45

    instance-of v2, v7, Lfg2;

    if-eqz v2, :cond_a

    move-object v8, v7

    check-cast v8, Lfg2;

    goto :goto_8

    :cond_a
    move-object/from16 v8, v16

    :goto_8
    const/high16 v2, 0x40200000    # 2.5f

    if-eqz v8, :cond_d

    iget-object v8, v8, Lfg2;->g:Lni2;

    iget v3, v8, Lni2;->a:I

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lci2;

    if-nez v3, :cond_c

    :cond_b
    move-object v9, v4

    goto/16 :goto_9

    :cond_c
    iget v5, v8, Lni2;->b:I

    invoke-virtual {v3}, Lci2;->b()I

    move-result v6

    if-ge v5, v6, :cond_b

    iget v5, v8, Lni2;->b:I

    invoke-static {v3, v5}, Lkd1;->x(Lci2;I)Lfb0;

    move-result-object v3

    iget v5, v3, Lfb0;->a:F

    iget v6, v3, Lfb0;->b:F

    invoke-virtual {v14, v5, v6}, Llj2;->c(FF)J

    move-result-wide v5

    move/from16 v25, v2

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v2

    shr-long v9, v5, v37

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v5, v5, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v2, v9, v5}, Lv9;->j(FF)V

    invoke-static {v2, v3, v14}, Lpo1;->K(Lv9;Lfb0;Llj2;)V

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v12, v13, v3}, Ljz;->c(JF)J

    move-result-wide v5

    move/from16 v49, v48

    new-instance v48, Lrj3;

    const/16 v53, 0x0

    const/16 v54, 0x1e

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v48 .. v54}, Lrj3;-><init>(FFIILw9;I)V

    move-object/from16 v29, v4

    move-wide v3, v5

    move-object/from16 v5, v48

    move/from16 v48, v49

    const/16 v6, 0x34

    move/from16 v10, v25

    move-object/from16 v9, v29

    invoke-static/range {v1 .. v6}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    iget v2, v8, Lni2;->a:I

    iget v3, v8, Lni2;->b:I

    invoke-static {v2, v9, v3}, Lkd1;->Y(ILjava/util/List;I)Lni2;

    move-result-object v2

    move-object/from16 v3, v46

    invoke-interface {v3, v10}, Lpg0;->e0(F)F

    move-result v4

    iget v5, v2, Lni2;->e:F

    iget v2, v2, Lni2;->f:F

    invoke-virtual {v14, v5, v2}, Llj2;->c(FF)J

    move-result-wide v5

    move-object/from16 v45, v7

    const/4 v7, 0x0

    const/16 v8, 0x78

    move-wide/from16 v60, v12

    move-object v13, v3

    move-wide/from16 v2, v60

    move-object/from16 v36, v11

    move-wide/from16 v10, v39

    move-object/from16 v12, v45

    invoke-static/range {v1 .. v8}, Llk0;->h0(Llk0;JFJLmk0;I)V

    move-wide/from16 v39, v23

    move-object/from16 v24, v22

    move-wide/from16 v22, v2

    goto :goto_a

    :cond_d
    move-object/from16 v9, p1

    :goto_9
    move-object/from16 v36, v11

    move-wide/from16 v10, v39

    move-wide/from16 v39, v23

    move-object/from16 v24, v22

    move-wide/from16 v22, v12

    move-object/from16 v13, v46

    move-object v12, v7

    :goto_a
    invoke-virtual/range {v24 .. v24}, Lli2;->b()Lmj2;

    move-result-object v2

    sget-object v3, Lmj2;->e:Lmj2;

    const v4, 0x3f19999a    # 0.6f

    if-ne v2, v3, :cond_e

    invoke-static {v9}, Lpo1;->o(Ljava/util/List;)Ldi2;

    move-result-object v2

    if-eqz v2, :cond_e

    iget v5, v2, Ldi2;->a:I

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lci2;

    iget-object v5, v5, Lci2;->a:Ljava/util/List;

    iget v2, v2, Ldi2;->b:I

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnj2;

    invoke-static {v10, v11, v4}, Ljz;->c(JF)J

    move-result-wide v5

    iget v7, v2, Lnj2;->a:F

    iget v2, v2, Lnj2;->b:F

    invoke-virtual {v14, v7, v2}, Llj2;->c(FF)J

    move-result-wide v7

    new-instance v25, Lrj3;

    const/16 v30, 0x0

    const/16 v31, 0x1e

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lrj3;-><init>(FFIILw9;I)V

    move-wide/from16 v60, v7

    move-object v7, v3

    move-wide v2, v5

    move-wide/from16 v5, v60

    const/16 v8, 0x68

    move v0, v4

    move-object/from16 v57, v7

    move-object/from16 v7, v25

    move/from16 v4, v34

    invoke-static/range {v1 .. v8}, Llk0;->h0(Llk0;JFJLmk0;I)V

    :goto_b
    move-object/from16 v7, v24

    move-object/from16 v3, v42

    goto :goto_c

    :cond_e
    move-object/from16 v57, v3

    move v0, v4

    goto :goto_b

    :goto_c
    invoke-static {v9, v7, v3, v15}, Lpo1;->G(Ljava/util/List;Lli2;Lwv0;Z)Lnj2;

    move-result-object v2

    if-eqz v2, :cond_10

    iget v3, v2, Lnj2;->b:F

    iget v4, v2, Lnj2;->a:F

    invoke-virtual {v14, v4, v3}, Llj2;->c(FF)J

    move-result-wide v5

    move-object v8, v1

    move-wide/from16 v0, v43

    invoke-virtual {v14, v0, v1}, Llj2;->b(J)J

    move-result-wide v27

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v0

    move v1, v3

    move/from16 v25, v4

    shr-long v3, v5, v37

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v5, v19

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v0, v3, v4}, Lv9;->j(FF)V

    invoke-virtual {v2}, Lnj2;->c()Z

    move-result v3

    if-eqz v3, :cond_f

    iget v3, v2, Lnj2;->e:F

    add-float v3, v3, v25

    iget v2, v2, Lnj2;->f:F

    add-float/2addr v2, v1

    invoke-virtual {v14, v3, v2}, Llj2;->c(FF)J

    move-result-wide v1

    shr-long v3, v1, v37

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v50

    and-long v1, v1, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v51

    shr-long v1, v27, v37

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v52

    and-long v2, v27, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v53

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v54

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v55

    move-object/from16 v49, v0

    invoke-virtual/range {v49 .. v55}, Lv9;->g(FFFFFF)V

    move-object/from16 v2, v49

    goto :goto_d

    :cond_f
    move-object v2, v0

    shr-long v0, v27, v37

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v3, v27, v19

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v2, v0, v1}, Lv9;->i(FF)V

    :goto_d
    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v10, v11, v0}, Ljz;->c(JF)J

    move-result-wide v3

    new-instance v5, Lrj3;

    const/16 v29, 0x0

    const/16 v31, 0xe

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v25, v5

    move-object/from16 v30, v36

    invoke-direct/range {v25 .. v31}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v6, 0x34

    move-object v1, v8

    move-wide/from16 v58, v43

    invoke-static/range {v1 .. v6}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    goto :goto_e

    :cond_10
    move-wide/from16 v58, v43

    :goto_e
    invoke-virtual {v7}, Lli2;->a()Ldi2;

    move-result-object v0

    if-eqz v0, :cond_15

    iget v2, v0, Ldi2;->a:I

    invoke-static {v9, v2}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lci2;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lci2;->a:Ljava/util/List;

    if-eqz v2, :cond_11

    iget v0, v0, Ldi2;->b:I

    invoke-static {v2, v0}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnj2;

    if-nez v0, :cond_12

    :cond_11
    move-object/from16 v34, v7

    move-object/from16 p1, v9

    move-wide/from16 v42, v10

    move-object/from16 v45, v12

    move-object/from16 v46, v13

    goto/16 :goto_12

    :cond_12
    iget v2, v0, Lnj2;->b:F

    iget v3, v0, Lnj2;->a:F

    invoke-virtual {v14, v3, v2}, Llj2;->c(FF)J

    move-result-wide v4

    invoke-virtual {v0}, Lnj2;->b()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v8, v0, Lnj2;->c:F

    add-float/2addr v8, v3

    move-object/from16 v25, v1

    iget v1, v0, Lnj2;->d:F

    add-float/2addr v1, v2

    move/from16 v27, v2

    invoke-virtual {v14, v8, v1}, Llj2;->c(FF)J

    move-result-wide v1

    new-instance v8, Lrb2;

    invoke-direct {v8, v1, v2}, Lrb2;-><init>(J)V

    new-instance v1, Ltg2;

    invoke-direct {v1, v6, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lnj2;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v6, v0, Lnj2;->e:F

    add-float/2addr v6, v3

    iget v0, v0, Lnj2;->f:F

    add-float v0, v0, v27

    move-wide/from16 v27, v4

    invoke-virtual {v14, v6, v0}, Llj2;->c(FF)J

    move-result-wide v3

    new-instance v0, Lrb2;

    invoke-direct {v0, v3, v4}, Lrb2;-><init>(J)V

    new-instance v3, Ltg2;

    invoke-direct {v3, v2, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [Ltg2;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltg2;

    iget-object v2, v1, Ltg2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v1, Ltg2;->f:Ljava/lang/Object;

    check-cast v1, Lrb2;

    iget-wide v5, v1, Lrb2;->a:J

    if-eqz v2, :cond_13

    sget v1, Ljz;->n:I

    sget-wide v1, Ljz;->b:J

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v1, v2, v3}, Ljz;->c(JF)J

    move-result-wide v29

    move-wide/from16 v42, v10

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    move-object v4, v9

    const/4 v9, 0x0

    move/from16 v21, v3

    move-object/from16 p1, v4

    move-object/from16 v34, v7

    move-object/from16 v45, v12

    move-object/from16 v46, v13

    move/from16 v8, v48

    const/16 v35, 0x0

    const/16 v47, 0x1

    move-wide v12, v1

    move-wide v6, v5

    move-object/from16 v1, v25

    move-wide/from16 v4, v27

    move-wide/from16 v2, v29

    move-object/from16 v25, v0

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    move/from16 v8, v26

    move-wide/from16 v2, v42

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v12, v13, v9}, Ljz;->c(JF)J

    move-result-wide v2

    add-float v4, v33, v26

    move-wide v5, v6

    const/4 v7, 0x0

    const/16 v8, 0x78

    invoke-static/range {v1 .. v8}, Llk0;->h0(Llk0;JFJLmk0;I)V

    move-wide v6, v5

    const/4 v2, 0x0

    move-wide v5, v6

    move/from16 v4, v33

    move-object v7, v2

    move-wide/from16 v2, v42

    invoke-static/range {v1 .. v8}, Llk0;->h0(Llk0;JFJLmk0;I)V

    goto :goto_10

    :cond_13
    move-object/from16 v34, v7

    move-object/from16 p1, v9

    move-wide/from16 v42, v10

    move-object/from16 v45, v12

    move-object/from16 v46, v13

    move-object/from16 v1, v25

    move/from16 v4, v33

    const/high16 v9, 0x3f000000    # 0.5f

    const v21, 0x3eb33333    # 0.35f

    const/16 v35, 0x0

    const/16 v47, 0x1

    move-object/from16 v25, v0

    const/high16 v0, 0x40200000    # 2.5f

    :goto_10
    move-object/from16 v9, p1

    move/from16 v33, v4

    move-object/from16 v0, v25

    move-object/from16 v7, v34

    move-wide/from16 v10, v42

    move-object/from16 v12, v45

    move-object/from16 v13, v46

    move-object/from16 v25, v1

    goto/16 :goto_f

    :cond_14
    move-object/from16 v34, v7

    move-object/from16 p1, v9

    move-wide/from16 v42, v10

    move-object/from16 v45, v12

    move-object/from16 v46, v13

    move-object/from16 v1, v25

    goto :goto_12

    :goto_11
    move-wide/from16 v2, v58

    goto :goto_13

    :cond_15
    move-object/from16 v34, v7

    move-object/from16 p1, v9

    move-wide/from16 v42, v10

    move-object/from16 v45, v12

    move-object/from16 v46, v13

    :goto_12
    const/high16 v0, 0x40200000    # 2.5f

    const/16 v35, 0x0

    const/16 v47, 0x1

    goto :goto_11

    :goto_13
    invoke-virtual {v14, v2, v3}, Llj2;->b(J)J

    move-result-wide v12

    if-eqz v15, :cond_16

    move-wide/from16 v27, v42

    goto :goto_14

    :cond_16
    move-wide/from16 v27, v22

    :goto_14
    const/high16 v2, 0x41200000    # 10.0f

    move-object/from16 v3, v46

    invoke-interface {v3, v2}, Lpg0;->e0(F)F

    move-result v2

    const/high16 v4, 0x40800000    # 4.0f

    invoke-interface {v3, v4}, Lpg0;->e0(F)F

    move-result v21

    shr-long v4, v12, v37

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v2

    and-long v6, v12, v19

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long v7, v8, v37

    and-long v9, v10, v19

    or-long/2addr v7, v9

    new-instance v5, Lrb2;

    invoke-direct {v5, v7, v8}, Lrb2;-><init>(J)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v7, v7, v21

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v9, v9, v37

    and-long v7, v7, v19

    or-long/2addr v7, v9

    new-instance v9, Lrb2;

    invoke-direct {v9, v7, v8}, Lrb2;-><init>(J)V

    new-instance v7, Ltg2;

    invoke-direct {v7, v5, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v5, v5, v21

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-object v8, v1

    int-to-long v0, v5

    shl-long v9, v9, v37

    and-long v0, v0, v19

    or-long/2addr v0, v9

    new-instance v5, Lrb2;

    invoke-direct {v5, v0, v1}, Lrb2;-><init>(J)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v9, v9, v37

    and-long v0, v0, v19

    or-long/2addr v0, v9

    new-instance v9, Lrb2;

    invoke-direct {v9, v0, v1}, Lrb2;-><init>(J)V

    new-instance v0, Ltg2;

    invoke-direct {v0, v5, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move v5, v2

    int-to-long v1, v1

    shl-long v9, v9, v37

    and-long v1, v1, v19

    or-long/2addr v1, v9

    new-instance v9, Lrb2;

    invoke-direct {v9, v1, v2}, Lrb2;-><init>(J)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, v21

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v10, v10, v37

    and-long v1, v1, v19

    or-long/2addr v1, v10

    new-instance v10, Lrb2;

    invoke-direct {v10, v1, v2}, Lrb2;-><init>(J)V

    new-instance v1, Ltg2;

    invoke-direct {v1, v9, v10}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float v9, v9, v21

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v9, v10, v37

    and-long v2, v2, v19

    or-long/2addr v2, v9

    new-instance v9, Lrb2;

    invoke-direct {v9, v2, v3}, Lrb2;-><init>(J)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v10, v10, v37

    and-long v2, v2, v19

    or-long/2addr v2, v10

    new-instance v5, Lrb2;

    invoke-direct {v5, v2, v3}, Lrb2;-><init>(J)V

    new-instance v2, Ltg2;

    invoke-direct {v2, v9, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v0, v1, v2}, [Ltg2;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltg2;

    iget-object v2, v1, Ltg2;->e:Ljava/lang/Object;

    check-cast v2, Lrb2;

    iget-wide v2, v2, Lrb2;->a:J

    iget-object v1, v1, Ltg2;->f:Ljava/lang/Object;

    check-cast v1, Lrb2;

    iget-wide v9, v1, Lrb2;->a:J

    move v1, v6

    move-wide v6, v9

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/4 v9, 0x0

    move-wide/from16 v60, v39

    move/from16 v39, v4

    move-wide v4, v2

    move-wide/from16 v2, v60

    move-object/from16 v25, v0

    move/from16 v40, v1

    move-object v1, v8

    move-object/from16 v0, v46

    move/from16 v8, v48

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    move-wide/from16 v29, v2

    move/from16 v8, v26

    move-wide/from16 v2, v27

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    move-object/from16 v0, v25

    move/from16 v4, v39

    move/from16 v6, v40

    move-object v8, v1

    move-wide/from16 v39, v29

    goto :goto_15

    :cond_17
    move-object v1, v8

    move-wide/from16 v9, v27

    move-wide/from16 v29, v39

    move-object/from16 v0, v46

    move/from16 v39, v4

    move/from16 v40, v6

    if-eqz v45, :cond_18

    const/high16 v2, 0x41000000    # 8.0f

    invoke-interface {v0, v2}, Lpg0;->e0(F)F

    move-result v21

    :cond_18
    add-float v4, v21, v26

    new-instance v7, Lrj3;

    const/16 v53, 0x0

    const/16 v54, 0x1e

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move/from16 v49, v48

    move-object/from16 v48, v7

    invoke-direct/range {v48 .. v54}, Lrj3;-><init>(FFIILw9;I)V

    move/from16 v48, v49

    const/16 v8, 0x68

    move-wide v5, v12

    move-wide/from16 v2, v29

    invoke-static/range {v1 .. v8}, Llk0;->h0(Llk0;JFJLmk0;I)V

    new-instance v7, Lrj3;

    const/16 v30, 0x0

    const/16 v31, 0x1e

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, v7

    invoke-direct/range {v25 .. v31}, Lrj3;-><init>(FFIILw9;I)V

    move-wide v2, v9

    move/from16 v4, v21

    invoke-static/range {v1 .. v8}, Llk0;->h0(Llk0;JFJLmk0;I)V

    cmpl-float v2, v18, v41

    if-lez v2, :cond_19

    const/high16 v2, 0x41500000    # 13.0f

    invoke-interface {v0, v2}, Lpg0;->e0(F)F

    move-result v2

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float v5, v18, v3

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v2

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v6, v6, v37

    and-long v3, v3, v19

    or-long/2addr v6, v3

    mul-float v2, v2, v38

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    shl-long v2, v3, v37

    and-long v8, v8, v19

    or-long/2addr v8, v2

    const/high16 v10, 0x40200000    # 2.5f

    invoke-interface {v0, v10}, Lpg0;->e0(F)F

    move-result v50

    new-instance v49, Lrj3;

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x1e

    invoke-direct/range {v49 .. v55}, Lrj3;-><init>(FFIILw9;I)V

    const/high16 v4, -0x3d4c0000    # -90.0f

    move-wide/from16 v2, v42

    move-object/from16 v10, v49

    invoke-interface/range {v1 .. v10}, Llk0;->j(JFFJJLrj3;)V

    :cond_19
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move/from16 v12, v35

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v12, 0x1

    if-ltz v12, :cond_1f

    check-cast v2, Lci2;

    iget-object v2, v2, Lci2;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move/from16 v8, v35

    :goto_17
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v21, v8, 0x1

    if-ltz v8, :cond_1d

    check-cast v2, Lnj2;

    iget v3, v2, Lnj2;->a:F

    iget v4, v2, Lnj2;->b:F

    invoke-virtual {v14, v3, v4}, Llj2;->c(FF)J

    move-result-wide v5

    invoke-virtual/range {v34 .. v34}, Lli2;->a()Ldi2;

    move-result-object v3

    new-instance v4, Ldi2;

    invoke-direct {v4, v12, v8}, Ldi2;-><init>(II)V

    invoke-static {v3, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    move-wide/from16 v27, v42

    goto :goto_18

    :cond_1a
    sget v3, Ljz;->n:I

    sget-wide v3, Ljz;->e:J

    move-wide/from16 v27, v3

    :goto_18
    invoke-virtual {v2}, Lnj2;->b()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v2}, Lnj2;->c()Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_1b
    move-wide/from16 v9, v27

    goto/16 :goto_19

    :cond_1c
    mul-float v25, v32, v38

    sget v2, Ljz;->n:I

    sget-wide v2, Ljz;->b:J

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v2, v3, v4}, Ljz;->c(JF)J

    move-result-wide v2

    shr-long v7, v5, v37

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v7, v7, v32

    sub-float v7, v7, v26

    and-long v5, v5, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v6, v6, v32

    sub-float v6, v6, v26

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long v6, v7, v37

    and-long v8, v9, v19

    or-long/2addr v6, v8

    add-float v49, v48, v25

    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-object/from16 v29, v1

    move-wide/from16 v30, v2

    int-to-long v1, v10

    shl-long v8, v8, v37

    and-long v1, v1, v19

    or-long/2addr v1, v8

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v8, 0x0

    move-object/from16 v60, v29

    move/from16 v29, v4

    move-wide/from16 v61, v30

    move/from16 v30, v5

    move-wide v4, v6

    move-wide v6, v1

    move-object/from16 v1, v60

    move-wide/from16 v2, v61

    invoke-static/range {v1 .. v10}, Llk0;->D(Llk0;JJJFLrj3;I)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, v32

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v3, v32

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v37

    and-long v2, v2, v19

    or-long/2addr v4, v2

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v2, v2, v37

    and-long v6, v6, v19

    or-long/2addr v6, v2

    move-wide/from16 v2, v27

    invoke-static/range {v1 .. v10}, Llk0;->D(Llk0;JJJFLrj3;I)V

    move/from16 v4, v32

    const v24, 0x3f19999a    # 0.6f

    goto :goto_1a

    :goto_19
    sget v2, Ljz;->n:I

    sget-wide v2, Ljz;->b:J

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v2, v3, v4}, Ljz;->c(JF)J

    move-result-wide v2

    move/from16 v24, v4

    add-float v4, v32, v26

    const/4 v7, 0x0

    const/16 v8, 0x78

    invoke-static/range {v1 .. v8}, Llk0;->h0(Llk0;JFJLmk0;I)V

    move-wide v2, v9

    move/from16 v4, v32

    invoke-static/range {v1 .. v8}, Llk0;->h0(Llk0;JFJLmk0;I)V

    :goto_1a
    move/from16 v32, v4

    move/from16 v8, v21

    goto/16 :goto_17

    :cond_1d
    invoke-static {}, Lcz;->d0()V

    throw v16

    :cond_1e
    const v24, 0x3f19999a    # 0.6f

    move v12, v13

    goto/16 :goto_16

    :cond_1f
    invoke-static {}, Lcz;->d0()V

    throw v16

    :cond_20
    move-object/from16 v7, v45

    instance-of v2, v7, Lgg2;

    move-object/from16 v3, p0

    iget-object v4, v3, Lhi2;->n:Lhx0;

    if-eqz v2, :cond_23

    invoke-virtual/range {v34 .. v34}, Lli2;->b()Lmj2;

    move-result-object v2

    move-object/from16 v5, v57

    if-ne v2, v5, :cond_21

    move-object v8, v7

    check-cast v8, Lgg2;

    iget-object v2, v8, Lgg2;->g:Ldi2;

    invoke-static/range {p1 .. p1}, Lpo1;->o(Ljava/util/List;)Ldi2;

    move-result-object v5

    invoke-virtual {v2, v5}, Ldi2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v16, "First point"

    goto :goto_1c

    :cond_21
    move-object v8, v7

    check-cast v8, Lgg2;

    iget-object v2, v8, Lgg2;->g:Ldi2;

    iget v5, v2, Ldi2;->a:I

    move-object/from16 v9, p1

    invoke-static {v9, v5}, Lbz;->J0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v8, v35

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lci2;

    iget-object v6, v6, Lci2;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v8, v6

    goto :goto_1b

    :cond_22
    iget v2, v2, Ldi2;->b:I

    add-int/2addr v2, v8

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Point "

    invoke-static {v2, v4}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1c

    :cond_23
    instance-of v2, v7, Leg2;

    if-eqz v2, :cond_25

    move-object v8, v7

    check-cast v8, Leg2;

    iget-boolean v2, v8, Leg2;->h:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_24

    const-string v16, "Out handle"

    goto :goto_1c

    :cond_24
    const-string v16, "In handle"

    goto :goto_1c

    :cond_25
    instance-of v2, v7, Lfg2;

    if-eqz v2, :cond_27

    move-object v8, v7

    check-cast v8, Lfg2;

    iget-boolean v2, v8, Lfg2;->h:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_26

    const-string v16, "Middle of line"

    goto :goto_1c

    :cond_26
    const-string v16, "On line"

    goto :goto_1c

    :cond_27
    if-nez v7, :cond_2d

    :goto_1c
    if-eqz v16, :cond_2c

    if-nez v15, :cond_2c

    new-instance v4, Ltr3;

    const/16 v2, 0xb

    invoke-static {v2}, Lrn1;->v(I)J

    move-result-wide v24

    const/16 v35, 0x0

    const v36, 0xfffffc

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v36}, Ltr3;-><init>(JJLi91;La91;La81;Ljava/lang/String;JIJLcm2;I)V

    const-wide/16 v5, 0x0

    const/16 v7, 0x3fc

    iget-object v2, v3, Lhi2;->o:Lir3;

    move-object/from16 v3, v16

    invoke-static/range {v2 .. v7}, Lir3;->a(Lir3;Ljava/lang/String;Ltr3;JI)Lcr3;

    move-result-object v11

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-interface {v0, v2}, Lpg0;->e0(F)F

    move-result v12

    move/from16 v2, v38

    invoke-interface {v0, v2}, Lpg0;->e0(F)F

    move-result v13

    iget-wide v3, v11, Lcr3;->c:J

    shr-long v5, v3, v37

    long-to-int v5, v5

    int-to-float v5, v5

    mul-float v6, v12, v2

    add-float/2addr v6, v5

    and-long v3, v3, v19

    long-to-int v3, v3

    int-to-float v3, v3

    mul-float v4, v13, v2

    add-float/2addr v4, v3

    const/high16 v2, 0x41400000    # 12.0f

    invoke-interface {v0, v2}, Lpg0;->e0(F)F

    move-result v0

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v0

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v7

    shr-long v7, v7, v37

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v6

    const/high16 v17, 0x40800000    # 4.0f

    sub-float v3, v3, v17

    cmpl-float v5, v2, v3

    if-lez v5, :cond_28

    move v2, v3

    :cond_28
    cmpg-float v3, v2, v17

    if-gez v3, :cond_29

    move/from16 v14, v17

    goto :goto_1d

    :cond_29
    move v14, v2

    :goto_1d
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v0

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v7

    and-long v7, v7, v19

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v4

    sub-float v0, v0, v17

    cmpl-float v3, v2, v0

    if-lez v3, :cond_2a

    goto :goto_1e

    :cond_2a
    move v0, v2

    :goto_1e
    cmpg-float v2, v0, v17

    if-gez v2, :cond_2b

    :goto_1f
    move-object v0, v1

    goto :goto_20

    :cond_2b
    move/from16 v17, v0

    goto :goto_1f

    :goto_20
    sget-wide v1, Lvg2;->f:J

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long v7, v7, v37

    and-long v9, v9, v19

    or-long/2addr v7, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long v5, v5, v37

    and-long v9, v9, v19

    or-long/2addr v5, v9

    const/high16 v38, 0x40000000    # 2.0f

    div-float v4, v4, v38

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v9, v9, v37

    and-long v3, v3, v19

    or-long/2addr v3, v9

    const/4 v9, 0x0

    const/16 v10, 0xf0

    move-wide/from16 v60, v7

    move-wide v7, v3

    move-wide/from16 v3, v60

    invoke-static/range {v0 .. v10}, Llk0;->x0(Llk0;JJJJLrj3;I)V

    move-object v1, v0

    add-float/2addr v14, v12

    add-float v17, v17, v13

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v2, v2, v37

    and-long v4, v4, v19

    or-long/2addr v4, v2

    const/4 v7, 0x0

    const/16 v8, 0xfa

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    move-object v0, v1

    move-object v1, v11

    invoke-static/range {v0 .. v8}, Lhr1;->n(Llk0;Lcr3;JJFLmk0;I)V

    :cond_2c
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :cond_2d
    invoke-static {}, Lez0;->k()V

    return-object v16
.end method
