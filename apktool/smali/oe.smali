.class public final synthetic Loe;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk20;Lv52;Lk20;Lwa1;FLr34;Lkt3;I)V
    .locals 0

    const/4 p8, 0x0

    iput p8, p0, Loe;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe;->g:Ljava/lang/Object;

    iput-object p2, p0, Loe;->i:Ljava/lang/Object;

    iput-object p3, p0, Loe;->h:Ljava/lang/Object;

    iput-object p4, p0, Loe;->j:Ljava/lang/Object;

    iput p5, p0, Loe;->f:F

    iput-object p6, p0, Loe;->k:Ljava/lang/Object;

    iput-object p7, p0, Loe;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq82;FLwm2;Lq82;Lq82;Lhh2;Lq82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Loe;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe;->g:Ljava/lang/Object;

    iput p2, p0, Loe;->f:F

    iput-object p3, p0, Loe;->h:Ljava/lang/Object;

    iput-object p4, p0, Loe;->i:Ljava/lang/Object;

    iput-object p5, p0, Loe;->j:Ljava/lang/Object;

    iput-object p6, p0, Loe;->k:Ljava/lang/Object;

    iput-object p7, p0, Loe;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Loe;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, v0, Loe;->l:Ljava/lang/Object;

    iget-object v4, v0, Loe;->k:Ljava/lang/Object;

    iget-object v5, v0, Loe;->j:Ljava/lang/Object;

    iget-object v6, v0, Loe;->i:Ljava/lang/Object;

    iget-object v7, v0, Loe;->h:Ljava/lang/Object;

    iget-object v8, v0, Loe;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lq82;

    check-cast v7, Lwm2;

    check-cast v6, Lq82;

    check-cast v5, Lq82;

    check-cast v4, Lhh2;

    check-cast v3, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Lsm2;

    move-object/from16 v9, p2

    check-cast v9, Lrb2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v1, Lsm2;->c:J

    invoke-virtual {v4}, Lhh2;->g()I

    move-result v4

    if-gez v4, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v1}, Lsm2;->a()V

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lha2;

    iget v12, v12, Lha2;->a:I

    if-ne v12, v4, :cond_1

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    :goto_0
    check-cast v11, Lha2;

    if-nez v11, :cond_3

    goto/16 :goto_8

    :cond_3
    iget v4, v11, Lha2;->a:I

    const-wide v12, 0xffffffffL

    and-long v14, v9, v12

    long-to-int v8, v14

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-boolean v11, v11, Lha2;->d:Z

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v11, :cond_5

    iget v0, v0, Loe;->f:F

    neg-float v11, v0

    cmpg-float v11, v8, v11

    if-ltz v11, :cond_4

    move-object v11, v7

    check-cast v11, Lbl3;

    move-wide/from16 p1, v12

    iget-wide v12, v11, Lbl3;->C:J

    and-long v11, v12, p1

    long-to-int v11, v11

    int-to-float v11, v11

    add-float/2addr v11, v0

    cmpl-float v0, v8, v11

    if-lez v0, :cond_6

    goto :goto_1

    :cond_4
    move-wide/from16 p1, v12

    :goto_1
    move v0, v15

    goto :goto_2

    :cond_5
    move-wide/from16 p1, v12

    :cond_6
    move v0, v14

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    const/16 v0, 0x20

    shr-long/2addr v9, v0

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move-object v9, v7

    check-cast v9, Lbl3;

    iget-wide v9, v9, Lbl3;->C:J

    shr-long/2addr v9, v0

    long-to-int v0, v9

    int-to-float v0, v0

    div-float/2addr v3, v0

    check-cast v7, Lbl3;

    iget-wide v9, v7, Lbl3;->C:J

    and-long v9, v9, p1

    long-to-int v0, v9

    int-to-float v0, v0

    div-float/2addr v8, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v7, v0, v8

    invoke-interface {v6}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnb0;

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lha2;

    iget v10, v10, Lha2;->a:I

    if-ne v10, v4, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_8
    const/4 v14, -0x1

    :goto_4
    const/4 v5, 0x0

    const v10, 0x3b808081

    if-lez v14, :cond_9

    add-int/lit8 v11, v14, -0x1

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lha2;

    iget v11, v11, Lha2;->b:F

    add-float/2addr v11, v10

    goto :goto_5

    :cond_9
    move v11, v5

    :goto_5
    if-ltz v14, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v15

    if-ge v14, v12, :cond_a

    add-int/2addr v14, v15

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lha2;

    iget v1, v1, Lha2;->b:F

    sub-float/2addr v1, v10

    goto :goto_6

    :cond_a
    move v1, v0

    :goto_6
    cmpg-float v10, v1, v11

    if-gtz v10, :cond_b

    add-float/2addr v11, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v11, v1

    goto :goto_7

    :cond_b
    invoke-static {v3, v11, v1}, Lho1;->z(FFF)F

    move-result v11

    :goto_7
    iget-object v1, v6, Lnb0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lec0;

    iget-object v3, v1, Lec0;->a:Lmv0;

    invoke-static {v11, v5, v0}, Lho1;->z(FFF)F

    move-result v4

    const/high16 v6, 0x437f0000    # 255.0f

    mul-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v3, v8, v9, v4}, Lmv0;->c(JI)V

    iget-object v1, v1, Lec0;->b:Lmv0;

    invoke-static {v7, v5, v0}, Lho1;->z(FFF)F

    move-result v0

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v1, v8, v9, v0}, Lmv0;->c(JI)V

    :goto_8
    return-object v2

    :pswitch_0
    move-object v10, v8

    check-cast v10, Lk20;

    move-object v11, v6

    check-cast v11, Lv52;

    move-object v12, v7

    check-cast v12, Lk20;

    move-object v13, v5

    check-cast v13, Lwa1;

    move-object v15, v4

    check-cast v15, Lr34;

    move-object/from16 v16, v3

    check-cast v16, Lkt3;

    move-object/from16 v17, p1

    check-cast v17, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x187

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v18

    iget v14, v0, Loe;->f:F

    invoke-static/range {v10 .. v18}, Lqe;->a(Lk20;Lv52;Lk20;Lwa1;FLr34;Lkt3;Lt30;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
