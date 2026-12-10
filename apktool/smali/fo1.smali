.class public final synthetic Lfo1;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfo1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILgv1;)V
    .locals 0

    const/16 p1, 0xc

    iput p1, p0, Lfo1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v0, v0, Lfo1;->e:I

    sget-object v1, Lax0;->e:Lax0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lak2;

    sget v1, Lm9;->a:I

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lk74;->Q(Lak2;Lus2;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/content/Context;

    sget-object v1, Lh40;->h:Lwi3;

    invoke-static {v0, v1}, Lk74;->Q(Lak2;Lus2;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lpg0;

    sget-object v1, Lsf2;->a:Lv50;

    invoke-static {v0, v1}, Lk74;->Q(Lak2;Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqf2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Lo8;

    iget-wide v7, v0, Lqf2;->a:J

    iget-object v9, v0, Lqf2;->b:Lng2;

    invoke-direct/range {v4 .. v9}, Lo8;-><init>(Landroid/content/Context;Lpg0;JLmg2;)V

    move-object v3, v4

    :goto_0
    return-object v3

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmq1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lmq1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lw63;

    return-object v5

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lw63;

    return-object v5

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lwg2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lwg2;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lwg2;->c:I

    const/16 v2, 0x29

    invoke-static {v1, v0, v2}, Lzn2;->q(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Loo2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Loo2;->i:F

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_1

    iget-wide v5, v0, Loo2;->d:J

    iget-wide v0, v0, Loo2;->c:J

    cmp-long v0, v5, v0

    if-lez v0, :cond_1

    move v2, v4

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, " px"

    invoke-static {v0, v1}, Lzn2;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "%"

    invoke-static {v0, v1}, Lzn2;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lyq1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lyq1;->f:Z

    xor-int/lit8 v7, v0, 0x1

    const/4 v9, 0x0

    const/16 v10, 0xdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lyq1;->a(Lyq1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmi2;Lx12;ZLjava/util/Map;Lez2;I)Lyq1;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lzg1;

    return-object v5

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    return-object v5

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lmq3;

    return-object v5

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lco2;

    return-object v5

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lkv1;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v1, v2, v0}, Lkv1;-><init>(II)V

    return-object v1

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lwk2;

    return-object v5

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lut1;->a:Lit1;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lut1;->a:Lit1;

    return-object v1

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lst1;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v1, v2, v0}, Lst1;-><init>(II)V

    return-object v1

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lwk2;

    return-object v5

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lul1;

    invoke-direct {v5, v0}, Lul1;-><init>(Ljava/lang/String;)V

    const-string v0, "clipboardVersion"

    invoke-virtual {v5, v2, v0}, Lul1;->j(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v4, :cond_2

    goto/16 :goto_b

    :cond_2
    const-string v0, "state"

    invoke-virtual {v5, v0}, Lul1;->c(Ljava/lang/String;)Lul1;

    move-result-object v0

    invoke-virtual {v0}, Lul1;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0x40300000    # 2.75f

    invoke-static {v0, v2}, Lkd1;->z(Ljava/lang/String;F)Lvr2;

    move-result-object v0

    new-instance v2, Lbq1;

    const-string v6, "sourceProjectId"

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lav3;->POSITION_X:Lav3;

    iget-object v7, v0, Lvr2;->b:Ljava/util/Map;

    new-instance v8, Ltg2;

    invoke-direct {v8, v6, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lav3;->POSITION_Y:Lav3;

    iget-object v7, v0, Lvr2;->c:Ljava/util/Map;

    new-instance v9, Ltg2;

    invoke-direct {v9, v6, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lav3;->POSITION_Z:Lav3;

    iget-object v7, v0, Lvr2;->e:Ljava/util/Map;

    new-instance v10, Ltg2;

    invoke-direct {v10, v6, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lav3;->SCALE_X:Lav3;

    iget-object v7, v0, Lvr2;->d:Ljava/util/Map;

    new-instance v11, Ltg2;

    invoke-direct {v11, v6, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lav3;->SCALE_Y:Lav3;

    iget-object v7, v0, Lvr2;->h:Ljava/util/Map;

    new-instance v12, Ltg2;

    invoke-direct {v12, v6, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lav3;->ROTATION:Lav3;

    iget-object v7, v0, Lvr2;->i:Ljava/util/Map;

    new-instance v13, Ltg2;

    invoke-direct {v13, v6, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lav3;->ROTATION_X:Lav3;

    iget-object v7, v0, Lvr2;->f:Ljava/util/Map;

    new-instance v14, Ltg2;

    invoke-direct {v14, v6, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lav3;->ROTATION_Y:Lav3;

    iget-object v7, v0, Lvr2;->g:Ljava/util/Map;

    new-instance v15, Ltg2;

    invoke-direct {v15, v6, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v8 .. v15}, [Ltg2;

    move-result-object v6

    invoke-static {v6}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v6

    sget-object v7, Lav3;->ANCHOR_X:Lav3;

    iget-object v8, v0, Lvr2;->j:Ljava/util/Map;

    new-instance v9, Ltg2;

    invoke-direct {v9, v7, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lav3;->ANCHOR_Y:Lav3;

    iget-object v8, v0, Lvr2;->k:Ljava/util/Map;

    new-instance v10, Ltg2;

    invoke-direct {v10, v7, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lav3;->OPACITY:Lav3;

    iget-object v8, v0, Lvr2;->l:Ljava/util/Map;

    new-instance v11, Ltg2;

    invoke-direct {v11, v7, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10, v11}, [Ltg2;

    move-result-object v7

    invoke-static {v7}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v7

    iget-object v8, v0, Lvr2;->a:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lyp1;

    iget-object v10, v12, Lyp1;->a:Ljava/lang/String;

    invoke-static {}, Lo12;->s()Lz02;

    move-result-object v11

    sget-object v13, Lcq1;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lav3;

    invoke-static {v14, v6}, Lo12;->C(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map;

    invoke-interface {v15, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    int-to-float v15, v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v11, v14, v15}, Lz02;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lav3;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    invoke-interface {v14, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v11, v15, v14}, Lz02;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {v11}, Lo12;->o(Lz02;)Lz02;

    move-result-object v13

    iget-object v11, v0, Lvr2;->y:Ljava/util/Map;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map;

    invoke-interface {v15, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_8

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_7

    goto :goto_5

    :cond_7
    const/4 v15, 0x0

    :goto_5
    if-eqz v15, :cond_8

    new-instance v4, Ltg2;

    invoke-direct {v4, v3, v15}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_9

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_4

    :cond_a
    invoke-static {v14}, Lo12;->S(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v14

    iget-object v3, v0, Lvr2;->z:Ljava/util/Map;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk01;

    move-object/from16 v24, v1

    if-eqz v11, :cond_b

    new-instance v1, Ltg2;

    invoke-direct {v1, v15, v11}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object/from16 v1, v24

    goto :goto_7

    :cond_d
    move-object/from16 v24, v1

    invoke-static {v4}, Lo12;->S(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v15

    iget-object v1, v0, Lvr2;->A:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_e

    move-object/from16 v16, v24

    goto :goto_9

    :cond_e
    move-object/from16 v16, v1

    :goto_9
    iget-object v1, v0, Lvr2;->m:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v17, v1

    goto :goto_a

    :cond_f
    const/16 v17, 0x1

    :goto_a
    iget-object v1, v0, Lvr2;->n:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    iget-object v1, v0, Lvr2;->o:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/Float;

    iget-object v1, v0, Lvr2;->p:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/Float;

    iget-object v1, v0, Lvr2;->q:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/String;

    iget-object v1, v0, Lvr2;->r:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Ljava/lang/Boolean;

    iget-object v1, v0, Lvr2;->v:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Ljava/lang/Float;

    new-instance v11, Ljn0;

    invoke-direct/range {v11 .. v23}, Ljn0;-><init>(Lyp1;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v24

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_10
    invoke-direct {v2, v5, v9}, Lbq1;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object v3, v2

    :goto_b
    return-object v3

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1, v2}, Lzh2;->i(FF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Lzh2;->f(F)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_13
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
