.class public abstract Lcq1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget-object v0, Lav3;->POSITION_X:Lav3;

    sget-object v1, Lav3;->POSITION_Y:Lav3;

    sget-object v2, Lav3;->POSITION_Z:Lav3;

    sget-object v3, Lav3;->SCALE_X:Lav3;

    sget-object v4, Lav3;->SCALE_Y:Lav3;

    sget-object v5, Lav3;->ROTATION:Lav3;

    sget-object v6, Lav3;->ROTATION_X:Lav3;

    sget-object v7, Lav3;->ROTATION_Y:Lav3;

    filled-new-array/range {v0 .. v7}, [Lav3;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcq1;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 32

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lul1;

    invoke-direct {v1}, Lul1;-><init>()V

    const-string v2, "clipboardVersion"

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lul1;->p(ILjava/lang/String;)V

    const-string v2, "sourceProjectId"

    move-object/from16 v3, p0

    invoke-virtual {v1, v3, v2}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lul1;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :cond_0
    if-ge v7, v5, :cond_4

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljn0;

    iget-object v9, v8, Ljn0;->c:Ljava/util/Map;

    iget-object v10, v8, Ljn0;->a:Lyp1;

    iget-object v10, v10, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-virtual {v3, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_1

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v13, Ljava/util/Map;

    invoke-interface {v13, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v8, v8, Ljn0;->d:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk01;

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v12, Ljava/util/Map;

    invoke-interface {v12, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_5

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljn0;

    iget-object v10, v10, Ljn0;->a:Lyp1;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v8, Lav3;->POSITION_X:Lav3;

    invoke-static {v0, v8}, Lcq1;->c(Ljava/util/ArrayList;Lav3;)Ljava/util/Map;

    move-result-object v8

    sget-object v9, Lav3;->POSITION_Y:Lav3;

    invoke-static {v0, v9}, Lcq1;->c(Ljava/util/ArrayList;Lav3;)Ljava/util/Map;

    move-result-object v9

    sget-object v10, Lav3;->POSITION_Z:Lav3;

    invoke-static {v0, v10}, Lcq1;->c(Ljava/util/ArrayList;Lav3;)Ljava/util/Map;

    move-result-object v10

    sget-object v11, Lav3;->SCALE_X:Lav3;

    invoke-static {v0, v11}, Lcq1;->c(Ljava/util/ArrayList;Lav3;)Ljava/util/Map;

    move-result-object v11

    sget-object v12, Lav3;->SCALE_Y:Lav3;

    invoke-static {v0, v12}, Lcq1;->c(Ljava/util/ArrayList;Lav3;)Ljava/util/Map;

    move-result-object v12

    sget-object v13, Lav3;->ROTATION:Lav3;

    invoke-static {v0, v13}, Lcq1;->c(Ljava/util/ArrayList;Lav3;)Ljava/util/Map;

    move-result-object v13

    sget-object v14, Lav3;->ROTATION_X:Lav3;

    invoke-static {v0, v14}, Lcq1;->c(Ljava/util/ArrayList;Lav3;)Ljava/util/Map;

    move-result-object v14

    sget-object v15, Lav3;->ROTATION_Y:Lav3;

    invoke-static {v0, v15}, Lcq1;->c(Ljava/util/ArrayList;Lav3;)Ljava/util/Map;

    move-result-object v15

    sget-object v6, Lav3;->ANCHOR_X:Lav3;

    invoke-static {v0, v6}, Lcq1;->b(Ljava/util/ArrayList;Lav3;)Ljava/util/Map;

    move-result-object v6

    sget-object v7, Lav3;->ANCHOR_Y:Lav3;

    invoke-static {v0, v7}, Lcq1;->b(Ljava/util/ArrayList;Lav3;)Ljava/util/Map;

    move-result-object v7

    move-object/from16 v23, v3

    sget-object v3, Lav3;->OPACITY:Lav3;

    invoke-static {v0, v3}, Lcq1;->b(Ljava/util/ArrayList;Lav3;)Ljava/util/Map;

    move-result-object v3

    move-object/from16 v17, v3

    const/16 v3, 0xa

    invoke-static {v0, v3}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v18

    invoke-static/range {v18 .. v18}, Lo12;->H(I)I

    move-result v3

    move-object/from16 v24, v4

    const/16 v4, 0x10

    if-ge v3, v4, :cond_6

    move v3, v4

    :cond_6
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-object/from16 v19, v5

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v3, :cond_7

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v5, v5, 0x1

    move/from16 v21, v3

    move-object/from16 v3, v20

    check-cast v3, Ljn0;

    move/from16 v20, v5

    iget-object v5, v3, Ljn0;->a:Lyp1;

    iget-object v5, v5, Lyp1;->a:Ljava/lang/String;

    iget-boolean v3, v3, Ljn0;->f:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v5, v20

    move/from16 v3, v21

    goto :goto_3

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object/from16 v20, v4

    const/4 v4, 0x0

    :goto_4
    const/16 v21, 0x0

    if-ge v4, v5, :cond_a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v4, v4, 0x1

    move/from16 v25, v4

    move-object/from16 v4, v22

    check-cast v4, Ljn0;

    move/from16 v22, v5

    iget-object v5, v4, Ljn0;->g:Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-object v4, v4, Ljn0;->a:Lyp1;

    iget-object v4, v4, Lyp1;->a:Ljava/lang/String;

    move-object/from16 v26, v6

    new-instance v6, Ltg2;

    invoke-direct {v6, v4, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    move-object/from16 v26, v6

    move-object/from16 v6, v21

    :goto_5
    if-eqz v6, :cond_9

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move/from16 v5, v22

    move/from16 v4, v25

    move-object/from16 v6, v26

    goto :goto_4

    :cond_a
    move-object/from16 v26, v6

    invoke-static {v3}, Lo12;->S(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v5, :cond_d

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v25, v3

    move-object/from16 v3, v22

    check-cast v3, Ljn0;

    move/from16 v22, v5

    iget-object v5, v3, Ljn0;->h:Ljava/lang/Float;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v3, v3, Ljn0;->a:Lyp1;

    iget-object v3, v3, Lyp1;->a:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move/from16 v27, v6

    new-instance v6, Ltg2;

    invoke-direct {v6, v3, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    move/from16 v27, v6

    move-object/from16 v6, v21

    :goto_7
    if-eqz v6, :cond_c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move/from16 v5, v22

    move-object/from16 v3, v25

    move/from16 v6, v27

    goto :goto_6

    :cond_d
    move-object/from16 v25, v3

    invoke-static {v4}, Lo12;->S(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v5, :cond_10

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v27, v3

    move-object/from16 v3, v22

    check-cast v3, Ljn0;

    move/from16 v22, v5

    iget-object v5, v3, Ljn0;->i:Ljava/lang/Float;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v3, v3, Ljn0;->a:Lyp1;

    iget-object v3, v3, Lyp1;->a:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move/from16 v28, v6

    new-instance v6, Ltg2;

    invoke-direct {v6, v3, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    move/from16 v28, v6

    move-object/from16 v6, v21

    :goto_9
    if-eqz v6, :cond_f

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move/from16 v5, v22

    move-object/from16 v3, v27

    move/from16 v6, v28

    goto :goto_8

    :cond_10
    move-object/from16 v27, v3

    invoke-static {v4}, Lo12;->S(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v5, :cond_13

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v28, v3

    move-object/from16 v3, v22

    check-cast v3, Ljn0;

    move/from16 v22, v5

    iget-object v5, v3, Ljn0;->j:Ljava/lang/String;

    if-eqz v5, :cond_11

    iget-object v3, v3, Ljn0;->a:Lyp1;

    iget-object v3, v3, Lyp1;->a:Ljava/lang/String;

    move/from16 v29, v6

    new-instance v6, Ltg2;

    invoke-direct {v6, v3, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    move/from16 v29, v6

    move-object/from16 v6, v21

    :goto_b
    if-eqz v6, :cond_12

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move/from16 v5, v22

    move-object/from16 v3, v28

    move/from16 v6, v29

    goto :goto_a

    :cond_13
    move-object/from16 v28, v3

    invoke-static {v4}, Lo12;->S(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v5, :cond_16

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v29, v3

    move-object/from16 v3, v22

    check-cast v3, Ljn0;

    move/from16 v22, v5

    iget-object v5, v3, Ljn0;->k:Ljava/lang/Boolean;

    if-eqz v5, :cond_14

    iget-object v3, v3, Ljn0;->a:Lyp1;

    iget-object v3, v3, Lyp1;->a:Ljava/lang/String;

    move/from16 v30, v6

    new-instance v6, Ltg2;

    invoke-direct {v6, v3, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    move/from16 v30, v6

    move-object/from16 v6, v21

    :goto_d
    if-eqz v6, :cond_15

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move/from16 v5, v22

    move-object/from16 v3, v29

    move/from16 v6, v30

    goto :goto_c

    :cond_16
    move-object/from16 v29, v3

    invoke-static {v4}, Lo12;->S(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v5, :cond_19

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v30, v3

    move-object/from16 v3, v22

    check-cast v3, Ljn0;

    move/from16 v22, v5

    iget-object v5, v3, Ljn0;->l:Ljava/lang/Float;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v3, v3, Ljn0;->a:Lyp1;

    iget-object v3, v3, Lyp1;->a:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move/from16 v31, v6

    new-instance v6, Ltg2;

    invoke-direct {v6, v3, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_17
    move/from16 v31, v6

    move-object/from16 v6, v21

    :goto_f
    if-eqz v6, :cond_18

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    move/from16 v5, v22

    move-object/from16 v3, v30

    move/from16 v6, v31

    goto :goto_e

    :cond_19
    move-object/from16 v30, v3

    invoke-static {v4}, Lo12;->S(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v22

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v4, :cond_1b

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v0, v6

    check-cast v0, Ljn0;

    iget-object v0, v0, Ljn0;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object/from16 v0, p1

    goto :goto_10

    :cond_1b
    const/16 v0, 0xa

    invoke-static {v3, v0}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lo12;->H(I)I

    move-result v0

    const/16 v4, 0x10

    if-ge v0, v4, :cond_1c

    goto :goto_11

    :cond_1c
    move v4, v0

    :goto_11
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v4, :cond_1d

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    check-cast v5, Ljn0;

    move-object/from16 p0, v3

    iget-object v3, v5, Ljn0;->a:Lyp1;

    iget-object v3, v3, Lyp1;->a:Ljava/lang/String;

    iget-object v5, v5, Ljn0;->e:Ljava/util/List;

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, p0

    goto :goto_12

    :cond_1d
    new-instance v3, Lvr2;

    move-object v6, v9

    move-object v9, v14

    move-object v14, v7

    move-object v7, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v26

    const/high16 v26, 0x8dc0000

    move-object v5, v8

    move-object v8, v10

    move-object v10, v15

    move-object/from16 v15, v17

    move-object/from16 v4, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v25

    move-object/from16 v18, v27

    move-object/from16 v19, v28

    move-object/from16 v20, v29

    move-object/from16 v21, v30

    move-object/from16 v25, v0

    invoke-direct/range {v3 .. v26}, Lvr2;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/LinkedHashMap;I)V

    invoke-static {v3}, Lkd1;->E(Lvr2;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lul1;-><init>(Ljava/lang/String;)V

    const-string v0, "state"

    invoke-virtual {v1, v2, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lul1;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Ljava/util/ArrayList;Lav3;)Ljava/util/Map;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljn0;

    iget-object v4, v3, Ljn0;->b:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v3, Ljn0;->a:Lyp1;

    iget-object v3, v3, Lyp1;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Ltg2;

    invoke-direct {v5, v3, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lo12;->S(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/util/ArrayList;Lav3;)Ljava/util/Map;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljn0;

    iget-object v4, v3, Ljn0;->b:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v3, Ljn0;->a:Lyp1;

    iget-object v3, v3, Lyp1;->a:Ljava/lang/String;

    invoke-static {v4}, Lt22;->e0(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Ltg2;

    invoke-direct {v5, v3, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lo12;->S(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
