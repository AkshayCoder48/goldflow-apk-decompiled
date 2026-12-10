.class public final synthetic Lko0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lxf3;


# direct methods
.method public synthetic constructor <init>(Lxf3;I)V
    .locals 0

    iput p2, p0, Lko0;->e:I

    iput-object p1, p0, Lko0;->f:Lxf3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lko0;->e:I

    iget-object v0, v0, Lko0;->f:Lxf3;

    packed-switch v1, :pswitch_data_0

    return-object v0

    :pswitch_0
    invoke-static {v0}, Lbz;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v3, v0

    check-cast v3, Lof1;

    invoke-virtual {v3}, Lof1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Lof1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyp1;

    iget-object v4, v3, Lyp1;->d:Loq1;

    instance-of v5, v4, Llq1;

    if-eqz v5, :cond_1

    check-cast v4, Llq1;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    iget-object v4, v4, Llq1;->n:Ljava/util/List;

    if-nez v4, :cond_3

    :cond_2
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_7

    check-cast v7, Lwm3;

    invoke-static {}, Lrm3;->a()Lgy0;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lrm3;

    invoke-virtual {v7, v12}, Lwm3;->O(Lrm3;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v11, v7, Lwm3;->a:Ljava/lang/String;

    invoke-virtual {v12}, Lrm3;->b()Ljava/lang/String;

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v10, v7, Lwm3;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lrm3;->c()Ljava/lang/String;

    move-result-object v14

    const-string v15, "@"

    invoke-static {v14, v15, v10}, Lzn2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v10, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v9, v15}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljo1;

    move-object/from16 p0, v3

    const/16 v16, 0x0

    iget-wide v2, v15, Ljo1;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    goto :goto_4

    :cond_4
    move-object/from16 p0, v3

    const/16 v16, 0x0

    invoke-static {v10}, Lbz;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    new-instance v10, Lod;

    invoke-direct/range {v10 .. v15}, Lod;-><init>(Ljava/lang/String;Lrm3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    move-object/from16 p0, v3

    const/16 v16, 0x0

    :goto_5
    move-object/from16 v3, p0

    goto/16 :goto_3

    :cond_6
    move v6, v8

    goto/16 :goto_2

    :cond_7
    const/16 v16, 0x0

    invoke-static {}, Lcz;->d0()V

    throw v16

    :cond_8
    move-object/from16 p0, v3

    const/16 v16, 0x0

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_6
    move-object/from16 v3, v16

    goto :goto_7

    :cond_9
    move-object/from16 v3, p0

    iget-object v2, v3, Lyp1;->a:Ljava/lang/String;

    new-instance v3, Ltg2;

    invoke-direct {v3, v2, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, Lo12;->S(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/16 v16, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_b
    :goto_8
    move-object v2, v0

    check-cast v2, Lof1;

    invoke-virtual {v2}, Lof1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Lof1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyp1;

    iget-object v3, v2, Lyp1;->d:Loq1;

    instance-of v4, v3, Llq1;

    if-eqz v4, :cond_c

    check-cast v3, Llq1;

    goto :goto_9

    :cond_c
    move-object/from16 v3, v16

    :goto_9
    if-eqz v3, :cond_10

    iget-object v3, v3, Llq1;->n:Ljava/util/List;

    if-nez v3, :cond_d

    goto :goto_c

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwm3;

    invoke-static {}, Lrm3;->a()Lgy0;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrm3;

    invoke-virtual {v5, v8}, Lwm3;->O(Lrm3;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v7}, Lhz;->h0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_e
    invoke-static {v7, v4}, Lhz;->h0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_10
    :goto_c
    move-object/from16 v4, v16

    goto :goto_d

    :cond_11
    iget-object v2, v2, Lyp1;->a:Ljava/lang/String;

    new-instance v3, Lv71;

    const/16 v5, 0x15

    invoke-direct {v3, v5}, Lv71;-><init>(I)V

    invoke-static {v4, v3}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ltg2;

    invoke-direct {v4, v2, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    if-eqz v4, :cond_b

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {v1}, Lo12;->S(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v0}, Lgj1;->v(Lxf3;)Loi3;

    move-result-object v0

    iget-object v0, v0, Loi3;->c:Lo0;

    return-object v0

    :pswitch_4
    invoke-static {v0}, Lbz;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lgj1;->v(Lxf3;)Loi3;

    move-result-object v0

    iget-object v0, v0, Loi3;->c:Lo0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
