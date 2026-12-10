.class public final Ltn0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Ltn0;->e:I

    iput-boolean p2, p0, Ltn0;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget v1, v0, Ltn0;->e:I

    const v2, 0x3eb33333    # 0.35f

    const v3, 0x3e8f5c29    # 0.28f

    const v4, 0x3e19999a    # 0.15f

    const v11, 0x3e4ccccd    # 0.2f

    const/high16 v12, 0x3fc00000    # 1.5f

    const v13, 0x3e99999a    # 0.3f

    sget-object v14, Ltx3;->a:Ltx3;

    iget-boolean v0, v0, Ltn0;->f:Z

    const-wide v15, 0xffffffffL

    const/16 v17, 0x20

    const/high16 v18, 0x3f000000    # 0.5f

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llk0;

    move-object/from16 v2, p2

    check-cast v2, Ljz;

    iget-wide v2, v2, Ljz;->a:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v19

    const v30, 0x3f333333    # 0.7f

    const v31, 0x3f2e147b    # 0.68f

    shr-long v5, v19, v17

    long-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v5

    and-long/2addr v5, v15

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v1, v12}, Lpg0;->e0(F)F

    move-result v20

    const v6, 0x3f59999a    # 0.85f

    mul-float/2addr v6, v4

    mul-float v12, v5, v11

    const v32, 0x3ea3d70a    # 0.32f

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    const v33, 0x3ecccccd    # 0.4f

    const v34, 0x3e851eb8    # 0.26f

    int-to-long v8, v7

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 v35, v11

    const v19, 0x3f4ccccd    # 0.8f

    int-to-long v10, v7

    shl-long v7, v8, v17

    and-long v9, v10, v15

    or-long v22, v7, v9

    mul-float v10, v5, v19

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v17

    and-long/2addr v8, v15

    or-long v24, v6, v8

    const/16 v28, 0x0

    const/16 v29, 0x1f0

    const/16 v27, 0x0

    move-object/from16 v19, v1

    move/from16 v26, v20

    move-wide/from16 v20, v2

    invoke-static/range {v19 .. v29}, Llk0;->B0(Llk0;JJJFILw9;I)V

    move/from16 v1, v26

    if-eqz v0, :cond_0

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v4

    mul-float/2addr v13, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v2, v2, v17

    and-long/2addr v6, v15

    or-long v22, v2, v6

    mul-float v9, v4, v34

    mul-float v8, v5, v33

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v2, v2, v17

    and-long/2addr v6, v15

    or-long v24, v2, v6

    const/16 v27, 0x0

    const/16 v28, 0x78

    const/16 v26, 0x0

    invoke-static/range {v19 .. v28}, Llk0;->D(Llk0;JJJFLrj3;I)V

    move-object/from16 v0, v19

    move-wide/from16 v2, v20

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v6

    const v7, 0x3eeb851f    # 0.46f

    mul-float/2addr v7, v4

    mul-float v8, v5, v18

    invoke-virtual {v6, v7, v8}, Lv9;->j(FF)V

    const v7, 0x3f3851ec    # 0.72f

    mul-float/2addr v7, v4

    invoke-virtual {v6, v7, v8}, Lv9;->i(FF)V

    const v9, 0x3f147ae1    # 0.58f

    mul-float/2addr v4, v9

    mul-float v9, v5, v32

    invoke-virtual {v6, v4, v9}, Lv9;->j(FF)V

    invoke-virtual {v6, v7, v8}, Lv9;->i(FF)V

    mul-float v5, v5, v31

    invoke-virtual {v6, v4, v5}, Lv9;->i(FF)V

    new-instance v19, Lrj3;

    const/16 v24, 0x0

    const/16 v25, 0x1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v20, v1

    invoke-direct/range {v19 .. v25}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v24, 0x34

    move-wide/from16 v21, v2

    move-object/from16 v20, v6

    move-object/from16 v23, v19

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v24}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    goto :goto_0

    :cond_0
    move-object/from16 v0, v19

    move-wide/from16 v2, v20

    move/from16 v20, v1

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v1

    mul-float v11, v4, v35

    mul-float v6, v5, v18

    invoke-virtual {v1, v11, v6}, Lv9;->j(FF)V

    const v7, 0x3f266666    # 0.65f

    mul-float/2addr v7, v4

    invoke-virtual {v1, v7, v6}, Lv9;->i(FF)V

    const v8, 0x3ee66666    # 0.45f

    mul-float/2addr v4, v8

    mul-float/2addr v13, v5

    invoke-virtual {v1, v4, v13}, Lv9;->j(FF)V

    invoke-virtual {v1, v7, v6}, Lv9;->i(FF)V

    mul-float v5, v5, v30

    invoke-virtual {v1, v4, v5}, Lv9;->i(FF)V

    new-instance v19, Lrj3;

    const/16 v24, 0x0

    const/16 v25, 0x1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v24, 0x34

    move-object/from16 v20, v1

    move-wide/from16 v21, v2

    move-object/from16 v23, v19

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v24}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    :goto_0
    return-object v14

    :pswitch_0
    move/from16 v35, v11

    const v19, 0x3f4ccccd    # 0.8f

    const v30, 0x3f333333    # 0.7f

    const v31, 0x3f2e147b    # 0.68f

    const v32, 0x3ea3d70a    # 0.32f

    const v33, 0x3ecccccd    # 0.4f

    const v34, 0x3e851eb8    # 0.26f

    move-object/from16 v1, p1

    check-cast v1, Llk0;

    move-object/from16 v5, p2

    check-cast v5, Ljz;

    iget-wide v6, v5, Ljz;->a:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v8

    shr-long v8, v8, v17

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v20

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v8

    and-long/2addr v8, v15

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    invoke-interface {v1, v12}, Lpg0;->e0(F)F

    move-result v23

    mul-float v4, v4, v20

    mul-float v11, v21, v35

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long v8, v8, v17

    and-long/2addr v10, v15

    or-long v38, v8, v10

    mul-float v10, v21, v19

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v4, v4, v17

    and-long/2addr v8, v15

    or-long v40, v4, v8

    const/16 v44, 0x0

    const/16 v45, 0x1f0

    const/16 v43, 0x0

    move-object/from16 v35, v1

    move-wide/from16 v36, v6

    move/from16 v42, v23

    invoke-static/range {v35 .. v45}, Llk0;->B0(Llk0;JJJFILw9;I)V

    move-object/from16 v4, v35

    if-eqz v0, :cond_1

    const v0, 0x3f1eb852    # 0.62f

    mul-float v0, v0, v20

    mul-float v13, v13, v21

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    shl-long v0, v0, v17

    and-long/2addr v8, v15

    or-long/2addr v0, v8

    mul-float v9, v20, v34

    mul-float v8, v21, v33

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long v8, v9, v17

    and-long v10, v11, v15

    or-long v9, v8, v10

    const/4 v12, 0x0

    const/16 v13, 0x78

    const/4 v11, 0x0

    move-wide v5, v6

    move-wide v7, v0

    invoke-static/range {v4 .. v13}, Llk0;->D(Llk0;JJJFLrj3;I)V

    move-wide v6, v5

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v5

    const v0, 0x3f0a3d71    # 0.54f

    mul-float v0, v0, v20

    mul-float v1, v21, v18

    invoke-virtual {v5, v0, v1}, Lv9;->j(FF)V

    mul-float v3, v3, v20

    invoke-virtual {v5, v3, v1}, Lv9;->i(FF)V

    const v0, 0x3ed70a3d    # 0.42f

    mul-float v0, v0, v20

    mul-float v2, v21, v32

    invoke-virtual {v5, v0, v2}, Lv9;->j(FF)V

    invoke-virtual {v5, v3, v1}, Lv9;->i(FF)V

    mul-float v1, v21, v31

    invoke-virtual {v5, v0, v1}, Lv9;->i(FF)V

    new-instance v22, Lrj3;

    const/16 v27, 0x0

    const/16 v28, 0x1e

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v28}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v9, 0x34

    move-object/from16 v8, v22

    invoke-static/range {v4 .. v9}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    goto :goto_1

    :cond_1
    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v5

    mul-float v10, v20, v19

    mul-float v0, v21, v18

    invoke-virtual {v5, v10, v0}, Lv9;->j(FF)V

    mul-float v2, v2, v20

    invoke-virtual {v5, v2, v0}, Lv9;->i(FF)V

    const v1, 0x3f0ccccd    # 0.55f

    mul-float v1, v1, v20

    mul-float v13, v13, v21

    invoke-virtual {v5, v1, v13}, Lv9;->j(FF)V

    invoke-virtual {v5, v2, v0}, Lv9;->i(FF)V

    mul-float v0, v21, v30

    invoke-virtual {v5, v1, v0}, Lv9;->i(FF)V

    new-instance v22, Lrj3;

    const/16 v27, 0x0

    const/16 v28, 0x1e

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v28}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v9, 0x34

    move-object/from16 v8, v22

    invoke-static/range {v4 .. v9}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    :goto_1
    return-object v14

    :pswitch_1
    move-object/from16 v23, p1

    check-cast v23, Llk0;

    move-object/from16 v1, p2

    check-cast v1, Ljz;

    iget-wide v5, v1, Ljz;->a:J

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v23 .. v23}, Llk0;->e()J

    move-result-wide v7

    shr-long v7, v7, v17

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface/range {v23 .. v23}, Llk0;->e()J

    move-result-wide v7

    and-long/2addr v7, v15

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/high16 v8, 0x3e800000    # 0.25f

    if-eqz v0, :cond_2

    mul-float/2addr v3, v1

    mul-float/2addr v8, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v2, v2, v17

    and-long/2addr v9, v15

    or-long v26, v2, v9

    mul-float/2addr v4, v1

    mul-float v7, v7, v18

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v2, v2, v17

    and-long/2addr v9, v15

    or-long v28, v2, v9

    const/16 v31, 0x0

    const/16 v32, 0x78

    const/16 v30, 0x0

    move-wide/from16 v24, v5

    invoke-static/range {v23 .. v32}, Llk0;->D(Llk0;JJJFLrj3;I)V

    const v0, 0x3f11eb85    # 0.57f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v17

    and-long/2addr v2, v15

    or-long v26, v0, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v17

    and-long/2addr v2, v15

    or-long v28, v0, v2

    invoke-static/range {v23 .. v32}, Llk0;->D(Llk0;JJJFLrj3;I)V

    goto :goto_2

    :cond_2
    move-wide/from16 v24, v5

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v0

    mul-float/2addr v2, v1

    mul-float/2addr v8, v7

    invoke-virtual {v0, v2, v8}, Lv9;->j(FF)V

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr v1, v3

    mul-float v4, v7, v18

    invoke-virtual {v0, v1, v4}, Lv9;->i(FF)V

    mul-float/2addr v7, v3

    invoke-virtual {v0, v2, v7}, Lv9;->i(FF)V

    invoke-virtual {v0}, Lv9;->f()V

    const/16 v19, 0x0

    const/16 v20, 0x3c

    move-object/from16 v16, v0

    move-object/from16 v15, v23

    move-wide/from16 v17, v24

    invoke-static/range {v15 .. v20}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    :goto_2
    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
