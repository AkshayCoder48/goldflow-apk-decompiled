.class public final synthetic Lvp0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lhu0;

.field public final synthetic h:Lkp1;

.field public final synthetic i:J

.field public final synthetic j:Ldv3;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lv30;Lt33;Lhu0;Lkp1;JLdv3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvp0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp0;->f:Ljava/lang/String;

    iput-object p2, p0, Lvp0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lvp0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lvp0;->m:Ljava/lang/Object;

    iput-object p5, p0, Lvp0;->n:Ljava/lang/Object;

    iput-object p6, p0, Lvp0;->g:Lhu0;

    iput-object p7, p0, Lvp0;->h:Lkp1;

    iput-wide p8, p0, Lvp0;->i:J

    iput-object p10, p0, Lvp0;->j:Ldv3;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lxf3;Lbj3;Lhu0;Lv01;Lii3;Lkp1;JLdv3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvp0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp0;->f:Ljava/lang/String;

    iput-object p2, p0, Lvp0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lvp0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lvp0;->g:Lhu0;

    iput-object p5, p0, Lvp0;->m:Ljava/lang/Object;

    iput-object p6, p0, Lvp0;->n:Ljava/lang/Object;

    iput-object p7, p0, Lvp0;->h:Lkp1;

    iput-wide p8, p0, Lvp0;->i:J

    iput-object p10, p0, Lvp0;->j:Ldv3;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lvp0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/4 v3, 0x0

    iget-object v4, v0, Lvp0;->n:Ljava/lang/Object;

    iget-object v5, v0, Lvp0;->m:Ljava/lang/Object;

    iget-object v6, v0, Lvp0;->l:Ljava/lang/Object;

    iget-object v7, v0, Lvp0;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    check-cast v5, Lv30;

    check-cast v4, Lt33;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    iget-object v14, v0, Lvp0;->f:Ljava/lang/String;

    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyp1;

    if-nez v7, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnu3;

    if-nez v9, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v7}, Lyp1;->a()Laq1;

    move-result-object v7

    invoke-virtual {v7}, Laq1;->b()F

    move-result v10

    invoke-virtual {v7}, Laq1;->a()F

    move-result v7

    cmpg-float v11, v10, v3

    if-lez v11, :cond_b

    cmpg-float v3, v7, v3

    if-gtz v3, :cond_2

    goto/16 :goto_3

    :cond_2
    iget v3, v9, Lnu3;->g:F

    iget v11, v9, Lnu3;->h:F

    iget v12, v9, Lnu3;->c:F

    iget v13, v9, Lnu3;->d:F

    iget v15, v5, Lv30;->a:I

    int-to-float v15, v15

    iget v5, v5, Lv30;->b:I

    int-to-float v5, v5

    move-object/from16 p1, v1

    iget v1, v9, Lnu3;->a:F

    mul-float v16, v3, v10

    add-float v1, v1, v16

    iget v9, v9, Lnu3;->b:F

    mul-float v17, v11, v7

    add-float v9, v9, v17

    const/high16 v18, 0x3f000000    # 0.5f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x40000000    # 2.0f

    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_3

    neg-float v1, v15

    div-float v1, v1, v20

    mul-float v12, v12, v16

    add-float/2addr v12, v1

    move v1, v12

    goto :goto_0

    :cond_3
    if-lez v1, :cond_4

    div-float v15, v15, v20

    sub-float v1, v19, v3

    mul-float/2addr v1, v10

    mul-float/2addr v1, v12

    sub-float/2addr v15, v1

    move v1, v15

    goto :goto_0

    :cond_4
    sub-float v3, v3, v18

    mul-float/2addr v3, v10

    mul-float/2addr v3, v12

    move v1, v3

    :cond_5
    :goto_0
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gez v3, :cond_6

    neg-float v3, v5

    div-float v3, v3, v20

    mul-float v13, v13, v17

    add-float/2addr v13, v3

    move v9, v13

    goto :goto_1

    :cond_6
    if-lez v3, :cond_7

    div-float v5, v5, v20

    sub-float v19, v19, v11

    mul-float v19, v19, v7

    mul-float v19, v19, v13

    sub-float v5, v5, v19

    move v9, v5

    goto :goto_1

    :cond_7
    sub-float v11, v11, v18

    mul-float/2addr v11, v7

    mul-float/2addr v11, v13

    move v9, v11

    :cond_8
    :goto_1
    invoke-static {v4, v6, v14}, Lxs0;->V0(Lt33;Ljava/util/Map;Ljava/lang/String;)Ls33;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3, v1, v9}, Ls33;->a(FF)Ltg2;

    move-result-object v1

    goto :goto_2

    :cond_9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Ltg2;

    invoke-direct {v4, v1, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v4

    :goto_2
    iget-object v3, v1, Ltg2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v1, v1, Ltg2;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v9, v0, Lvp0;->g:Lhu0;

    iget-object v10, v0, Lvp0;->h:Lkp1;

    iget-wide v11, v0, Lvp0;->i:J

    iget-object v13, v0, Lvp0;->j:Ldv3;

    if-eqz p1, :cond_a

    sget-object v15, Lav3;->POSITION_X:Lav3;

    sub-float v16, v3, v16

    invoke-static/range {v9 .. v16}, Lxs0;->s1(Lhu0;Lkp1;JLdv3;Ljava/lang/String;Lav3;F)V

    :cond_a
    if-eqz v8, :cond_b

    sget-object v15, Lav3;->POSITION_Y:Lav3;

    sub-float v16, v1, v17

    invoke-static/range {v9 .. v16}, Lxs0;->s1(Lhu0;Lkp1;JLdv3;Ljava/lang/String;Lav3;F)V

    :cond_b
    :goto_3
    return-object v2

    :pswitch_0
    check-cast v7, Lxf3;

    move-object v8, v6

    check-cast v8, Lbj3;

    move-object v10, v5

    check-cast v10, Lv01;

    move-object v11, v4

    check-cast v11, Lii3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    new-instance v5, Luu2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Luu2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lbq0;

    invoke-direct {v9, v5, v1, v6, v4}, Lbq0;-><init>(Luu2;FLuu2;F)V

    iget-object v12, v0, Lvp0;->f:Ljava/lang/String;

    invoke-static {v7, v12, v9}, Lxs0;->X(Lxf3;Ljava/lang/String;Lra1;)V

    iget v1, v5, Luu2;->e:F

    cmpg-float v1, v1, v3

    iget-object v9, v0, Lvp0;->g:Lhu0;

    iget-object v4, v0, Lvp0;->h:Lkp1;

    iget-wide v14, v0, Lvp0;->i:J

    iget-object v0, v0, Lvp0;->j:Ldv3;

    if-nez v1, :cond_c

    move-object/from16 v16, v0

    move-object v0, v4

    goto :goto_4

    :cond_c
    sget-object v13, Lav3;->ANCHOR_X:Lav3;

    invoke-static/range {v8 .. v13}, Lxs0;->i(Lbj3;Lhu0;Lv01;Lii3;Ljava/lang/String;Lav3;)F

    move-result v1

    sget-object v13, Lav3;->POSITION_X:Lav3;

    invoke-static/range {v8 .. v13}, Lxs0;->i(Lbj3;Lhu0;Lv01;Lii3;Ljava/lang/String;Lav3;)F

    move-result v7

    iget v5, v5, Luu2;->e:F

    mul-float/2addr v1, v5

    sub-float v19, v7, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object v13, v4

    move-object v12, v9

    invoke-static/range {v12 .. v19}, Lxs0;->s1(Lhu0;Lkp1;JLdv3;Ljava/lang/String;Lav3;F)V

    move-object v0, v13

    move-object/from16 v12, v17

    :goto_4
    iget v1, v6, Luu2;->e:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    sget-object v13, Lav3;->ANCHOR_Y:Lav3;

    invoke-static/range {v8 .. v13}, Lxs0;->i(Lbj3;Lhu0;Lv01;Lii3;Ljava/lang/String;Lav3;)F

    move-result v1

    sget-object v13, Lav3;->POSITION_Y:Lav3;

    invoke-static/range {v8 .. v13}, Lxs0;->i(Lbj3;Lhu0;Lv01;Lii3;Ljava/lang/String;Lav3;)F

    move-result v3

    iget v4, v6, Luu2;->e:F

    mul-float/2addr v1, v4

    sub-float v19, v3, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object v13, v0

    move-object v12, v9

    invoke-static/range {v12 .. v19}, Lxs0;->s1(Lhu0;Lkp1;JLdv3;Ljava/lang/String;Lav3;F)V

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
