.class public final synthetic Lqb0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:Lhh2;

.field public final synthetic i:Lq82;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JILhh2;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb0;->e:Ljava/util/List;

    iput-wide p2, p0, Lqb0;->f:J

    iput p4, p0, Lqb0;->g:I

    iput-object p5, p0, Lqb0;->h:Lhh2;

    iput-object p6, p0, Lqb0;->i:Lq82;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llk0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v2

    const/16 v12, 0x20

    shr-long/2addr v2, v12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v2

    const-wide v14, 0xffffffffL

    and-long/2addr v2, v14

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    sget-wide v2, Lvg2;->i:J

    const/16 v17, 0x1

    move/from16 v4, v17

    :goto_0
    const/4 v5, 0x4

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    if-ge v4, v5, :cond_0

    int-to-float v5, v4

    const/high16 v6, 0x40800000    # 4.0f

    div-float v20, v5, v6

    mul-float v5, v20, v13

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v6, v12

    and-long/2addr v8, v14

    or-long/2addr v6, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long/2addr v8, v12

    and-long/2addr v10, v14

    or-long/2addr v8, v10

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    move-wide/from16 v27, v8

    move v9, v4

    move-wide v4, v6

    move-wide/from16 v6, v27

    const/high16 v8, 0x3f800000    # 1.0f

    move/from16 v21, v9

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    sub-float v18, v18, v20

    mul-float v18, v18, v16

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v4, v12

    and-long/2addr v6, v14

    or-long/2addr v4, v6

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v6, v12

    and-long/2addr v8, v14

    or-long/2addr v6, v8

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    add-int/lit8 v4, v21, 0x1

    goto :goto_0

    :cond_0
    sget-wide v2, Lvg2;->m:J

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v4, v12

    and-long/2addr v6, v14

    or-long/2addr v4, v6

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v6, v12

    and-long/2addr v8, v14

    or-long/2addr v6, v8

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    iget-object v7, v0, Lqb0;->e:Ljava/util/List;

    invoke-static {v7}, Lpw3;->O(Ljava/util/List;)Ll50;

    move-result-object v2

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    int-to-float v5, v4

    const/high16 v6, 0x42c00000    # 96.0f

    div-float/2addr v5, v6

    invoke-virtual {v2, v5}, Ll50;->a(F)F

    move-result v6

    if-nez v4, :cond_1

    mul-float/2addr v5, v13

    sub-float v6, v18, v6

    mul-float v6, v6, v16

    invoke-virtual {v3, v5, v6}, Lv9;->j(FF)V

    goto :goto_2

    :cond_1
    mul-float/2addr v5, v13

    sub-float v6, v18, v6

    mul-float v6, v6, v16

    invoke-virtual {v3, v5, v6}, Lv9;->i(FF)V

    :goto_2
    const/16 v5, 0x60

    if-eq v4, v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    new-instance v19, Lrj3;

    const/16 v24, 0x0

    const/16 v25, 0x1e

    const/high16 v20, 0x40200000    # 2.5f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v6, 0x34

    move-object v2, v3

    iget-wide v3, v0, Lqb0;->f:J

    move-object/from16 v5, v19

    invoke-static/range {v1 .. v6}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    move-wide v10, v3

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lha2;

    iget v3, v2, Lha2;->b:F

    mul-float/2addr v3, v13

    iget v4, v2, Lha2;->c:F

    sub-float v4, v18, v4

    mul-float v4, v4, v16

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v5, v12

    and-long/2addr v3, v14

    or-long/2addr v5, v3

    iget v3, v2, Lha2;->a:I

    iget v4, v0, Lqb0;->g:I

    if-ne v3, v4, :cond_3

    move/from16 v20, v17

    goto :goto_4

    :cond_3
    const/16 v20, 0x0

    :goto_4
    iget-object v4, v0, Lqb0;->h:Lhh2;

    invoke-virtual {v4}, Lhh2;->g()I

    move-result v4

    if-ne v3, v4, :cond_4

    iget-object v3, v0, Lqb0;->i:Lq82;

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v10, v11, v3}, Ljz;->c(JF)J

    move-result-wide v3

    move-wide/from16 v21, v3

    :goto_5
    move-object v4, v2

    goto :goto_6

    :cond_4
    move-wide/from16 v21, v10

    goto :goto_5

    :goto_6
    sget-wide v2, Lvg2;->b:J

    if-eqz v20, :cond_5

    const/high16 v7, 0x41300000    # 11.0f

    goto :goto_7

    :cond_5
    const/high16 v7, 0x41100000    # 9.0f

    :goto_7
    const/4 v8, 0x0

    move-object/from16 v23, v4

    move v4, v7

    move-object v7, v8

    const/16 v8, 0x78

    move-object/from16 v9, v23

    invoke-static/range {v1 .. v8}, Llk0;->h0(Llk0;JFJLmk0;I)V

    iget-boolean v2, v9, Lha2;->d:Z

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41000000    # 8.0f

    if-eqz v2, :cond_7

    if-eqz v20, :cond_6

    goto :goto_8

    :cond_6
    move v4, v3

    :goto_8
    const/4 v7, 0x0

    const/16 v8, 0x78

    move-wide/from16 v2, v21

    invoke-static/range {v1 .. v8}, Llk0;->h0(Llk0;JFJLmk0;I)V

    goto :goto_3

    :cond_7
    move v7, v3

    move-wide/from16 v2, v21

    if-eqz v20, :cond_8

    goto :goto_9

    :cond_8
    move v4, v7

    :goto_9
    new-instance v20, Lrj3;

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const/high16 v21, 0x40200000    # 2.5f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v8, 0x68

    move-object/from16 v7, v20

    invoke-static/range {v1 .. v8}, Llk0;->h0(Llk0;JFJLmk0;I)V

    goto/16 :goto_3

    :cond_9
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
