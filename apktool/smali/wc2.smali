.class public final synthetic Lwc2;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lq43;


# direct methods
.method public synthetic constructor <init>(Lq43;I)V
    .locals 0

    iput p2, p0, Lwc2;->e:I

    iput-object p1, p0, Lwc2;->f:Lq43;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lwc2;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, v0, Lwc2;->f:Lq43;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v4, v0, Lq43;->a:Lhh2;

    invoke-virtual {v4}, Lhh2;->g()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v1

    iget v6, v0, Lq43;->e:F

    add-float/2addr v5, v6

    iget-object v6, v0, Lq43;->d:Lhh2;

    invoke-virtual {v6}, Lhh2;->g()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v5, v3, v6}, Lho1;->z(FFF)F

    move-result v3

    cmpg-float v5, v5, v3

    if-nez v5, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v4}, Lhh2;->g()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v4}, Lhh2;->g()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v4, v6}, Lhh2;->i(I)V

    int-to-float v4, v5

    sub-float v4, v3, v4

    iput v4, v0, Lq43;->e:F

    if-nez v2, :cond_1

    move v1, v3

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Les1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Les1;->e:Lhv;

    invoke-virtual {v1}, Les1;->a()V

    iget-object v0, v0, Lq43;->a:Lhh2;

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v0

    if-lez v0, :cond_4

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, Les1;->e0(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-wide v6, Ljz;->b:J

    const v8, 0x3f0ccccd    # 0.55f

    invoke-static {v6, v7, v8}, Ljz;->c(JF)J

    move-result-wide v6

    new-instance v8, Ljz;

    invoke-direct {v8, v6, v7}, Ljz;-><init>(J)V

    new-instance v6, Ltg2;

    invoke-direct {v6, v5, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-wide v7, Ljz;->l:J

    new-instance v9, Ljz;

    invoke-direct {v9, v7, v8}, Ljz;-><init>(J)V

    new-instance v7, Ltg2;

    invoke-direct {v7, v5, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7}, [Ltg2;

    move-result-object v5

    invoke-interface {v4}, Llk0;->e()J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v4}, Llk0;->e()J

    move-result-wide v10

    and-long/2addr v10, v8

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v0

    const/4 v10, 0x2

    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ltg2;

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    const/16 v6, 0x20

    shl-long/2addr v10, v6

    and-long/2addr v12, v8

    or-long v17, v10, v12

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v12, v7

    shl-long/2addr v10, v6

    and-long/2addr v12, v8

    or-long v19, v10, v12

    array-length v7, v5

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v2

    :goto_0
    if-ge v10, v7, :cond_2

    aget-object v11, v5, v10

    iget-object v11, v11, Ltg2;->f:Ljava/lang/Object;

    check-cast v11, Ljz;

    iget-wide v11, v11, Ljz;->a:J

    new-instance v13, Ljz;

    invoke-direct {v13, v11, v12}, Ljz;-><init>(J)V

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    array-length v7, v5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v2, v7, :cond_3

    aget-object v11, v5, v2

    iget-object v11, v11, Ltg2;->e:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    new-instance v14, Lhx1;

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v20}, Lhx1;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-interface {v4}, Llk0;->e()J

    move-result-wide v10

    and-long/2addr v10, v8

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v10, v6

    and-long/2addr v2, v8

    or-long/2addr v2, v10

    invoke-interface {v4}, Llk0;->e()J

    move-result-wide v4

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long/2addr v4, v6

    and-long v6, v10, v8

    or-long v5, v4, v6

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v7, 0x0

    move-wide v3, v2

    move-object v2, v14

    invoke-static/range {v1 .. v9}, Llk0;->A0(Llk0;Lzr;JJFLmk0;I)V

    :cond_4
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
