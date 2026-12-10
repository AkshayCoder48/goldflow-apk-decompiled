.class public final synthetic Let0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;Lzs3;Lxf3;Ljava/lang/String;F)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Let0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Let0;->f:F

    iput-object p2, p0, Let0;->h:Ljava/lang/Object;

    iput-object p3, p0, Let0;->i:Ljava/lang/Object;

    iput-object p4, p0, Let0;->j:Ljava/lang/Object;

    iput-object p5, p0, Let0;->k:Ljava/lang/Object;

    iput p6, p0, Let0;->g:F

    return-void
.end method

.method public synthetic constructor <init>(Lj53;FFLq82;Lq82;Lq82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Let0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let0;->h:Ljava/lang/Object;

    iput p2, p0, Let0;->f:F

    iput p3, p0, Let0;->g:F

    iput-object p4, p0, Let0;->i:Ljava/lang/Object;

    iput-object p5, p0, Let0;->j:Ljava/lang/Object;

    iput-object p6, p0, Let0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Let0;->e:I

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v5, v0, Let0;->k:Ljava/lang/Object;

    iget-object v6, v0, Let0;->j:Ljava/lang/Object;

    iget-object v7, v0, Let0;->i:Ljava/lang/Object;

    iget v8, v0, Let0;->g:F

    iget v9, v0, Let0;->f:F

    iget-object v0, v0, Let0;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lj53;

    check-cast v7, Lq82;

    check-cast v6, Lq82;

    check-cast v5, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v6}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrj1;

    iget v11, v11, Lpj1;->e:I

    if-gt v10, v11, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v6}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrj1;

    iget v10, v10, Lpj1;->f:I

    const/4 v11, 0x0

    if-lt v3, v10, :cond_1

    cmpg-float v3, v1, v11

    if-ltz v3, :cond_2

    :cond_1
    if-eqz v2, :cond_3

    cmpl-float v2, v1, v11

    if-lez v2, :cond_3

    :cond_2
    iget-object v0, v0, Lj53;->a:Lgh2;

    invoke-virtual {v0, v11}, Lgh2;->i(F)V

    move v1, v11

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v12, v0, Lj53;->b:J

    iget-object v10, v0, Lj53;->a:Lgh2;

    sub-long v12, v2, v12

    long-to-float v12, v12

    const v13, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v12, v13

    iput-wide v2, v0, Lj53;->b:J

    const v2, 0x38d1b717    # 1.0E-4f

    cmpg-float v2, v2, v12

    if-gtz v2, :cond_4

    const v2, 0x3dcccccd    # 0.1f

    cmpg-float v2, v12, v2

    if-gtz v2, :cond_4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float/2addr v2, v9

    div-float v11, v2, v12

    :cond_4
    iget v2, v0, Lj53;->c:F

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-static {v11, v2, v3, v2}, Lzn2;->c(FFFF)F

    move-result v2

    iput v2, v0, Lj53;->c:F

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v3, 0x3ec00000    # 0.375f

    invoke-static {v2, v0, v3, v4}, Lzn2;->c(FFFF)F

    move-result v0

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v4, v2}, Lho1;->z(FFF)F

    move-result v0

    invoke-virtual {v10}, Lgh2;->g()F

    move-result v2

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    invoke-virtual {v10, v0}, Lgh2;->i(F)V

    invoke-virtual {v10}, Lgh2;->g()F

    move-result v0

    div-float/2addr v0, v8

    float-to-int v0, v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-interface {v6}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrj1;

    iget v3, v3, Lpj1;->e:I

    invoke-interface {v6}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrj1;

    iget v4, v4, Lpj1;->f:I

    invoke-static {v2, v3, v4}, Lho1;->A(III)I

    move-result v2

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v2, v3, :cond_5

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lra1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v10}, Lgh2;->g()F

    move-result v2

    int-to-float v0, v0

    mul-float/2addr v0, v8

    sub-float/2addr v2, v0

    invoke-virtual {v10, v2}, Lgh2;->i(F)V

    :cond_6
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/util/List;

    check-cast v7, Lzs3;

    check-cast v6, Lxf3;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v10, p1

    check-cast v10, Llk0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Llk0;->e()J

    move-result-wide v11

    const-wide v22, 0xffffffffL

    and-long v11, v11, v22

    long-to-int v1, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v1, v11

    invoke-interface {v10, v9}, Lpg0;->e0(F)F

    move-result v9

    sget-wide v11, Lvg2;->l:J

    neg-float v13, v9

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    int-to-long v2, v15

    const/16 v24, 0x20

    shl-long v13, v13, v24

    and-long v2, v2, v22

    or-long/2addr v13, v2

    invoke-interface {v10}, Llk0;->e()J

    move-result-wide v2

    shr-long v2, v2, v24

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-object/from16 p0, v5

    int-to-long v4, v9

    shl-long v2, v2, v24

    and-long v4, v4, v22

    or-long/2addr v2, v4

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-interface {v10, v15}, Lpg0;->e0(F)F

    move-result v17

    const/16 v19, 0x0

    const/16 v20, 0x1f0

    const/16 v18, 0x0

    move-wide v15, v2

    invoke-static/range {v10 .. v20}, Llk0;->B0(Llk0;JJJFILw9;I)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-interface {v10, v2}, Lpg0;->e0(F)F

    move-result v13

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v4, v7, Lzs3;->d:J

    iget-wide v11, v7, Lzs3;->e:J

    cmp-long v9, v2, v11

    if-gtz v9, :cond_7

    cmp-long v4, v4, v2

    if-gtz v4, :cond_7

    const/16 v19, 0x1

    goto :goto_3

    :cond_7
    const/16 v19, 0x0

    :goto_3
    invoke-static {v2, v3, v8}, Lyd0;->p(JF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    shl-long v4, v4, v24

    and-long v11, v11, v22

    or-long/2addr v11, v4

    if-eqz v19, :cond_8

    sget-wide v4, Lmo1;->a:J

    :goto_4
    move-wide v15, v4

    goto :goto_5

    :cond_8
    sget-wide v4, Lmo1;->a:J

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v4, v5, v9}, Ljz;->c(JF)J

    move-result-wide v4

    goto :goto_4

    :goto_5
    new-instance v4, Lkw3;

    iget-object v5, v7, Lzs3;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v3, p0

    invoke-direct {v4, v5, v3, v2}, Lkw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Lxf3;->contains(Ljava/lang/Object;)Z

    move-result v20

    const/16 v21, 0x10

    const/4 v14, 0x1

    const-wide/16 v17, 0x0

    invoke-static/range {v10 .. v21}, Lpo1;->r(Llk0;JFZJJZZI)V

    goto :goto_2

    :cond_9
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
