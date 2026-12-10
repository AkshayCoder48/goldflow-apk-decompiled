.class public final synthetic Lwb0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lwm2;

.field public final synthetic g:Lq82;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq82;Lwm2;Lq82;Lq82;Lq82;F)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwb0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb0;->g:Lq82;

    iput-object p2, p0, Lwb0;->f:Lwm2;

    iput-object p3, p0, Lwb0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lwb0;->j:Ljava/lang/Object;

    iput-object p5, p0, Lwb0;->k:Ljava/lang/Object;

    iput p6, p0, Lwb0;->i:F

    return-void
.end method

.method public synthetic constructor <init>(Lq82;Lxf3;Lzs3;Ljava/lang/String;Lwm2;F)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lwb0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb0;->g:Lq82;

    iput-object p2, p0, Lwb0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lwb0;->j:Ljava/lang/Object;

    iput-object p4, p0, Lwb0;->k:Ljava/lang/Object;

    iput-object p5, p0, Lwb0;->f:Lwm2;

    iput p6, p0, Lwb0;->i:F

    return-void
.end method

.method public synthetic constructor <init>(Lwm2;Lq82;Lq82;FLhh2;Lq82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwb0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb0;->f:Lwm2;

    iput-object p2, p0, Lwb0;->g:Lq82;

    iput-object p3, p0, Lwb0;->h:Ljava/lang/Object;

    iput p4, p0, Lwb0;->i:F

    iput-object p5, p0, Lwb0;->k:Ljava/lang/Object;

    iput-object p6, p0, Lwb0;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lwb0;->e:I

    const/4 v2, -0x1

    const-wide v3, 0xffffffffL

    sget-object v5, Ltx3;->a:Ltx3;

    const/16 v6, 0x20

    iget-object v7, v0, Lwb0;->f:Lwm2;

    iget-object v8, v0, Lwb0;->k:Ljava/lang/Object;

    iget-object v9, v0, Lwb0;->j:Ljava/lang/Object;

    iget-object v10, v0, Lwb0;->h:Ljava/lang/Object;

    iget-object v11, v0, Lwb0;->g:Lq82;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lxf3;

    check-cast v9, Lzs3;

    check-cast v8, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lrb2;

    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget v4, v0, Lwb0;->i:F

    invoke-static {v11, v12, v4}, Lyd0;->p(JF)F

    move-result v4

    iget-wide v11, v1, Lrb2;->a:J

    shr-long/2addr v11, v6

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v4, v11

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    move-object v11, v7

    check-cast v11, Lbl3;

    invoke-virtual {v11}, Lbl3;->b()F

    move-result v11

    const/high16 v12, 0x41600000    # 14.0f

    mul-float/2addr v11, v12

    cmpg-float v4, v4, v11

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_2

    invoke-virtual {v10}, Lxf3;->clear()V

    goto :goto_1

    :cond_2
    new-instance v0, Lkw3;

    iget-object v1, v9, Lzs3;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v8, v3}, Lkw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Lxf3;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v10, v0}, Lxf3;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-object v5

    :pswitch_0
    check-cast v10, Lq82;

    check-cast v8, Lhh2;

    check-cast v9, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Lrb2;

    move-object v12, v7

    check-cast v12, Lbl3;

    iget-wide v12, v12, Lbl3;->C:J

    shr-long/2addr v12, v6

    long-to-int v12, v12

    int-to-float v12, v12

    check-cast v7, Lbl3;

    iget-wide v13, v7, Lbl3;->C:J

    and-long/2addr v13, v3

    long-to-int v7, v13

    int-to-float v7, v7

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v14, v7

    shl-long v6, v12, v6

    and-long/2addr v3, v14

    or-long v15, v6, v3

    iget-wide v13, v1, Lrb2;->a:J

    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/util/List;

    iget v12, v0, Lwb0;->i:F

    invoke-static/range {v12 .. v17}, Lpw3;->j(FJJLjava/util/List;)Lha2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v2, v0, Lha2;->a:I

    :cond_4
    invoke-virtual {v8, v2}, Lhh2;->i(I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra1;

    iget v0, v0, Lha2;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v5

    :pswitch_1
    check-cast v10, Lq82;

    check-cast v9, Lq82;

    check-cast v8, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Lrb2;

    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v17, v11

    check-cast v17, Ljava/util/List;

    move-object v11, v7

    check-cast v11, Lbl3;

    iget-wide v11, v11, Lbl3;->C:J

    shr-long/2addr v11, v6

    long-to-int v11, v11

    int-to-float v11, v11

    check-cast v7, Lbl3;

    iget-wide v12, v7, Lbl3;->C:J

    and-long/2addr v12, v3

    long-to-int v12, v12

    int-to-float v12, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long/2addr v13, v6

    and-long/2addr v3, v11

    or-long v15, v13, v3

    iget-wide v13, v1, Lrb2;->a:J

    iget v12, v0, Lwb0;->i:F

    invoke-static/range {v12 .. v17}, Lpw3;->j(FJJLjava/util/List;)Lha2;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra1;

    iget v0, v0, Lha2;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_6
    iget-wide v0, v1, Lrb2;->a:J

    shr-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v3, v7, Lbl3;->C:J

    shr-long/2addr v3, v6

    long-to-int v1, v3

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v3}, Lho1;->z(FFF)F

    move-result v0

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb0;

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v6, v1, Lnb0;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_2
    const/4 v11, 0x1

    if-ge v9, v7, :cond_8

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    check-cast v12, Lec0;

    iget-object v12, v12, Lec0;->c:Llp1;

    if-eqz v12, :cond_7

    if-eqz v12, :cond_7

    invoke-interface {v12, v3, v4}, Llp1;->j(J)I

    move-result v12

    if-lt v12, v11, :cond_9

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_8
    move v8, v2

    :cond_9
    if-gez v8, :cond_a

    goto :goto_3

    :cond_a
    invoke-static/range {v17 .. v17}, Lpw3;->O(Ljava/util/List;)Ll50;

    move-result-object v2

    invoke-virtual {v2, v0}, Ll50;->a(F)F

    move-result v2

    iget-object v1, v1, Lnb0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lec0;

    iget-object v6, v1, Lec0;->a:Lmv0;

    const/high16 v7, 0x437f0000    # 255.0f

    mul-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v6, v3, v4, v0}, Lmv0;->c(JI)V

    iget-object v0, v1, Lec0;->b:Lmv0;

    mul-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v0, v3, v4, v2}, Lmv0;->c(JI)V

    iget-object v0, v1, Lec0;->c:Llp1;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3, v4, v11}, Llp1;->c(JI)V

    :cond_b
    move v2, v8

    :goto_3
    if-ltz v2, :cond_c

    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_4
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
