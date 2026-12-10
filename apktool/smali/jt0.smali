.class public final Ljt0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic A:[Ljava/util/List;

.field public final synthetic B:Lq82;

.field public final synthetic C:Lq82;

.field public final synthetic D:Lq82;

.field public final synthetic E:Ljava/util/Map;

.field public final synthetic F:Ljava/util/Map;

.field public final synthetic G:Ljava/util/Set;

.field public final synthetic H:Ljava/util/Set;

.field public final synthetic I:Lva1;

.field public final synthetic J:Lq82;

.field public i:F

.field public j:F

.field public k:F

.field public l:J

.field public m:I

.field public final synthetic n:Z

.field public final synthetic o:Lpg0;

.field public final synthetic p:Lq82;

.field public final synthetic q:Lq82;

.field public final synthetic r:Lgh2;

.field public final synthetic s:Lq82;

.field public final synthetic t:Lq82;

.field public final synthetic u:Lq82;

.field public final synthetic v:Lhh2;

.field public final synthetic w:Lq82;

.field public final synthetic x:Lq43;

.field public final synthetic y:Lgh2;

.field public final synthetic z:Lgh2;


# direct methods
.method public constructor <init>(ZLpg0;Lq82;Lq82;Lgh2;Lq82;Lq82;Lq82;Lhh2;Lq82;Lq43;Lgh2;Lgh2;[Ljava/util/List;Lq82;Lq82;Lq82;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lva1;Lq82;Lg70;)V
    .locals 0

    iput-boolean p1, p0, Ljt0;->n:Z

    iput-object p2, p0, Ljt0;->o:Lpg0;

    iput-object p3, p0, Ljt0;->p:Lq82;

    iput-object p4, p0, Ljt0;->q:Lq82;

    iput-object p5, p0, Ljt0;->r:Lgh2;

    iput-object p6, p0, Ljt0;->s:Lq82;

    iput-object p7, p0, Ljt0;->t:Lq82;

    iput-object p8, p0, Ljt0;->u:Lq82;

    iput-object p9, p0, Ljt0;->v:Lhh2;

    iput-object p10, p0, Ljt0;->w:Lq82;

    iput-object p11, p0, Ljt0;->x:Lq43;

    iput-object p12, p0, Ljt0;->y:Lgh2;

    iput-object p13, p0, Ljt0;->z:Lgh2;

    iput-object p14, p0, Ljt0;->A:[Ljava/util/List;

    iput-object p15, p0, Ljt0;->B:Lq82;

    move-object/from16 p1, p16

    iput-object p1, p0, Ljt0;->C:Lq82;

    move-object/from16 p1, p17

    iput-object p1, p0, Ljt0;->D:Lq82;

    move-object/from16 p1, p18

    iput-object p1, p0, Ljt0;->E:Ljava/util/Map;

    move-object/from16 p1, p19

    iput-object p1, p0, Ljt0;->F:Ljava/util/Map;

    move-object/from16 p1, p20

    iput-object p1, p0, Ljt0;->G:Ljava/util/Set;

    move-object/from16 p1, p21

    iput-object p1, p0, Ljt0;->H:Ljava/util/Set;

    move-object/from16 p1, p22

    iput-object p1, p0, Ljt0;->I:Lva1;

    move-object/from16 p1, p23

    iput-object p1, p0, Ljt0;->J:Lq82;

    const/4 p1, 0x2

    move-object/from16 p2, p24

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Ljt0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ljt0;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Ljt0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Ljt0;

    iget-object v2, v0, Ljt0;->I:Lva1;

    iget-object v3, v0, Ljt0;->J:Lq82;

    move-object v4, v1

    iget-boolean v1, v0, Ljt0;->n:Z

    move-object/from16 v22, v2

    iget-object v2, v0, Ljt0;->o:Lpg0;

    move-object/from16 v23, v3

    iget-object v3, v0, Ljt0;->p:Lq82;

    move-object v5, v4

    iget-object v4, v0, Ljt0;->q:Lq82;

    move-object v6, v5

    iget-object v5, v0, Ljt0;->r:Lgh2;

    move-object v7, v6

    iget-object v6, v0, Ljt0;->s:Lq82;

    move-object v8, v7

    iget-object v7, v0, Ljt0;->t:Lq82;

    move-object v9, v8

    iget-object v8, v0, Ljt0;->u:Lq82;

    move-object v10, v9

    iget-object v9, v0, Ljt0;->v:Lhh2;

    move-object v11, v10

    iget-object v10, v0, Ljt0;->w:Lq82;

    move-object v12, v11

    iget-object v11, v0, Ljt0;->x:Lq43;

    move-object v13, v12

    iget-object v12, v0, Ljt0;->y:Lgh2;

    move-object v14, v13

    iget-object v13, v0, Ljt0;->z:Lgh2;

    move-object v15, v14

    iget-object v14, v0, Ljt0;->A:[Ljava/util/List;

    move-object/from16 v16, v15

    iget-object v15, v0, Ljt0;->B:Lq82;

    move/from16 v17, v1

    iget-object v1, v0, Ljt0;->C:Lq82;

    move-object/from16 v18, v1

    iget-object v1, v0, Ljt0;->D:Lq82;

    move-object/from16 v19, v1

    iget-object v1, v0, Ljt0;->E:Ljava/util/Map;

    move-object/from16 v20, v1

    iget-object v1, v0, Ljt0;->F:Ljava/util/Map;

    move-object/from16 v21, v1

    iget-object v1, v0, Ljt0;->G:Ljava/util/Set;

    iget-object v0, v0, Ljt0;->H:Ljava/util/Set;

    move-object/from16 v24, v21

    move-object/from16 v21, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v1

    move/from16 v1, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v24

    move-object/from16 v24, p1

    invoke-direct/range {v0 .. v24}, Ljt0;-><init>(ZLpg0;Lq82;Lq82;Lgh2;Lq82;Lq82;Lq82;Lhh2;Lq82;Lq43;Lgh2;Lgh2;[Ljava/util/List;Lq82;Lq82;Lq82;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lva1;Lq82;Lg70;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Ljt0;->m:I

    iget-object v2, v0, Li70;->f:Lh80;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lr80;->e:Lr80;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-wide v6, v0, Ljt0;->l:J

    iget v1, v0, Ljt0;->k:F

    iget v4, v0, Ljt0;->j:F

    iget v8, v0, Ljt0;->i:F

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v1, v0, Ljt0;->k:F

    iget v4, v0, Ljt0;->j:F

    iget v6, v0, Ljt0;->i:F

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move v7, v4

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-boolean v1, v0, Ljt0;->n:Z

    if-nez v1, :cond_3

    goto/16 :goto_4

    :cond_3
    const/high16 v1, 0x41400000    # 12.0f

    iget-object v6, v0, Ljt0;->o:Lpg0;

    invoke-interface {v6, v1}, Lpg0;->e0(F)F

    move-result v1

    const/high16 v7, 0x42700000    # 60.0f

    invoke-interface {v6, v7}, Lpg0;->e0(F)F

    move-result v7

    const/high16 v8, 0x43b40000    # 360.0f

    invoke-interface {v6, v8}, Lpg0;->e0(F)F

    move-result v6

    new-instance v8, Lol0;

    const/16 v9, 0x10

    invoke-direct {v8, v9}, Lol0;-><init>(I)V

    iput v1, v0, Ljt0;->i:F

    iput v7, v0, Ljt0;->j:F

    iput v6, v0, Ljt0;->k:F

    iput v4, v0, Ljt0;->m:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lvn1;->I(Lh80;)Le62;

    move-result-object v4

    invoke-interface {v4, v8, v0}, Le62;->l(Lra1;Lg70;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4

    goto :goto_2

    :cond_4
    move/from16 v24, v6

    move v6, v1

    move/from16 v1, v24

    :goto_0
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    move v4, v7

    move-wide/from16 v24, v8

    move v8, v6

    move-wide/from16 v6, v24

    :goto_1
    new-instance v9, Lol0;

    const/16 v10, 0x11

    invoke-direct {v9, v10}, Lol0;-><init>(I)V

    iput v8, v0, Ljt0;->i:F

    iput v4, v0, Ljt0;->j:F

    iput v1, v0, Ljt0;->k:F

    iput-wide v6, v0, Ljt0;->l:J

    iput v3, v0, Ljt0;->m:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lvn1;->I(Lh80;)Le62;

    move-result-object v10

    invoke-interface {v10, v9, v0}, Le62;->l(Lra1;Lg70;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    :goto_3
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long v6, v9, v6

    long-to-float v6, v6

    const v7, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v6, v7

    const v7, 0x3d4ccccd    # 0.05f

    cmpl-float v11, v6, v7

    if-lez v11, :cond_6

    move v6, v7

    :cond_6
    iget-object v7, v0, Ljt0;->p:Lq82;

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v23, v7

    check-cast v23, Ljava/lang/String;

    if-nez v23, :cond_7

    :goto_4
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :cond_7
    iget-object v7, v0, Ljt0;->q:Lq82;

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v11, 0x0

    if-nez v7, :cond_9

    :cond_8
    :goto_5
    move v7, v11

    goto/16 :goto_7

    :cond_9
    iget-object v7, v0, Ljt0;->r:Lgh2;

    invoke-virtual {v7}, Lgh2;->g()F

    move-result v7

    iget-object v12, v0, Ljt0;->s:Lq82;

    invoke-interface {v12}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lga1;

    invoke-interface {v12}, Lga1;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ltz v12, :cond_a

    int-to-float v12, v12

    iget-object v13, v0, Ljt0;->t:Lq82;

    invoke-interface {v13}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto :goto_6

    :cond_a
    iget-object v12, v0, Ljt0;->u:Lq82;

    invoke-interface {v12}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    :goto_6
    iget-object v13, v0, Ljt0;->v:Lhh2;

    invoke-virtual {v13}, Lhh2;->g()I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v13, v12

    sub-float v12, v13, v11

    cmpg-float v14, v12, v11

    if-lez v14, :cond_8

    cmpg-float v14, v8, v11

    if-lez v14, :cond_8

    cmpg-float v14, v4, v11

    if-lez v14, :cond_8

    cmpg-float v14, v1, v11

    if-gtz v14, :cond_b

    goto :goto_5

    :cond_b
    const/high16 v14, 0x40400000    # 3.0f

    div-float/2addr v12, v14

    invoke-static {v8, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    add-float v14, v11, v12

    sub-float/2addr v14, v7

    sub-float/2addr v13, v12

    sub-float/2addr v7, v13

    invoke-static {v14, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    cmpg-float v12, v7, v11

    if-gtz v12, :cond_c

    goto :goto_5

    :cond_c
    div-float/2addr v7, v4

    const/high16 v12, 0x3f800000    # 1.0f

    cmpl-float v13, v7, v12

    if-lez v13, :cond_d

    move v7, v12

    :cond_d
    const/high16 v12, 0x3f400000    # 0.75f

    mul-float/2addr v7, v12

    const/high16 v12, 0x3e800000    # 0.25f

    add-float/2addr v7, v12

    mul-float/2addr v7, v1

    cmpl-float v12, v14, v11

    if-lez v12, :cond_e

    neg-float v7, v7

    :cond_e
    :goto_7
    cmpg-float v12, v7, v11

    if-nez v12, :cond_f

    goto :goto_9

    :cond_f
    iget-object v12, v0, Ljt0;->w:Lq82;

    invoke-interface {v12}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    mul-float/2addr v7, v6

    iget-object v6, v0, Ljt0;->x:Lq43;

    iget-object v6, v6, Lq43;->f:Lff0;

    invoke-virtual {v6, v7}, Lff0;->e(F)F

    move-result v6

    sub-float/2addr v7, v6

    cmpg-float v14, v7, v11

    if-gez v14, :cond_11

    iget-object v14, v0, Ljt0;->y:Lgh2;

    invoke-virtual {v14}, Lgh2;->g()F

    move-result v15

    cmpg-float v15, v15, v11

    if-gez v15, :cond_11

    invoke-virtual {v14}, Lgh2;->g()F

    move-result v15

    sub-float/2addr v15, v7

    cmpl-float v7, v15, v11

    if-lez v7, :cond_10

    goto :goto_8

    :cond_10
    move v11, v15

    :goto_8
    invoke-virtual {v14}, Lgh2;->g()F

    move-result v7

    sub-float/2addr v7, v11

    add-float/2addr v6, v7

    invoke-virtual {v14, v11}, Lgh2;->i(F)V

    iget-object v7, v0, Ljt0;->z:Lgh2;

    invoke-virtual {v7, v11}, Lgh2;->i(F)V

    :cond_11
    add-float/2addr v13, v6

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v12, v6}, Lq82;->setValue(Ljava/lang/Object;)V

    :goto_9
    iget-object v6, v0, Ljt0;->I:Lva1;

    iget-object v7, v0, Ljt0;->J:Lq82;

    iget-object v11, v0, Ljt0;->A:[Ljava/util/List;

    iget-object v12, v0, Ljt0;->o:Lpg0;

    iget-object v13, v0, Ljt0;->w:Lq82;

    iget-object v14, v0, Ljt0;->B:Lq82;

    iget-object v15, v0, Ljt0;->C:Lq82;

    iget-object v3, v0, Ljt0;->D:Lq82;

    move/from16 p1, v1

    iget-object v1, v0, Ljt0;->E:Ljava/util/Map;

    move-object/from16 v17, v1

    iget-object v1, v0, Ljt0;->F:Ljava/util/Map;

    move-object/from16 v18, v1

    iget-object v1, v0, Ljt0;->G:Ljava/util/Set;

    move-object/from16 v19, v1

    iget-object v1, v0, Ljt0;->H:Ljava/util/Set;

    move-object/from16 v20, v1

    move-object/from16 v16, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    invoke-static/range {v11 .. v23}, Lyd0;->v([Ljava/util/List;Lpg0;Lq82;Lq82;Lq82;Lq82;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lva1;Lq82;Ljava/lang/String;)V

    move/from16 v1, p1

    move-wide v6, v9

    const/4 v3, 0x2

    goto/16 :goto_1
.end method
