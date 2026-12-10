.class public final synthetic Lau0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Lzs3;

.field public final synthetic h:Lq82;

.field public final synthetic i:Lq82;

.field public final synthetic j:I

.field public final synthetic k:Lq82;


# direct methods
.method public synthetic constructor <init>(FIILq82;Lq82;Lq82;Lzs3;)V
    .locals 0

    iput p3, p0, Lau0;->e:I

    iput p1, p0, Lau0;->f:F

    iput-object p7, p0, Lau0;->g:Lzs3;

    iput-object p4, p0, Lau0;->h:Lq82;

    iput-object p5, p0, Lau0;->i:Lq82;

    iput p2, p0, Lau0;->j:I

    iput-object p6, p0, Lau0;->k:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lau0;->e:I

    const-wide/16 v2, 0x64

    const/high16 v4, 0x447a0000    # 1000.0f

    const/16 v5, 0x20

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Ltx3;->a:Ltx3;

    iget-object v9, v0, Lau0;->k:Lq82;

    iget v10, v0, Lau0;->j:I

    iget-object v11, v0, Lau0;->i:Lq82;

    iget-object v12, v0, Lau0;->h:Lq82;

    iget-object v13, v0, Lau0;->g:Lzs3;

    iget v0, v0, Lau0;->f:F

    packed-switch v1, :pswitch_data_0

    iget-object v1, v13, Lzs3;->a:Ljava/lang/String;

    move-object/from16 v13, p1

    check-cast v13, Lsm2;

    move-object/from16 v14, p2

    check-cast v14, Lrb2;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lsm2;->a()V

    invoke-interface {v12}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lzs3;

    iget-object v15, v15, Lzs3;->a:Ljava/lang/String;

    invoke-static {v15, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_0

    move-object v7, v13

    :cond_1
    check-cast v7, Lzs3;

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v12, v7, Lzs3;->d:J

    cmpl-float v6, v0, v6

    if-lez v6, :cond_3

    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-wide v14, v14, Lrb2;->a:J

    shr-long/2addr v14, v5

    long-to-int v5, v14

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v5, v0

    mul-float/2addr v5, v4

    add-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v11, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-long/2addr v2, v12

    long-to-float v2, v2

    cmpg-float v3, v0, v2

    if-gez v3, :cond_4

    move v0, v2

    :cond_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v11, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v10, v0}, Lyd0;->w(IF)J

    move-result-wide v2

    iget-wide v4, v7, Lzs3;->e:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwa1;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v4, v2}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    return-object v8

    :pswitch_0
    iget-object v1, v13, Lzs3;->a:Ljava/lang/String;

    move-object/from16 v13, p1

    check-cast v13, Lsm2;

    move-object/from16 v14, p2

    check-cast v14, Lrb2;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lsm2;->a()V

    invoke-interface {v12}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lzs3;

    iget-object v15, v15, Lzs3;->a:Ljava/lang/String;

    invoke-static {v15, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    move-object v7, v13

    :cond_7
    check-cast v7, Lzs3;

    if-nez v7, :cond_8

    goto :goto_2

    :cond_8
    iget-wide v12, v7, Lzs3;->e:J

    cmpl-float v15, v0, v6

    if-lez v15, :cond_9

    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    move-wide/from16 v16, v2

    iget-wide v2, v14, Lrb2;->a:J

    shr-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v0

    mul-float/2addr v2, v4

    add-float/2addr v2, v15

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v11, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    move-wide/from16 v16, v2

    :goto_1
    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-long v2, v12, v16

    long-to-float v2, v2

    invoke-static {v0, v6, v2}, Lho1;->z(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v11, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v10, v0}, Lyd0;->w(IF)J

    move-result-wide v2

    iget-wide v4, v7, Lzs3;->d:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_a

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwa1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_2
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
