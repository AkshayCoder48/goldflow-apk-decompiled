.class public final synthetic Lfr;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lfr;->e:I

    iput-object p2, p0, Lfr;->f:Ljava/lang/Object;

    iput-object p3, p0, Lfr;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhx0;Lx12;Lx12;)V
    .locals 0

    const/16 p1, 0x13

    iput p1, p0, Lfr;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfr;->f:Ljava/lang/Object;

    iput-object p3, p0, Lfr;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lfr;->e:I

    iput-object p1, p0, Lfr;->f:Ljava/lang/Object;

    iput-object p3, p0, Lfr;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk20;Llu0;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lfr;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr;->g:Ljava/lang/Object;

    iput-object p2, p0, Lfr;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lfr;->e:I

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/4 v6, 0x7

    sget-object v7, Ls52;->a:Ls52;

    const/4 v8, 0x2

    const/16 v9, 0x31

    const/4 v10, 0x0

    const/4 v11, 0x1

    sget-object v12, Ltx3;->a:Ltx3;

    iget-object v13, v0, Lfr;->g:Ljava/lang/Object;

    iget-object v0, v0, Lfr;->f:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object v14, v0

    check-cast v14, Lvg1;

    check-cast v13, Lnm3;

    move-object/from16 v0, p1

    check-cast v0, Lt30;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_0

    move v10, v11

    :cond_0
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v10}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v16

    const/16 v20, 0x180

    const/16 v21, 0x8

    const-wide/16 v17, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v21}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_0

    :cond_1
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lt30;->U()V

    :goto_0
    return-object v12

    :pswitch_0
    check-cast v0, Lpm0;

    check-cast v13, Landroid/graphics/drawable/Drawable;

    move-object/from16 v2, p1

    check-cast v2, Lt30;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lqe2;->a0(I)I

    move-result v1

    invoke-virtual {v0, v13, v2, v1}, Lpm0;->n(Landroid/graphics/drawable/Drawable;Lt30;I)V

    return-object v12

    :pswitch_1
    check-cast v0, Lx91;

    check-cast v13, Lra1;

    move-object/from16 v2, p1

    check-cast v2, Lt30;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lqe2;->a0(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lrn1;->a(Lx91;Lra1;Lt30;I)V

    return-object v12

    :pswitch_2
    check-cast v0, Lv52;

    check-cast v13, Lk20;

    move-object/from16 v2, p1

    check-cast v2, Lt30;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lqe2;->a0(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lun1;->h(Lv52;Lk20;Lt30;I)V

    return-object v12

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    check-cast v13, Lk20;

    move-object/from16 v2, p1

    check-cast v2, Lt30;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lqe2;->a0(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lho1;->k(Ljava/lang/String;Lk20;Lt30;I)V

    return-object v12

    :pswitch_4
    check-cast v0, Luu2;

    check-cast v13, Lp43;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Luu2;->e:F

    sub-float/2addr v2, v1

    invoke-interface {v13, v2}, Lp43;->a(F)F

    move-result v2

    add-float/2addr v2, v1

    iput v2, v0, Luu2;->e:F

    return-object v12

    :pswitch_5
    check-cast v0, Lga1;

    check-cast v13, Lv52;

    move-object/from16 v2, p1

    check-cast v2, Lt30;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lqe2;->a0(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lkr1;->h(Lga1;Lv52;Lt30;I)V

    return-object v12

    :pswitch_6
    check-cast v0, Lq43;

    check-cast v13, Lk20;

    move-object/from16 v2, p1

    check-cast v2, Lt30;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lqe2;->a0(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lzc2;->b(Lq43;Lk20;Lt30;I)V

    return-object v12

    :pswitch_7
    check-cast v0, Lx12;

    check-cast v13, Lra1;

    move-object/from16 v2, p1

    check-cast v2, Lt30;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lqe2;->a0(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lvq1;->h(Lx12;Lra1;Lt30;I)V

    return-object v12

    :pswitch_8
    check-cast v0, Lx12;

    check-cast v13, Lx12;

    move-object/from16 v2, p1

    check-cast v2, Lt30;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_2

    move v10, v11

    :cond_2
    and-int/2addr v1, v11

    invoke-virtual {v2, v1, v10}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Lhx0;->c(Lx12;)Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0xc

    invoke-static {v1}, Lrn1;->v(I)J

    move-result-wide v18

    if-ne v0, v13, :cond_3

    sget-wide v3, Lvg2;->o:J

    :goto_1
    move-wide/from16 v16, v3

    goto :goto_2

    :cond_3
    sget-wide v3, Lvg2;->A:J

    goto :goto_1

    :goto_2
    if-ne v0, v13, :cond_4

    sget-object v0, Li91;->l:Li91;

    :goto_3
    move-object/from16 v20, v0

    goto :goto_4

    :cond_4
    sget-object v0, Li91;->i:Li91;

    goto :goto_3

    :goto_4
    const/16 v35, 0x0

    const v36, 0x3ffaa

    const/4 v15, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6000

    move-object/from16 v33, v2

    invoke-static/range {v14 .. v36}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_5

    :cond_5
    move-object/from16 v33, v2

    invoke-virtual/range {v33 .. v33}, Lt30;->U()V

    :goto_5
    return-object v12

    :pswitch_9
    check-cast v0, Lfu1;

    check-cast v13, Liu1;

    move-object/from16 v2, p1

    check-cast v2, Lek3;

    check-cast v1, Lk60;

    new-instance v3, Lju1;

    invoke-direct {v3, v0, v2}, Lju1;-><init>(Lfu1;Lek3;)V

    iget-wide v0, v1, Lk60;->a:J

    invoke-interface {v13, v3, v0, v1}, Liu1;->a(Lju1;J)Ld32;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Lih1;

    check-cast v13, Lga1;

    move-object/from16 v2, p1

    check-cast v2, Lt30;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lqe2;->a0(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lvi3;->q(Lih1;Lga1;Lt30;I)V

    return-object v12

    :pswitch_b
    check-cast v0, Lme1;

    check-cast v13, Lva1;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13, v2, v1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb2;

    iget-wide v1, v1, Lrb2;->a:J

    shr-long v5, v1, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v5, v1}, Lme1;->a(FF)J

    move-result-wide v0

    new-instance v2, Lrb2;

    invoke-direct {v2, v0, v1}, Lrb2;-><init>(J)V

    return-object v2

    :pswitch_c
    check-cast v0, Lr31;

    check-cast v13, Lv52;

    move-object/from16 v2, p1

    check-cast v2, Lt30;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lqe2;->a0(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Ld10;->f(Lr31;Lv52;Lt30;I)V

    return-object v12

    :pswitch_d
    check-cast v0, Lcr2;

    check-cast v13, Lga1;

    move-object/from16 v2, p1

    check-cast v2, Lt30;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lqe2;->a0(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lkn1;->k(Lcr2;Lga1;Lt30;I)V

    return-object v12

    :pswitch_e
    check-cast v0, Lte2;

    check-cast v13, Lga1;

    move-object/from16 v2, p1

    check-cast v2, Lt30;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lqe2;->a0(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lkn1;->i(Lte2;Lga1;Lt30;I)V

    return-object v12

    :pswitch_f
    move-object v3, v13

    check-cast v3, Lk20;

    move-object v4, v0

    check-cast v4, Llu0;

    move-object/from16 v0, p1

    check-cast v0, Lt30;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_6

    move v10, v11

    :cond_6
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v10}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v1, 0x6db0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v6, Ls52;->a:Ls52;

    move-object v8, v0

    invoke-virtual/range {v3 .. v9}, Lk20;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Boolean;Lt30;Ljava/lang/Integer;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    move-object v8, v0

    invoke-virtual {v8}, Lt30;->U()V

    :goto_6
    return-object v12

    :pswitch_10
    check-cast v0, Ls60;

    check-cast v13, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lyp1;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Ls60;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, v2, Lyp1;->a:Ljava/lang/String;

    invoke-static {v1, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyq1;

    invoke-virtual {v3}, Lyq1;->d()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v8, Lx12;->NONE:Lx12;

    const/4 v11, 0x0

    const/16 v12, 0xef

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lyq1;->a(Lyq1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmi2;Lx12;ZLjava/util/Map;Lez2;I)Lyq1;

    move-result-object v3

    :cond_9
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move-object v0, v1

    :goto_8
    return-object v0

    :pswitch_11
    check-cast v0, Lhx0;

    check-cast v13, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lt30;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_b

    move v10, v11

    :cond_b
    and-int/2addr v1, v11

    invoke-virtual {v2, v1, v10}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Lsq1;->M()Lvg1;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-wide v0, Ljz;->e:J

    :goto_9
    move-wide/from16 v17, v0

    goto :goto_a

    :cond_c
    sget-wide v0, Lvg2;->o:J

    goto :goto_9

    :goto_a
    const/16 v20, 0x0

    const/16 v21, 0x4

    const-string v15, "Affected Layers"

    const/16 v16, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v21}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_b

    :cond_d
    move-object/from16 v19, v2

    invoke-virtual/range {v19 .. v19}, Lt30;->U()V

    :goto_b
    return-object v12

    :pswitch_12
    check-cast v0, Lhx0;

    check-cast v13, Lv33;

    move-object/from16 v2, p1

    check-cast v2, Lt30;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_e

    move v10, v11

    :cond_e
    and-int/2addr v1, v11

    invoke-virtual {v2, v1, v10}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Lxn1;->v()Lvg1;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lv33;->f:Lv33;

    if-eq v13, v0, :cond_f

    sget-wide v0, Lvg2;->o:J

    :goto_c
    move-wide/from16 v17, v0

    goto :goto_d

    :cond_f
    sget-wide v0, Ljz;->e:J

    goto :goto_c

    :goto_d
    const/16 v20, 0x0

    const/16 v21, 0x4

    const-string v15, "3D View"

    const/16 v16, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v21}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_e

    :cond_10
    move-object/from16 v19, v2

    invoke-virtual/range {v19 .. v19}, Lt30;->U()V

    :goto_e
    return-object v12

    :pswitch_13
    check-cast v0, Lqo2;

    check-cast v13, Lga1;

    move-object/from16 v2, p1

    check-cast v2, Lt30;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lqe2;->a0(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lpw3;->h(Lqo2;Lga1;Lt30;I)V

    return-object v12

    :pswitch_14
    check-cast v0, Lme1;

    check-cast v13, Lpe1;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v13, v2, v1}, Lpe1;->b(FF)J

    move-result-wide v1

    shr-long v5, v1, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v5, v1}, Lme1;->a(FF)J

    move-result-wide v0

    new-instance v2, Lrb2;

    invoke-direct {v2, v0, v1}, Lrb2;-><init>(J)V

    return-object v2

    :pswitch_15
    check-cast v0, Lhx0;

    check-cast v13, Lii3;

    move-object/from16 v2, p1

    check-cast v2, Lt30;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_11

    move v3, v11

    goto :goto_f

    :cond_11
    move v3, v10

    :goto_f
    and-int/2addr v1, v11

    invoke-virtual {v2, v1, v3}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lpm0;->f:Lwo;

    invoke-static {v1, v10}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v1

    iget-wide v3, v2, Lt30;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v4

    invoke-static {v2, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    sget-object v6, Li30;->b:Lh30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lh30;->b:Lg40;

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v8, v2, Lt30;->S:Z

    if-eqz v8, :cond_12

    invoke-virtual {v2, v6}, Lt30;->k(Lga1;)V

    goto :goto_10

    :cond_12
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_10
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {v2, v6, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {v2, v1, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v4, v2, Lt30;->S:Z

    if-nez v4, :cond_13

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_13
    invoke-static {v3, v2, v3, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_14
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {v2, v1, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lgo1;->i:Lhl3;

    invoke-virtual {v1}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lvg1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v17, Ljz;->e:J

    const/16 v20, 0xc00

    const/16 v21, 0x4

    const-string v15, "Camera"

    const/16 v16, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v21}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    move-object/from16 v0, v19

    invoke-interface {v13}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_15

    const v1, 0x34dd0f16

    invoke-virtual {v0, v1}, Lt30;->a0(I)V

    sget-object v1, Lpm0;->h:Lwo;

    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v2, v7, v1}, Landroidx/compose/foundation/layout/b;->a(Lv52;Lwo;)Lv52;

    move-result-object v1

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, -0x3f600000    # -5.0f

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/a;->j(Lv52;FF)Lv52;

    move-result-object v1

    const/high16 v2, 0x41300000    # 11.0f

    const/16 v3, 0x30

    invoke-static {v1, v2, v0, v3, v10}, Lsq1;->c(Lv52;FLt30;II)V

    :goto_11
    invoke-virtual {v0, v10}, Lt30;->p(Z)V

    goto :goto_12

    :cond_15
    const v1, 0x347e146e

    invoke-virtual {v0, v1}, Lt30;->a0(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v0, v11}, Lt30;->p(Z)V

    goto :goto_13

    :cond_16
    move-object v0, v2

    invoke-virtual {v0}, Lt30;->U()V

    :goto_13
    return-object v12

    :pswitch_16
    check-cast v0, Lwn3;

    check-cast v13, Lkn3;

    move-object/from16 v2, p1

    check-cast v2, Lt30;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lqe2;->a0(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lnf0;->a(Lwn3;Lkn3;Lt30;I)V

    return-object v12

    :pswitch_17
    check-cast v0, Ljf0;

    check-cast v13, Lbd3;

    move-object/from16 v2, p1

    check-cast v2, Lt30;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lqe2;->a0(I)I

    move-result v1

    invoke-virtual {v0, v13, v2, v1}, Ljf0;->a(Lbd3;Lt30;I)V

    return-object v12

    :pswitch_18
    check-cast v0, Lce0;

    check-cast v13, Lr5;

    move-object/from16 v2, p1

    check-cast v2, Lt30;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lqe2;->a0(I)I

    move-result v1

    invoke-virtual {v0, v13, v2, v1}, Lce0;->a(Lr5;Lt30;I)V

    return-object v12

    :pswitch_19
    check-cast v0, Lb70;

    check-cast v13, Lz60;

    move-object/from16 v2, p1

    check-cast v2, Lt30;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lqe2;->a0(I)I

    move-result v1

    invoke-virtual {v0, v13, v2, v1}, Lb70;->a(Lz60;Lt30;I)V

    return-object v12

    :pswitch_1a
    check-cast v0, Lfv2;

    check-cast v13, Lee3;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    instance-of v3, v1, Lz20;

    if-eqz v3, :cond_17

    check-cast v1, Lz20;

    iget-object v0, v0, Lfv2;->f:Ls82;

    invoke-virtual {v0, v1}, Ls82;->c(Ljava/lang/Object;)V

    goto :goto_14

    :cond_17
    instance-of v3, v1, Lhv2;

    if-eqz v3, :cond_18

    move-object v3, v1

    check-cast v3, Lhv2;

    iget-object v4, v3, Lhv2;->a:Lgv2;

    instance-of v4, v4, Lp30;

    if-nez v4, :cond_19

    invoke-static {v13, v2, v1}, Lu30;->f(Lee3;ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Lfv2;->e(Lhv2;)V

    goto :goto_14

    :cond_18
    instance-of v0, v1, Lgu2;

    if-eqz v0, :cond_19

    invoke-static {v13, v2, v1}, Lu30;->f(Lee3;ILjava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lgu2;

    invoke-virtual {v0}, Lgu2;->c()V

    :cond_19
    :goto_14
    return-object v12

    :pswitch_1b
    check-cast v0, Lc32;

    check-cast v13, Lk20;

    move-object/from16 v2, p1

    check-cast v2, Lek3;

    check-cast v1, Lk60;

    new-instance v3, Landroidx/compose/foundation/layout/c;

    iget-wide v4, v1, Lk60;->a:J

    invoke-direct {v3, v2, v4, v5}, Landroidx/compose/foundation/layout/c;-><init>(Lek3;J)V

    new-instance v4, Lhr;

    invoke-direct {v4, v13, v10, v3}, Lhr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, Lk20;

    const v5, -0x19bf96da

    invoke-direct {v3, v5, v4, v11}, Lk20;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v2, v3, v12}, Lek3;->v(Lva1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-wide v4, v1, Lk60;->a:J

    invoke-interface {v0, v2, v3, v4, v5}, Lc32;->d(Le32;Ljava/util/List;J)Ld32;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
