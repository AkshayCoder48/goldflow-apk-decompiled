.class public final Lqu;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:Lcu3;

.field public final synthetic j:Lva1;

.field public final synthetic k:D

.field public final synthetic l:D

.field public final synthetic m:Lra1;

.field public final synthetic n:[Lin2;

.field public final synthetic o:Ljava/util/LinkedHashMap;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Lcu3;Lva1;DDLra1;[Lin2;Ljava/util/LinkedHashMap;ZLg70;)V
    .locals 0

    iput-object p1, p0, Lqu;->i:Lcu3;

    iput-object p2, p0, Lqu;->j:Lva1;

    iput-wide p3, p0, Lqu;->k:D

    iput-wide p5, p0, Lqu;->l:D

    iput-object p7, p0, Lqu;->m:Lra1;

    iput-object p8, p0, Lqu;->n:[Lin2;

    iput-object p9, p0, Lqu;->o:Ljava/util/LinkedHashMap;

    iput-boolean p10, p0, Lqu;->p:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lqu;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lqu;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lqu;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 12

    new-instance v0, Lqu;

    iget-object v9, p0, Lqu;->o:Ljava/util/LinkedHashMap;

    iget-boolean v10, p0, Lqu;->p:Z

    iget-object v1, p0, Lqu;->i:Lcu3;

    iget-object v2, p0, Lqu;->j:Lva1;

    iget-wide v3, p0, Lqu;->k:D

    iget-wide v5, p0, Lqu;->l:D

    iget-object v7, p0, Lqu;->m:Lra1;

    iget-object v8, p0, Lqu;->n:[Lin2;

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lqu;-><init>(Lcu3;Lva1;DDLra1;[Lin2;Ljava/util/LinkedHashMap;ZLg70;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Lqu;->i:Lcu3;

    iget-object v3, v1, Lcu3;->c:[J

    array-length v2, v3

    const/16 v4, 0x8

    if-lt v2, v4, :cond_e

    iget-object v2, v1, Lcu3;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v4, 0x1e

    if-lt v2, v4, :cond_e

    iget-object v2, v0, Li70;->f:Lh80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lzy2;->m:Lzy2;

    invoke-interface {v2, v4}, Lh80;->s(Lg80;)Lf80;

    move-result-object v2

    check-cast v2, Lbm1;

    new-instance v4, Ljava/lang/Float;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    iget-object v5, v0, Lqu;->j:Lva1;

    sget-object v6, Lmu;->f:Lmu;

    invoke-interface {v5, v6, v4}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    new-instance v13, Leu;

    new-instance v4, Lcu;

    new-instance v7, Ljava/lang/Double;

    iget-wide v8, v0, Lqu;->k:D

    invoke-direct {v7, v8, v9}, Ljava/lang/Double;-><init>(D)V

    iget-wide v8, v0, Lqu;->l:D

    const/16 v10, 0x3fe

    invoke-direct {v4, v7, v8, v9, v10}, Lcu;-><init>(Ljava/lang/Double;DI)V

    iget-object v7, v0, Lqu;->m:Lra1;

    invoke-direct {v13, v4, v7}, Leu;-><init>(Lcu;Lra1;)V

    new-instance v4, Lpu;

    const/4 v8, 0x0

    invoke-direct {v4, v2, v8}, Lpu;-><init>(Lbm1;I)V

    new-instance v14, Lbu;

    invoke-direct {v14, v1}, Lbu;-><init>(Lcu3;)V

    invoke-virtual {v13, v14}, Leu;->i(Lbu;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    iget-object v10, v0, Lqu;->n:[Lin2;

    if-eqz v9, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {v15, v10}, Lmg;->z0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x2

    if-lt v1, v9, :cond_d

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 p1, v8

    :goto_1
    if-ge v8, v1, :cond_2

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v8, v8, 0x1

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    move/from16 v25, v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aget-object v16, v10, v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v1

    invoke-virtual/range {v16 .. v16}, Lin2;->b()Lin2;

    move-result-object v1

    invoke-virtual {v15, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v1, v17

    move/from16 v9, v25

    goto :goto_1

    :cond_2
    move/from16 v25, v9

    iget-object v1, v14, Lbu;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-array v9, v8, [I

    move/from16 v10, p1

    :goto_2
    if-ge v10, v8, :cond_3

    const/16 v16, -0x1

    aput v16, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move/from16 v17, p1

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    move-object/from16 v26, v3

    iget-object v3, v0, Lqu;->o:Ljava/util/LinkedHashMap;

    if-eqz v18, :cond_5

    add-int/lit8 v18, v17, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v27, v7

    move-object/from16 v7, v19

    check-cast v7, Lrt3;

    iget v7, v7, Lrt3;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    aput v7, v9, v17

    array-length v7, v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    move/from16 v17, v18

    move-object/from16 v3, v26

    move-object/from16 v7, v27

    goto :goto_3

    :cond_5
    move-object/from16 v27, v7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    move/from16 v8, p1

    :goto_5
    iget-wide v9, v0, Lqu;->k:D

    move-wide/from16 v20, v9

    iget-boolean v9, v0, Lqu;->p:Z

    if-ge v8, v7, :cond_6

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    move/from16 v22, v9

    move-object/from16 v16, v15

    move v15, v10

    invoke-virtual/range {v13 .. v22}, Leu;->l(Lbu;ILjava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZ)V

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v17, v16

    goto :goto_5

    :cond_6
    move v8, v9

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-wide/from16 v19, v20

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lpu;->a()Ljava/lang/Object;

    const-wide/high16 v21, 0x4010000000000000L    # 4.0

    iget-wide v9, v13, Leu;->c:D

    mul-double v21, v21, v9

    invoke-static/range {v14 .. v22}, Leu;->a(Lbu;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DD)V

    const/16 v23, 0x14

    const/16 v24, 0x600

    const/16 v21, 0x0

    move/from16 v22, v8

    invoke-static/range {v13 .. v24}, Leu;->h(Leu;Lbu;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZZII)Ltg2;

    const-wide/high16 v21, 0x4004000000000000L    # 2.5

    mul-double v21, v21, v9

    invoke-static/range {v14 .. v22}, Leu;->a(Lbu;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DD)V

    const/16 v23, 0xa

    const/16 v21, 0x0

    move/from16 v22, v8

    invoke-static/range {v13 .. v24}, Leu;->h(Leu;Lbu;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZZII)Ltg2;

    move-object/from16 v0, v17

    move-object/from16 v21, v18

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v5, v6, v2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v22, :cond_c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move/from16 v9, p1

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    add-int/lit8 v10, v9, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    move-object/from16 p0, v8

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v8

    move/from16 v17, v10

    aget v10, v16, v8

    if-ne v10, v9, :cond_8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrt3;

    iget v8, v8, Lrt3;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [D

    if-nez v8, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_7
    move-object/from16 v8, p0

    move/from16 v9, v17

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    invoke-static {v2, v7, v1}, Lvn1;->g0(Ljava/util/ArrayList;Ljava/util/ArrayList;[D)Lqc3;

    move-result-object v28

    if-eqz v28, :cond_c

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, [D

    aget-wide v29, v2, p1

    aget-wide v31, v2, v3

    aget-wide v33, v2, v25

    invoke-virtual/range {v28 .. v34}, Lqc3;->a(DDD)[D

    move-result-object v3

    move-object/from16 v7, v28

    invoke-static {v3, v2}, Lmg;->r0([D[D)V

    goto :goto_8

    :cond_a
    move-object/from16 v7, v28

    invoke-virtual {v15}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lin2;

    iget-object v8, v2, Lin2;->a:[D

    iget-object v9, v7, Lqc3;->b:[D

    invoke-static {v9}, Lqe2;->Y([D)[D

    move-result-object v9

    invoke-static {v8, v9}, Lqe2;->J([D[D)[D

    move-result-object v28

    iget-object v9, v7, Lqc3;->c:[D

    aget-wide v29, v9, p1

    aget-wide v31, v9, v3

    aget-wide v33, v9, v25

    invoke-static/range {v28 .. v34}, Lqe2;->L([DDDD)[D

    move-result-object v9

    move-object/from16 v10, v28

    move/from16 v3, p1

    move-object/from16 v18, v0

    :goto_a
    const/4 v0, 0x3

    if-ge v3, v0, :cond_b

    iget-object v0, v2, Lin2;->b:[D

    move-object/from16 v23, v0

    move-object/from16 v17, v1

    iget-wide v0, v7, Lqc3;->a:D

    aget-wide v28, v23, v3

    mul-double v0, v0, v28

    aget-wide v28, v9, v3

    sub-double v0, v0, v28

    aput-wide v0, v23, v3

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v17

    goto :goto_a

    :cond_b
    move-object/from16 v17, v1

    invoke-static {v10, v8}, Lmg;->r0([D[D)V

    move-object/from16 v0, v18

    const/4 v3, 0x1

    goto :goto_9

    :cond_c
    move-object/from16 v18, v0

    new-instance v0, Ldu;

    move-object/from16 v17, v18

    move-wide/from16 v18, v19

    invoke-static/range {v14 .. v19}, Leu;->d(Lbu;Ljava/util/HashMap;[ILjava/util/ArrayList;D)D

    move-result-wide v23

    move-object/from16 v20, v17

    move-object/from16 v35, v15

    move-object v15, v0

    move-wide/from16 v36, v18

    move-object/from16 v18, v35

    move-object/from16 v19, v16

    move-wide/from16 v16, v36

    invoke-direct/range {v15 .. v24}, Ldu;-><init>(DLjava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;ZD)V

    move-wide/from16 v19, v16

    move-object/from16 v15, v18

    move-wide/from16 v9, v23

    invoke-virtual {v13, v14, v0, v4}, Leu;->f(Lbu;Ldu;Lga1;)[Lin2;

    move-result-object v4

    const v1, 0x3f666666    # 0.9f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v5, v6, v1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v14, v0, v4}, Leu;->b(Lbu;Ldu;[Lin2;)Ljava/util/ArrayList;

    move-result-object v7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, " keyframes, "

    const-string v3, " points, error "

    const-string v5, "refined: "

    invoke-static {v5, v2, v0, v3, v1}, Lgn1;->t(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v13, Leu;->b:Lra1;

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lau;

    move-wide/from16 v5, v19

    move/from16 v8, v22

    move-object/from16 v3, v26

    move-object/from16 v0, v27

    invoke-direct/range {v2 .. v10}, Lau;-><init>([J[Lin2;DLjava/util/ArrayList;ZD)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v11

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "refine in "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_d
    new-instance v0, Lng3;

    sget-object v1, Lmg3;->f:Lmg3;

    invoke-direct {v0, v1}, Lng3;-><init>(Lmg3;)V

    throw v0

    :cond_e
    new-instance v0, Lng3;

    sget-object v1, Lmg3;->e:Lmg3;

    invoke-direct {v0, v1}, Lng3;-><init>(Lmg3;)V

    throw v0
.end method
