.class public final synthetic Lyk0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lq82;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lii3;

.field public final synthetic l:Lii3;


# direct methods
.method public synthetic constructor <init>(Lf63;Lvp1;Ljava/lang/Float;Lvp1;Lii3;Lii3;Lhh2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyk0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lyk0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lyk0;->j:Ljava/lang/Object;

    iput-object p4, p0, Lyk0;->i:Ljava/lang/Object;

    iput-object p5, p0, Lyk0;->k:Lii3;

    iput-object p6, p0, Lyk0;->l:Lii3;

    iput-object p7, p0, Lyk0;->f:Lq82;

    return-void
.end method

.method public synthetic constructor <init>(Lxf3;Landroid/content/Context;Lq80;Lq82;Lq82;Lq82;Lq82;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lyk0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lyk0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lyk0;->i:Ljava/lang/Object;

    iput-object p4, p0, Lyk0;->j:Ljava/lang/Object;

    iput-object p5, p0, Lyk0;->k:Lii3;

    iput-object p6, p0, Lyk0;->l:Lii3;

    iput-object p7, p0, Lyk0;->f:Lq82;

    return-void
.end method

.method public synthetic constructor <init>(Lyq1;Lyp1;Lhh2;Lmj2;Ljava/lang/String;Lq82;Lq82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyk0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lyk0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lyk0;->f:Lq82;

    iput-object p4, p0, Lyk0;->i:Ljava/lang/Object;

    iput-object p5, p0, Lyk0;->j:Ljava/lang/Object;

    iput-object p6, p0, Lyk0;->k:Lii3;

    iput-object p7, p0, Lyk0;->l:Lii3;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget v1, v0, Lyk0;->e:I

    iget-object v2, v0, Lyk0;->f:Lq82;

    sget-object v3, Ltx3;->a:Ltx3;

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-object v6, v0, Lyk0;->l:Lii3;

    iget-object v7, v0, Lyk0;->k:Lii3;

    iget-object v8, v0, Lyk0;->j:Ljava/lang/Object;

    iget-object v9, v0, Lyk0;->i:Ljava/lang/Object;

    iget-object v10, v0, Lyk0;->h:Ljava/lang/Object;

    iget-object v11, v0, Lyk0;->g:Ljava/lang/Object;

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lxf3;

    check-cast v10, Landroid/content/Context;

    check-cast v9, Lq80;

    check-cast v8, Lq82;

    move-object/from16 v18, v7

    check-cast v18, Lq82;

    move-object/from16 v19, v6

    check-cast v19, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Lcr2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v13, v1}, Lxf3;->add(ILjava/lang/Object;)V

    invoke-static {v10, v1}, Lpo1;->i(Landroid/content/Context;Lcr2;)V

    iget-object v15, v1, Lcr2;->e:Ljava/lang/String;

    iget-object v1, v1, Lcr2;->a:Ljava/lang/String;

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8, v15}, Lq82;->setValue(Ljava/lang/Object;)V

    new-instance v14, Loz0;

    const/16 v22, 0x0

    iget-object v0, v0, Lyk0;->f:Lq82;

    move-object/from16 v20, v0

    move-object/from16 v17, v1

    move-object/from16 v21, v8

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v22}, Loz0;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lq82;Lq82;Lq82;Lq82;Lg70;)V

    invoke-static {v9, v5, v14, v4}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :goto_0
    return-object v3

    :pswitch_0
    check-cast v11, Lyq1;

    check-cast v10, Lyp1;

    check-cast v2, Lhh2;

    check-cast v9, Lmj2;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Lq82;

    check-cast v6, Lq82;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lhh2;->i(I)V

    if-ne v0, v4, :cond_4

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lyq1;->d()Z

    move-result v0

    if-ne v0, v12, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, v10, Lyp1;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyq1;

    invoke-virtual {v2}, Lyq1;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v5

    :goto_1
    check-cast v1, Lyq1;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lyq1;->a:Ljava/lang/String;

    new-instance v1, Lli2;

    invoke-direct {v1, v8, v9, v0}, Lli2;-><init>(Ljava/lang/String;Lmj2;Ljava/lang/String;)V

    invoke-interface {v7, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, v5}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-object v3

    :pswitch_1
    check-cast v11, Lf63;

    check-cast v10, Lvp1;

    check-cast v8, Ljava/lang/Float;

    check-cast v9, Lvp1;

    check-cast v2, Lhh2;

    move-object/from16 v14, p1

    check-cast v14, Llk0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v14, v0}, Lpg0;->e0(F)F

    move-result v0

    const/high16 v1, 0x42080000    # 34.0f

    invoke-interface {v14, v1}, Lpg0;->e0(F)F

    move-result v1

    invoke-interface {v14}, Llk0;->e()J

    move-result-wide v15

    const/16 v25, 0x20

    move-object/from16 v17, v6

    shr-long v5, v15, v25

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v15, v6, v0

    sub-float/2addr v5, v15

    invoke-interface {v14}, Llk0;->e()J

    move-result-wide v15

    const-wide v26, 0xffffffffL

    move/from16 p0, v5

    and-long v4, v15, v26

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v1

    const/high16 v5, 0x41200000    # 10.0f

    invoke-interface {v14, v5}, Lpg0;->e0(F)F

    move-result v15

    sub-float/2addr v4, v15

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-interface/range {v17 .. v17}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v16

    sub-float v15, v15, v16

    const v16, 0x3a83126f    # 0.001f

    cmpg-float v17, v15, v16

    if-gez v17, :cond_5

    move/from16 v15, v16

    :cond_5
    move/from16 v28, v13

    const/4 v13, 0x0

    mul-float v16, v13, p0

    add-float v16, v16, v0

    invoke-static {v1, v15, v4, v7, v13}, Lyd0;->g(FFFLii3;F)F

    move-result v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move/from16 v29, v12

    int-to-long v12, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-object/from16 v30, v7

    int-to-long v6, v5

    shl-long v12, v12, v25

    and-long v5, v6, v26

    or-long/2addr v5, v12

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float v12, v7, p0

    add-float/2addr v12, v0

    move-object/from16 v13, v30

    invoke-static {v1, v15, v4, v13, v7}, Lyd0;->g(FFFLii3;F)F

    move-result v16

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-object/from16 v30, v8

    int-to-long v7, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-object/from16 v33, v2

    move-object/from16 v32, v3

    int-to-long v2, v12

    shl-long v7, v7, v25

    and-long v2, v2, v26

    or-long/2addr v2, v7

    sget-wide v7, Ljz;->e:J

    const v12, 0x3d0f5c29    # 0.035f

    invoke-static {v7, v8, v12}, Ljz;->c(JF)J

    move-result-wide v7

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v15, v4, v13, v12}, Lyd0;->g(FFFLii3;F)F

    move-result v16

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-wide/from16 v34, v2

    int-to-long v2, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-wide/from16 v16, v2

    int-to-long v2, v12

    shl-long v16, v16, v25

    and-long v2, v2, v26

    or-long v17, v16, v2

    const/4 v2, 0x0

    invoke-static {v1, v15, v4, v13, v2}, Lyd0;->g(FFFLii3;F)F

    move-result v3

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v15, v4, v13, v12}, Lyd0;->g(FFFLii3;F)F

    move-result v16

    sub-float v3, v3, v16

    cmpg-float v12, v3, v2

    if-gez v12, :cond_6

    const/4 v3, 0x0

    :cond_6
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move v12, v3

    int-to-long v2, v2

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-wide/from16 v19, v2

    int-to-long v2, v12

    shl-long v19, v19, v25

    and-long v2, v2, v26

    or-long v19, v19, v2

    const/16 v22, 0x0

    const/16 v23, 0x78

    const/16 v21, 0x0

    move v2, v15

    move-wide v15, v7

    invoke-static/range {v14 .. v23}, Llk0;->D(Llk0;JJJFLrj3;I)V

    instance-of v3, v11, La63;

    if-eqz v3, :cond_7

    move-object v3, v11

    check-cast v3, La63;

    :goto_3
    const/high16 v31, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :goto_4
    cmpg-float v7, p0, v31

    if-gez v7, :cond_8

    move/from16 v7, v31

    goto :goto_5

    :cond_8
    move/from16 v7, p0

    :goto_5
    const/high16 v8, 0x41800000    # 16.0f

    div-float v7, v8, v7

    cmpg-float v12, v4, v31

    if-gez v12, :cond_9

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_9
    move v12, v4

    :goto_6
    div-float/2addr v8, v12

    mul-float/2addr v8, v2

    move/from16 v12, v28

    :goto_7
    const/4 v15, 0x5

    move-wide/from16 v36, v5

    const/4 v5, 0x4

    const/high16 v6, 0x40800000    # 4.0f

    if-ge v12, v15, :cond_14

    int-to-float v15, v12

    div-float v6, v15, v6

    if-eqz v12, :cond_b

    if-ne v12, v5, :cond_a

    goto :goto_8

    :cond_a
    move/from16 v5, v28

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v5, v29

    :goto_9
    if-eqz v5, :cond_d

    if-eqz v3, :cond_d

    iget-object v15, v3, La63;->b:Lro;

    iget v15, v15, Lro;->a:F

    sub-float/2addr v15, v6

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, v7

    if-ltz v15, :cond_c

    iget-object v15, v3, La63;->c:Lro;

    iget v15, v15, Lro;->a:F

    sub-float/2addr v15, v6

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, v7

    if-gez v15, :cond_d

    :cond_c
    move/from16 v15, v29

    goto :goto_a

    :cond_d
    move/from16 v15, v28

    :goto_a
    if-eqz v5, :cond_f

    if-eqz v3, :cond_f

    move/from16 v38, v5

    iget-object v5, v3, La63;->b:Lro;

    iget v5, v5, Lro;->b:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v8

    if-ltz v5, :cond_e

    iget-object v5, v3, La63;->c:Lro;

    iget v5, v5, Lro;->b:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v8

    if-gez v5, :cond_10

    :cond_e
    move/from16 v5, v29

    :goto_b
    move/from16 v39, v7

    move/from16 v40, v8

    goto :goto_c

    :cond_f
    move/from16 v38, v5

    :cond_10
    move/from16 v5, v28

    goto :goto_b

    :goto_c
    sget-wide v7, Ljz;->e:J

    const v41, 0x3d8f5c29    # 0.07f

    const v42, 0x3e3851ec    # 0.18f

    if-eqz v15, :cond_11

    move/from16 v15, v42

    goto :goto_d

    :cond_11
    move/from16 v15, v41

    :goto_d
    invoke-static {v7, v8, v15}, Ljz;->c(JF)J

    move-result-wide v15

    mul-float v17, v6, p0

    add-float v17, v17, v0

    move/from16 v43, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-object/from16 v18, v14

    move-wide/from16 v19, v15

    int-to-long v14, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v21, v14

    int-to-long v14, v5

    shl-long v21, v21, v25

    and-long v14, v14, v26

    or-long v14, v21, v14

    add-float v5, v1, v4

    move/from16 v16, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v21, v14

    int-to-long v14, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v16, v14

    int-to-long v14, v5

    shl-long v16, v16, v25

    and-long v14, v14, v26

    or-long v14, v16, v14

    const/16 v23, 0x0

    const/16 v24, 0x1f8

    move-wide/from16 v45, v19

    move-wide/from16 v19, v14

    move-wide/from16 v15, v45

    move-object/from16 v14, v18

    move-wide/from16 v17, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v14 .. v24}, Llk0;->B0(Llk0;JJJFILw9;I)V

    if-eqz v43, :cond_12

    move/from16 v5, v42

    goto :goto_e

    :cond_12
    if-eqz v38, :cond_13

    const v41, 0x3e0f5c29    # 0.14f

    :cond_13
    move/from16 v5, v41

    :goto_e
    invoke-static {v7, v8, v5}, Ljz;->c(JF)J

    move-result-wide v15

    invoke-static {v1, v2, v4, v13, v6}, Lyd0;->g(FFFLii3;F)F

    move-result v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v17, v7

    int-to-long v7, v5

    shl-long v17, v17, v25

    and-long v7, v7, v26

    or-long v17, v17, v7

    add-float v5, v0, p0

    invoke-static {v1, v2, v4, v13, v6}, Lyd0;->g(FFFLii3;F)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v7, v7, v25

    and-long v5, v5, v26

    or-long v19, v7, v5

    const/16 v23, 0x0

    const/16 v24, 0x1f8

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v14 .. v24}, Llk0;->B0(Llk0;JJJFILw9;I)V

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v5, v36

    move/from16 v7, v39

    move/from16 v8, v40

    goto/16 :goto_7

    :cond_14
    const/high16 v7, 0x40400000    # 3.0f

    invoke-interface {v14, v7}, Lpg0;->e0(F)F

    move-result v8

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v4, v13, v12}, Lyd0;->g(FFFLii3;F)F

    move-result v15

    invoke-interface {v14, v7}, Lpg0;->e0(F)F

    move-result v12

    add-float/2addr v12, v15

    const-string v15, "1"

    invoke-static {v14, v15, v8, v12, v10}, Lfm2;->a(Llk0;Ljava/lang/String;FFLvp1;)V

    invoke-interface {v14, v7}, Lpg0;->e0(F)F

    move-result v8

    const/4 v12, 0x0

    invoke-static {v1, v2, v4, v13, v12}, Lyd0;->g(FFFLii3;F)F

    move-result v15

    invoke-interface {v14, v7}, Lpg0;->e0(F)F

    move-result v12

    add-float/2addr v12, v15

    const-string v15, "0"

    invoke-static {v14, v15, v8, v12, v10}, Lfm2;->a(Llk0;Ljava/lang/String;FFLvp1;)V

    sget-wide v7, Ljz;->e:J

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v7, v8, v12}, Ljz;->c(JF)J

    move-result-wide v15

    const/16 v23, 0x0

    const/16 v24, 0x1f8

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v19, v34

    move-wide/from16 v17, v36

    invoke-static/range {v14 .. v24}, Llk0;->B0(Llk0;JJJFILw9;I)V

    if-eqz v30, :cond_15

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->floatValue()F

    move-result v15

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-static {v15, v10, v5}, Lho1;->z(FFF)F

    move-result v15

    mul-float v15, v15, p0

    add-float/2addr v15, v0

    move-object v5, v13

    sget-wide v12, Lvg2;->o:J

    const v10, 0x3f666666    # 0.9f

    invoke-static {v12, v13, v10}, Ljz;->c(JF)J

    move-result-wide v12

    invoke-interface {v14, v6}, Lpg0;->e0(F)F

    move-result v10

    sub-float v10, v1, v10

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-object/from16 v40, v5

    int-to-long v5, v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v18, v5

    int-to-long v5, v10

    shl-long v18, v18, v25

    and-long v5, v5, v26

    or-long v5, v18, v5

    add-float v10, v1, v4

    move-wide/from16 v18, v5

    const/high16 v5, 0x40800000    # 4.0f

    invoke-interface {v14, v5}, Lpg0;->e0(F)F

    move-result v5

    add-float/2addr v5, v10

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move v10, v5

    int-to-long v5, v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v20, v5

    int-to-long v5, v10

    shl-long v20, v20, v25

    and-long v5, v5, v26

    or-long v5, v20, v5

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-interface {v14, v10}, Lpg0;->e0(F)F

    move-result v21

    const/high16 v10, 0x40400000    # 3.0f

    invoke-interface {v14, v10}, Lpg0;->e0(F)F

    move-result v15

    invoke-interface {v14, v10}, Lpg0;->e0(F)F

    move-result v16

    move-wide/from16 v22, v5

    const/4 v10, 0x2

    new-array v5, v10, [F

    aput v15, v5, v28

    aput v16, v5, v29

    new-instance v6, Lw9;

    new-instance v10, Landroid/graphics/DashPathEffect;

    const/4 v15, 0x0

    invoke-direct {v10, v5, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v6, v10}, Lw9;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v24, 0x1d0

    move-wide/from16 v17, v18

    move-wide/from16 v19, v22

    const/16 v22, 0x0

    move-object/from16 v23, v6

    move-wide v15, v12

    invoke-static/range {v14 .. v24}, Llk0;->B0(Llk0;JJJFILw9;I)V

    goto :goto_f

    :cond_15
    move-object/from16 v40, v13

    :goto_f
    const v5, 0x3f333333    # 0.7f

    if-eqz v3, :cond_16

    sget-wide v12, Lvg2;->o:J

    invoke-static {v12, v13, v5}, Ljz;->c(JF)J

    move-result-wide v15

    iget-object v6, v3, La63;->b:Lro;

    iget v10, v6, Lro;->a:F

    mul-float v10, v10, p0

    add-float/2addr v10, v0

    iget v6, v6, Lro;->b:F

    move-object/from16 v13, v40

    invoke-static {v1, v2, v4, v13, v6}, Lyd0;->g(FFFLii3;F)F

    move-result v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move/from16 v17, v6

    int-to-long v5, v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    shl-long v5, v5, v25

    and-long v12, v12, v26

    or-long v19, v5, v12

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-interface {v14, v12}, Lpg0;->e0(F)F

    move-result v21

    const/16 v23, 0x0

    const/16 v24, 0x1f0

    const/16 v22, 0x0

    move-wide/from16 v17, v36

    invoke-static/range {v14 .. v24}, Llk0;->B0(Llk0;JJJFILw9;I)V

    sget-wide v5, Lio1;->O:J

    const v12, 0x3f333333    # 0.7f

    invoke-static {v5, v6, v12}, Ljz;->c(JF)J

    move-result-wide v15

    iget-object v5, v3, La63;->c:Lro;

    iget v6, v5, Lro;->a:F

    mul-float v6, v6, p0

    add-float/2addr v6, v0

    iget v5, v5, Lro;->b:F

    move-object/from16 v13, v40

    invoke-static {v1, v2, v4, v13, v5}, Lyd0;->g(FFFLii3;F)F

    move-result v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v12, v12, v25

    and-long v5, v5, v26

    or-long v19, v12, v5

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-interface {v14, v12}, Lpg0;->e0(F)F

    move-result v21

    move-wide/from16 v17, v34

    invoke-static/range {v14 .. v24}, Llk0;->B0(Llk0;JJJFILw9;I)V

    :cond_16
    instance-of v5, v11, Le63;

    if-eqz v5, :cond_17

    move-object v5, v11

    check-cast v5, Le63;

    goto :goto_10

    :cond_17
    const/4 v5, 0x0

    :goto_10
    if-eqz v5, :cond_18

    sget-object v6, Lfh2;->a:Ljava/util/List;

    iget-object v6, v5, Le63;->b:Lsk1;

    iget-object v10, v5, Le63;->c:Ltl0;

    invoke-static {v6, v10}, Lfh2;->c(Lsk1;Ltl0;)Ltg2;

    move-result-object v6

    goto :goto_11

    :cond_18
    const/4 v6, 0x0

    :goto_11
    if-eqz v5, :cond_1c

    if-eqz v6, :cond_1c

    iget-object v10, v6, Ltg2;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v12, v6, Ltg2;->f:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v13, v5, Le63;->b:Lsk1;

    sget-object v15, Lel0;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v15, v13

    move/from16 v15, v29

    if-eq v13, v15, :cond_1a

    const/4 v15, 0x2

    if-eq v13, v15, :cond_1a

    const/4 v15, 0x3

    if-eq v13, v15, :cond_19

    goto/16 :goto_15

    :cond_19
    mul-float v13, v10, p0

    add-float/2addr v13, v0

    move-object/from16 v15, v40

    invoke-static {v1, v2, v4, v15, v10}, Lyd0;->g(FFFLii3;F)F

    move-result v16

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move-wide/from16 v43, v7

    int-to-long v7, v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    :goto_12
    move-wide/from16 v16, v7

    int-to-long v7, v13

    shl-long v16, v16, v25

    and-long v7, v7, v26

    or-long v7, v16, v7

    move-wide/from16 v17, v7

    goto :goto_14

    :cond_1a
    move-wide/from16 v43, v7

    move-object/from16 v15, v40

    mul-float v7, v10, p0

    add-float/2addr v7, v0

    const/high16 v8, 0x3f000000    # 0.5f

    cmpl-float v8, v12, v8

    if-ltz v8, :cond_1b

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_1b
    const/4 v8, 0x0

    :goto_13
    invoke-static {v1, v2, v4, v15, v8}, Lyd0;->g(FFFLii3;F)F

    move-result v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move v13, v8

    int-to-long v7, v7

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    goto :goto_12

    :goto_14
    sget-wide v7, Lvg2;->o:J

    const v13, 0x3f333333    # 0.7f

    invoke-static {v7, v8, v13}, Ljz;->c(JF)J

    move-result-wide v7

    mul-float v10, v10, p0

    add-float/2addr v10, v0

    invoke-static {v1, v2, v4, v15, v12}, Lyd0;->g(FFFLii3;F)F

    move-result v12

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v19, v7

    int-to-long v7, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    shl-long v7, v7, v25

    and-long v12, v12, v26

    or-long/2addr v7, v12

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-interface {v14, v12}, Lpg0;->e0(F)F

    move-result v21

    const/high16 v10, 0x40000000    # 2.0f

    invoke-interface {v14, v10}, Lpg0;->e0(F)F

    move-result v12

    invoke-interface {v14, v10}, Lpg0;->e0(F)F

    move-result v13

    move-wide/from16 v22, v7

    const/4 v10, 0x2

    new-array v7, v10, [F

    aput v12, v7, v28

    const/16 v29, 0x1

    aput v13, v7, v29

    new-instance v8, Lw9;

    new-instance v10, Landroid/graphics/DashPathEffect;

    const/4 v12, 0x0

    invoke-direct {v10, v7, v12}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v8, v10}, Lw9;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v24, 0x1d0

    move-object/from16 v40, v15

    move-wide/from16 v15, v19

    move-wide/from16 v19, v22

    const/16 v22, 0x0

    move-object/from16 v23, v8

    move-object/from16 v13, v40

    invoke-static/range {v14 .. v24}, Llk0;->B0(Llk0;JJJFILw9;I)V

    goto :goto_16

    :cond_1c
    :goto_15
    move-wide/from16 v43, v7

    move-object/from16 v13, v40

    :goto_16
    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v15

    new-instance v7, Lcl0;

    move/from16 v8, p0

    invoke-direct {v7, v0, v8}, Lcl0;-><init>(FF)V

    new-instance v10, Ldl0;

    invoke-direct {v10, v1, v2, v4, v13}, Ldl0;-><init>(FFFLii3;)V

    const/16 v12, 0x78

    invoke-static {v15, v11, v7, v10, v12}, Lkl0;->g(Lv9;Lf63;Lra1;Lra1;I)V

    new-instance v16, Lrj3;

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-interface {v14, v7}, Lpg0;->e0(F)F

    move-result v17

    const/16 v21, 0x0

    const/16 v22, 0x16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    invoke-direct/range {v16 .. v22}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v19, 0x34

    move-object/from16 v18, v16

    move-wide/from16 v16, v43

    invoke-static/range {v14 .. v19}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    if-eqz v30, :cond_1d

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-static {v7, v12, v10}, Lho1;->z(FFF)F

    move-result v7

    sget-wide v15, Lvg2;->o:J

    const/high16 v10, 0x40400000    # 3.0f

    invoke-interface {v14, v10}, Lpg0;->e0(F)F

    move-result v17

    mul-float v12, v7, v8

    add-float/2addr v12, v0

    invoke-interface {v11, v7}, Lf63;->b(F)F

    move-result v7

    invoke-static {v1, v2, v4, v13, v7}, Lyd0;->g(FFFLii3;F)F

    move-result v7

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v18, v11

    int-to-long v10, v7

    shl-long v18, v18, v25

    and-long v10, v10, v26

    or-long v18, v18, v10

    const/16 v20, 0x0

    const/16 v21, 0x78

    invoke-static/range {v14 .. v21}, Llk0;->h0(Llk0;JFJLmk0;I)V

    :cond_1d
    sget-wide v15, Lvg2;->G:J

    const/high16 v10, 0x40000000    # 2.0f

    invoke-interface {v14, v10}, Lpg0;->e0(F)F

    move-result v17

    const/16 v20, 0x0

    const/16 v21, 0x78

    move-wide/from16 v18, v36

    invoke-static/range {v14 .. v21}, Llk0;->h0(Llk0;JFJLmk0;I)V

    invoke-interface {v14, v10}, Lpg0;->e0(F)F

    move-result v17

    move-wide/from16 v18, v34

    invoke-static/range {v14 .. v21}, Llk0;->h0(Llk0;JFJLmk0;I)V

    if-eqz v3, :cond_20

    iget-object v7, v3, La63;->b:Lro;

    iget v10, v7, Lro;->a:F

    mul-float/2addr v10, v8

    add-float/2addr v10, v0

    iget v7, v7, Lro;->b:F

    invoke-static {v1, v2, v4, v13, v7}, Lyd0;->g(FFFLii3;F)F

    move-result v7

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 p0, v8

    int-to-long v7, v7

    shl-long v10, v10, v25

    and-long v7, v7, v26

    or-long v15, v10, v7

    sget-wide v17, Lvg2;->o:J

    invoke-virtual/range {v33 .. v33}, Lhh2;->g()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_1e

    const/16 v19, 0x1

    goto :goto_17

    :cond_1e
    move/from16 v19, v28

    :goto_17
    invoke-static/range {v14 .. v19}, Lyd0;->K(Llk0;JJZ)V

    iget-object v3, v3, La63;->c:Lro;

    iget v7, v3, Lro;->a:F

    mul-float v7, v7, p0

    add-float/2addr v7, v0

    iget v3, v3, Lro;->b:F

    invoke-static {v1, v2, v4, v13, v3}, Lyd0;->g(FFFLii3;F)F

    move-result v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long v7, v7, v25

    and-long v10, v10, v26

    or-long v15, v7, v10

    sget-wide v17, Lio1;->O:J

    invoke-virtual/range {v33 .. v33}, Lhh2;->g()I

    move-result v3

    const/4 v10, 0x2

    if-ne v3, v10, :cond_1f

    const/16 v19, 0x1

    goto :goto_18

    :cond_1f
    move/from16 v19, v28

    :goto_18
    invoke-static/range {v14 .. v19}, Lyd0;->K(Llk0;JJZ)V

    goto :goto_19

    :cond_20
    move/from16 p0, v8

    :goto_19
    if-eqz v5, :cond_26

    iget-object v3, v5, Le63;->b:Lsk1;

    if-eqz v6, :cond_26

    iget-object v7, v6, Ltg2;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    mul-float v7, v7, p0

    add-float/2addr v7, v0

    iget-object v0, v6, Ltg2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v2, v4, v13, v0}, Lyd0;->g(FFFLii3;F)F

    move-result v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v0, v1, v25

    and-long v6, v6, v26

    or-long v15, v0, v6

    sget-wide v17, Lvg2;->o:J

    invoke-virtual/range {v33 .. v33}, Lhh2;->g()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_21

    const/16 v19, 0x1

    goto :goto_1a

    :cond_21
    move/from16 v19, v28

    :goto_1a
    invoke-static/range {v14 .. v19}, Lyd0;->K(Llk0;JJZ)V

    sget-object v0, Lfh2;->a:Ljava/util/List;

    iget-object v0, v5, Le63;->c:Ltl0;

    invoke-static {v3, v0}, Lfh2;->e(Lsk1;Ltl0;)Ltl0;

    move-result-object v0

    sget-object v1, Lel0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const-string v2, "%"

    const/high16 v3, 0x42c80000    # 100.0f

    const/4 v8, 0x1

    if-eq v1, v8, :cond_25

    const/4 v10, 0x2

    if-eq v1, v10, :cond_24

    const/4 v4, 0x3

    if-eq v1, v4, :cond_23

    const/4 v4, 0x4

    if-eq v1, v4, :cond_22

    const-string v0, ""

    goto :goto_1c

    :cond_22
    iget v0, v0, Ltl0;->a:F

    invoke-static {v0}, Lt22;->e0(F)I

    move-result v0

    const-string v1, "\u00d7"

    invoke-static {v0, v1}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_23
    iget v0, v0, Ltl0;->a:F

    mul-float/2addr v0, v3

    invoke-static {v0}, Lt22;->e0(F)I

    move-result v0

    :goto_1b
    invoke-static {v0, v2}, Lzn2;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_24
    iget v0, v0, Ltl0;->b:F

    mul-float/2addr v0, v3

    invoke-static {v0}, Lt22;->e0(F)I

    move-result v0

    goto :goto_1b

    :cond_25
    iget v0, v0, Ltl0;->a:F

    mul-float/2addr v0, v3

    invoke-static {v0}, Lt22;->e0(F)I

    move-result v0

    const-string v1, "+"

    invoke-static {v1, v0, v2}, Lgn1;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    shr-long v1, v15, v25

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-interface {v14, v2}, Lpg0;->e0(F)F

    move-result v2

    add-float/2addr v2, v1

    and-long v3, v15, v26

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v10, 0x40400000    # 3.0f

    invoke-interface {v14, v10}, Lpg0;->e0(F)F

    move-result v3

    add-float/2addr v3, v1

    invoke-static {v14, v0, v2, v3, v9}, Lfm2;->a(Llk0;Ljava/lang/String;FFLvp1;)V

    :cond_26
    return-object v32

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
