.class public final Lf53;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lh53;


# direct methods
.method public constructor <init>(Lh53;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf53;->a:Lh53;

    return-void
.end method


# virtual methods
.method public final a(JI)J
    .locals 21

    move-wide/from16 v0, p1

    move-object/from16 v2, p0

    move/from16 v3, p3

    iget-object v2, v2, Lf53;->a:Lh53;

    iput v3, v2, Lh53;->j:I

    iget-object v4, v2, Lh53;->b:Ln8;

    if-eqz v4, :cond_36

    iget-object v5, v2, Lh53;->a:La53;

    invoke-interface {v5}, La53;->c()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v2, Lh53;->a:La53;

    invoke-interface {v5}, La53;->b()Z

    move-result v5

    if-eqz v5, :cond_36

    :cond_0
    iget v3, v2, Lh53;->j:I

    iget-object v2, v2, Lh53;->m:Ljc1;

    iget-object v5, v4, Ln8;->c:Lom0;

    iget-wide v6, v4, Ln8;->g:J

    invoke-static {v6, v7}, Ldd3;->c(J)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v2, v2, Ljc1;->f:Ljava/lang/Object;

    check-cast v2, Lh53;

    iget-object v3, v2, Lh53;->k:Lp43;

    iget v4, v2, Lh53;->j:I

    invoke-virtual {v2, v3, v0, v1, v4}, Lh53;->c(Lp43;JI)J

    move-result-wide v0

    new-instance v2, Lrb2;

    invoke-direct {v2, v0, v1}, Lrb2;-><init>(J)V

    iget-wide v0, v2, Lrb2;->a:J

    return-wide v0

    :cond_1
    iget-boolean v6, v4, Ln8;->f:Z

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    if-nez v6, :cond_6

    iget-object v6, v5, Lom0;->f:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lom0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v7, v8}, Ln8;->f(J)F

    :cond_2
    iget-object v6, v5, Lom0;->g:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lom0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v7, v8}, Ln8;->g(J)F

    :cond_3
    iget-object v6, v5, Lom0;->d:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lom0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4, v7, v8}, Ln8;->h(J)F

    :cond_4
    iget-object v6, v5, Lom0;->e:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lom0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v4, v7, v8}, Ln8;->e(J)F

    :cond_5
    iput-boolean v9, v4, Ln8;->f:Z

    :cond_6
    sget v6, Lm9;->a:I

    const/4 v6, 0x2

    if-ne v3, v6, :cond_7

    const/high16 v6, 0x40800000    # 4.0f

    goto :goto_0

    :cond_7
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v0, v1, v6}, Lrb2;->h(JF)J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long v14, v0, v12

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const/16 v16, 0x0

    cmpg-float v15, v15, v16

    if-nez v15, :cond_9

    move-wide/from16 v17, v12

    :cond_8
    move/from16 v12, v16

    goto/16 :goto_1

    :cond_9
    iget-object v15, v5, Lom0;->d:Landroid/widget/EdgeEffect;

    invoke-static {v15}, Lom0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    cmpg-float v15, v15, v16

    if-gez v15, :cond_c

    invoke-virtual {v4, v10, v11}, Ln8;->h(J)F

    move-result v15

    move-wide/from16 v17, v12

    iget-object v12, v5, Lom0;->d:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lom0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v5}, Lom0;->e()Landroid/widget/EdgeEffect;

    move-result-object v12

    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    :cond_a
    and-long v12, v10, v17

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v12, v15, v12

    if-nez v12, :cond_b

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    goto :goto_1

    :cond_b
    div-float v12, v15, v6

    goto :goto_1

    :cond_c
    move-wide/from16 v17, v12

    iget-object v12, v5, Lom0;->e:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lom0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpl-float v12, v12, v16

    if-lez v12, :cond_8

    invoke-virtual {v4, v10, v11}, Ln8;->e(J)F

    move-result v12

    iget-object v13, v5, Lom0;->e:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lom0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-nez v13, :cond_d

    invoke-virtual {v5}, Lom0;->b()Landroid/widget/EdgeEffect;

    move-result-object v13

    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    :cond_d
    and-long v7, v10, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v7, v12, v7

    if-nez v7, :cond_e

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    goto :goto_1

    :cond_e
    div-float/2addr v12, v6

    :goto_1
    const/16 p0, 0x20

    shr-long v7, v0, p0

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v8, v16

    if-nez v8, :cond_10

    :cond_f
    move/from16 v6, v16

    goto :goto_2

    :cond_10
    iget-object v8, v5, Lom0;->f:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lom0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v8, v16

    if-gez v8, :cond_13

    invoke-virtual {v4, v10, v11}, Ln8;->f(J)F

    move-result v8

    iget-object v13, v5, Lom0;->f:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lom0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-nez v13, :cond_11

    invoke-virtual {v5}, Lom0;->c()Landroid/widget/EdgeEffect;

    move-result-object v13

    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    :cond_11
    shr-long v10, v10, p0

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpg-float v10, v8, v10

    if-nez v10, :cond_12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    goto :goto_2

    :cond_12
    div-float v6, v8, v6

    goto :goto_2

    :cond_13
    iget-object v8, v5, Lom0;->g:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lom0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpl-float v8, v8, v16

    if-lez v8, :cond_f

    invoke-virtual {v4, v10, v11}, Ln8;->g(J)F

    move-result v8

    iget-object v13, v5, Lom0;->g:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lom0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-nez v13, :cond_14

    invoke-virtual {v5}, Lom0;->d()Landroid/widget/EdgeEffect;

    move-result-object v13

    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    :cond_14
    shr-long v10, v10, p0

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpg-float v10, v8, v10

    if-nez v10, :cond_12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long v10, v10, p0

    and-long v12, v12, v17

    or-long/2addr v10, v12

    const-wide/16 v12, 0x0

    invoke-static {v10, v11, v12, v13}, Lrb2;->d(JJ)Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v4}, Ln8;->d()V

    :cond_15
    invoke-static {v0, v1, v10, v11}, Lrb2;->f(JJ)J

    move-result-wide v0

    iget-object v2, v2, Ljc1;->f:Ljava/lang/Object;

    check-cast v2, Lh53;

    iget-object v6, v2, Lh53;->k:Lp43;

    iget v8, v2, Lh53;->j:I

    invoke-virtual {v2, v6, v0, v1, v8}, Lh53;->c(Lp43;JI)J

    move-result-wide v12

    new-instance v2, Lrb2;

    invoke-direct {v2, v12, v13}, Lrb2;-><init>(J)V

    iget-wide v12, v2, Lrb2;->a:J

    move-wide/from16 v19, v10

    invoke-static {v0, v1, v12, v13}, Lrb2;->f(JJ)J

    move-result-wide v9

    move v2, v7

    shr-long v6, v0, p0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpg-float v6, v6, v16

    if-nez v6, :cond_16

    and-long v6, v0, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpg-float v6, v6, v16

    if-nez v6, :cond_16

    goto :goto_3

    :cond_16
    shr-long v6, v12, p0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpg-float v6, v6, v16

    if-nez v6, :cond_17

    and-long v6, v12, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpg-float v6, v6, v16

    if-nez v6, :cond_17

    goto :goto_3

    :cond_17
    iget-object v6, v5, Lom0;->f:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lom0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-nez v6, :cond_18

    iget-object v6, v5, Lom0;->d:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lom0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-nez v6, :cond_18

    iget-object v6, v5, Lom0;->g:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lom0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-nez v6, :cond_18

    iget-object v6, v5, Lom0;->e:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lom0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_19

    :cond_18
    invoke-virtual {v4}, Ln8;->a()V

    :cond_19
    :goto_3
    const/4 v7, 0x1

    if-ne v3, v7, :cond_1f

    shr-long v6, v9, p0

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v7, 0x3f000000    # 0.5f

    cmpl-float v6, v6, v7

    const/high16 v8, -0x41000000    # -0.5f

    if-lez v6, :cond_1a

    invoke-virtual {v4, v9, v10}, Ln8;->f(J)F

    :goto_4
    move/from16 p0, v7

    move/from16 p2, v8

    const/4 v3, 0x1

    goto :goto_5

    :cond_1a
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, v8

    if-gez v3, :cond_1b

    invoke-virtual {v4, v9, v10}, Ln8;->g(J)F

    goto :goto_4

    :cond_1b
    move/from16 p0, v7

    move/from16 p2, v8

    const/4 v3, 0x0

    :goto_5
    and-long v7, v9, v17

    long-to-int v6, v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpl-float v7, v7, p0

    if-lez v7, :cond_1c

    invoke-virtual {v4, v9, v10}, Ln8;->h(J)F

    :goto_6
    const/4 v6, 0x1

    goto :goto_7

    :cond_1c
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpg-float v6, v6, p2

    if-gez v6, :cond_1d

    invoke-virtual {v4, v9, v10}, Ln8;->e(J)F

    goto :goto_6

    :cond_1d
    const/4 v6, 0x0

    :goto_7
    if-nez v3, :cond_1e

    if-eqz v6, :cond_1f

    :cond_1e
    const/4 v3, 0x1

    :goto_8
    const-wide/16 v6, 0x0

    goto :goto_9

    :cond_1f
    const/4 v3, 0x0

    goto :goto_8

    :goto_9
    invoke-static {v0, v1, v6, v7}, Lrb2;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, v5, Lom0;->f:Landroid/widget/EdgeEffect;

    invoke-static {v0}, Lom0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v16

    if-gez v0, :cond_22

    invoke-virtual {v5}, Lom0;->c()Landroid/widget/EdgeEffect;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    instance-of v6, v0, Lxc1;

    if-eqz v6, :cond_20

    check-cast v0, Lxc1;

    iget v6, v0, Lxc1;->b:F

    add-float/2addr v6, v1

    iput v6, v0, Lxc1;->b:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v6, v0, Lxc1;->a:F

    cmpl-float v1, v1, v6

    if-lez v1, :cond_21

    invoke-virtual {v0}, Lxc1;->onRelease()V

    goto :goto_a

    :cond_20
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_21
    :goto_a
    iget-object v0, v5, Lom0;->f:Landroid/widget/EdgeEffect;

    invoke-static {v0}, Lom0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v0

    goto :goto_b

    :cond_22
    const/4 v0, 0x0

    :goto_b
    iget-object v1, v5, Lom0;->g:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lom0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v16

    if-lez v1, :cond_27

    invoke-virtual {v5}, Lom0;->d()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    instance-of v6, v1, Lxc1;

    if-eqz v6, :cond_23

    check-cast v1, Lxc1;

    iget v6, v1, Lxc1;->b:F

    add-float/2addr v6, v2

    iput v6, v1, Lxc1;->b:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v6, v1, Lxc1;->a:F

    cmpl-float v2, v2, v6

    if-lez v2, :cond_24

    invoke-virtual {v1}, Lxc1;->onRelease()V

    goto :goto_c

    :cond_23
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_24
    :goto_c
    if-nez v0, :cond_26

    iget-object v0, v5, Lom0;->g:Landroid/widget/EdgeEffect;

    invoke-static {v0}, Lom0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_d

    :cond_25
    const/4 v0, 0x0

    goto :goto_e

    :cond_26
    :goto_d
    const/4 v0, 0x1

    :cond_27
    :goto_e
    iget-object v1, v5, Lom0;->d:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lom0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v16

    if-gez v1, :cond_2c

    invoke-virtual {v5}, Lom0;->e()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    instance-of v6, v1, Lxc1;

    if-eqz v6, :cond_28

    check-cast v1, Lxc1;

    iget v6, v1, Lxc1;->b:F

    add-float/2addr v6, v2

    iput v6, v1, Lxc1;->b:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v6, v1, Lxc1;->a:F

    cmpl-float v2, v2, v6

    if-lez v2, :cond_29

    invoke-virtual {v1}, Lxc1;->onRelease()V

    goto :goto_f

    :cond_28
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_29
    :goto_f
    if-nez v0, :cond_2b

    iget-object v0, v5, Lom0;->d:Landroid/widget/EdgeEffect;

    invoke-static {v0}, Lom0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_10

    :cond_2a
    const/4 v0, 0x0

    goto :goto_11

    :cond_2b
    :goto_10
    const/4 v0, 0x1

    :cond_2c
    :goto_11
    iget-object v1, v5, Lom0;->e:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lom0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v16

    if-lez v1, :cond_31

    invoke-virtual {v5}, Lom0;->b()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    instance-of v6, v1, Lxc1;

    if-eqz v6, :cond_2d

    check-cast v1, Lxc1;

    iget v6, v1, Lxc1;->b:F

    add-float/2addr v6, v2

    iput v6, v1, Lxc1;->b:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v6, v1, Lxc1;->a:F

    cmpl-float v2, v2, v6

    if-lez v2, :cond_2e

    invoke-virtual {v1}, Lxc1;->onRelease()V

    goto :goto_12

    :cond_2d
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_2e
    :goto_12
    if-nez v0, :cond_30

    iget-object v0, v5, Lom0;->e:Landroid/widget/EdgeEffect;

    invoke-static {v0}, Lom0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_13

    :cond_2f
    const/4 v0, 0x0

    goto :goto_14

    :cond_30
    :goto_13
    const/4 v0, 0x1

    :cond_31
    :goto_14
    if-nez v0, :cond_33

    if-eqz v3, :cond_32

    goto :goto_15

    :cond_32
    const/4 v9, 0x0

    goto :goto_16

    :cond_33
    :goto_15
    const/4 v9, 0x1

    :goto_16
    move v3, v9

    :cond_34
    if-eqz v3, :cond_35

    invoke-virtual {v4}, Ln8;->d()V

    :cond_35
    move-wide/from16 v0, v19

    invoke-static {v0, v1, v12, v13}, Lrb2;->g(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_36
    iget-object v4, v2, Lh53;->k:Lp43;

    invoke-virtual {v2, v4, v0, v1, v3}, Lh53;->c(Lp43;JI)J

    move-result-wide v0

    return-wide v0
.end method
