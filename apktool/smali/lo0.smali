.class public final synthetic Llo0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:Lhu0;

.field public final synthetic f:Lxf3;

.field public final synthetic g:F

.field public final synthetic h:Lv30;

.field public final synthetic i:Lbj3;

.field public final synthetic j:Lv01;


# direct methods
.method public synthetic constructor <init>(Lhu0;Lxf3;FLv30;Lbj3;Lv01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo0;->e:Lhu0;

    iput-object p2, p0, Llo0;->f:Lxf3;

    iput p3, p0, Llo0;->g:F

    iput-object p4, p0, Llo0;->h:Lv30;

    iput-object p5, p0, Llo0;->i:Lbj3;

    iput-object p6, p0, Llo0;->j:Lv01;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Llo0;->e:Lhu0;

    invoke-virtual {v1}, Lhu0;->e()J

    move-result-wide v5

    iget-object v1, v0, Llo0;->f:Lxf3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lgj1;->v(Lxf3;)Loi3;

    move-result-object v1

    iget-object v1, v1, Loi3;->c:Lo0;

    invoke-static {}, Lav3;->b()Lgy0;

    move-result-object v8

    new-instance v10, Ljava/util/HashMap;

    invoke-virtual {v1}, Lq;->c()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    invoke-direct {v10, v2}, Ljava/util/HashMap;-><init>(I)V

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, La0;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v4, v0, Llo0;->i:Lbj3;

    iget-object v7, v0, Llo0;->j:Lv01;

    if-eqz v2, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lyp1;

    move-object v2, v8

    check-cast v2, Lq;

    invoke-virtual {v2}, Lq;->c()I

    move-result v2

    new-array v13, v2, [F

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lav3;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    iget-object v3, v12, Lyp1;->a:Ljava/lang/String;

    move-object/from16 v17, v4

    move-object v4, v2

    move-object/from16 v2, v17

    invoke-static/range {v2 .. v7}, Ldf1;->y(Lks2;Ljava/lang/String;Lav3;JLv01;)F

    move-result v3

    move-object/from16 v16, v7

    aput v3, v13, v15

    move-object v4, v2

    goto :goto_1

    :cond_0
    iget-object v2, v12, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v10, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v2, v4

    move-object/from16 v16, v7

    const/16 v3, 0xa

    invoke-static {v1, v3}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lo12;->H(I)I

    move-result v4

    const/16 v7, 0x10

    if-ge v4, v7, :cond_2

    move v4, v7

    :cond_2
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1, v9}, La0;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lyp1;

    iget-object v12, v12, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v11, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v4, v0, Llo0;->h:Lv30;

    iget v8, v4, Lv30;->a:I

    int-to-float v8, v8

    iget v4, v4, Lv30;->b:I

    int-to-float v4, v4

    new-instance v12, Lt33;

    iget v0, v0, Llo0;->g:F

    invoke-direct {v12, v1, v0, v8, v4}, Lt33;-><init>(Ljava/util/List;FFF)V

    invoke-static {v1, v3}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lo12;->H(I)I

    move-result v0

    if-ge v0, v7, :cond_4

    goto :goto_3

    :cond_4
    move v7, v0

    :goto_3
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1, v9}, La0;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp1;

    iget-object v3, v1, Lyp1;->a:Ljava/lang/String;

    invoke-static {v3, v10}, Lo12;->C(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    iget-object v1, v1, Lyp1;->a:Ljava/lang/String;

    new-instance v4, Lp;

    const/16 v7, 0x12

    invoke-direct {v4, v7, v3}, Lp;-><init>(ILjava/lang/Object;)V

    invoke-static {v4}, Ldf1;->x(Lra1;)Lnu3;

    move-result-object v3

    invoke-interface {v13, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lo12;->H(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnu3;

    invoke-virtual {v11, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyp1;

    if-eqz v7, :cond_6

    iget-object v7, v7, Lyp1;->d:Loq1;

    :goto_6
    move-wide/from16 v17, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v7

    move-wide/from16 v6, v17

    goto :goto_7

    :cond_6
    const/4 v7, 0x0

    goto :goto_6

    :goto_7
    invoke-static/range {v2 .. v7}, Lwr1;->Z(Lks2;Ljava/lang/String;Loq1;Lnu3;J)Lnu3;

    move-result-object v3

    move-wide v5, v6

    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    move-object v3, v0

    move-object v4, v2

    move-object v2, v12

    move-object/from16 v7, v16

    invoke-virtual/range {v2 .. v7}, Lt33;->e(Ljava/util/LinkedHashMap;Lks2;JLv01;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lt33;->d(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v14

    new-instance v9, Ljm2;

    invoke-direct/range {v9 .. v14}, Ljm2;-><init>(Ljava/util/HashMap;Ljava/util/LinkedHashMap;Lt33;Ljava/util/LinkedHashMap;Ljava/util/HashMap;)V

    return-object v9
.end method
