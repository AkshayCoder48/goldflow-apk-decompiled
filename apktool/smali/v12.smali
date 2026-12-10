.class public final synthetic Lv12;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lyp1;

.field public final synthetic f:Lnu3;

.field public final synthetic g:F

.field public final synthetic h:Lv30;

.field public final synthetic i:J

.field public final synthetic j:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lyp1;Lnu3;FLv30;JLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv12;->e:Lyp1;

    iput-object p2, p0, Lv12;->f:Lnu3;

    iput p3, p0, Lv12;->g:F

    iput-object p4, p0, Lv12;->h:Lv30;

    iput-wide p5, p0, Lv12;->i:J

    iput-object p7, p0, Lv12;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llk0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lv12;->e:Lyp1;

    invoke-virtual {v2}, Lyp1;->a()Laq1;

    move-result-object v2

    invoke-virtual {v2}, Laq1;->b()F

    move-result v3

    invoke-virtual {v2}, Laq1;->a()F

    move-result v2

    iget-object v4, v0, Lv12;->f:Lnu3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Le3;

    invoke-static {v4, v3, v2}, Lpw3;->I(Lnu3;FF)[F

    move-result-object v2

    const/4 v11, 0x1

    invoke-direct {v5, v2, v11}, Le3;-><init>([FI)V

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v2

    const/16 v12, 0x20

    shr-long/2addr v2, v12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-int v2, v2

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v3

    const-wide v13, 0xffffffffL

    and-long/2addr v3, v13

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    iget-object v4, v0, Lv12;->h:Lv30;

    invoke-static {v2, v3, v4}, Lk74;->y(IILv30;)F

    move-result v2

    iget v3, v0, Lv12;->g:F

    mul-float v7, v2, v3

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v2

    shr-long/2addr v2, v12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v2, v15

    iget-wide v3, v0, Lv12;->i:J

    shr-long v8, v3, v12

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v2

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v8

    and-long/2addr v8, v13

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v15

    and-long/2addr v3, v13

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v8, v3, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1, v2}, Lpg0;->e0(F)F

    move-result v17

    const/high16 v2, 0x40800000    # 4.0f

    invoke-interface {v1, v2}, Lpg0;->e0(F)F

    move-result v2

    const/high16 v3, 0x40400000    # 3.0f

    invoke-interface {v1, v3}, Lpg0;->e0(F)F

    move-result v3

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v9, 0x0

    aput v2, v4, v9

    aput v3, v4, v11

    new-instance v2, Lw9;

    new-instance v3, Landroid/graphics/DashPathEffect;

    const/4 v10, 0x0

    invoke-direct {v3, v4, v10}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v2, v3}, Lw9;-><init>(Landroid/graphics/DashPathEffect;)V

    iget-object v0, v0, Lv12;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v9

    :goto_0
    if-ge v4, v3, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v23, v4, 0x1

    move-object v4, v10

    check-cast v4, Lyq1;

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v24

    iget-object v10, v4, Lyq1;->c:Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lci2;

    move/from16 p1, v12

    iget-object v12, v10, Lci2;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_3

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-wide/from16 v31, v13

    move-object/from16 v13, v18

    check-cast v13, Lnj2;

    iget v13, v13, Lnj2;->a:F

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnj2;

    iget v14, v14, Lnj2;->b:F

    move/from16 p0, v13

    move v13, v9

    move/from16 v9, p0

    move-object/from16 p0, v10

    move v10, v14

    move-object/from16 v14, v24

    invoke-static/range {v5 .. v10}, Lsq1;->b(Le3;FFFFF)J

    move-result-wide v9

    move-object/from16 v18, v12

    shr-long v11, v9, p1

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long v9, v9, v31

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v14, v11, v9}, Lv9;->j(FF)V

    invoke-virtual/range {p0 .. p0}, Lci2;->b()I

    move-result v11

    move v9, v13

    :goto_2
    if-ge v9, v11, :cond_1

    move-object/from16 v12, p0

    iget-object v10, v12, Lci2;->a:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v13, v19

    check-cast v13, Lnj2;

    add-int/lit8 v19, v9, 0x1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    rem-int v9, v19, v9

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnj2;

    iget v10, v13, Lnj2;->a:F

    move/from16 v33, v15

    iget v15, v13, Lnj2;->b:F

    move-object/from16 v20, v0

    iget v0, v13, Lnj2;->e:F

    add-float/2addr v0, v10

    iget v13, v13, Lnj2;->f:F

    add-float/2addr v13, v15

    move/from16 v21, v0

    iget v0, v9, Lnj2;->a:F

    move/from16 v22, v0

    iget v0, v9, Lnj2;->c:F

    add-float v0, v22, v0

    move/from16 v24, v10

    iget v10, v9, Lnj2;->b:F

    iget v9, v9, Lnj2;->d:F

    add-float v25, v10, v9

    move/from16 v9, v22

    invoke-static/range {v5 .. v10}, Lsq1;->b(Le3;FFFFF)J

    move-result-wide v26

    cmpg-float v9, v21, v24

    if-nez v9, :cond_0

    cmpg-float v9, v13, v15

    if-nez v9, :cond_0

    cmpg-float v9, v0, v22

    if-nez v9, :cond_0

    cmpg-float v9, v25, v10

    if-nez v9, :cond_0

    shr-long v9, v26, p1

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v9, v26, v31

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v14, v0, v9}, Lv9;->i(FF)V

    move v13, v8

    move v8, v6

    move-object v6, v5

    move-object v5, v1

    move-object v1, v14

    goto :goto_3

    :cond_0
    move v10, v13

    move/from16 v9, v21

    invoke-static/range {v5 .. v10}, Lsq1;->b(Le3;FFFFF)J

    move-result-wide v21

    move v9, v0

    move/from16 v10, v25

    invoke-static/range {v5 .. v10}, Lsq1;->b(Le3;FFFFF)J

    move-result-wide v9

    move v13, v8

    move v8, v6

    move-object v6, v5

    move-object v5, v1

    shr-long v0, v21, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v25

    and-long v0, v21, v31

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    move v15, v0

    shr-long v0, v9, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v9, v9, v31

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v28

    shr-long v9, v26, p1

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v29

    and-long v9, v26, v31

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v30

    move/from16 v27, v0

    move-object/from16 v24, v14

    move/from16 v26, v15

    invoke-virtual/range {v24 .. v30}, Lv9;->g(FFFFFF)V

    move-object/from16 v1, v24

    :goto_3
    move-object v14, v1

    move-object v1, v5

    move-object v5, v6

    move v6, v8

    move-object/from16 p0, v12

    move v8, v13

    move/from16 v9, v19

    move-object/from16 v0, v20

    move/from16 v15, v33

    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_1
    move-object/from16 v12, p0

    move-object/from16 v20, v0

    move v13, v8

    move/from16 v33, v15

    move v8, v6

    move-object v6, v5

    move-object v5, v1

    move-object v1, v14

    iget-boolean v0, v12, Lci2;->b:Z

    if-eqz v0, :cond_2

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x1

    if-le v0, v9, :cond_4

    invoke-virtual {v1}, Lv9;->f()V

    goto :goto_4

    :cond_2
    const/4 v9, 0x1

    goto :goto_4

    :cond_3
    move-object/from16 v20, v0

    move v9, v11

    move-wide/from16 v31, v13

    move/from16 v33, v15

    move v13, v8

    move v8, v6

    move-object v6, v5

    move-object v5, v1

    move-object/from16 v1, v24

    :cond_4
    :goto_4
    move/from16 v12, p1

    move-object/from16 v24, v1

    move-object v1, v5

    move-object v5, v6

    move v6, v8

    move v11, v9

    move v8, v13

    move-object/from16 v0, v20

    move-wide/from16 v13, v31

    move/from16 v15, v33

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_5
    move-object/from16 v20, v0

    move v9, v11

    move/from16 p1, v12

    move-wide/from16 v31, v13

    move/from16 v33, v15

    move v13, v8

    move v8, v6

    move-object v6, v5

    move-object v5, v1

    move-object/from16 v1, v24

    sget-wide v10, Ljz;->b:J

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v10, v11, v0}, Ljz;->c(JF)J

    move-result-wide v10

    new-instance v24, Lrj3;

    mul-float v25, v17, v33

    const/16 v29, 0x0

    const/16 v30, 0x1e

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v24 .. v30}, Lrj3;-><init>(FFIILw9;I)V

    move-object v0, v5

    const/16 v5, 0x34

    move-object v12, v4

    move-object/from16 v14, v20

    move-object/from16 v4, v24

    move-wide/from16 v34, v10

    move-object v10, v2

    move v11, v3

    move-wide/from16 v2, v34

    invoke-static/range {v0 .. v5}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    sget-wide v2, Lvg2;->x:J

    const v4, 0x3f333333    # 0.7f

    invoke-static {v2, v3, v4}, Ljz;->c(JF)J

    move-result-wide v2

    new-instance v16, Lrj3;

    iget-object v4, v12, Lyq1;->e:Lx12;

    sget-object v5, Lx12;->NONE:Lx12;

    if-ne v4, v5, :cond_6

    move-object/from16 v21, v10

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    move-object/from16 v21, v4

    :goto_5
    const/16 v22, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v5, 0x34

    move-object/from16 v4, v16

    invoke-static/range {v0 .. v5}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    move/from16 v12, p1

    move-object v1, v0

    move-object v5, v6

    move v6, v8

    move-object v2, v10

    move v3, v11

    move v8, v13

    move-object v0, v14

    move/from16 v4, v23

    move-wide/from16 v13, v31

    move/from16 v15, v33

    move v11, v9

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_7
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
