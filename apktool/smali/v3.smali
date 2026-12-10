.class public final synthetic Lv3;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lv3;->e:I

    iput-object p1, p0, Lv3;->i:Ljava/lang/Object;

    iput-object p2, p0, Lv3;->j:Ljava/lang/Object;

    iput-object p3, p0, Lv3;->f:Ljava/lang/Object;

    iput-object p4, p0, Lv3;->g:Ljava/lang/Object;

    iput-object p5, p0, Lv3;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq82;I)V
    .locals 0

    iput p6, p0, Lv3;->e:I

    iput-object p1, p0, Lv3;->i:Ljava/lang/Object;

    iput-object p2, p0, Lv3;->j:Ljava/lang/Object;

    iput-object p3, p0, Lv3;->g:Ljava/lang/Object;

    iput-object p4, p0, Lv3;->h:Ljava/lang/Object;

    iput-object p5, p0, Lv3;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq82;Lhh2;Lq82;Lq82;Lq82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lv3;->i:Ljava/lang/Object;

    iput-object p3, p0, Lv3;->g:Ljava/lang/Object;

    iput-object p4, p0, Lv3;->h:Ljava/lang/Object;

    iput-object p5, p0, Lv3;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxf3;Lq82;Lq82;Lq82;Lq82;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lv3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3;->i:Ljava/lang/Object;

    iput-object p2, p0, Lv3;->f:Ljava/lang/Object;

    iput-object p3, p0, Lv3;->g:Ljava/lang/Object;

    iput-object p4, p0, Lv3;->h:Ljava/lang/Object;

    iput-object p5, p0, Lv3;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxf3;Ltu;Lq82;Lzf3;Lq82;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lv3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3;->i:Ljava/lang/Object;

    iput-object p2, p0, Lv3;->j:Ljava/lang/Object;

    iput-object p3, p0, Lv3;->f:Ljava/lang/Object;

    iput-object p4, p0, Lv3;->h:Ljava/lang/Object;

    iput-object p5, p0, Lv3;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lv3;->e:I

    const/4 v3, 0x1

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Ltx3;->a:Ltx3;

    iget-object v8, v0, Lv3;->h:Ljava/lang/Object;

    iget-object v9, v0, Lv3;->g:Ljava/lang/Object;

    iget-object v10, v0, Lv3;->f:Ljava/lang/Object;

    iget-object v11, v0, Lv3;->j:Ljava/lang/Object;

    iget-object v0, v0, Lv3;->i:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lra1;

    check-cast v11, Lra1;

    check-cast v10, Lra1;

    check-cast v9, Ljava/util/List;

    check-cast v8, Lwm3;

    invoke-interface {v0, v6}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v6}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lwm3;

    iget-object v3, v3, Lwm3;->a:Ljava/lang/String;

    iget-object v4, v8, Lwm3;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v10, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_0
    check-cast v0, Lwm3;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Lbd2;

    check-cast v9, Lra1;

    check-cast v8, Lra1;

    iget-object v0, v0, Lwm3;->a:Ljava/lang/String;

    invoke-static {v11, v10, v9, v8, v0}, Lwr1;->B(Ljava/lang/String;Lbd2;Lra1;Lra1;Ljava/lang/String;)V

    return-object v7

    :pswitch_1
    check-cast v0, Ljy0;

    check-cast v11, Lt01;

    check-cast v10, Liy2;

    check-cast v9, Lorg/mozilla/javascript/Context;

    check-cast v8, Lorg/mozilla/javascript/Scriptable;

    iget-object v1, v0, Ljy0;->l:Lw01;

    iget-object v2, v11, Lt01;->h:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v1, Lw01;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt01;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v6

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v10, v9, v8, v0, v1}, Liy2;->g(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljy0;Lt01;)Ley2;

    move-result-object v6

    :cond_3
    return-object v6

    :pswitch_2
    check-cast v0, Lxf3;

    check-cast v11, Ljava/util/List;

    check-cast v10, Ly01;

    check-cast v9, Ldv3;

    check-cast v8, Lkp1;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v7

    :cond_4
    :goto_2
    move-object v12, v7

    check-cast v12, Lof1;

    invoke-virtual {v12}, Lof1;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v12}, Lof1;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyp1;

    iget-object v12, v12, Lyp1;->k:Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-virtual {v1, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_3
    move-object v12, v0

    check-cast v12, Lof1;

    invoke-virtual {v12}, Lof1;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-virtual {v12}, Lof1;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lyp1;

    iget-object v14, v13, Lyp1;->d:Loq1;

    iget-object v15, v13, Lyp1;->a:Ljava/lang/String;

    instance-of v2, v14, Lgq1;

    if-eqz v2, :cond_6

    check-cast v14, Lgq1;

    goto :goto_4

    :cond_6
    move-object v14, v6

    :goto_4
    if-eqz v14, :cond_12

    iget-object v2, v14, Lgq1;->b:Ljava/lang/Float;

    if-nez v2, :cond_12

    iget-object v2, v13, Lyp1;->k:Ljava/lang/String;

    if-nez v2, :cond_11

    invoke-virtual {v1, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lav3;

    invoke-virtual {v9, v15, v13}, Ldv3;->a(Ljava/lang/String;Lav3;)F

    move-result v14

    sget-object v16, Lcv3;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v16, v13

    if-eq v13, v3, :cond_a

    const/4 v3, 0x2

    if-eq v13, v3, :cond_a

    const/4 v3, 0x3

    if-eq v13, v3, :cond_9

    const/4 v3, 0x4

    if-eq v13, v3, :cond_8

    const/4 v3, 0x5

    if-eq v13, v3, :cond_8

    const/4 v3, 0x0

    goto :goto_6

    :cond_8
    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_6

    :cond_9
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_a
    const/high16 v3, 0x42c80000    # 100.0f

    :goto_6
    cmpg-float v3, v14, v3

    if-nez v3, :cond_11

    const/4 v3, 0x1

    goto :goto_5

    :cond_b
    :goto_7
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lav3;

    invoke-static {v8, v3}, Lxs0;->J(Lkp1;Lav3;)Lzf3;

    move-result-object v3

    invoke-virtual {v3, v15}, Lzf3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_8

    :cond_e
    :goto_9
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Ly01;->a:Lzf3;

    iget-object v2, v2, Lzf3;->h:Lmf3;

    if-eqz v2, :cond_f

    iget-object v3, v2, Lmf3;->e:Lzf3;

    invoke-virtual {v3}, Lzf3;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v2}, Lmf3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    move-object v3, v2

    check-cast v3, Lri3;

    invoke-virtual {v3}, Lri3;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    move-object v3, v2

    check-cast v3, Lri3;

    invoke-virtual {v3}, Lri3;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzf3;

    invoke-virtual {v3, v15}, Lzf3;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_11
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_a
    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_b
    if-ge v5, v1, :cond_14

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v5, 0x1

    check-cast v2, Lyp1;

    iget-object v2, v2, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    return-object v0

    :pswitch_3
    check-cast v0, Lzf3;

    check-cast v11, Ljava/lang/String;

    check-cast v9, Lzf3;

    check-cast v8, Ljava/util/Map;

    check-cast v10, Lq82;

    invoke-virtual {v0, v11}, Lzf3;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v9, v11}, Lzf3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_15
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_c

    :cond_16
    const/high16 v2, 0x42c80000    # 100.0f

    :goto_c
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_17
    invoke-virtual {v0, v11}, Lzf3;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v11}, Lzf3;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lav3;

    sget-object v1, Lav3;->SCALE_Y:Lav3;

    if-ne v0, v1, :cond_18

    sget-object v0, Lav3;->SCALE_X:Lav3;

    invoke-interface {v10, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_18
    :goto_d
    return-object v7

    :pswitch_4
    check-cast v0, Lxf3;

    check-cast v11, Lxf3;

    check-cast v9, Landroid/content/Context;

    check-cast v8, Lhx0;

    check-cast v10, Lq82;

    invoke-virtual {v0}, Lxf3;->clear()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v11, v4}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :goto_e
    move-object v3, v2

    check-cast v3, Lof1;

    invoke-virtual {v3}, Lof1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v3}, Lof1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyp1;

    iget-object v3, v3, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    invoke-virtual {v0, v1}, Lxf3;->addAll(Ljava/util/Collection;)Z

    invoke-static {v11}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp1;

    if-eqz v1, :cond_1a

    iget-object v6, v1, Lyp1;->a:Ljava/lang/String;

    :cond_1a
    invoke-interface {v10, v6}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxf3;->size()I

    move-result v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " layers selected"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v5}, Lfm2;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    return-object v7

    :pswitch_5
    check-cast v0, Lxf3;

    check-cast v11, Ltu;

    check-cast v10, Lq82;

    check-cast v8, Lzf3;

    check-cast v9, Lq82;

    invoke-virtual {v0}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_1b
    move-object v1, v0

    check-cast v1, Lof1;

    invoke-virtual {v1}, Lof1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v1}, Lof1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyp1;

    iget-object v2, v2, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_f

    :cond_1c
    move-object v1, v6

    :goto_f
    check-cast v1, Lyp1;

    if-eqz v1, :cond_1d

    iget-object v0, v1, Lyp1;->d:Loq1;

    goto :goto_10

    :cond_1d
    move-object v0, v6

    :goto_10
    instance-of v1, v0, Lnq1;

    if-eqz v1, :cond_1e

    check-cast v0, Lnq1;

    goto :goto_11

    :cond_1e
    move-object v0, v6

    :goto_11
    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1f

    invoke-virtual {v8, v1}, Lzf3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfu;

    goto :goto_12

    :cond_1f
    move-object v1, v6

    :goto_12
    if-eqz v1, :cond_20

    const/4 v3, 0x1

    goto :goto_13

    :cond_20
    move v3, v5

    :goto_13
    if-eqz v0, :cond_21

    iget-object v1, v0, Lnq1;->i:Lv14;

    goto :goto_14

    :cond_21
    move-object v1, v6

    :goto_14
    if-eqz v1, :cond_22

    if-nez v3, :cond_22

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Ltu;->h:Lkh2;

    sget-object v1, Llu3;->e:Llu3;

    invoke-virtual {v0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    goto :goto_15

    :cond_22
    if-eqz v3, :cond_24

    if-eqz v0, :cond_23

    iget-object v6, v0, Lnq1;->i:Lv14;

    :cond_23
    if-nez v6, :cond_24

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Ltu;->h:Lkh2;

    sget-object v1, Llu3;->f:Llu3;

    invoke-virtual {v0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_24
    :goto_15
    sget-object v0, Lho0;->p:Lho0;

    invoke-interface {v9, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_6
    check-cast v0, Lxf3;

    check-cast v10, Lq82;

    check-cast v9, Lq82;

    check-cast v8, Lq82;

    check-cast v11, Lq82;

    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrm3;

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lho0;

    sget-object v3, Lho0;->j:Lho0;

    if-ne v2, v3, :cond_2c

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_25
    move-object v2, v0

    check-cast v2, Lof1;

    invoke-virtual {v2}, Lof1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual {v2}, Lof1;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyp1;

    iget-object v3, v3, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    goto :goto_16

    :cond_26
    move-object v2, v6

    :goto_16
    check-cast v2, Lyp1;

    if-eqz v2, :cond_27

    iget-object v0, v2, Lyp1;->d:Loq1;

    goto :goto_17

    :cond_27
    move-object v0, v6

    :goto_17
    instance-of v2, v0, Llq1;

    if-eqz v2, :cond_28

    check-cast v0, Llq1;

    goto :goto_18

    :cond_28
    move-object v0, v6

    :goto_18
    if-eqz v0, :cond_2c

    iget-object v0, v0, Llq1;->n:Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lwm3;

    iget-object v3, v3, Lwm3;->a:Ljava/lang/String;

    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    move-object v6, v2

    :cond_2a
    check-cast v6, Lwm3;

    if-eqz v6, :cond_2c

    invoke-virtual {v6, v1}, Lwm3;->O(Lrm3;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljo1;

    iget-wide v2, v2, Ljo1;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2b
    invoke-static {v1}, Lbz;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1a

    :cond_2c
    sget-object v0, Lfx0;->e:Lfx0;

    :goto_1a
    return-object v0

    :pswitch_7
    check-cast v10, Lq82;

    check-cast v0, Lhh2;

    check-cast v9, Lq82;

    check-cast v8, Lq82;

    check-cast v11, Lq82;

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v1

    const/4 v2, -0x1

    if-ltz v1, :cond_2d

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnb0;

    iget-object v3, v3, Lnb0;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lec0;

    iget-object v1, v1, Lec0;->c:Llp1;

    if-eqz v1, :cond_2d

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v1, v3, v4, v5}, Llp1;->c(JI)V

    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    invoke-virtual {v0, v2}, Lhh2;->i(I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_8
    check-cast v0, Lxa1;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Lq82;

    check-cast v9, Lq82;

    check-cast v8, Lq82;

    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v1, v2, v11, v3}, Lxa1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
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
