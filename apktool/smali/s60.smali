.class public final synthetic Ls60;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lks2;


# direct methods
.method public synthetic constructor <init>(Lks2;I)V
    .locals 0

    iput p2, p0, Ls60;->e:I

    iput-object p1, p0, Ls60;->f:Lks2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Ls60;->e:I

    iget-object v2, v0, Ls60;->f:Lks2;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lyp1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3, v4}, Ldf1;->t(Lks2;Lyp1;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lyp1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lyp1;->a:Ljava/lang/String;

    iget-object v1, v1, Lyp1;->o:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v10, v3

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_5

    move-object v5, v3

    check-cast v5, Lyq1;

    invoke-static {}, Lh22;->b()Lgy0;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v14, v5

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lh22;

    iget-object v3, v5, Lyq1;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lh22;->getId()Ljava/lang/String;

    move-result-object v15

    const/16 p1, 0x0

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 p2, v2

    const-string v2, "mask:"

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Ls60;->f:Lks2;

    invoke-interface {v3, v4, v2}, Lks2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static/range {v3 .. v8}, Lwr1;->i0(Lks2;Ljava/lang/String;Lyq1;Lh22;J)F

    move-result v2

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v14, Lyq1;->g:Ljava/util/Map;

    invoke-virtual {v6}, Lh22;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lh22;->d()F

    move-result v15

    invoke-virtual {v6}, Lh22;->c()F

    move-result v6

    invoke-static {v2, v15, v6}, Lho1;->z(FFF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v6, Ltg2;

    invoke-direct {v6, v9, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6}, Lo12;->L(Ljava/util/Map;Ltg2;)Ljava/util/Map;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0xbf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v23}, Lyq1;->a(Lyq1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmi2;Lx12;ZLjava/util/Map;Lez2;I)Lyq1;

    move-result-object v2

    move-object v14, v2

    :cond_1
    move-object/from16 v2, p2

    goto :goto_1

    :cond_2
    move-object/from16 p2, v2

    const/16 p1, 0x0

    invoke-static {v14, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    if-nez v11, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v11, v2

    :cond_3
    invoke-interface {v11, v10, v14}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object/from16 v2, p2

    move v10, v12

    goto/16 :goto_0

    :cond_5
    const/16 p1, 0x0

    invoke-static {}, Lcz;->d0()V

    throw p1

    :cond_6
    if-nez v11, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v11

    :goto_2
    return-object v1

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lyp1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lyp1;->a:Ljava/lang/String;

    iget-object v0, v0, Lyp1;->d:Loq1;

    instance-of v5, v0, Ljq1;

    if-eqz v5, :cond_a

    check-cast v0, Ljq1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Ljq1;->a:Lnb3;

    sget-object v6, Lpb3;->a:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lpb3;->c:[Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget-object v5, v6, v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v0

    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lva3;

    sget v8, Lea3;->a:I

    iget-object v8, v7, Lva3;->a:Lua3;

    invoke-static {v8}, Lea3;->a(Lua3;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v1, v8}, Lks2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-static {v0, v7}, Lhr1;->H(Ljq1;Lva3;)Liy;

    move-result-object v8

    iget-object v9, v7, Lva3;->a:Lua3;

    invoke-static {v9}, Lea3;->a(Lua3;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v1, v9}, Lks2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {v0, v7}, Lhr1;->N(Ljq1;Lva3;)F

    move-result v10

    invoke-static {v9, v3, v4, v10}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v9

    iget v10, v8, Liy;->e:F

    iget v8, v8, Liy;->f:F

    invoke-static {v9, v10, v8}, Lho1;->z(FFF)F

    move-result v8

    invoke-static {v6, v7, v8}, Lhr1;->Q(Ljq1;Lva3;F)Ljq1;

    move-result-object v6

    goto :goto_3

    :cond_9
    invoke-static {v2, v1, v6, v3, v4}, Lyd0;->b0(Lks2;Ljava/lang/String;Loq1;J)Loq1;

    move-result-object v0

    goto/16 :goto_6

    :cond_a
    instance-of v5, v0, Lkq1;

    if-eqz v5, :cond_b

    invoke-static {v2, v1, v0, v3, v4}, Lyd0;->b0(Lks2;Ljava/lang/String;Loq1;J)Loq1;

    move-result-object v0

    goto/16 :goto_6

    :cond_b
    instance-of v5, v0, Llq1;

    if-eqz v5, :cond_c

    invoke-static {v2, v1, v0, v3, v4}, Lyd0;->b0(Lks2;Ljava/lang/String;Loq1;J)Loq1;

    move-result-object v0

    goto/16 :goto_6

    :cond_c
    instance-of v5, v0, Lmq1;

    if-eqz v5, :cond_10

    check-cast v0, Lmq1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljj2;->b()Lgy0;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v0

    :cond_d
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljj2;

    invoke-static {v7}, Lai2;->a(Ljj2;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v1, v8}, Lks2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-static {v7}, Lai2;->a(Ljj2;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v1, v8}, Lks2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    iget-object v9, v0, Lmq1;->g:Ljava/util/Map;

    invoke-virtual {v7}, Ljj2;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_5

    :cond_e
    invoke-virtual {v7}, Ljj2;->a()F

    move-result v9

    :goto_5
    invoke-virtual {v7}, Ljj2;->d()F

    move-result v10

    invoke-virtual {v7}, Ljj2;->c()F

    move-result v11

    invoke-static {v9, v10, v11}, Lho1;->z(FFF)F

    move-result v9

    invoke-static {v8, v3, v4, v9}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v8

    invoke-virtual {v7}, Ljj2;->d()F

    move-result v9

    invoke-virtual {v7}, Ljj2;->c()F

    move-result v10

    invoke-static {v8, v9, v10}, Lho1;->z(FFF)F

    move-result v8

    iget-object v9, v6, Lmq1;->g:Ljava/util/Map;

    invoke-virtual {v7}, Ljj2;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Ljj2;->d()F

    move-result v11

    invoke-virtual {v7}, Ljj2;->c()F

    move-result v7

    invoke-static {v8, v11, v7}, Lho1;->z(FFF)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Ltg2;

    invoke-direct {v8, v10, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8}, Lo12;->L(Ljava/util/Map;Ltg2;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x3f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lmq1;->a(Lmq1;Ljava/util/List;FFJJLmi2;Ljava/util/Map;I)Lmq1;

    move-result-object v6

    goto/16 :goto_4

    :cond_f
    move-object v0, v6

    :cond_10
    :goto_6
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
