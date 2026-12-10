.class public final Ljo0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljo0;->e:Z

    iput-boolean p2, p0, Ljo0;->f:Z

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llk0;

    move-object/from16 v2, p2

    check-cast v2, Ljz;

    iget-wide v2, v2, Ljz;->a:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v4

    const/16 v11, 0x20

    shr-long/2addr v4, v11

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v4

    const-wide v13, 0xffffffffL

    and-long/2addr v4, v13

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-interface {v1, v4}, Lpg0;->e0(F)F

    move-result v7

    iget-boolean v4, v0, Ljo0;->e:Z

    const v16, 0x3f333333    # 0.7f

    const v17, 0x3e99999a    # 0.3f

    const/high16 v18, 0x3f000000    # 0.5f

    if-eqz v4, :cond_1

    iget-boolean v0, v0, Ljo0;->f:Z

    const v19, 0x3f2e147b    # 0.68f

    const v20, 0x3ea3d70a    # 0.32f

    const v21, 0x3f3851ec    # 0.72f

    const v22, 0x3e8f5c29    # 0.28f

    const v23, 0x3f51eb85    # 0.82f

    const v4, 0x3f59999a    # 0.85f

    const v5, 0x3e19999a    # 0.15f

    const v24, 0x3e3851ec    # 0.18f

    if-eqz v0, :cond_0

    mul-float v24, v24, v12

    mul-float/2addr v5, v15

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v8, v11

    and-long/2addr v5, v13

    or-long/2addr v5, v8

    mul-float/2addr v4, v15

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 p1, v11

    move/from16 p2, v12

    int-to-long v11, v0

    shl-long v8, v8, p1

    and-long v10, v11, v13

    or-long/2addr v8, v10

    move-object v0, v1

    move-wide v1, v2

    move-wide v3, v5

    move-wide v5, v8

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Llk0;->B0(Llk0;JJJFILw9;I)V

    mul-float v12, p2, v23

    mul-float v22, v22, v15

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, p1

    and-long/2addr v5, v13

    or-long/2addr v3, v5

    mul-float v21, v21, v15

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, p1

    and-long/2addr v8, v13

    or-long/2addr v5, v8

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Llk0;->B0(Llk0;JJJFILw9;I)V

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v3

    mul-float v4, v15, v18

    invoke-virtual {v3, v12, v4}, Lv9;->j(FF)V

    mul-float v12, p2, v17

    invoke-virtual {v3, v12, v4}, Lv9;->i(FF)V

    const v5, 0x3ee147ae    # 0.44f

    mul-float v5, v5, p2

    mul-float v6, v15, v20

    invoke-virtual {v3, v5, v6}, Lv9;->j(FF)V

    invoke-virtual {v3, v12, v4}, Lv9;->i(FF)V

    mul-float v15, v15, v19

    invoke-virtual {v3, v5, v15}, Lv9;->i(FF)V

    new-instance v16, Lrj3;

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v17, v7

    invoke-direct/range {v16 .. v22}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v5, 0x34

    move-wide/from16 v25, v1

    move-object v1, v3

    move-wide/from16 v2, v25

    move-object/from16 v4, v16

    invoke-static/range {v0 .. v5}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    goto/16 :goto_0

    :cond_0
    move-object v0, v1

    move-wide v1, v2

    move/from16 p1, v11

    move/from16 p2, v12

    mul-float v12, p2, v23

    mul-float/2addr v5, v15

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    shl-long v8, v8, p1

    and-long/2addr v5, v13

    or-long/2addr v5, v8

    mul-float/2addr v4, v15

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v8, v8, p1

    and-long/2addr v3, v13

    or-long/2addr v3, v8

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    const/4 v8, 0x0

    move-wide/from16 v25, v5

    move-wide v5, v3

    move-wide/from16 v3, v25

    invoke-static/range {v0 .. v10}, Llk0;->B0(Llk0;JJJFILw9;I)V

    mul-float v12, p2, v24

    mul-float v22, v22, v15

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, p1

    and-long/2addr v5, v13

    or-long/2addr v3, v5

    mul-float v21, v21, v15

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, p1

    and-long/2addr v8, v13

    or-long/2addr v5, v8

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Llk0;->B0(Llk0;JJJFILw9;I)V

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v3

    mul-float v4, v15, v18

    invoke-virtual {v3, v12, v4}, Lv9;->j(FF)V

    mul-float v12, p2, v16

    invoke-virtual {v3, v12, v4}, Lv9;->i(FF)V

    const v5, 0x3f0f5c29    # 0.56f

    mul-float v5, v5, p2

    mul-float v6, v15, v20

    invoke-virtual {v3, v5, v6}, Lv9;->j(FF)V

    invoke-virtual {v3, v12, v4}, Lv9;->i(FF)V

    mul-float v15, v15, v19

    invoke-virtual {v3, v5, v15}, Lv9;->i(FF)V

    new-instance v16, Lrj3;

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v17, v7

    invoke-direct/range {v16 .. v22}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v5, 0x34

    move-wide/from16 v25, v1

    move-object v1, v3

    move-wide/from16 v2, v25

    move-object/from16 v4, v16

    invoke-static/range {v0 .. v5}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    goto/16 :goto_0

    :cond_1
    move-object v0, v1

    move-wide v1, v2

    move/from16 p1, v11

    move/from16 p2, v12

    mul-float v12, p2, v17

    const v3, 0x3e4ccccd    # 0.2f

    mul-float v11, v15, v3

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, p1

    and-long/2addr v5, v13

    or-long/2addr v3, v5

    const v5, 0x3f4ccccd    # 0.8f

    mul-float v17, v15, v5

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, p1

    and-long/2addr v8, v13

    or-long/2addr v5, v8

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Llk0;->B0(Llk0;JJJFILw9;I)V

    mul-float v12, p2, v16

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, p1

    and-long/2addr v5, v13

    or-long/2addr v3, v5

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, p1

    and-long/2addr v8, v13

    or-long/2addr v5, v8

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Llk0;->B0(Llk0;JJJFILw9;I)V

    sget-wide v1, Lvg2;->o:J

    mul-float v12, p2, v18

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v15

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v3, v4, p1

    and-long v5, v6, v13

    or-long/2addr v3, v5

    const v5, 0x3f666666    # 0.9f

    mul-float/2addr v15, v5

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, p1

    and-long/2addr v7, v13

    or-long/2addr v5, v7

    const v7, 0x3f99999a    # 1.2f

    invoke-interface {v0, v7}, Lpg0;->e0(F)F

    move-result v7

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Llk0;->B0(Llk0;JJJFILw9;I)V

    :goto_0
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
