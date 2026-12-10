.class public abstract Lvq1;
.super Ljava/lang/Object;


# static fields
.field public static a:Lvg1;

.field public static b:Lvg1;


# direct methods
.method public static final A(Ljava/util/HashSet;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Luq1;)V
    .locals 1

    iget-object v0, p3, Luq1;->b:Lyp1;

    iget-object v0, v0, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p3, p3, Luq1;->b:Lyp1;

    iget-object p3, p3, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-nez p3, :cond_1

    sget-object p3, Lax0;->e:Lax0;

    :cond_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luq1;

    invoke-static {p0, p1, p2, v0}, Lvq1;->A(Ljava/util/HashSet;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Luq1;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static B(Lv52;Lca;)Lv52;
    .locals 1

    new-instance v0, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;-><init>(Lca;)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Lt30;)Lir3;
    .locals 5

    sget-object v0, Lh40;->k:Lwi3;

    invoke-virtual {p0, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz71;

    sget-object v1, Lh40;->h:Lwi3;

    invoke-virtual {p0, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpg0;

    sget-object v2, Lh40;->n:Lwi3;

    invoke-virtual {p0, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnr1;

    invoke-virtual {p0, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {p0, v4}, Lt30;->d(I)Z

    move-result v4

    or-int/2addr v3, v4

    const/16 v4, 0x8

    invoke-virtual {p0, v4}, Lt30;->d(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, Ll30;->a:Ldf1;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Lir3;

    invoke-direct {v4, v0, v1, v2}, Lir3;-><init>(Lz71;Lpg0;Lnr1;)V

    invoke-virtual {p0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lir3;

    return-object v4
.end method

.method public static D(Lvr2;)Ljava/util/ArrayList;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lvr2;->a:Ljava/util/List;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lo12;->H(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lyp1;

    iget-object v5, v5, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyp1;

    move-object v11, v10

    const/4 v12, 0x0

    :goto_2
    if-eqz v11, :cond_4

    add-int/lit8 v15, v12, 0x1

    const/16 v5, 0x40

    if-ge v12, v5, :cond_4

    iget-object v5, v0, Lvr2;->m:Ljava/util/Map;

    iget-object v12, v11, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_4

    :cond_2
    iget-object v5, v11, Lyp1;->j:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyp1;

    move-object v11, v5

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    move v12, v15

    goto :goto_2

    :cond_4
    const/4 v5, 0x1

    :goto_4
    sget-object v11, Lax0;->e:Lax0;

    if-eqz v5, :cond_e

    iget-object v12, v0, Lvr2;->A:Ljava/util/Map;

    iget-object v15, v10, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_5

    move-object v12, v11

    :cond_5
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Llu0;

    move-object/from16 v18, v1

    iget-boolean v1, v14, Llu0;->c:Z

    if-eqz v1, :cond_6

    sget-object v1, Ldp2;->a:Ljava/util/Set;

    iget-object v1, v14, Llu0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ldp2;->a:Ljava/util/Set;

    invoke-interface {v14, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v1, v18

    goto :goto_5

    :cond_7
    move-object/from16 v18, v1

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v1, :cond_8

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Llu0;

    iget-object v13, v13, Llu0;->b:Ljava/lang/String;

    invoke-interface {v4, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    sget-object v1, Lxq1;->a:Lbv2;

    iget-object v1, v10, Lyp1;->d:Loq1;

    instance-of v12, v1, Lfq1;

    if-eqz v12, :cond_9

    const/4 v6, 0x1

    :cond_9
    instance-of v12, v1, Lnq1;

    if-eqz v12, :cond_a

    check-cast v1, Lnq1;

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_b

    iget-object v1, v1, Lnq1;->i:Lv14;

    if-eqz v1, :cond_b

    iget-boolean v1, v1, Lv14;->b:Z

    const/4 v13, 0x1

    if-ne v1, v13, :cond_b

    const/4 v8, 0x1

    :cond_b
    if-eqz v12, :cond_f

    iget-object v1, v10, Lyp1;->o:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyq1;

    iget-object v13, v12, Lyq1;->h:Lez2;

    if-eqz v13, :cond_d

    invoke-virtual {v12}, Lyq1;->c()Z

    move-result v12

    if-eqz v12, :cond_d

    const/4 v9, 0x1

    goto :goto_8

    :cond_e
    move-object/from16 v18, v1

    :cond_f
    :goto_8
    if-nez v7, :cond_1d

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lyp1;->d:Loq1;

    instance-of v12, v1, Lnq1;

    if-eqz v12, :cond_10

    new-instance v13, Lvs3;

    check-cast v1, Lnq1;

    iget-wide v14, v1, Lnq1;->e:J

    move/from16 v19, v5

    move/from16 v20, v6

    iget-wide v5, v1, Lnq1;->f:J

    invoke-direct {v13, v14, v15, v5, v6}, Lvs3;-><init>(JJ)V

    goto :goto_9

    :cond_10
    move/from16 v19, v5

    move/from16 v20, v6

    instance-of v5, v1, Leq1;

    if-eqz v5, :cond_11

    new-instance v13, Lvs3;

    check-cast v1, Leq1;

    iget-wide v5, v1, Leq1;->c:J

    iget-wide v14, v1, Leq1;->e:J

    invoke-direct {v13, v5, v6, v14, v15}, Lvs3;-><init>(JJ)V

    goto :goto_9

    :cond_11
    const/4 v13, 0x0

    :goto_9
    if-eqz v13, :cond_1c

    if-nez v19, :cond_12

    if-eqz v12, :cond_1c

    :cond_12
    const-string v1, "time:remap"

    invoke-virtual {v0, v1}, Lvr2;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iget-object v5, v10, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_13

    goto :goto_a

    :cond_13
    move-object v11, v1

    :goto_a
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x2

    if-ge v1, v5, :cond_15

    :cond_14
    :goto_b
    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_15
    new-instance v1, Loh1;

    const/16 v6, 0xb

    invoke-direct {v1, v6}, Loh1;-><init>(I)V

    invoke-static {v11, v1}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljo1;

    iget-wide v6, v6, Ljo1;->f:J

    invoke-static {v1}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljo1;

    iget-wide v10, v10, Ljo1;->f:J

    sub-long/2addr v10, v6

    const-wide/16 v12, 0x14

    cmp-long v12, v10, v12

    if-gez v12, :cond_16

    goto :goto_b

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    if-ge v12, v5, :cond_17

    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    goto :goto_c

    :cond_17
    invoke-static {v1}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljo1;

    const/4 v12, 0x0

    iget-wide v13, v5, Ljo1;->f:J

    invoke-static {v1}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljo1;

    move/from16 v16, v12

    move-wide/from16 v21, v13

    iget-wide v12, v5, Ljo1;->f:J

    sub-long v13, v21, v12

    long-to-float v5, v13

    cmpg-float v12, v5, v16

    if-gtz v12, :cond_19

    :cond_18
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_19
    invoke-static {v1}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljo1;

    iget v12, v12, Ljo1;->g:F

    invoke-static {v1}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljo1;

    iget v13, v13, Ljo1;->g:F

    sub-float/2addr v12, v13

    div-float/2addr v12, v5

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v13

    if-gtz v5, :cond_18

    move v14, v12

    :goto_c
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v12, 0x3cf5c28f    # 0.03f

    mul-float/2addr v5, v12

    const v12, 0x3ca3d70a    # 0.02f

    invoke-static {v5, v12}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const-wide/16 v12, 0xa

    div-long v12, v10, v12

    const-wide/16 v21, 0x190

    cmp-long v15, v12, v21

    if-lez v15, :cond_1a

    move-wide/from16 v12, v21

    :cond_1a
    long-to-int v12, v12

    invoke-static {v1}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljo1;

    iget v13, v13, Ljo1;->g:F

    invoke-static {v1, v6, v7, v13}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v13

    const/4 v15, 0x1

    if-gt v15, v12, :cond_14

    move-wide/from16 v21, v6

    move-wide/from16 v23, v21

    move/from16 v17, v13

    move v13, v15

    move v7, v5

    :goto_d
    int-to-long v5, v13

    mul-long/2addr v5, v10

    move-wide/from16 v25, v5

    int-to-long v5, v12

    div-long v5, v25, v5

    add-long v5, v5, v23

    invoke-static {v1}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v15, v19

    check-cast v15, Ljo1;

    iget v15, v15, Ljo1;->g:F

    invoke-static {v1, v5, v6, v15}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v15

    move-object/from16 v19, v1

    sub-long v0, v5, v21

    long-to-float v0, v0

    cmpl-float v1, v0, v16

    if-lez v1, :cond_1b

    sub-float v1, v15, v17

    div-float/2addr v1, v0

    sub-float/2addr v1, v14

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_1b

    const/4 v7, 0x1

    goto :goto_e

    :cond_1b
    if-eq v13, v12, :cond_14

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v21, v5

    move/from16 v17, v15

    move-object/from16 v1, v19

    const/4 v15, 0x1

    goto :goto_d

    :cond_1c
    :goto_e
    move-object/from16 v0, p0

    move-object/from16 v1, v18

    move/from16 v6, v20

    goto/16 :goto_1

    :cond_1d
    move/from16 v20, v6

    goto :goto_e

    :cond_1e
    sget-object v0, Lju0;->f:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :cond_1f
    :goto_f
    if-ge v5, v3, :cond_20

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v5, v5, 0x1

    move-object v11, v10

    check-cast v11, Lov0;

    iget-object v11, v11, Lov0;->a:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v0, :cond_21

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, Lov0;

    new-instance v4, Lfp2;

    iget-object v3, v3, Lov0;->a:Ljava/lang/String;

    invoke-direct {v4, v3}, Lfp2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    if-eqz v6, :cond_22

    sget-object v0, Lep2;->a:Lep2;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    if-eqz v7, :cond_23

    sget-object v0, Lhp2;->a:Lhp2;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    if-eqz v8, :cond_24

    sget-object v0, Lip2;->a:Lip2;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    if-eqz v9, :cond_25

    sget-object v0, Lgp2;->a:Lgp2;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    return-object v2
.end method

.method public static final E(Lbt3;Lva1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ld43;->j:Lg70;

    invoke-interface {v0}, Lg70;->t()Lh80;

    move-result-object v0

    invoke-static {v0}, Lw90;->z(Lh80;)Ltf0;

    move-result-object v0

    iget-wide v1, p0, Lbt3;->k:J

    iget-object v3, p0, Lt;->i:Lh80;

    invoke-interface {v0, v1, v2, p0, v3}, Ltf0;->d(JLbt3;Lh80;)Lci0;

    move-result-object v0

    new-instance v1, Lfi0;

    invoke-direct {v1, v0}, Lfi0;-><init>(Lci0;)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, Lt22;->O(Lbm1;ZLem1;)Lci0;

    :try_start_0
    instance-of v0, p1, Lrn;

    if-nez v0, :cond_0

    invoke-static {p1, p0, p0}, Lzk1;->F(Lva1;Ljava/lang/Object;Lg70;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0, p1}, Lpw3;->m(ILjava/lang/Object;)V

    invoke-interface {p1, p0, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance v0, Li10;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Li10;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, v0

    :goto_1
    sget-object v0, Lr80;->e:Lr80;

    if-ne p1, v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0, p1}, Lim1;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lgz1;->f:Lh2;

    if-ne v1, v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v0, v1, Li10;

    if-eqz v0, :cond_5

    check-cast v1, Li10;

    iget-object v0, v1, Li10;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Lat3;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lat3;

    iget-object v1, v1, Lat3;->e:Lbt3;

    if-ne v1, p0, :cond_4

    instance-of p0, p1, Li10;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, Li10;

    iget-object p0, p1, Li10;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    throw v0

    :cond_5
    invoke-static {v1}, Lgz1;->S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    move-object v0, p1

    :goto_3
    return-object v0
.end method

.method public static F(Ljava/util/ArrayList;Ljava/util/ArrayList;FF)Ljava/util/ArrayList;
    .locals 16

    move-object/from16 v0, p1

    sub-float v1, p3, p2

    const v2, 0x38d1b717    # 1.0E-4f

    cmpg-float v1, v1, v2

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v4

    move v7, v5

    :goto_0
    if-ge v6, v3, :cond_a

    move-object/from16 v8, p0

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v10, v4, 0x1

    if-ltz v4, :cond_9

    check-cast v9, Lfb0;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    invoke-static {v11}, Lmg;->C0([F)F

    move-result v11

    add-float v12, v7, v11

    cmpg-float v11, v11, v5

    if-lez v11, :cond_8

    cmpg-float v11, v12, p2

    if-lez v11, :cond_8

    cmpl-float v11, v7, p3

    if-ltz v11, :cond_1

    goto/16 :goto_6

    :cond_1
    cmpg-float v11, p2, v7

    if-gtz v11, :cond_2

    move v11, v5

    goto :goto_1

    :cond_2
    sub-float v11, p2, v7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v13}, Lfb0;->d(F[F)F

    move-result v11

    :goto_1
    cmpl-float v13, p3, v12

    const/high16 v14, 0x3f800000    # 1.0f

    if-ltz v13, :cond_3

    move v4, v14

    goto :goto_2

    :cond_3
    sub-float v7, p3, v7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lfb0;->d(F[F)F

    move-result v4

    :goto_2
    sub-float v7, v4, v11

    const v13, 0x3727c5ac    # 1.0E-5f

    cmpg-float v13, v7, v13

    if-lez v13, :cond_8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float v13, v11, v5

    if-gtz v13, :cond_4

    cmpl-float v15, v4, v14

    if-ltz v15, :cond_4

    goto :goto_5

    :cond_4
    if-gtz v13, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v9, v11}, Lfb0;->c(F)Ltg2;

    move-result-object v9

    iget-object v9, v9, Ltg2;->f:Ljava/lang/Object;

    check-cast v9, Lfb0;

    :goto_3
    cmpl-float v4, v4, v14

    if-ltz v4, :cond_6

    goto :goto_5

    :cond_6
    sub-float v4, v14, v11

    const v11, 0x358637bd    # 1.0E-6f

    cmpg-float v11, v4, v11

    if-gtz v11, :cond_7

    goto :goto_4

    :cond_7
    div-float/2addr v7, v4

    invoke-static {v7, v5, v14}, Lho1;->z(FFF)F

    move-result v14

    :goto_4
    invoke-virtual {v9, v14}, Lfb0;->c(F)Ltg2;

    move-result-object v4

    iget-object v4, v4, Ltg2;->e:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lfb0;

    :goto_5
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_6
    move v4, v10

    move v7, v12

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Lcz;->d0()V

    throw v2

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    return-object v1

    :cond_b
    :goto_7
    return-object v2
.end method

.method public static final G(Lv52;)Lv52;
    .locals 2

    new-instance v0, Lz7;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lz7;-><init>(I)V

    invoke-static {p0, v0}, Lt22;->y(Lv52;Lwa1;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static H(Ljava/io/File;J)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfh;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfh;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmg;->I0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lax0;->e:Lax0;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_7

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lbz;->T0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, Lfh;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lfh;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_8

    array-length v3, p0

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_8

    aget-object v5, p0, v4

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lh31;->O(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v5

    new-instance v6, Ldx2;

    invoke-direct {v6, v5}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v6

    :goto_3
    nop

    instance-of v6, v5, Ldx2;

    if-eqz v6, :cond_4

    move-object v5, v1

    :cond_4
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Lhj3;->h0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_7
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    sub-long v3, p1, v3

    const-wide/32 v5, 0x5265c00

    cmp-long v3, v3, v5

    if-lez v3, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    :goto_7
    return-void
.end method

.method public static final I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;
    .locals 1

    new-instance v0, Ltg2;

    invoke-direct {v0, p0, p1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final J(Lsj1;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lsj1;->a:I

    iget v2, p0, Lsj1;->b:I

    iget v3, p0, Lsj1;->c:I

    iget p0, p0, Lsj1;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final K(Lqu2;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lqu2;->a:F

    float-to-int v1, v1

    iget v2, p0, Lqu2;->b:F

    float-to-int v2, v2

    iget v3, p0, Lqu2;->c:F

    float-to-int v3, v3

    iget p0, p0, Lqu2;->d:F

    float-to-int p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final L(Lqu2;)Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lqu2;->a:F

    iget v2, p0, Lqu2;->b:F

    iget v3, p0, Lqu2;->c:F

    iget p0, p0, Lqu2;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final M(Landroid/graphics/Rect;)Lqu2;
    .locals 4

    new-instance v0, Lqu2;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Lqu2;-><init>(FFFF)V

    return-object v0
.end method

.method public static final N(Landroid/graphics/RectF;)Lqu2;
    .locals 4

    new-instance v0, Lqu2;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, v2, v3, p0}, Lqu2;-><init>(FFFF)V

    return-object v0
.end method

.method public static O(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "com.fuckwith.pnkj"

    const-string v1, ".fileprovider"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, p0, v0}, Landroidx/core/content/FileProvider;->c(ILandroid/content/Context;Ljava/lang/String;)Lp21;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lp21;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "/"

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Landroidx/core/content/FileProvider;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Landroidx/core/content/FileProvider;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-le v4, v5, :cond_0

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1, v4}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object p0, p0, Lp21;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_5
    const-string p0, "Failed to find configured root that contains "

    invoke-static {p0, p1}, Lzn2;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-object v0

    :catch_0
    const-string p0, "Failed to resolve canonical path for "

    invoke-static {p1, p0}, Lme2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final P(Lpx;Lw24;Lyi0;Lbb0;Lt30;)Lr24;
    .locals 0

    invoke-interface {p1}, Lw24;->d()Ldi1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lr5;

    invoke-direct {p4, p1, p2, p3}, Lr5;-><init>(Ldi1;Lv24;Lbb0;)V

    invoke-static {p0}, Ly54;->u(Lpx;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lr5;->f(Lpx;Ljava/lang/String;)Lr24;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final Q(Ljava/util/List;F)Ljava/util/List;
    .locals 25

    move-object/from16 v0, p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyp1;

    iget-boolean v6, v5, Lyp1;->l:Z

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    move v3, v7

    :cond_1
    iget-object v5, v5, Lyp1;->k:Ljava/lang/String;

    if-eqz v5, :cond_2

    move v4, v7

    :cond_2
    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lo12;->H(I)I

    move-result v1

    const/16 v3, 0x10

    if-ge v1, v3, :cond_3

    move v1, v3

    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lyp1;

    iget-object v5, v5, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    move v5, v2

    move-object v6, v4

    :goto_1
    if-ge v5, v1, :cond_c

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lyp1;

    iget-boolean v8, v9, Lyp1;->l:Z

    if-nez v8, :cond_b

    iget-object v8, v9, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v2

    :goto_2
    if-eqz v8, :cond_8

    add-int/lit8 v11, v10, 0x1

    const/16 v12, 0x20

    if-ge v10, v12, :cond_8

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyp1;

    if-nez v10, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v10, v10, Lyp1;->l:Z

    if-eqz v10, :cond_6

    move v8, v7

    goto :goto_5

    :cond_6
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyp1;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lyp1;->k:Ljava/lang/String;

    if-eqz v10, :cond_7

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-interface {v3, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    move-object v8, v10

    goto :goto_3

    :cond_7
    move-object v8, v4

    :goto_3
    move v10, v11

    goto :goto_2

    :cond_8
    :goto_4
    move v8, v2

    :goto_5
    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    if-nez v6, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_a
    const/16 v23, 0x0

    const/16 v24, 0x77ff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v9 .. v24}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v8

    invoke-interface {v6, v5, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_c
    if-nez v6, :cond_d

    goto :goto_7

    :cond_d
    return-object v6

    :cond_e
    :goto_7
    return-object v0
.end method

.method public static final R(JLva1;Li70;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lct3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lct3;

    iget v1, v0, Lct3;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lct3;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lct3;

    invoke-direct {v0, p3}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p3, v0, Lct3;->i:Ljava/lang/Object;

    iget v1, v0, Lct3;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lct3;->h:Lxu2;

    :try_start_0
    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lat3; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p3, p0, v4

    if-gtz p3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p3, Lxu2;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p3, v0, Lct3;->h:Lxu2;

    iput v3, v0, Lct3;->j:I

    new-instance v1, Lbt3;

    invoke-direct {v1, p0, p1, v0}, Lbt3;-><init>(JLct3;)V

    iput-object v1, p3, Lxu2;->e:Ljava/lang/Object;

    invoke-static {v1, p2}, Lvq1;->E(Lbt3;Lva1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lat3; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    return-object p0

    :catch_1
    move-exception p1

    move-object p0, p3

    :goto_1
    iget-object p2, p1, Lat3;->e:Lbt3;

    iget-object p0, p0, Lxu2;->e:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    :goto_2
    return-object v2

    :cond_5
    throw p1
.end method

.method public static S(I)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static final a(Lvg1;Ljava/lang/String;Lv52;Lga1;Lt30;I)V
    .locals 28

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    const v0, -0x173a1ee

    invoke-virtual {v10, v0}, Lt30;->c0(I)Lt30;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v5, p1

    invoke-virtual {v10, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v10, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v10, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_4

    move v6, v9

    goto :goto_4

    :cond_4
    move v6, v8

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v7, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v6, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v3, v6}, Lv52;->e(Lv52;)Lv52;

    move-result-object v6

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Lb13;->b(F)La13;

    move-result-object v7

    invoke-static {v6, v7}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v6

    sget-wide v11, Lvg2;->j:J

    sget-object v7, Lzk1;->n:Lyf1;

    invoke-static {v6, v11, v12, v7}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v11, 0xf

    invoke-static {v6, v8, v7, v4, v11}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v6

    const/high16 v7, 0x40c00000    # 6.0f

    const/4 v11, 0x0

    invoke-static {v6, v7, v11, v2}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v2

    sget-object v6, Lpm0;->p:Lvo;

    new-instance v7, Lzf;

    new-instance v11, Lvf;

    invoke-direct {v11, v8}, Lvf;-><init>(I)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v7, v8, v11}, Lzf;-><init>(FLva1;)V

    const/16 v8, 0x36

    invoke-static {v7, v6, v10, v8}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v6

    iget-wide v7, v10, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v10, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v11, Li30;->b:Lh30;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v10}, Lt30;->e0()V

    iget-boolean v12, v10, Lt30;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v10, v11}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_5
    sget-object v11, Lh30;->f:Lfc;

    invoke-static {v10, v11, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->e:Lfc;

    invoke-static {v10, v6, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->g:Lfc;

    iget-boolean v8, v10, Lt30;->S:Z

    if-nez v8, :cond_6

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    invoke-static {v7, v10, v7, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_7
    sget-object v6, Lh30;->d:Lfc;

    invoke-static {v10, v6, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-wide v7, Lvg2;->o:J

    const/16 v2, 0xd

    invoke-static {v2}, Lrn1;->v(I)J

    move-result-wide v11

    move v2, v9

    move-wide v9, v11

    sget-object v11, Li91;->l:Li91;

    const/16 v26, 0x0

    const v27, 0x3ffaa

    const-string v5, "+"

    const/4 v6, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x186186

    move-object/from16 v24, p4

    invoke-static/range {v5 .. v27}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    sget-wide v8, Ljz;->e:J

    sget-object v5, Ls52;->a:Ls52;

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v7

    and-int/lit8 v5, v0, 0xe

    or-int/lit16 v11, v5, 0xdb0

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object/from16 v10, p4

    move-object v5, v1

    invoke-static/range {v5 .. v12}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    sget-wide v7, Lvg2;->A:J

    const/16 v1, 0xb

    invoke-static {v1}, Lrn1;->v(I)J

    move-result-wide v9

    sget-object v11, Li91;->j:Li91;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    const v1, 0x186180

    or-int v25, v0, v1

    const/16 v26, 0x6000

    const v27, 0x3bfaa

    const/4 v12, 0x0

    const/16 v20, 0x1

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v27}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v10, v24

    invoke-virtual {v10, v2}, Lt30;->p(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v10}, Lt30;->U()V

    :goto_6
    invoke-virtual {v10}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lz80;

    const/4 v6, 0x7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lz80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_9
    return-void
.end method

.method public static final b(Lra1;Lt30;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v7, p2

    const v1, -0x4ea485ff

    invoke-virtual {v5, v1}, Lt30;->c0(I)Lt30;

    and-int/lit8 v1, v7, 0x6

    const/4 v2, 0x2

    const/4 v8, 0x4

    if-nez v1, :cond_1

    invoke-virtual {v5, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v3, v1, 0x3

    const/4 v10, 0x1

    if-eq v3, v2, :cond_2

    move v2, v10

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v5, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Ljy1;->a:Lwi3;

    invoke-virtual {v5, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhx0;

    sget-object v11, Ls52;->a:Ls52;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v3

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v3

    new-instance v4, Lzf;

    new-instance v6, Lvf;

    invoke-direct {v6, v10}, Lvf;-><init>(I)V

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-direct {v4, v13, v6}, Lzf;-><init>(FLva1;)V

    sget-object v6, Lpm0;->o:Lvo;

    const/4 v13, 0x6

    invoke-static {v4, v6, v5, v13}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v4

    iget-wide v13, v5, Lt30;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lt30;->l()Lak2;

    move-result-object v13

    invoke-static {v5, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v14, Li30;->b:Lh30;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lh30;->b:Lg40;

    invoke-virtual {v5}, Lt30;->e0()V

    iget-boolean v15, v5, Lt30;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v5, v14}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lt30;->n0()V

    :goto_3
    sget-object v14, Lh30;->f:Lfc;

    invoke-static {v5, v14, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->e:Lfc;

    invoke-static {v5, v4, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->g:Lfc;

    iget-boolean v13, v5, Lt30;->S:Z

    if-nez v13, :cond_4

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    :cond_4
    invoke-static {v6, v5, v6, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    sget-object v4, Lh30;->d:Lfc;

    invoke-static {v5, v4, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move v3, v1

    invoke-static {}, Lgz1;->G()Lvg1;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Li13;->a:Li13;

    move v2, v3

    invoke-virtual {v13, v11, v12, v10}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v3

    and-int/lit8 v14, v2, 0xe

    if-ne v14, v8, :cond_6

    move v2, v10

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    sget-object v15, Ll30;->a:Ldf1;

    if-nez v2, :cond_7

    if-ne v4, v15, :cond_8

    :cond_7
    new-instance v4, Ld4;

    const/16 v2, 0xb

    invoke-direct {v4, v2, v0}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v5, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lga1;

    const/4 v6, 0x0

    const-string v2, "Rectangle"

    invoke-static/range {v1 .. v6}, Lvq1;->a(Lvg1;Ljava/lang/String;Lv52;Lga1;Lt30;I)V

    sget-object v1, Lxn1;->d:Lvg1;

    if-eqz v1, :cond_9

    goto/16 :goto_5

    :cond_9
    new-instance v16, Lug1;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Filled.RadioButtonUnchecked"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ltz3;->a:I

    new-instance v1, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v1, v2, v3}, Lgg3;-><init>(J)V

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Lgn1;->m(FF)Lzh2;

    move-result-object v17

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x41400000    # 12.0f

    const v18, 0x40cf5c29    # 6.48f

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, 0x40000000    # 2.0f

    const v21, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v17 .. v23}, Lzh2;->c(FFFFFF)V

    move-object/from16 v4, v17

    const v6, 0x408f5c29    # 4.48f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v4, v6, v9, v9, v9}, Lzh2;->k(FFFF)V

    const v6, -0x3f70a3d7    # -4.48f

    const/high16 v8, -0x3ee00000    # -10.0f

    invoke-virtual {v4, v9, v6, v9, v8}, Lzh2;->k(FFFF)V

    const v6, 0x418c28f6    # 17.52f

    invoke-virtual {v4, v6, v3, v2, v3}, Lzh2;->j(FFFF)V

    invoke-virtual {v4}, Lzh2;->b()V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v4, v2, v3}, Lzh2;->i(FF)V

    const/high16 v22, -0x3f000000    # -8.0f

    const/high16 v23, -0x3f000000    # -8.0f

    const v18, -0x3f728f5c    # -4.42f

    const/16 v19, 0x0

    const/high16 v20, -0x3f000000    # -8.0f

    const v21, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v17 .. v23}, Lzh2;->d(FFFFFF)V

    const v2, 0x40651eb8    # 3.58f

    const/high16 v3, -0x3f000000    # -8.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v4, v2, v3, v6, v3}, Lzh2;->k(FFFF)V

    invoke-virtual {v4, v6, v2, v6, v6}, Lzh2;->k(FFFF)V

    const v2, -0x3f9ae148    # -3.58f

    invoke-virtual {v4, v2, v6, v3, v6}, Lzh2;->k(FFFF)V

    invoke-virtual {v4}, Lzh2;->b()V

    iget-object v2, v4, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v24}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual/range {v16 .. v16}, Lug1;->b()Lvg1;

    move-result-object v1

    sput-object v1, Lxn1;->d:Lvg1;

    :goto_5
    invoke-virtual {v13, v11, v12, v10}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v3

    const/4 v2, 0x4

    if-ne v14, v2, :cond_a

    move v2, v10

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    if-ne v4, v15, :cond_c

    :cond_b
    new-instance v4, Ld4;

    const/16 v2, 0xc

    invoke-direct {v4, v2, v0}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v5, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lga1;

    const/4 v6, 0x0

    const-string v2, "Ellipse"

    invoke-static/range {v1 .. v6}, Lvq1;->a(Lvg1;Ljava/lang/String;Lv52;Lga1;Lt30;I)V

    invoke-static {}, Ld10;->z()Lvg1;

    move-result-object v1

    invoke-virtual {v13, v11, v12, v10}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v3

    const/4 v2, 0x4

    if-ne v14, v2, :cond_d

    move v9, v10

    goto :goto_7

    :cond_d
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_e

    if-ne v2, v15, :cond_f

    :cond_e
    new-instance v2, Ld4;

    const/16 v4, 0xd

    invoke-direct {v2, v4, v0}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v5, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_f
    move-object v4, v2

    check-cast v4, Lga1;

    const/4 v6, 0x0

    const-string v2, "Pen"

    invoke-static/range {v1 .. v6}, Lvq1;->a(Lvg1;Ljava/lang/String;Lv52;Lga1;Lt30;I)V

    invoke-virtual {v5, v10}, Lt30;->p(Z)V

    goto :goto_8

    :cond_10
    invoke-virtual {v5}, Lt30;->U()V

    :goto_8
    invoke-virtual {v5}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v2, Lm01;

    invoke-direct {v2, v0, v7, v10}, Lm01;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Lgu2;->d:Lva1;

    :cond_11
    return-void
.end method

.method public static final c(Ljava/lang/String;JJJJLv52;Lt30;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p10

    const v2, -0x438e95ba

    invoke-virtual {v0, v2}, Lt30;->c0(I)Lt30;

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p11, v2

    move-wide/from16 v8, p1

    invoke-virtual {v0, v8, v9}, Lt30;->e(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    move-wide/from16 v6, p3

    invoke-virtual {v0, v6, v7}, Lt30;->e(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    move-wide/from16 v12, p5

    invoke-virtual {v0, v12, v13}, Lt30;->e(J)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v2, v4

    move-wide/from16 v14, p7

    invoke-virtual {v0, v14, v15}, Lt30;->e(J)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v2, v4

    const v4, 0x12493

    and-int/2addr v4, v2

    const v11, 0x12492

    const/16 v16, 0x1

    if-eq v4, v11, :cond_5

    move/from16 v4, v16

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v0, v11, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    and-int/lit8 v4, v2, 0xe

    if-ne v4, v3, :cond_6

    move/from16 v11, v16

    goto :goto_6

    :cond_6
    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    sget-object v5, Ll30;->a:Ldf1;

    if-nez v11, :cond_7

    if-ne v10, v5, :cond_8

    :cond_7
    sget-object v10, Lkh;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljh;

    invoke-static {v10}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v10

    invoke-virtual {v0, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lq82;

    if-ne v4, v3, :cond_9

    move/from16 v3, v16

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v0, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v5, :cond_a

    goto :goto_8

    :cond_a
    const/4 v11, 0x0

    goto :goto_9

    :cond_b
    :goto_8
    new-instance v4, Lt32;

    const/4 v3, 0x0

    const/4 v11, 0x0

    invoke-direct {v4, v1, v10, v3, v11}, Lt32;-><init>(Ljava/lang/String;Lq82;Lg70;I)V

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_9
    check-cast v4, Lva1;

    invoke-static {v0, v4, v1}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljh;

    if-nez v3, :cond_c

    const v2, 0x524ebf58

    invoke-virtual {v0, v2}, Lt30;->a0(I)V

    invoke-virtual {v0, v11}, Lt30;->p(Z)V

    move-object/from16 v10, p9

    goto :goto_10

    :cond_c
    const v4, 0x524ebf59

    invoke-virtual {v0, v4}, Lt30;->a0(I)V

    invoke-virtual {v0, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v10, v2, 0x380

    const/16 v11, 0x100

    if-ne v10, v11, :cond_d

    move/from16 v10, v16

    goto :goto_a

    :cond_d
    const/4 v10, 0x0

    :goto_a
    or-int/2addr v4, v10

    and-int/lit8 v10, v2, 0x70

    const/16 v11, 0x20

    if-ne v10, v11, :cond_e

    move/from16 v10, v16

    goto :goto_b

    :cond_e
    const/4 v10, 0x0

    :goto_b
    or-int/2addr v4, v10

    const v10, 0xe000

    and-int/2addr v10, v2

    const/16 v11, 0x4000

    if-ne v10, v11, :cond_f

    move/from16 v10, v16

    goto :goto_c

    :cond_f
    const/4 v10, 0x0

    :goto_c
    or-int/2addr v4, v10

    and-int/lit16 v2, v2, 0x1c00

    const/16 v10, 0x800

    if-ne v2, v10, :cond_10

    goto :goto_d

    :cond_10
    const/16 v16, 0x0

    :goto_d
    or-int v2, v4, v16

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_12

    if-ne v4, v5, :cond_11

    goto :goto_e

    :cond_11
    const/4 v2, 0x0

    goto :goto_f

    :cond_12
    :goto_e
    new-instance v4, Lr32;

    move-object v5, v3

    move-wide v10, v14

    const/4 v2, 0x0

    invoke-direct/range {v4 .. v13}, Lr32;-><init>(Ljh;JJJJ)V

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_f
    check-cast v4, Lra1;

    const/4 v3, 0x6

    move-object/from16 v10, p9

    invoke-static {v10, v4, v0, v3}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    invoke-virtual {v0, v2}, Lt30;->p(Z)V

    goto :goto_10

    :cond_13
    move-object/from16 v10, p9

    invoke-virtual {v0}, Lt30;->U()V

    :goto_10
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v12

    if-eqz v12, :cond_14

    new-instance v0, Ls32;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Ls32;-><init>(Ljava/lang/String;JJJJLv52;I)V

    iput-object v0, v12, Lgu2;->d:Lva1;

    :cond_14
    return-void
.end method

.method public static final d(Ljava/lang/String;Lt30;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x760c3d86

    invoke-virtual {v1, v2}, Lt30;->c0(I)Lt30;

    invoke-virtual {v1, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v2

    move v5, v3

    sget-wide v2, Lvg2;->H:J

    const/16 v6, 0xc

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v6

    sget-object v8, Ls52;->a:Ls52;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v8

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v8, v10, v9}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v8

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x6180

    const/16 v21, 0x0

    const v22, 0x3ffe8

    move/from16 v20, v4

    move-wide/from16 v23, v6

    move v7, v5

    move-wide/from16 v4, v23

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move-object v1, v8

    move v10, v9

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v19, p1

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lt30;->U()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lit0;

    move/from16 v3, p2

    const/4 v5, 0x2

    invoke-direct {v2, v0, v3, v5}, Lit0;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Lgu2;->d:Lva1;

    :cond_3
    return-void
.end method

.method public static final e(Lyp1;Lyq1;ZLga1;Lt30;I)V
    .locals 28

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    iget-object v0, v2, Lyq1;->e:Lx12;

    const v1, 0x7c4a4f31

    invoke-virtual {v10, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p5, v5

    invoke-virtual {v10, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v10, v3}, Lt30;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    invoke-virtual {v10, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    and-int/lit16 v6, v5, 0x493

    const/16 v7, 0x492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v6, v7, :cond_4

    move v6, v14

    goto :goto_4

    :cond_4
    move v6, v13

    :goto_4
    and-int/2addr v5, v14

    invoke-virtual {v10, v5, v6}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_13

    if-eqz v3, :cond_5

    sget-wide v5, Ljz;->b:J

    :goto_5
    move-wide v15, v5

    goto :goto_6

    :cond_5
    sget-wide v5, Lvg2;->A:J

    goto :goto_5

    :goto_6
    const/high16 v5, 0x41f00000    # 30.0f

    sget-object v6, Ls52;->a:Ls52;

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v5

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Lb13;->b(F)La13;

    move-result-object v7

    invoke-static {v5, v7}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v5

    if-eqz v3, :cond_6

    sget-wide v7, Lvg2;->o:J

    goto :goto_7

    :cond_6
    sget-wide v7, Lvg2;->g:J

    :goto_7
    sget-object v9, Lzk1;->n:Lyf1;

    invoke-static {v5, v7, v8, v9}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0xf

    invoke-static {v5, v13, v7, v4, v8}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xa

    const/high16 v18, 0x40000000    # 2.0f

    const/16 v19, 0x0

    const/high16 v20, 0x41200000    # 10.0f

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v5

    move/from16 v7, v18

    sget-object v8, Lpm0;->p:Lvo;

    new-instance v9, Lzf;

    new-instance v11, Lvf;

    invoke-direct {v11, v14}, Lvf;-><init>(I)V

    invoke-direct {v9, v7, v11}, Lzf;-><init>(FLva1;)V

    const/16 v7, 0x36

    invoke-static {v9, v8, v10, v7}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v7

    iget-wide v8, v10, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v9

    invoke-static {v10, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    sget-object v11, Li30;->b:Lh30;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v10}, Lt30;->e0()V

    iget-boolean v12, v10, Lt30;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v10, v11}, Lt30;->k(Lga1;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_8
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v10, v12, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->e:Lfc;

    invoke-static {v10, v7, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->g:Lfc;

    iget-boolean v14, v10, Lt30;->S:Z

    if-nez v14, :cond_8

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v14, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    :cond_8
    invoke-static {v8, v10, v8, v9}, Lzn2;->u(ILt30;ILfc;)V

    :cond_9
    sget-object v8, Lh30;->d:Lfc;

    invoke-static {v10, v8, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v3, :cond_a

    sget-wide v13, Ljz;->b:J

    goto :goto_9

    :cond_a
    sget-object v5, Lx12;->NONE:Lx12;

    if-ne v0, v5, :cond_b

    sget-wide v13, Lvg2;->G:J

    goto :goto_9

    :cond_b
    sget-wide v13, Ljz;->e:J

    :goto_9
    invoke-virtual {v2}, Lyq1;->d()Z

    move-result v5

    const/high16 v1, 0x41d00000    # 26.0f

    if-eqz v5, :cond_f

    const v5, -0x6a4a10bb

    invoke-virtual {v10, v5}, Lt30;->a0(I)V

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v1

    sget-object v5, Lpm0;->j:Lwo;

    const/4 v3, 0x0

    invoke-static {v5, v3}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v5

    iget-wide v3, v10, Lt30;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v4

    invoke-static {v10, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    invoke-virtual {v10}, Lt30;->e0()V

    move-wide/from16 v19, v13

    iget-boolean v13, v10, Lt30;->S:Z

    if-eqz v13, :cond_c

    invoke-virtual {v10, v11}, Lt30;->k(Lga1;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_a
    invoke-static {v10, v12, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v10, v7, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v4, v10, Lt30;->S:Z

    if-nez v4, :cond_d

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static {v3, v10, v3, v9}, Lzn2;->u(ILt30;ILfc;)V

    :cond_e
    invoke-static {v10, v8, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {}, Ly54;->t()Lvg1;

    move-result-object v5

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v7

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-wide/from16 v8, v19

    invoke-static/range {v5 .. v12}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Lt30;->p(Z)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lt30;->p(Z)V

    goto :goto_d

    :cond_f
    move-wide/from16 v19, v13

    const/4 v3, 0x1

    const v4, -0x6a456edc

    invoke-virtual {v10, v4}, Lt30;->a0(I)V

    invoke-virtual/range {p0 .. p0}, Lyp1;->a()Laq1;

    move-result-object v4

    new-instance v21, Lmq1;

    iget-object v5, v2, Lyq1;->c:Ljava/util/List;

    invoke-virtual {v4}, Laq1;->b()F

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v9, v7, v8

    if-gez v9, :cond_10

    move/from16 v23, v8

    goto :goto_b

    :cond_10
    move/from16 v23, v7

    :goto_b
    invoke-virtual {v4}, Laq1;->a()F

    move-result v4

    cmpg-float v7, v4, v8

    if-gez v7, :cond_11

    move/from16 v24, v8

    goto :goto_c

    :cond_11
    move/from16 v24, v4

    :goto_c
    iget-object v4, v2, Lyq1;->d:Lmi2;

    const/16 v26, 0x58

    move-object/from16 v25, v4

    move-object/from16 v22, v5

    invoke-direct/range {v21 .. v26}, Lmq1;-><init>(Ljava/util/List;FFLmi2;I)V

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v6

    const/16 v10, 0x30

    const/4 v11, 0x0

    move-object/from16 v9, p4

    move-wide/from16 v7, v19

    move-object/from16 v5, v21

    invoke-static/range {v5 .. v11}, Lwr1;->I(Lmq1;Lv52;JLt30;II)V

    move-object v10, v9

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lt30;->p(Z)V

    :goto_d
    iget-object v5, v2, Lyq1;->b:Ljava/lang/String;

    sget-object v1, Lx12;->NONE:Lx12;

    if-ne v0, v1, :cond_12

    if-nez p2, :cond_12

    sget-wide v15, Lvg2;->G:J

    :cond_12
    move-wide v7, v15

    const/16 v0, 0xb

    invoke-static {v0}, Lrn1;->v(I)J

    move-result-wide v0

    sget-object v11, Li91;->l:Li91;

    const/16 v26, 0x6000

    const v27, 0x3bfaa

    const/4 v6, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x186000

    move-object/from16 v24, v10

    move-wide v9, v0

    invoke-static/range {v5 .. v27}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v10, v24

    invoke-virtual {v10, v3}, Lt30;->p(Z)V

    goto :goto_e

    :cond_13
    invoke-virtual {v10}, Lt30;->U()V

    :goto_e
    invoke-virtual {v10}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Ler0;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ler0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLdb1;II)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_14
    return-void
.end method

.method public static final f(Lyp1;Lyq1;Lra1;Lra1;Lva1;Lra1;Lra1;Lt30;I)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v4, p7

    iget-object v1, v0, Lyp1;->o:Ljava/util/List;

    sget-object v12, Lpm0;->p:Lvo;

    const v2, -0x39657e20

    invoke-virtual {v4, v2}, Lt30;->c0(I)Lt30;

    invoke-virtual {v4, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p8, v2

    invoke-virtual {v4, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {v4, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    invoke-virtual {v4, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v2, v3

    invoke-virtual {v4, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v2, v3

    invoke-virtual {v4, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v3, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v3, 0x10000

    :goto_5
    or-int/2addr v2, v3

    invoke-virtual {v4, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v3, 0x80000

    :goto_6
    or-int/2addr v2, v3

    const v3, 0x92493

    and-int/2addr v3, v2

    const v5, 0x92492

    const/4 v15, 0x0

    if-eq v3, v5, :cond_7

    const/4 v3, 0x1

    goto :goto_7

    :cond_7
    move v3, v15

    :goto_7
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v4, v5, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_28

    sget-object v3, Ljy1;->a:Lwi3;

    invoke-virtual {v4, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lhx0;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    sget-object v5, Ls52;->a:Ls52;

    sget-object v13, Ll30;->a:Ldf1;

    if-eqz v3, :cond_8

    const v1, -0x49c92ace

    invoke-virtual {v4, v1}, Lt30;->a0(I)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "No masks yet. Add one to cut this layer to a shape."

    invoke-static {v1, v4, v15}, Lvq1;->d(Ljava/lang/String;Lt30;I)V

    invoke-virtual {v4, v15}, Lt30;->p(Z)V

    move/from16 v35, v2

    move-object v15, v5

    goto/16 :goto_e

    :cond_8
    const v3, -0x49c82b6b

    invoke-virtual {v4, v3}, Lt30;->a0(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v14

    const/high16 v3, 0x42080000    # 34.0f

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v3

    invoke-static {v4}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object v14

    invoke-static {v3, v14, v15}, Lvn1;->a0(Lv52;Lq43;Z)Lv52;

    move-result-object v3

    new-instance v14, Lzf;

    new-instance v15, Lvf;

    const/4 v0, 0x1

    invoke-direct {v15, v0}, Lvf;-><init>(I)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-direct {v14, v0, v15}, Lzf;-><init>(FLva1;)V

    const/16 v0, 0x36

    invoke-static {v14, v12, v4, v0}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v14

    move-object v15, v1

    iget-wide v0, v4, Lt30;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v1

    invoke-static {v4, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v28, Li30;->b:Lh30;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v5

    sget-object v5, Lh30;->b:Lg40;

    invoke-virtual {v4}, Lt30;->e0()V

    move-object/from16 v29, v15

    iget-boolean v15, v4, Lt30;->S:Z

    if-eqz v15, :cond_9

    invoke-virtual {v4, v5}, Lt30;->k(Lga1;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_8
    sget-object v5, Lh30;->f:Lfc;

    invoke-static {v4, v5, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->e:Lfc;

    invoke-static {v4, v5, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v5, v4, Lt30;->S:Z

    if-nez v5, :cond_a

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    invoke-static {v0, v4, v0, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_b
    sget-object v0, Lh30;->d:Lfc;

    invoke-static {v4, v0, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v0, 0x358ab795

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyq1;

    iget-object v0, v1, Lyq1;->a:Ljava/lang/String;

    if-eqz v6, :cond_c

    iget-object v3, v6, Lyq1;->a:Ljava/lang/String;

    goto :goto_a

    :cond_c
    const/4 v3, 0x0

    :goto_a
    invoke-static {v0, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v3, v2, 0x380

    const/16 v15, 0x100

    if-ne v3, v15, :cond_d

    const/4 v3, 0x1

    goto :goto_b

    :cond_d
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v4, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_f

    if-ne v5, v13, :cond_e

    goto :goto_c

    :cond_e
    const/4 v3, 0x0

    goto :goto_d

    :cond_f
    :goto_c
    new-instance v5, Lz12;

    const/4 v3, 0x0

    invoke-direct {v5, v7, v1, v3}, Lz12;-><init>(Lra1;Lyq1;I)V

    invoke-virtual {v4, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_d
    check-cast v5, Lga1;

    move/from16 v27, v3

    move-object v3, v5

    and-int/lit8 v5, v2, 0xe

    move/from16 v35, v2

    move/from16 v7, v27

    move-object/from16 v15, v28

    move v2, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lvq1;->e(Lyp1;Lyq1;ZLga1;Lt30;I)V

    move-object/from16 v7, p2

    move/from16 v2, v35

    goto :goto_9

    :cond_10
    move/from16 v35, v2

    move-object/from16 v15, v28

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lt30;->p(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lt30;->p(Z)V

    invoke-virtual {v4, v7}, Lt30;->p(Z)V

    :goto_e
    shr-int/lit8 v0, v35, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v8, v4, v0}, Lvq1;->b(Lra1;Lt30;I)V

    if-eqz v6, :cond_27

    const v0, -0x49bdd7d2

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v0

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    new-instance v1, Lzf;

    new-instance v2, Lvf;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lvf;-><init>(I)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-direct {v1, v3, v2}, Lzf;-><init>(FLva1;)V

    const/16 v2, 0x36

    invoke-static {v1, v12, v4, v2}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v1

    iget-wide v2, v4, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v3

    invoke-static {v4, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v5, Li30;->b:Lh30;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lh30;->b:Lg40;

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v7, v4, Lt30;->S:Z

    if-eqz v7, :cond_11

    invoke-virtual {v4, v5}, Lt30;->k(Lga1;)V

    goto :goto_f

    :cond_11
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_f
    sget-object v7, Lh30;->f:Lfc;

    invoke-static {v4, v7, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {v4, v1, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->g:Lfc;

    iget-boolean v14, v4, Lt30;->S:Z

    if-nez v14, :cond_12

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_13

    :cond_12
    invoke-static {v2, v4, v2, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_13
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v4, v2, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-object v0, v6, Lyq1;->e:Lx12;

    const v14, 0xe000

    and-int v14, v35, v14

    const/16 v15, 0x4000

    if-ne v14, v15, :cond_14

    const/4 v15, 0x1

    goto :goto_10

    :cond_14
    const/4 v15, 0x0

    :goto_10
    invoke-virtual {v4, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v15, v15, v17

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_16

    if-ne v8, v13, :cond_15

    goto :goto_11

    :cond_15
    const/4 v15, 0x0

    goto :goto_12

    :cond_16
    :goto_11
    new-instance v8, La22;

    const/4 v15, 0x0

    invoke-direct {v8, v9, v6, v15}, La22;-><init>(Lva1;Lyq1;I)V

    invoke-virtual {v4, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_12
    check-cast v8, Lra1;

    invoke-static {v0, v8, v4, v15}, Lvq1;->h(Lx12;Lra1;Lt30;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v10, v0

    const-wide/16 v36, 0x0

    cmpl-double v8, v10, v36

    const-string v10, "invalid weight; must be greater than zero"

    if-lez v8, :cond_17

    goto :goto_13

    :cond_17
    invoke-static {v10}, Lei1;->a(Ljava/lang/String;)V

    :goto_13
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v15, v0, v11

    if-lez v15, :cond_18

    move v0, v11

    :cond_18
    const/4 v15, 0x1

    invoke-direct {v8, v0, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v0, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v8, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object v0

    const/high16 v8, 0x41000000    # 8.0f

    move/from16 v38, v11

    invoke-static {v8}, Lb13;->b(F)La13;

    move-result-object v11

    invoke-static {v0, v11}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v0

    sget-wide v8, Lvg2;->g:J

    sget-object v11, Lzk1;->n:Lyf1;

    invoke-static {v0, v8, v9, v11}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    const/16 v8, 0x4000

    if-ne v14, v8, :cond_19

    move v8, v15

    goto :goto_14

    :cond_19
    const/4 v8, 0x0

    :goto_14
    invoke-virtual {v4, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1b

    if-ne v9, v13, :cond_1a

    goto :goto_15

    :cond_1a
    move-object/from16 v11, p4

    goto :goto_16

    :cond_1b
    :goto_15
    new-instance v9, Lvm1;

    const/4 v8, 0x6

    move-object/from16 v11, p4

    invoke-direct {v9, v11, v8, v6}, Lvm1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_16
    check-cast v9, Lga1;

    const/16 v8, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v15, v14, v9, v8}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v0, v14, v8, v9}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v0

    sget-object v8, Lt22;->a:Lwf;

    const/16 v14, 0x30

    invoke-static {v8, v12, v4, v14}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v8

    move-object/from16 v39, v10

    iget-wide v9, v4, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v4, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v12, v4, Lt30;->S:Z

    if-eqz v12, :cond_1c

    invoke-virtual {v4, v5}, Lt30;->k(Lga1;)V

    goto :goto_17

    :cond_1c
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_17
    invoke-static {v4, v7, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v4, v1, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v4, Lt30;->S:Z

    if-nez v1, :cond_1d

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    :cond_1d
    invoke-static {v9, v4, v9, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1e
    invoke-static {v4, v2, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v27, v15

    sget-wide v14, Lvg2;->A:J

    const/16 v0, 0xb

    invoke-static {v0}, Lrn1;->v(I)J

    move-result-wide v0

    const/16 v33, 0x6000

    const v34, 0x3bfea

    const-string v12, "Inverted"

    move-object v2, v13

    const/4 v13, 0x0

    const/high16 v3, 0x100000

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/4 v5, 0x1

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v8, v27

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x6180

    move-wide/from16 v16, v0

    move v1, v3

    move-object/from16 v31, v4

    move v0, v5

    move v3, v7

    move v7, v8

    const/4 v9, 0x2

    invoke-static/range {v12 .. v34}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    float-to-double v12, v3

    cmpl-double v5, v12, v36

    if-lez v5, :cond_1f

    goto :goto_18

    :cond_1f
    invoke-static/range {v39 .. v39}, Lei1;->a(Ljava/lang/String;)V

    :goto_18
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v8, v3, v38

    if-lez v8, :cond_20

    move/from16 v14, v38

    goto :goto_19

    :cond_20
    move v14, v3

    :goto_19
    invoke-direct {v5, v14, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v4, v5}, Lkr1;->m(Lt30;Lv52;)V

    iget-boolean v3, v6, Lyq1;->f:Z

    invoke-static {v3, v4, v7}, Lwr1;->k(ZLt30;I)V

    invoke-virtual {v4, v0}, Lt30;->p(Z)V

    invoke-static {}, Ld10;->x()Lvg1;

    move-result-object v12

    sget-wide v15, Ljz;->e:J

    const/high16 v3, 0x70000

    and-int v3, v35, v3

    const/high16 v5, 0x20000

    if-ne v3, v5, :cond_21

    move v13, v0

    goto :goto_1a

    :cond_21
    move v13, v7

    :goto_1a
    invoke-virtual {v4, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v13

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_23

    if-ne v5, v2, :cond_22

    goto :goto_1b

    :cond_22
    move-object/from16 v10, p5

    goto :goto_1c

    :cond_23
    :goto_1b
    new-instance v5, Lz12;

    move-object/from16 v10, p5

    invoke-direct {v5, v10, v6, v0}, Lz12;-><init>(Lra1;Lyq1;I)V

    invoke-virtual {v4, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_1c
    move-object/from16 v18, v5

    check-cast v18, Lga1;

    const/16 v20, 0xd80

    const-string v13, "Duplicate mask"

    const/4 v14, 0x1

    const/16 v17, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v12 .. v20}, Lwr1;->g(Lvg1;Ljava/lang/String;ZJFLga1;Lt30;I)V

    invoke-static {}, Lzk1;->p()Lvg1;

    move-result-object v12

    sget-wide v15, Lvg2;->t:J

    const/high16 v3, 0x380000

    and-int v3, v35, v3

    if-ne v3, v1, :cond_24

    move v13, v0

    goto :goto_1d

    :cond_24
    move v13, v7

    :goto_1d
    invoke-virtual {v4, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v13

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_26

    if-ne v3, v2, :cond_25

    goto :goto_1e

    :cond_25
    move-object/from16 v1, p6

    goto :goto_1f

    :cond_26
    :goto_1e
    new-instance v3, Lz12;

    move-object/from16 v1, p6

    invoke-direct {v3, v1, v6, v9}, Lz12;-><init>(Lra1;Lyq1;I)V

    invoke-virtual {v4, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_1f
    move-object/from16 v18, v3

    check-cast v18, Lga1;

    const/16 v20, 0xd80

    const-string v13, "Delete mask"

    const/4 v14, 0x1

    const/16 v17, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v12 .. v20}, Lwr1;->g(Lvg1;Ljava/lang/String;ZJFLga1;Lt30;I)V

    invoke-virtual {v4, v0}, Lt30;->p(Z)V

    :goto_20
    invoke-virtual {v4, v7}, Lt30;->p(Z)V

    goto :goto_21

    :cond_27
    move-object v1, v11

    const/4 v7, 0x0

    move-object v11, v9

    const v0, -0x4a54d37e

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    goto :goto_20

    :cond_28
    move-object v1, v11

    move-object v11, v9

    invoke-virtual {v4}, Lt30;->U()V

    :goto_21
    invoke-virtual {v4}, Lt30;->t()Lgu2;

    move-result-object v9

    if-eqz v9, :cond_29

    new-instance v0, Ldp0;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p8

    move-object v7, v1

    move-object v2, v6

    move-object v6, v10

    move-object v5, v11

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Ldp0;-><init>(Lyp1;Lyq1;Lra1;Lra1;Lva1;Lra1;Lra1;I)V

    iput-object v0, v9, Lgu2;->d:Lva1;

    :cond_29
    return-void
.end method

.method public static final g(Lyp1;Lli2;Ljava/util/List;Ljava/lang/Object;Lra1;JJLra1;Lra1;Lva1;Lra1;Lra1;Lga1;ILra1;Lo03;Ldz2;Lga1;Lga1;Lga1;Lra1;Lra1;Lv52;Lt30;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v4, p3

    move/from16 v12, p15

    move-object/from16 v6, p16

    move-object/from16 v0, p25

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x226a61ea

    invoke-virtual {v0, v2}, Lt30;->c0(I)Lt30;

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p26, v2

    invoke-virtual {v0, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v2, v7

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v2, v11

    invoke-virtual {v0, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    const/16 v15, 0x400

    const/16 v16, 0x800

    if-eqz v11, :cond_3

    move/from16 v11, v16

    goto :goto_3

    :cond_3
    move v11, v15

    :goto_3
    or-int/2addr v2, v11

    move-wide/from16 v8, p5

    invoke-virtual {v0, v8, v9}, Lt30;->e(J)Z

    move-result v18

    if-eqz v18, :cond_4

    const/high16 v18, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v18, 0x10000

    :goto_4
    or-int v2, v2, v18

    move-wide/from16 v13, p7

    invoke-virtual {v0, v13, v14}, Lt30;->e(J)Z

    move-result v20

    const/high16 v21, 0x80000

    const/high16 v22, 0x100000

    if-eqz v20, :cond_5

    move/from16 v20, v22

    goto :goto_5

    :cond_5
    move/from16 v20, v21

    :goto_5
    or-int v2, v2, v20

    move-object/from16 v3, p9

    invoke-virtual {v0, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v23

    const/high16 v24, 0x800000

    const/high16 v25, 0x400000

    if-eqz v23, :cond_6

    move/from16 v23, v24

    goto :goto_6

    :cond_6
    move/from16 v23, v25

    :goto_6
    or-int v2, v2, v23

    move-object/from16 v5, p10

    invoke-virtual {v0, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v26

    const/high16 v27, 0x2000000

    const/high16 v28, 0x4000000

    if-eqz v26, :cond_7

    move/from16 v26, v28

    goto :goto_7

    :cond_7
    move/from16 v26, v27

    :goto_7
    or-int v2, v2, v26

    move/from16 v26, v2

    move-object/from16 v2, p11

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v29

    const/high16 v30, 0x10000000

    const/high16 v31, 0x20000000

    if-eqz v29, :cond_8

    move/from16 v29, v31

    goto :goto_8

    :cond_8
    move/from16 v29, v30

    :goto_8
    or-int v26, v26, v29

    move-object/from16 v2, p12

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_9

    const/16 v29, 0x4

    goto :goto_9

    :cond_9
    const/16 v29, 0x2

    :goto_9
    const v32, 0x30180

    or-int v29, v32, v29

    move-object/from16 v2, p13

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_a

    const/16 v32, 0x20

    goto :goto_a

    :cond_a
    const/16 v32, 0x10

    :goto_a
    or-int v29, v29, v32

    invoke-virtual {v0, v12}, Lt30;->d(I)Z

    move-result v32

    if-eqz v32, :cond_b

    move/from16 v15, v16

    :cond_b
    or-int v15, v29, v15

    invoke-virtual {v0, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/16 v16, 0x4000

    goto :goto_b

    :cond_c
    const/16 v16, 0x2000

    :goto_b
    or-int v15, v15, v16

    if-nez p18, :cond_d

    const/16 v16, -0x1

    :goto_c
    move/from16 v11, v16

    goto :goto_d

    :cond_d
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v11}, Lt30;->d(I)Z

    move-result v11

    if-eqz v11, :cond_e

    move/from16 v21, v22

    :cond_e
    or-int v11, v15, v21

    move-object/from16 v15, p19

    invoke-virtual {v0, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    goto :goto_e

    :cond_f
    move/from16 v24, v25

    :goto_e
    or-int v11, v11, v24

    move-object/from16 v2, p20

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    move/from16 v27, v28

    :cond_10
    or-int v11, v11, v27

    move-object/from16 v2, p21

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    move/from16 v30, v31

    :cond_11
    or-int v11, v11, v30

    move-object/from16 v2, p22

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/16 v23, 0x4

    :goto_f
    move-object/from16 v2, p23

    goto :goto_10

    :cond_12
    const/16 v23, 0x2

    goto :goto_f

    :goto_10
    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/16 v29, 0x20

    goto :goto_11

    :cond_13
    const/16 v29, 0x10

    :goto_11
    or-int v16, v23, v29

    move-object/from16 v2, p24

    invoke-virtual {v0, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v18, 0x100

    goto :goto_12

    :cond_14
    const/16 v18, 0x80

    :goto_12
    or-int v2, v16, v18

    const v16, 0x12492493

    and-int v3, v26, v16

    const v5, 0x12492492

    const/16 v17, 0x1

    if-ne v3, v5, :cond_16

    and-int v3, v11, v16

    if-ne v3, v5, :cond_16

    and-int/lit16 v3, v2, 0x93

    const/16 v5, 0x92

    if-eq v3, v5, :cond_15

    goto :goto_13

    :cond_15
    const/4 v3, 0x0

    goto :goto_14

    :cond_16
    :goto_13
    move/from16 v3, v17

    :goto_14
    and-int/lit8 v5, v26, 0x1

    invoke-virtual {v0, v5, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v3, Ljy1;->a:Lwi3;

    invoke-virtual {v0, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhx0;

    iget-object v5, v1, Lyp1;->o:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/16 v16, 0x0

    if-eqz v11, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lyq1;

    iget-object v1, v1, Lyq1;->a:Ljava/lang/String;

    move/from16 v18, v2

    if-eqz v10, :cond_17

    iget-object v2, v10, Lli2;->b:Ljava/lang/String;

    goto :goto_16

    :cond_17
    move-object/from16 v2, v16

    :goto_16
    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_17

    :cond_18
    move-object/from16 v1, p0

    move/from16 v2, v18

    goto :goto_15

    :cond_19
    move/from16 v18, v2

    move-object/from16 v11, v16

    :goto_17
    move-object v1, v11

    check-cast v1, Lyq1;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Llp1;

    invoke-interface {v11}, Llp1;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    move-object/from16 v16, v5

    :cond_1b
    move-object/from16 v17, v16

    check-cast v17, Llp1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lc22;

    move-wide v15, v13

    move-wide v13, v8

    invoke-direct/range {v11 .. v17}, Lc22;-><init>(IJJLlp1;)V

    const v2, -0x22989152

    invoke-static {v2, v11, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v26

    new-instance v2, Ld22;

    invoke-direct {v2, v3, v12, v6}, Ld22;-><init>(Lhx0;ILra1;)V

    const v5, 0xcd9035

    invoke-static {v5, v2, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v27

    new-instance v0, Le22;

    move-object/from16 v2, p0

    move-object/from16 v21, p4

    move-wide/from16 v22, p5

    move-wide/from16 v24, p7

    move-object/from16 v5, p10

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v13, p17

    move-object/from16 v14, p19

    move-object/from16 v15, p20

    move-object/from16 v16, p21

    move-object/from16 v17, p22

    move-object v11, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v7

    move/from16 v28, v18

    move-object/from16 v4, p9

    move-object/from16 v7, p11

    move-object/from16 v18, p23

    move-object v3, v1

    move v1, v12

    move-object/from16 v12, p18

    invoke-direct/range {v0 .. v25}, Le22;-><init>(ILyp1;Lyq1;Lra1;Lra1;Lra1;Lva1;Lra1;Lra1;Lli2;Lhx0;Ldz2;Lo03;Lga1;Lga1;Lga1;Lra1;Lra1;Ljava/util/List;Ljava/lang/Object;Lra1;JJ)V

    const v1, 0x441787c9

    move-object/from16 v9, p25

    invoke-static {v1, v0, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    shr-int/lit8 v0, v28, 0x3

    and-int/lit8 v0, v0, 0x70

    const v1, 0x6006c06

    or-int v10, v1, v0

    const/16 v11, 0x64

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "Done"

    move-object/from16 v0, p14

    move-object/from16 v1, p24

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    invoke-static/range {v0 .. v11}, Lnc3;->a(Lga1;Lv52;Lga1;Lwa1;Lwa1;Lwa1;Lq43;Ljava/lang/String;Lk20;Lt30;II)V

    goto :goto_18

    :cond_1c
    invoke-virtual/range {p25 .. p25}, Lt30;->U()V

    :goto_18
    invoke-virtual/range {p25 .. p25}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v1, v0

    new-instance v0, Lf22;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move/from16 v26, p26

    move-object/from16 v33, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v26}, Lf22;-><init>(Lyp1;Lli2;Ljava/util/List;Ljava/lang/Object;Lra1;JJLra1;Lra1;Lva1;Lra1;Lra1;Lga1;ILra1;Lo03;Ldz2;Lga1;Lga1;Lga1;Lra1;Lra1;Lv52;I)V

    move-object/from16 v1, v33

    iput-object v0, v1, Lgu2;->d:Lva1;

    :cond_1d
    return-void
.end method

.method public static final h(Lx12;Lra1;Lt30;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    const v2, -0x47928afb

    invoke-virtual {v14, v2}, Lt30;->c0(I)Lt30;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v14, v2}, Lt30;->d(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v14, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {v14, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Ljy1;->a:Lwi3;

    invoke-virtual {v14, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhx0;

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ll30;->a:Ldf1;

    if-ne v3, v4, :cond_3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v3

    invoke-virtual {v14, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lq82;

    sget-object v7, Lpm0;->f:Lwo;

    invoke-static {v7, v5}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v7

    iget-wide v8, v14, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lt30;->l()Lak2;

    move-result-object v9

    sget-object v10, Ls52;->a:Ls52;

    invoke-static {v14, v10}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v11

    sget-object v12, Li30;->b:Lh30;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh30;->b:Lg40;

    invoke-virtual {v14}, Lt30;->e0()V

    iget-boolean v13, v14, Lt30;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v14, v12}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v14}, Lt30;->n0()V

    :goto_3
    sget-object v13, Lh30;->f:Lfc;

    invoke-static {v14, v13, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->e:Lfc;

    invoke-static {v14, v7, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->g:Lfc;

    iget-boolean v15, v14, Lt30;->S:Z

    if-nez v15, :cond_5

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v8, v14, v8, v9}, Lzn2;->u(ILt30;ILfc;)V

    :cond_6
    sget-object v6, Lh30;->d:Lfc;

    invoke-static {v14, v6, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v8

    const/high16 v18, 0x41000000    # 8.0f

    invoke-static/range {v18 .. v18}, Lb13;->b(F)La13;

    move-result-object v11

    invoke-static {v8, v11}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v8

    move-object v15, v6

    sget-wide v5, Lvg2;->g:J

    sget-object v11, Lzk1;->n:Lyf1;

    invoke-static {v8, v5, v6, v11}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v5

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_7

    new-instance v6, Lru0;

    const/16 v8, 0x15

    invoke-direct {v6, v3, v8}, Lru0;-><init>(Lq82;I)V

    invoke-virtual {v14, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lga1;

    const/16 v8, 0xf

    const/4 v11, 0x0

    move-object/from16 v23, v2

    const/4 v2, 0x0

    invoke-static {v5, v2, v11, v6, v8}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xa

    const/16 v19, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v2

    sget-object v5, Lpm0;->p:Lvo;

    sget-object v6, Lt22;->a:Lwf;

    const/16 v8, 0x30

    invoke-static {v6, v5, v14, v8}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v5

    move-object v8, v3

    move-object v6, v4

    iget-wide v3, v14, Lt30;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lt30;->l()Lak2;

    move-result-object v4

    invoke-static {v14, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    invoke-virtual {v14}, Lt30;->e0()V

    iget-boolean v11, v14, Lt30;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v14, v12}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v14}, Lt30;->n0()V

    :goto_4
    invoke-static {v14, v13, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v14, v7, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v4, v14, Lt30;->S:Z

    if-nez v4, :cond_9

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v3, v14, v3, v9}, Lzn2;->u(ILt30;ILfc;)V

    :cond_a
    invoke-static {v14, v15, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Lvg2;->G:J

    const/16 v25, 0xb

    move-object v2, v6

    invoke-static/range {v25 .. v25}, Lrn1;->v(I)J

    move-result-wide v6

    move-object/from16 v3, v23

    const/16 v23, 0x6000

    const v24, 0x3bfea

    move-object v9, v2

    const-string v2, "Mode"

    move-object v11, v3

    const/4 v3, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    move-object v15, v11

    const-wide/16 v10, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const-wide/16 v13, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    const/16 v21, 0x1

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x1

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v22

    const/16 v22, 0x6180

    move-object/from16 v21, p2

    move-object/from16 v31, v27

    move-object/from16 v30, v28

    move-object/from16 v1, v29

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v14, v21

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v14, v2}, Lkr1;->m(Lt30;Lv52;)V

    invoke-static {v0}, Lhx0;->c(Lx12;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lx12;->NONE:Lx12;

    if-ne v0, v3, :cond_b

    goto :goto_5

    :cond_b
    sget-wide v4, Lvg2;->o:J

    :goto_5
    invoke-static/range {v25 .. v25}, Lrn1;->v(I)J

    move-result-wide v6

    sget-object v8, Li91;->l:Li91;

    const/16 v23, 0x6000

    const v24, 0x3bfaa

    const/4 v3, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186000

    move-object/from16 v21, p2

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-static {}, Ly54;->r()Lvg1;

    move-result-object v2

    sget-wide v5, Lvg2;->F:J

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v4

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object/from16 v7, p2

    invoke-static/range {v2 .. v9}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    move-object v14, v7

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, Lt30;->p(Z)V

    invoke-interface/range {v26 .. v26}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v13, v31

    if-ne v3, v13, :cond_c

    new-instance v3, Lru0;

    const/16 v4, 0x16

    move-object/from16 v12, v26

    invoke-direct {v3, v12, v4}, Lru0;-><init>(Lq82;I)V

    invoke-virtual {v14, v3}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    move-object/from16 v12, v26

    :goto_6
    check-cast v3, Lga1;

    sget-wide v4, Lvg2;->f:J

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6}, Lb13;->b(F)La13;

    move-result-object v6

    invoke-static {v1, v4, v5, v6}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v4

    new-instance v1, Lgu;

    move-object/from16 v5, p1

    move-object/from16 v15, v30

    invoke-direct {v1, v5, v15, v0, v12}, Lgu;-><init>(Lra1;Lhx0;Lx12;Lq82;)V

    const v6, -0x6f6ff886

    invoke-static {v6, v1, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v13

    const/16 v15, 0x30

    const/16 v16, 0x7f8

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v2 .. v16}, Ll9;->a(ZLga1;Lv52;JLq43;Lhn2;Laa3;JFLk20;Lt30;II)V

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, Lt30;->p(Z)V

    goto :goto_7

    :cond_d
    invoke-virtual {v14}, Lt30;->U()V

    :goto_7
    invoke-virtual {v14}, Lt30;->t()Lgu2;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Lfr;

    const/16 v4, 0x14

    move/from16 v5, p3

    invoke-direct {v3, v5, v0, v1, v4}, Lfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v2, Lgu2;->d:Lva1;

    :cond_e
    return-void
.end method

.method public static final i(Ljava/lang/String;Lt30;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x302b23e0

    invoke-virtual {v1, v2}, Lt30;->c0(I)Lt30;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    if-eq v4, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    move v4, v2

    sget-wide v2, Lvg2;->F:J

    const/16 v6, 0xa

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v6

    move v8, v5

    move-wide/from16 v23, v6

    move v7, v4

    move-wide/from16 v4, v23

    sget-object v6, Li91;->l:Li91;

    and-int/lit8 v7, v7, 0xe

    const v9, 0x186180

    or-int v20, v7, v9

    const/16 v21, 0x0

    const v22, 0x3ffaa

    const/4 v1, 0x0

    const/4 v7, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v19, p1

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lt30;->U()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Loa3;

    move/from16 v3, p2

    const/4 v13, 0x0

    invoke-direct {v2, v0, v3, v13}, Loa3;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Lgu2;->d:Lva1;

    :cond_4
    return-void
.end method

.method public static final j(Ljq1;Ljava/util/ArrayList;Ljava/lang/Object;Lra1;JJLra1;Lga1;Lt30;I)V
    .locals 52

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-wide/from16 v11, p4

    move-object/from16 v4, p10

    const v0, 0x4e6a1a84    # 9.8190157E8f

    invoke-virtual {v4, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v4, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p11, v0

    invoke-virtual {v4, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v9, p2

    invoke-virtual {v4, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v10, p3

    invoke-virtual {v4, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {v4, v11, v12}, Lt30;->e(J)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-wide/from16 v13, p6

    invoke-virtual {v4, v13, v14}, Lt30;->e(J)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v8, p8

    invoke-virtual {v4, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int v36, v0, v1

    const v0, 0x492493

    and-int v0, v36, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    and-int/lit8 v1, v36, 0x1

    invoke-virtual {v4, v1, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, Ljy1;->a:Lwi3;

    invoke-virtual {v4, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v37, v0

    check-cast v37, Lhx0;

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ll30;->a:Ldf1;

    if-ne v0, v1, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    sget v2, Lea3;->a:I

    sget-object v2, Lua3;->WIDTH:Lua3;

    invoke-static {v2}, Lea3;->a(Lua3;)Ljava/lang/String;

    move-result-object v2

    sget-object v16, Lua3;->HEIGHT:Lua3;

    invoke-static/range {v16 .. v16}, Lea3;->a(Lua3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v6, :cond_a

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v19, v18

    check-cast v19, Llp1;

    move-object/from16 v20, v0

    invoke-interface/range {v19 .. v19}, Llp1;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v0, v20

    goto :goto_8

    :cond_a
    move-object/from16 v20, v0

    const/16 v18, 0x0

    :goto_9
    move-object/from16 v0, v18

    check-cast v0, Llp1;

    if-nez v0, :cond_b

    move-object/from16 v21, v1

    goto :goto_c

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v15, 0x0

    :goto_a
    if-ge v15, v6, :cond_d

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v19, v18

    check-cast v19, Llp1;

    move-object/from16 v21, v1

    invoke-interface/range {v19 .. v19}, Llp1;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_b

    :cond_c
    move-object/from16 v1, v21

    goto :goto_a

    :cond_d
    move-object/from16 v21, v1

    const/16 v18, 0x0

    :goto_b
    move-object/from16 v1, v18

    check-cast v1, Llp1;

    if-nez v1, :cond_e

    :goto_c
    move-object v6, v7

    goto :goto_f

    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v7, v15}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v6, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v8, 0x0

    :goto_d
    if-ge v8, v15, :cond_11

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v8, v8, 0x1

    check-cast v18, Llp1;

    move/from16 v19, v8

    invoke-interface/range {v18 .. v18}, Llp1;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_f

    new-instance v8, Lqa3;

    invoke-direct {v8, v0, v1}, Lqa3;-><init>(Llp1;Llp1;)V

    goto :goto_e

    :cond_f
    invoke-static {v8, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    new-instance v8, Lqa3;

    invoke-direct {v8, v1, v0}, Lqa3;-><init>(Llp1;Llp1;)V

    goto :goto_e

    :cond_10
    move-object/from16 v8, v18

    :goto_e
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v8, v19

    goto :goto_d

    :cond_11
    :goto_f
    move-object v8, v6

    goto :goto_10

    :cond_12
    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object v8, v7

    :goto_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_13
    if-ge v1, v0, :cond_14

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Llp1;

    invoke-interface {v3}, Llp1;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget v6, Lea3;->a:I

    sget-object v6, Lua3;->WIDTH:Lua3;

    invoke-static {v6}, Lea3;->a(Lua3;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_11

    :cond_14
    const/4 v2, 0x0

    :goto_11
    move-object v6, v2

    check-cast v6, Llp1;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_15
    if-ge v1, v0, :cond_16

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Llp1;

    invoke-interface {v3}, Llp1;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget v15, Lea3;->a:I

    sget-object v15, Lua3;->HEIGHT:Lua3;

    invoke-static {v15}, Lea3;->a(Lua3;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_12

    :cond_16
    const/4 v2, 0x0

    :goto_12
    move-object v15, v2

    check-cast v15, Llp1;

    sget-object v0, Ls52;->a:Ls52;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v2

    sget-object v3, Lpm0;->p:Lvo;

    new-instance v1, Lzf;

    new-instance v7, Lvf;

    move-object/from16 v39, v8

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lvf;-><init>(I)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {v1, v8, v7}, Lzf;-><init>(FLva1;)V

    const/16 v7, 0x36

    invoke-static {v1, v3, v4, v7}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v1

    iget-wide v7, v4, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v4, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v8, Li30;->b:Lh30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v9, v4, Lt30;->S:Z

    if-eqz v9, :cond_17

    invoke-virtual {v4, v8}, Lt30;->k(Lga1;)V

    goto :goto_13

    :cond_17
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_13
    sget-object v9, Lh30;->f:Lfc;

    invoke-static {v4, v9, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {v4, v1, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->g:Lfc;

    iget-boolean v10, v4, Lt30;->S:Z

    if-nez v10, :cond_18

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    :cond_18
    invoke-static {v3, v4, v3, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_19
    sget-object v10, Lh30;->d:Lfc;

    invoke-static {v4, v10, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v3

    const/high16 v40, 0x41000000    # 8.0f

    invoke-static/range {v40 .. v40}, Lb13;->b(F)La13;

    move-result-object v13

    invoke-static {v3, v13}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v3

    sget-wide v13, Lvg2;->g:J

    sget-object v2, Lzk1;->n:Lyf1;

    invoke-static {v3, v13, v14, v2}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v3

    sget-object v13, Lpm0;->j:Lwo;

    move-object/from16 v22, v2

    const/4 v14, 0x0

    invoke-static {v13, v14}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v2

    move-object/from16 v23, v13

    iget-wide v13, v4, Lt30;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v4, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    invoke-virtual {v4}, Lt30;->e0()V

    move-object/from16 v24, v15

    iget-boolean v15, v4, Lt30;->S:Z

    if-eqz v15, :cond_1a

    invoke-virtual {v4, v8}, Lt30;->k(Lga1;)V

    goto :goto_14

    :cond_1a
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_14
    invoke-static {v4, v9, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v4, v1, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v2, v4, Lt30;->S:Z

    if-nez v2, :cond_1b

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    invoke-static {v13, v4, v13, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1c
    invoke-static {v4, v10, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v2

    iget-object v3, v5, Ljq1;->m:Lr31;

    iget-object v13, v5, Ljq1;->a:Lnb3;

    if-eqz v3, :cond_1e

    iget-boolean v14, v3, Lr31;->a:Z

    if-eqz v14, :cond_1d

    goto :goto_15

    :cond_1d
    const/4 v3, 0x0

    :goto_15
    if-eqz v3, :cond_1e

    iget-wide v14, v3, Lr31;->c:J

    goto :goto_16

    :cond_1e
    iget-wide v14, v5, Ljq1;->b:J

    :goto_16
    const-wide v25, 0xff000000L

    or-long v14, v14, v25

    invoke-static {v14, v15}, Lt22;->g(J)J

    move-result-wide v14

    and-int/lit8 v3, v36, 0xe

    or-int/lit8 v3, v3, 0x30

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    move-wide/from16 v50, v14

    move-object v15, v0

    move-object v14, v1

    move-object v1, v2

    move-object v0, v5

    move v5, v3

    move-wide/from16 v2, v50

    invoke-static/range {v0 .. v5}, Lib3;->a(Ljq1;Lv52;JLt30;I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lt30;->p(Z)V

    sget-object v2, Lt22;->c:Lxf;

    sget-object v3, Lpm0;->r:Luo;

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v2

    move-object v3, v2

    iget-wide v1, v4, Lt30;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v2

    invoke-static {v4, v15}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    invoke-virtual {v4}, Lt30;->e0()V

    move-object/from16 v19, v3

    iget-boolean v3, v4, Lt30;->S:Z

    if-eqz v3, :cond_1f

    invoke-virtual {v4, v8}, Lt30;->k(Lga1;)V

    :goto_17
    move-object/from16 v3, v19

    goto :goto_18

    :cond_1f
    invoke-virtual {v4}, Lt30;->n0()V

    goto :goto_17

    :goto_18
    invoke-static {v4, v9, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v4, v14, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v2, v4, Lt30;->S:Z

    if-nez v2, :cond_20

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    :cond_20
    invoke-static {v1, v4, v1, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_21
    invoke-static {v4, v10, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object v1, v13

    invoke-virtual {v1}, Lnb3;->a()Ljava/lang/String;

    move-result-object v13

    move-object v3, v15

    const/4 v2, 0x1

    sget-wide v15, Ljz;->e:J

    const/16 v5, 0xd

    invoke-static {v5}, Lrn1;->v(I)J

    move-result-wide v25

    sget-object v19, Li91;->l:Li91;

    const/16 v34, 0x0

    const v35, 0x3ffaa

    move-object v5, v14

    const/4 v14, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v29, v21

    move-object/from16 v28, v22

    const-wide/16 v21, 0x0

    move-object/from16 v30, v23

    const/16 v23, 0x0

    move-object/from16 v32, v17

    move/from16 v31, v18

    move-wide/from16 v17, v25

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v33, v26

    const/16 v26, 0x0

    move-object/from16 v41, v27

    const/16 v27, 0x0

    move-object/from16 v42, v28

    const/16 v28, 0x0

    move-object/from16 v43, v29

    const/16 v29, 0x0

    move-object/from16 v44, v30

    const/16 v30, 0x0

    move/from16 v45, v31

    const/16 v31, 0x0

    move-object/from16 v46, v33

    const v33, 0x186180

    move-object/from16 v47, v1

    move-object/from16 v49, v3

    move-object/from16 v32, v4

    move-object/from16 v1, v41

    move-object/from16 v3, v42

    move-object/from16 v48, v43

    move-object/from16 v4, v44

    move-object/from16 v41, v10

    move v10, v2

    move-object/from16 v2, v46

    invoke-static/range {v13 .. v35}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    if-eqz v6, :cond_22

    invoke-interface {v6, v11, v12}, Llp1;->j(J)I

    move-result v6

    goto :goto_19

    :cond_22
    iget v6, v0, Ljq1;->e:F

    invoke-static {v6}, Lt22;->e0(F)I

    move-result v6

    :goto_19
    if-eqz v2, :cond_23

    invoke-interface {v2, v11, v12}, Llp1;->j(J)I

    move-result v2

    goto :goto_1a

    :cond_23
    iget v2, v0, Ljq1;->f:F

    invoke-static {v2}, Lt22;->e0(F)I

    move-result v2

    :goto_1a
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " \u00d7 "

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " px"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    sget-wide v15, Lvg2;->F:J

    const/16 v2, 0xb

    invoke-static {v2}, Lrn1;->v(I)J

    move-result-wide v17

    const/16 v34, 0x0

    const v35, 0x3ffea

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x6180

    move-object/from16 v32, p10

    invoke-static/range {v13 .. v35}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v2, v32

    invoke-virtual {v2, v10}, Lt30;->p(Z)V

    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v6, v13, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v14, 0x0

    invoke-static {v6, v2, v14}, Lar;->a(Lv52;Lt30;I)V

    const/high16 v6, 0x42000000    # 32.0f

    move-object/from16 v13, v49

    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v6

    invoke-static/range {v40 .. v40}, Lb13;->b(F)La13;

    move-result-object v14

    invoke-static {v6, v14}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v6

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_24

    sget-wide v10, Lvg2;->o:J

    move-object/from16 v49, v13

    sget-wide v12, Lvg2;->j:J

    const v14, 0x3e99999a    # 0.3f

    invoke-static {v12, v13, v10, v11, v14}, Lt22;->T(JJF)J

    move-result-wide v10

    goto :goto_1b

    :cond_24
    move-object/from16 v49, v13

    sget-wide v10, Lvg2;->j:J

    :goto_1b
    invoke-static {v6, v10, v11, v3}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v3

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v10, v48

    if-ne v6, v10, :cond_25

    new-instance v6, Ltr2;

    const/4 v10, 0x6

    invoke-direct {v6, v1, v10}, Ltr2;-><init>(Lq82;I)V

    invoke-virtual {v2, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_25
    check-cast v6, Lga1;

    const/16 v10, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v3, v11, v12, v6, v10}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v3

    invoke-static {v4, v11}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v4

    iget-wide v12, v2, Lt30;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v2, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v12, v2, Lt30;->S:Z

    if-eqz v12, :cond_26

    invoke-virtual {v2, v8}, Lt30;->k(Lga1;)V

    goto :goto_1c

    :cond_26
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_1c
    invoke-static {v2, v9, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v2, v5, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v4, v2, Lt30;->S:Z

    if-nez v4, :cond_28

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    goto :goto_1e

    :cond_27
    :goto_1d
    move-object/from16 v4, v41

    goto :goto_1f

    :cond_28
    :goto_1e
    invoke-static {v6, v2, v6, v7}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_1d

    :goto_1f
    invoke-static {v2, v4, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {}, Lsq1;->I()Lvg1;

    move-result-object v3

    :goto_20
    move-object v13, v3

    goto :goto_21

    :cond_29
    invoke-static {}, Lvq1;->y()Lvg1;

    move-result-object v3

    goto :goto_20

    :goto_21
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-wide v15, Lvg2;->o:J

    :cond_2a
    move-wide/from16 v16, v15

    const/high16 v1, 0x41800000    # 16.0f

    move-object/from16 v15, v49

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v15

    const/16 v19, 0x180

    const/16 v20, 0x0

    const-string v14, "Lock aspect ratio"

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v20}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    move-object/from16 v4, v18

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Lt30;->p(Z)V

    invoke-virtual {v4, v8}, Lt30;->p(Z)V

    sget-wide v2, Lvg2;->l:J

    const/16 v5, 0x180

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v7, p0

    move/from16 v38, v11

    invoke-static/range {v0 .. v6}, Lvi3;->p(Lv52;FJLt30;II)V

    move-object v9, v4

    sget-object v0, Lnb3;->LINE:Lnb3;

    move-object/from16 v1, v47

    if-eq v1, v0, :cond_2b

    move v2, v8

    goto :goto_22

    :cond_2b
    move/from16 v2, v38

    :goto_22
    iget-wide v0, v7, Ljq1;->c:J

    const/16 v3, 0x18

    ushr-long/2addr v0, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-eqz v0, :cond_2c

    move v3, v8

    goto :goto_23

    :cond_2c
    move/from16 v3, v38

    :goto_23
    new-instance v0, Lka3;

    move-object/from16 v4, p8

    move-object/from16 v6, p9

    move-object v5, v7

    move-object/from16 v1, v37

    invoke-direct/range {v0 .. v6}, Lka3;-><init>(Lhx0;ZZLra1;Ljq1;Lga1;)V

    const v1, 0x5278af65

    invoke-static {v1, v0, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v17

    shr-int/lit8 v0, v36, 0x3

    and-int/lit8 v1, v0, 0x70

    const/high16 v2, 0xc00000

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v0, v2

    or-int v19, v1, v0

    const/16 v20, 0x60

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v10, p3

    move-wide/from16 v11, p4

    move-wide/from16 v13, p6

    move-object/from16 v18, v9

    move-object/from16 v8, v39

    move-object/from16 v9, p2

    invoke-static/range {v8 .. v20}, Lqe2;->c(Ljava/util/List;Ljava/lang/Object;Lra1;JJLv52;ILwa1;Lt30;II)V

    goto :goto_24

    :cond_2d
    invoke-virtual/range {p10 .. p10}, Lt30;->U()V

    :goto_24
    invoke-virtual/range {p10 .. p10}, Lt30;->t()Lgu2;

    move-result-object v12

    if-eqz v12, :cond_2e

    new-instance v0, Lla3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lla3;-><init>(Ljq1;Ljava/util/ArrayList;Ljava/lang/Object;Lra1;JJLra1;Lga1;I)V

    iput-object v0, v12, Lgu2;->d:Lva1;

    :cond_2e
    return-void
.end method

.method public static final k(Ljava/lang/String;Ljq1;Lra1;Ljava/util/List;Lra1;Lra1;Lra1;Lt30;I)V
    .locals 20

    move-object/from16 v10, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v11, p7

    iget-object v0, v14, Ljq1;->m:Lr31;

    const v1, 0x690d8d96

    invoke-virtual {v11, v1}, Lt30;->c0(I)Lt30;

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v11, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p8

    :goto_1
    invoke-virtual {v11, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    invoke-virtual {v11, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x100

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    move-object/from16 v3, p3

    invoke-virtual {v11, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x800

    goto :goto_4

    :cond_4
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v1, v5

    move-object/from16 v5, p4

    invoke-virtual {v11, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x4000

    goto :goto_5

    :cond_5
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v1, v6

    move-object/from16 v6, p5

    invoke-virtual {v11, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v1, v7

    move-object/from16 v7, p6

    invoke-virtual {v11, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/high16 v8, 0x100000

    goto :goto_7

    :cond_7
    const/high16 v8, 0x80000

    :goto_7
    or-int/2addr v1, v8

    const v8, 0x92493

    and-int/2addr v8, v1

    const v9, 0x92492

    const/4 v13, 0x1

    if-eq v8, v9, :cond_8

    move v8, v13

    goto :goto_8

    :cond_8
    const/4 v8, 0x0

    :goto_8
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v11, v9, v8}, Lt30;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_13

    sget-object v8, Ljy1;->a:Lwi3;

    invoke-virtual {v11, v8}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhx0;

    if-eqz v0, :cond_9

    iget-boolean v9, v0, Lr31;->a:Z

    if-ne v9, v13, :cond_9

    move v9, v13

    goto :goto_9

    :cond_9
    const/4 v9, 0x0

    :goto_9
    const-string v13, "stroke"

    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    const-string v12, "fill"

    if-eqz v13, :cond_a

    iget-wide v2, v14, Ljq1;->c:J

    const/16 v0, 0x18

    ushr-long v16, v2, v0

    const-wide/16 v18, 0x0

    cmp-long v0, v16, v18

    if-nez v0, :cond_d

    cmp-long v0, v2, v18

    if-eqz v0, :cond_d

    const-wide v16, 0xff000000L

    or-long v2, v2, v16

    goto :goto_a

    :cond_a
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-wide v2, v14, Ljq1;->b:J

    goto :goto_a

    :cond_b
    if-eqz v0, :cond_c

    invoke-static {v0, v10}, Ld10;->V(Lr31;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_a

    :cond_c
    const-wide v2, 0xffffffffL

    :cond_d
    :goto_a
    invoke-static {v8, v10}, Ld10;->o(Lhx0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    and-int/lit16 v8, v1, 0x380

    if-ne v8, v4, :cond_e

    const/4 v4, 0x1

    goto :goto_b

    :cond_e
    const/4 v4, 0x0

    :goto_b
    and-int/lit8 v8, v1, 0xe

    const/4 v13, 0x4

    if-ne v8, v13, :cond_f

    const/4 v13, 0x1

    goto :goto_c

    :cond_f
    const/4 v13, 0x0

    :goto_c
    or-int/2addr v4, v13

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_10

    sget-object v4, Ll30;->a:Ldf1;

    if-ne v8, v4, :cond_11

    :cond_10
    new-instance v8, Lma3;

    const/4 v4, 0x0

    invoke-direct {v8, v15, v10, v4}, Lma3;-><init>(Lra1;Ljava/lang/String;I)V

    invoke-virtual {v11, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lra1;

    move v4, v1

    move-wide v1, v2

    move-object v3, v8

    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    if-eqz v9, :cond_12

    const-string v9, "Gradient is on (Adjust) \u2014 this color shows when it is off"

    goto :goto_d

    :cond_12
    const/4 v9, 0x0

    :goto_d
    const v12, 0x3ffc00

    and-int/2addr v12, v4

    shl-int/lit8 v4, v4, 0x1b

    const/high16 v13, 0x70000000

    and-int/2addr v4, v13

    or-int/2addr v12, v4

    const/4 v13, 0x0

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v13}, Ld10;->c(Ljava/lang/String;JLra1;Ljava/util/List;Lra1;Lra1;Lra1;ZLjava/lang/String;Ljava/lang/String;Lt30;II)V

    goto :goto_e

    :cond_13
    invoke-virtual/range {p7 .. p7}, Lt30;->U()V

    :goto_e
    invoke-virtual/range {p7 .. p7}, Lt30;->t()Lgu2;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, La00;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object v2, v14

    move-object v3, v15

    invoke-direct/range {v0 .. v8}, La00;-><init>(Ljava/lang/String;Ljq1;Lra1;Ljava/util/List;Lra1;Lra1;Lra1;I)V

    iput-object v0, v9, Lgu2;->d:Lva1;

    :cond_14
    return-void
.end method

.method public static final l(Ljq1;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Object;Lra1;JJLra1;Lra1;JLjava/util/List;Lra1;Lra1;Lra1;Lga1;Lv52;Lt30;I)V
    .locals 28

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p19

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x6e0065d5

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p20, v5

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v5, v8

    invoke-virtual {v0, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v5, v8

    invoke-virtual {v0, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v5, v8

    move-wide/from16 v6, p5

    invoke-virtual {v0, v6, v7}, Lt30;->e(J)Z

    move-result v16

    const/high16 v17, 0x10000

    const/high16 v18, 0x20000

    if-eqz v16, :cond_4

    move/from16 v16, v18

    goto :goto_4

    :cond_4
    move/from16 v16, v17

    :goto_4
    or-int v5, v5, v16

    move-wide/from16 v8, p7

    invoke-virtual {v0, v8, v9}, Lt30;->e(J)Z

    move-result v20

    if-eqz v20, :cond_5

    const/high16 v20, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v20, 0x80000

    :goto_5
    or-int v5, v5, v20

    move-object/from16 v10, p9

    invoke-virtual {v0, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_6

    const/high16 v21, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v21, 0x400000

    :goto_6
    or-int v5, v5, v21

    move-object/from16 v11, p10

    invoke-virtual {v0, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_7

    const/high16 v22, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v22, 0x2000000

    :goto_7
    or-int v5, v5, v22

    move-wide/from16 v12, p11

    invoke-virtual {v0, v12, v13}, Lt30;->e(J)Z

    move-result v24

    if-eqz v24, :cond_8

    const/high16 v24, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v24, 0x10000000

    :goto_8
    or-int v5, v5, v24

    move-object/from16 v14, p13

    invoke-virtual {v0, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_9

    const/4 v15, 0x4

    goto :goto_9

    :cond_9
    const/4 v15, 0x2

    :goto_9
    const/16 v19, 0x6000

    or-int v15, v19, v15

    move-object/from16 v1, p14

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    const/16 v16, 0x20

    goto :goto_a

    :cond_a
    const/16 v16, 0x10

    :goto_a
    or-int v15, v15, v16

    move-object/from16 v1, p15

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v21, 0x100

    goto :goto_b

    :cond_b
    const/16 v21, 0x80

    :goto_b
    or-int v15, v15, v21

    move-object/from16 v1, p16

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/16 v23, 0x800

    goto :goto_c

    :cond_c
    const/16 v23, 0x400

    :goto_c
    or-int v15, v15, v23

    move-object/from16 v1, p18

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    move/from16 v17, v18

    :cond_d
    or-int v22, v15, v17

    const v15, 0x12492493

    and-int/2addr v15, v5

    const v1, 0x12492492

    const/4 v11, 0x0

    const/16 v16, 0x1

    if-ne v15, v1, :cond_f

    const v1, 0x12493

    and-int v1, v22, v1

    const v15, 0x12492

    if-eq v1, v15, :cond_e

    goto :goto_d

    :cond_e
    move v1, v11

    goto :goto_e

    :cond_f
    :goto_d
    move/from16 v1, v16

    :goto_e
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v5, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Ljy1;->a:Lwi3;

    invoke-virtual {v0, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhx0;

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, Ll30;->a:Ldf1;

    if-ne v5, v15, :cond_10

    new-instance v5, Lhh2;

    invoke-direct {v5, v11}, Lhh2;-><init>(I)V

    invoke-virtual {v0, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v18, v5

    check-cast v18, Lhh2;

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    const/16 v16, 0x0

    if-ne v5, v15, :cond_11

    invoke-static/range {v16 .. v16}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v5

    invoke-virtual {v0, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lq82;

    invoke-static {v3, v2}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_13

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v19, v17

    check-cast v19, Llp1;

    move/from16 v20, v2

    invoke-interface/range {v19 .. v19}, Llp1;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v16, v17

    goto :goto_10

    :cond_12
    move/from16 v2, v20

    goto :goto_f

    :cond_13
    :goto_10
    check-cast v16, Llp1;

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_14

    const v2, -0x270263

    invoke-virtual {v0, v2}, Lt30;->a0(I)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lt30;->p(Z)V

    new-instance v15, Lha3;

    move-wide/from16 v19, v8

    move-object/from16 v21, v18

    move-wide/from16 v17, v6

    invoke-direct/range {v15 .. v21}, Lha3;-><init>(Llp1;JJLhh2;)V

    move-object/from16 v2, v21

    const v3, -0x577a0d6d

    invoke-static {v3, v15, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v20

    new-instance v3, Lia3;

    invoke-direct {v3, v1, v2, v11}, Lia3;-><init>(Lhx0;Lhh2;I)V

    const v1, 0x3d4a29ac

    invoke-static {v1, v3, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v21

    new-instance v0, Lja3;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object v2, v10

    move-wide v11, v12

    move-object/from16 v13, p2

    move-object/from16 v5, p4

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v19}, Lja3;-><init>(Ljq1;Lra1;Ljava/util/ArrayList;Ljava/lang/Object;Lra1;JJLra1;JLjava/util/List;Ljava/util/List;Lra1;Lra1;Lra1;Lhh2;Lq82;)V

    const v1, -0x25092e68

    move-object/from16 v9, p19

    invoke-static {v1, v0, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    shr-int/lit8 v0, v22, 0xc

    const v1, 0x6006c06

    and-int/lit8 v0, v0, 0x70

    or-int v10, v1, v0

    const/16 v11, 0xe4

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p17

    move-object/from16 v1, p18

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static/range {v0 .. v11}, Lnc3;->a(Lga1;Lv52;Lga1;Lwa1;Lwa1;Lwa1;Lq43;Ljava/lang/String;Lk20;Lt30;II)V

    goto/16 :goto_12

    :cond_14
    const/4 v11, 0x0

    const v1, -0x270262

    invoke-virtual {v0, v1}, Lt30;->a0(I)V

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_15

    new-instance v1, Ltr2;

    const/4 v2, 0x7

    invoke-direct {v1, v5, v2}, Ltr2;-><init>(Lq82;I)V

    invoke-virtual {v0, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lga1;

    new-instance v2, Loh2;

    move-object/from16 v4, p0

    move-object/from16 v5, p10

    move-object/from16 v6, p13

    move-object/from16 v7, p14

    move-object/from16 v8, p15

    move-object/from16 v9, p16

    invoke-direct/range {v2 .. v9}, Loh2;-><init>(Ljava/lang/String;Ljq1;Lra1;Ljava/util/List;Lra1;Lra1;Lra1;)V

    const v3, -0x1a95acf5

    invoke-static {v3, v2, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    shr-int/lit8 v2, v22, 0xc

    const v3, 0x6000186

    and-int/lit8 v2, v2, 0x70

    or-int v10, v3, v2

    move/from16 v23, v11

    const/16 v11, 0xf8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v0

    move-object v2, v1

    move/from16 v12, v23

    move-object/from16 v0, p17

    move-object/from16 v1, p18

    invoke-static/range {v0 .. v11}, Lnc3;->a(Lga1;Lv52;Lga1;Lwa1;Lwa1;Lwa1;Lq43;Ljava/lang/String;Lk20;Lt30;II)V

    invoke-virtual {v9, v12}, Lt30;->p(Z)V

    invoke-virtual {v9}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v1, v0

    new-instance v0, Lga3;

    const/16 v21, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p20

    move-object/from16 v26, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lga3;-><init>(Ljq1;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Object;Lra1;JJLra1;Lra1;JLjava/util/List;Lra1;Lra1;Lra1;Lga1;Lv52;II)V

    move-object/from16 v1, v26

    :goto_11
    iput-object v0, v1, Lgu2;->d:Lva1;

    return-void

    :cond_16
    move-object v9, v0

    invoke-virtual {v9}, Lt30;->U()V

    :goto_12
    invoke-virtual {v9}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v1, v0

    new-instance v0, Lga3;

    const/16 v21, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p20

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lga3;-><init>(Ljq1;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Object;Lra1;JJLra1;Lra1;JLjava/util/List;Lra1;Lra1;Lra1;Lga1;Lv52;II)V

    move-object/from16 v1, v27

    goto :goto_11

    :cond_17
    return-void
.end method

.method public static final m(Ljava/lang/String;JJJLv52;Lt30;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p8

    const v2, 0x39a16a36

    invoke-virtual {v0, v2}, Lt30;->c0(I)Lt30;

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p9, v2

    move-wide/from16 v8, p1

    invoke-virtual {v0, v8, v9}, Lt30;->e(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    move-wide/from16 v6, p3

    invoke-virtual {v0, v6, v7}, Lt30;->e(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    move-wide/from16 v11, p5

    invoke-virtual {v0, v11, v12}, Lt30;->e(J)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v2, v4

    and-int/lit16 v4, v2, 0x2493

    const/16 v14, 0x2492

    const/4 v15, 0x1

    if-eq v4, v14, :cond_4

    move v4, v15

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v14, v2, 0x1

    invoke-virtual {v0, v14, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    and-int/lit8 v4, v2, 0xe

    if-ne v4, v3, :cond_5

    move v14, v15

    goto :goto_5

    :cond_5
    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_6

    sget-object v14, Ll30;->a:Ldf1;

    if-ne v13, v14, :cond_7

    :cond_6
    sget-object v13, Lz14;->b:Lt50;

    monitor-enter v13

    :try_start_0
    invoke-virtual {v13, v1}, Lt50;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly14;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    invoke-static {v14}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v13

    invoke-virtual {v0, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lq82;

    if-ne v4, v3, :cond_8

    move v3, v15

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v0, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    sget-object v3, Ll30;->a:Ldf1;

    if-ne v4, v3, :cond_a

    :cond_9
    new-instance v4, Lt32;

    const/4 v3, 0x0

    invoke-direct {v4, v1, v13, v3, v15}, Lt32;-><init>(Ljava/lang/String;Lq82;Lg70;I)V

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lva1;

    invoke-static {v0, v4, v1}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-interface {v13}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly14;

    invoke-virtual {v0, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, Ll30;->a:Ldf1;

    if-ne v4, v3, :cond_e

    :cond_b
    invoke-interface {v13}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly14;

    if-eqz v3, :cond_c

    iget-object v3, v3, Ly14;->a:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v3, v14}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v14, :cond_d

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v16

    check-cast v5, Landroid/graphics/Bitmap;

    new-instance v10, Ly8;

    invoke-direct {v10, v5}, Ly8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    sget-object v3, Lax0;->e:Lax0;

    move-object v4, v3

    :cond_d
    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_e
    move-object v10, v4

    check-cast v10, Ljava/util/List;

    invoke-interface {v13}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ly14;

    if-eqz v5, :cond_14

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    const v3, -0x78ed7f68

    invoke-virtual {v0, v3}, Lt30;->a0(I)V

    invoke-virtual {v0, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v4, v2, 0x380

    const/16 v13, 0x100

    if-ne v4, v13, :cond_f

    const/4 v4, 0x1

    goto :goto_8

    :cond_f
    const/4 v4, 0x0

    :goto_8
    or-int/2addr v3, v4

    and-int/lit8 v4, v2, 0x70

    const/16 v13, 0x20

    if-ne v4, v13, :cond_10

    const/4 v4, 0x1

    goto :goto_9

    :cond_10
    const/4 v4, 0x0

    :goto_9
    or-int/2addr v3, v4

    invoke-virtual {v0, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit16 v2, v2, 0x1c00

    const/16 v4, 0x800

    if-ne v2, v4, :cond_11

    const/4 v15, 0x1

    goto :goto_a

    :cond_11
    const/4 v15, 0x0

    :goto_a
    or-int v2, v3, v15

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    sget-object v2, Ll30;->a:Ldf1;

    if-ne v3, v2, :cond_13

    :cond_12
    new-instance v4, Lp32;

    invoke-direct/range {v4 .. v12}, Lp32;-><init>(Ly14;JJLjava/util/List;J)V

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_13
    check-cast v3, Lra1;

    const/4 v2, 0x6

    move-object/from16 v8, p7

    invoke-static {v8, v3, v0, v2}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v0, v2}, Lt30;->p(Z)V

    goto :goto_c

    :cond_14
    move-object/from16 v8, p7

    const/4 v2, 0x0

    const v3, -0x79964fd4

    invoke-virtual {v0, v3}, Lt30;->a0(I)V

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_15
    move-object/from16 v8, p7

    invoke-virtual {v0}, Lt30;->U()V

    :goto_c
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v10

    if-eqz v10, :cond_16

    new-instance v0, Lq32;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lq32;-><init>(Ljava/lang/String;JJJLv52;I)V

    iput-object v0, v10, Lgu2;->d:Lva1;

    :cond_16
    return-void
.end method

.method public static final n(Lal3;Lrn;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ll63;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ll63;

    iget v1, v0, Ll63;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll63;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll63;

    invoke-direct {v0, p1}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p1, v0, Ll63;->i:Ljava/lang/Object;

    iget v1, v0, Ll63;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ll63;->h:Lal3;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Ll63;->h:Lal3;

    iput v2, v0, Ll63;->j:I

    sget-object p1, Lnm2;->f:Lnm2;

    invoke-virtual {p0, p1, v0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lr80;->e:Lr80;

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, Lmm2;

    iget-object v1, p1, Lmm2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsm2;

    invoke-static {v5}, Lsq1;->j(Lsm2;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    return-object p1
.end method

.method public static final o(Lal3;Lfa1;Lwx;Lmm2;Lrn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    sget-object v7, Lpm0;->D:Lme2;

    instance-of v5, v4, Lm63;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lm63;

    iget v6, v5, Lm63;->l:I

    const/high16 v8, -0x80000000

    and-int v9, v6, v8

    if-eqz v9, :cond_0

    sub-int/2addr v6, v8

    iput v6, v5, Lm63;->l:I

    :goto_0
    move-object v8, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lm63;

    invoke-direct {v5, v4}, Li70;-><init>(Lg70;)V

    goto :goto_0

    :goto_1
    iget-object v4, v8, Lm63;->k:Ljava/lang/Object;

    iget v5, v8, Lm63;->l:I

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v11, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v0, v8, Lm63;->j:Ltu2;

    iget-object v1, v8, Lm63;->i:Lfa1;

    iget-object v2, v8, Lm63;->h:Lal3;

    invoke-static {v4}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v8, Lm63;->i:Lfa1;

    iget-object v1, v8, Lm63;->h:Lal3;

    invoke-static {v4}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, v1, Lal3;->j:Lbl3;

    iget-object v1, v1, Lbl3;->x:Lmm2;

    iget-object v1, v1, Lmm2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_2
    if-ge v10, v2, :cond_4

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsm2;

    invoke-static {v3}, Lsq1;->k(Lsm2;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lsm2;->a()V

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lfa1;->d()V

    goto/16 :goto_a

    :cond_5
    invoke-static {v4}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v4, v2, Lwx;->c:Ljava/lang/Object;

    check-cast v4, Ll24;

    iget-object v5, v2, Lwx;->d:Ljava/lang/Object;

    check-cast v5, Lsm2;

    iget-object v6, v3, Lmm2;->a:Ljava/util/List;

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsm2;

    if-eqz v5, :cond_6

    iget-wide v12, v6, Lsm2;->b:J

    iget-wide v14, v5, Lsm2;->b:J

    sub-long/2addr v12, v14

    invoke-interface {v4}, Ll24;->a()J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-gez v12, :cond_6

    iget v12, v5, Lsm2;->i:I

    invoke-static {v4, v12}, Lqj0;->l(Ll24;I)F

    move-result v4

    iget-wide v12, v5, Lsm2;->c:J

    iget-wide v14, v6, Lsm2;->c:J

    invoke-static {v12, v13, v14, v15}, Lrb2;->f(JJ)J

    move-result-wide v12

    invoke-static {v12, v13}, Lrb2;->e(J)F

    move-result v5

    cmpg-float v4, v5, v4

    if-gez v4, :cond_6

    iget v4, v2, Lwx;->b:I

    add-int/2addr v4, v11

    iput v4, v2, Lwx;->b:I

    goto :goto_3

    :cond_6
    iput v11, v2, Lwx;->b:I

    :goto_3
    iput-object v6, v2, Lwx;->d:Ljava/lang/Object;

    iget-object v3, v3, Lmm2;->a:Ljava/util/List;

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lsm2;

    iget v13, v2, Lwx;->b:I

    if-eq v13, v11, :cond_8

    if-eq v13, v9, :cond_7

    sget-object v2, Lpm0;->F:Lme2;

    :goto_4
    move-object v6, v2

    goto :goto_5

    :cond_7
    sget-object v2, Lpm0;->E:Lme2;

    goto :goto_4

    :cond_8
    move-object v6, v7

    :goto_5
    iget-wide v2, v12, Lsm2;->c:J

    iget-object v4, v1, Lfa1;->d:Ljava/lang/Object;

    check-cast v4, Lfq3;

    invoke-virtual {v4}, Lfq3;->j()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v4}, Lfq3;->m()Lmq3;

    move-result-object v5

    iget-object v5, v5, Lmq3;->a:Ltd;

    iget-object v5, v5, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    goto :goto_6

    :cond_9
    iget-object v5, v4, Lfq3;->d:Lcw1;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcw1;->d()Ldr3;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    iget-object v5, v4, Lfq3;->k:Lo71;

    if-eqz v5, :cond_b

    invoke-static {v5}, Lo71;->b(Lo71;)V

    :cond_b
    iput-wide v2, v4, Lfq3;->n:J

    const/4 v2, -0x1

    iput v2, v4, Lfq3;->s:I

    invoke-virtual {v4, v11}, Lfq3;->h(Z)V

    invoke-virtual {v4}, Lfq3;->m()Lmq3;

    move-result-object v2

    iget-wide v3, v4, Lfq3;->n:J

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Lfa1;->e(Lmq3;JZLme2;)J

    move-result-wide v2

    if-lt v13, v9, :cond_c

    iput-boolean v11, v1, Lfa1;->b:Z

    new-instance v4, Lmr3;

    invoke-direct {v4, v2, v3}, Lmr3;-><init>(J)V

    iput-object v4, v1, Lfa1;->c:Ljava/lang/Object;

    :cond_c
    move v2, v11

    goto :goto_7

    :cond_d
    :goto_6
    move v2, v10

    :goto_7
    if-eqz v2, :cond_11

    new-instance v2, Ltu2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v11

    iput-boolean v3, v2, Ltu2;->e:Z

    iget-wide v3, v12, Lsm2;->a:J

    new-instance v5, Lwg;

    const/16 v7, 0x1c

    invoke-direct {v5, v1, v6, v2, v7}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v8, Lm63;->h:Lal3;

    iput-object v1, v8, Lm63;->i:Lfa1;

    iput-object v2, v8, Lm63;->j:Ltu2;

    iput v9, v8, Lm63;->l:I

    invoke-static {v0, v3, v4, v5, v8}, Lqj0;->i(Lal3;JLra1;Lrn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lr80;->e:Lr80;

    if-ne v4, v3, :cond_e

    return-object v3

    :cond_e
    :goto_8
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-boolean v2, v2, Ltu2;->e:Z

    if-eqz v2, :cond_10

    iget-object v0, v0, Lal3;->j:Lbl3;

    iget-object v0, v0, Lbl3;->x:Lmm2;

    iget-object v0, v0, Lmm2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_9
    if-ge v10, v2, :cond_10

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsm2;

    invoke-static {v3}, Lsq1;->k(Lsm2;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v3}, Lsm2;->a()V

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_10
    invoke-virtual {v1}, Lfa1;->d()V

    :cond_11
    :goto_a
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method

.method public static final p(Lal3;Ldo3;Lmm2;Lrn;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lo63;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo63;

    iget v1, v0, Lo63;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo63;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo63;

    invoke-direct {v0, p3}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p3, v0, Lo63;->k:Ljava/lang/Object;

    iget v1, v0, Lo63;->l:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lr80;->e:Lr80;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lo63;->i:Ldo3;

    iget-object p0, v0, Lo63;->h:Lal3;

    :try_start_0
    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lo63;->j:Lsm2;

    iget-object p1, v0, Lo63;->i:Ldo3;

    iget-object p2, v0, Lo63;->h:Lal3;

    :try_start_1
    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Lmm2;->a:Ljava/util/List;

    invoke-static {p2}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsm2;

    iget-wide v7, p2, Lsm2;->a:J

    iput-object p0, v0, Lo63;->h:Lal3;

    iput-object p1, v0, Lo63;->i:Ldo3;

    iput-object p2, v0, Lo63;->j:Lsm2;

    iput v5, v0, Lo63;->l:I

    invoke-static {p0, v7, v8, v0}, Lqj0;->c(Lal3;JLrn;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Lsm2;

    if-eqz p3, :cond_a

    iget-wide v7, p3, Lsm2;->c:J

    invoke-virtual {p0}, Lal3;->d()Ll24;

    move-result-object v1

    iget v9, p2, Lsm2;->i:I

    invoke-static {v1, v9}, Lqj0;->l(Ll24;I)F

    move-result v1

    iget-wide v9, p2, Lsm2;->c:J

    invoke-static {v9, v10, v7, v8}, Lrb2;->f(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Lrb2;->e(J)F

    move-result p2

    cmpg-float p2, p2, v1

    if-gez p2, :cond_5

    move p2, v5

    goto :goto_2

    :cond_5
    move p2, v3

    :goto_2
    if-eqz p2, :cond_a

    invoke-interface {p1, v7, v8}, Ldo3;->a(J)V

    iget-wide p2, p3, Lsm2;->a:J

    new-instance v1, Lrz1;

    invoke-direct {v1, p1, v5}, Lrz1;-><init>(Ldo3;I)V

    iput-object p0, v0, Lo63;->h:Lal3;

    iput-object p1, v0, Lo63;->i:Ldo3;

    iput-object v2, v0, Lo63;->j:Lsm2;

    iput v4, v0, Lo63;->l:I

    invoke-static {p0, p2, p3, v1, v0}, Lqj0;->i(Lal3;JLra1;Lrn;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_6

    :goto_3
    return-object v6

    :cond_6
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p0, p0, Lal3;->j:Lbl3;

    iget-object p0, p0, Lbl3;->x:Lmm2;

    iget-object p0, p0, Lmm2;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_5
    if-ge v3, p2, :cond_8

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsm2;

    invoke-static {p3}, Lsq1;->k(Lsm2;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Lsm2;->a()V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    invoke-interface {p1}, Ldo3;->b()V

    goto :goto_6

    :cond_9
    invoke-interface {p1}, Ldo3;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_a
    :goto_6
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :goto_7
    invoke-interface {p1}, Ldo3;->onCancel()V

    throw p0
.end method

.method public static q(Ljava/lang/StringBuilder;Ljava/lang/Object;Lra1;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    :goto_0
    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public static r(Lyp1;Lir3;F)Lgn3;
    .locals 40

    sget-object v0, Ld10;->F:Lqg0;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    iget-object v1, v1, Lyp1;->d:Loq1;

    instance-of v2, v1, Llq1;

    if-eqz v2, :cond_0

    check-cast v1, Llq1;

    move-object v8, v1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-nez v8, :cond_2

    :catch_0
    :cond_1
    :goto_1
    const/16 p0, 0x0

    goto/16 :goto_11

    :cond_2
    iget-object v1, v8, Llq1;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v1, v8, Llq1;->c:J

    invoke-static {v1, v2}, Lt22;->g(J)J

    move-result-wide v9

    iget-wide v1, v8, Llq1;->d:J

    invoke-static {v1, v2}, Lt22;->g(J)J

    move-result-wide v11

    const/4 v1, 0x1

    invoke-static {v8, v9, v10, v1}, Lwr1;->h0(Llq1;JZ)Ltr3;

    move-result-object v15

    :try_start_0
    iget-object v14, v8, Llq1;->a:Ljava/lang/String;

    const-wide/16 v16, 0x0

    const/16 v18, 0x3fc

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v18}, Lir3;->a(Lir3;Ljava/lang/String;Ltr3;JI)Lcr3;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v4, v6, Lcr3;->c:J

    const/16 v2, 0x20

    shr-long v13, v4, v2

    long-to-int v2, v13

    int-to-float v2, v2

    const-wide v13, 0xffffffffL

    and-long/2addr v4, v13

    long-to-int v4, v4

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v7, v2, v5

    if-ltz v7, :cond_1

    cmpg-float v5, v4, v5

    if-gez v5, :cond_4

    goto :goto_1

    :cond_4
    const v5, 0x3d4ccccd    # 0.05f

    const/high16 v7, 0x41000000    # 8.0f

    move/from16 v13, p2

    invoke-static {v13, v5, v7}, Lho1;->z(FFF)F

    move-result v5

    invoke-static {v1}, Lrn1;->v(I)J

    move-result-wide v13

    invoke-interface {v0, v13, v14}, Lpg0;->v0(J)F

    move-result v13

    sget-object v0, Lrq3;->a:Ljava/lang/Object;

    iget-object v0, v8, Llq1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v14, 0x2

    if-nez v7, :cond_5

    sget-object v0, Lex0;->a:Lex0;

    goto :goto_2

    :cond_5
    new-instance v7, Liz;

    invoke-direct {v7, v14, v0}, Liz;-><init>(ILjava/lang/Object;)V

    move-object v0, v7

    :goto_2
    new-instance v7, Lvp3;

    invoke-direct {v7, v14}, Lvp3;-><init>(I)V

    new-instance v14, Lb41;

    invoke-direct {v14, v0, v1, v7}, Lb41;-><init>(Lt73;ZLra1;)V

    new-instance v15, Ljava/util/TreeSet;

    invoke-direct {v15}, Ljava/util/TreeSet;-><init>()V

    new-instance v0, La41;

    invoke-direct {v0, v14}, La41;-><init>(Lb41;)V

    :goto_3
    invoke-virtual {v0}, La41;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v0}, La41;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v15, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string v16, ""

    const/16 v19, 0x0

    const/16 v20, 0x3e

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lbz;->y0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lra1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_7

    const/16 p0, 0x0

    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    iget-object v7, v8, Llq1;->j:Ljava/lang/String;

    iget v15, v8, Llq1;->k:F

    const/16 p0, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "|"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, "|"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lrq3;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    sget-object v15, Lrq3;->e:Ljava/util/HashMap;

    invoke-virtual {v15, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :cond_8
    :try_start_2
    sget-object v15, Lv8;->a:Landroid/content/Context;

    iget-object v15, v8, Llq1;->j:Ljava/lang/String;

    invoke-static {v15}, Lv8;->b(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v15

    iget v14, v8, Llq1;->k:F

    invoke-static {v15, v0, v14}, Lrq3;->a(Landroid/graphics/Typeface;Ljava/lang/String;F)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catch_1
    const/4 v0, 0x0

    :goto_4
    :try_start_3
    sget-object v14, Lrq3;->e:Ljava/util/HashMap;

    invoke-virtual {v14}, Ljava/util/HashMap;->size()I

    move-result v15

    const/16 v1, 0x40

    if-le v15, v1, :cond_9

    invoke-virtual {v14}, Ljava/util/HashMap;->clear()V

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v14, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v7

    :goto_5
    invoke-static {v8, v13, v0}, Ldf1;->m(Llq1;FZ)F

    move-result v0

    mul-float/2addr v0, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    div-float v14, v0, v5

    iget-object v0, v8, Llq1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-array v3, v1, [F

    new-array v7, v1, [F

    new-array v15, v1, [F

    move/from16 v17, v2

    new-array v2, v1, [F

    move-object/from16 v18, v2

    new-array v2, v1, [Z

    move-object/from16 v19, v3

    new-array v3, v1, [F

    move/from16 v20, v4

    new-array v4, v1, [F

    move-object/from16 p2, v7

    move-object/from16 v21, v8

    move-wide/from16 v22, v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    const/high16 v24, 0x40000000    # 2.0f

    if-ge v7, v9, :cond_c

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    add-int/lit8 v25, v8, 0x1

    :try_start_4
    invoke-virtual {v6, v8}, Lcr3;->b(I)Lqu2;

    move-result-object v26
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v10, v26

    goto :goto_7

    :catch_2
    move-object/from16 v10, p0

    :goto_7
    if-nez v10, :cond_a

    move-object/from16 v27, v0

    goto :goto_9

    :cond_a
    move-object/from16 v27, v0

    iget v0, v10, Lqu2;->a:F

    aput v0, v19, v8

    iget v0, v10, Lqu2;->b:F

    aput v0, p2, v8

    iget v0, v10, Lqu2;->c:F

    aput v0, v15, v8

    iget v0, v10, Lqu2;->d:F

    aput v0, v18, v8

    invoke-static {v9}, Lt22;->S(C)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xa

    if-eq v9, v0, :cond_b

    const/16 v0, 0xd

    if-eq v9, v0, :cond_b

    iget v0, v10, Lqu2;->c:F

    iget v9, v10, Lqu2;->a:F

    sub-float/2addr v0, v9

    const v9, 0x3dcccccd    # 0.1f

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    aput-boolean v0, v2, v8

    iget v0, v10, Lqu2;->c:F

    iget v9, v10, Lqu2;->a:F

    sub-float/2addr v0, v9

    mul-float v24, v24, v14

    add-float v0, v0, v24

    aput v0, v3, v8

    iget v0, v10, Lqu2;->d:F

    iget v9, v10, Lqu2;->b:F

    sub-float/2addr v0, v9

    add-float v0, v0, v24

    aput v0, v4, v8

    :goto_9
    add-int/lit8 v7, v7, 0x1

    move/from16 v8, v25

    move-object/from16 v0, v27

    goto :goto_6

    :cond_c
    move-object/from16 v27, v0

    div-float v0, v24, v5

    const/high16 v7, 0x45800000    # 4096.0f

    div-float v8, v7, v5

    invoke-static {v3, v4, v2, v0, v8}, Ld10;->M([F[F[ZFF)Lad1;

    move-result-object v0

    iget v8, v0, Lad1;->b:F

    mul-float v9, v8, v5

    cmpl-float v9, v9, v7

    if-lez v9, :cond_d

    div-float v0, v7, v8

    const v8, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v8, v5}, Lho1;->z(FFF)F

    move-result v5

    div-float v0, v24, v5

    div-float/2addr v7, v5

    invoke-static {v3, v4, v2, v0, v7}, Ld10;->M([F[F[ZFF)Lad1;

    move-result-object v0

    :cond_d
    iget-object v3, v0, Lad1;->c:Ljava/lang/Object;

    check-cast v3, [F

    array-length v3, v3

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v3, :cond_e

    iget-object v7, v0, Lad1;->c:Ljava/lang/Object;

    check-cast v7, [F

    aget v8, v7, v4

    mul-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v5

    aput v8, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_e
    iget v3, v0, Lad1;->a:F

    iget v4, v0, Lad1;->b:F

    mul-float v7, v3, v5

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    const/16 v8, 0x1000

    const/4 v9, 0x1

    invoke-static {v7, v9, v8}, Lho1;->A(III)I

    move-result v7

    mul-float v10, v4, v5

    float-to-double v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    const/16 v9, 0x1000

    const/4 v10, 0x1

    invoke-static {v8, v10, v9}, Lho1;->A(III)I

    move-result v8

    const/4 v9, 0x0

    invoke-static {v9, v1}, Lho1;->j0(II)Lrj1;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    move-object v10, v1

    check-cast v10, Lqj1;

    move-object/from16 p1, v1

    iget-boolean v1, v10, Lqj1;->g:Z

    if-eqz v1, :cond_13

    invoke-virtual {v10}, Lqj1;->nextInt()I

    move-result v1

    new-instance v28, Lbd1;

    aget v29, v19, v1

    aget v30, p2, v1

    aget v10, v15, v1

    sub-float v31, v10, v29

    aget v10, v18, v1

    sub-float v32, v10, v30

    aget-boolean v33, v2, v1

    const/4 v10, 0x0

    if-eqz v33, :cond_f

    move/from16 v34, v14

    goto :goto_c

    :cond_f
    move/from16 v34, v10

    :goto_c
    if-eqz v33, :cond_10

    move/from16 v35, v14

    goto :goto_d

    :cond_10
    move/from16 v35, v10

    :goto_d
    if-eqz v33, :cond_11

    move/from16 v36, v14

    goto :goto_e

    :cond_11
    move/from16 v36, v10

    :goto_e
    if-eqz v33, :cond_12

    move/from16 v37, v14

    goto :goto_f

    :cond_12
    move/from16 v37, v10

    :goto_f
    iget-object v10, v0, Lad1;->c:Ljava/lang/Object;

    check-cast v10, [F

    mul-int/lit8 v1, v1, 0x2

    aget v38, v10, v1

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    aget v39, v10, v1

    invoke-direct/range {v28 .. v39}, Lbd1;-><init>(FFFFZFFFFFF)V

    move-object/from16 v1, v28

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    goto :goto_b

    :cond_13
    :try_start_5
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v4

    move v15, v5

    move-object v7, v9

    move/from16 v16, v20

    move-object/from16 v8, v21

    move-wide/from16 v9, v22

    move-object/from16 v5, v27

    move-object v4, v0

    :try_start_6
    invoke-static/range {v4 .. v15}, Lvq1;->u(Landroid/graphics/Bitmap;Ljava/lang/String;Lcr3;Ljava/util/ArrayList;Llq1;JJFFF)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    move-object v14, v4

    new-instance v13, Lgn3;

    move/from16 v18, v3

    move/from16 v15, v17

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v19}, Lgn3;-><init>(Landroid/graphics/Bitmap;FFLjava/util/ArrayList;FF)V

    return-object v13

    :catch_3
    move-object v14, v4

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    return-object p0

    :goto_10
    monitor-exit v7

    throw v0

    :catch_4
    :goto_11
    return-object p0
.end method

.method public static final s(Lhu1;Lou1;Lkr;)Ljava/util/List;
    .locals 10

    iget-object v0, p2, Lkr;->a:Ls82;

    iget v1, v0, Ls82;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    iget-object v1, p1, Lou1;->e:Lxf3;

    invoke-virtual {v1}, Lxf3;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lax0;->e:Lax0;

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p2, Lkr;->a:Ls82;

    iget p2, p2, Ls82;->g:I

    if-eqz p2, :cond_9

    new-instance p2, Lrj1;

    iget v4, v0, Ls82;->g:I

    const-string v5, "MutableVector is empty."

    if-eqz v4, :cond_8

    iget-object v6, v0, Ls82;->e:[Ljava/lang/Object;

    aget-object v7, v6, v2

    check-cast v7, Lwt1;

    iget v7, v7, Lwt1;->a:I

    move v8, v2

    :goto_1
    if-ge v8, v4, :cond_3

    aget-object v9, v6, v8

    check-cast v9, Lwt1;

    iget v9, v9, Lwt1;->a:I

    if-ge v9, v7, :cond_2

    move v7, v9

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-ltz v7, :cond_4

    goto :goto_2

    :cond_4
    const-string v4, "negative minIndex"

    invoke-static {v4}, Lji1;->a(Ljava/lang/String;)V

    :goto_2
    iget v4, v0, Ls82;->g:I

    if-eqz v4, :cond_7

    iget-object v0, v0, Ls82;->e:[Ljava/lang/Object;

    aget-object v5, v0, v2

    check-cast v5, Lwt1;

    iget v5, v5, Lwt1;->b:I

    move v6, v2

    :goto_3
    if-ge v6, v4, :cond_6

    aget-object v8, v0, v6

    check-cast v8, Lwt1;

    iget v8, v8, Lwt1;->b:I

    if-le v8, v5, :cond_5

    move v5, v8

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Lhu1;->a()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {p2, v7, v0, v3}, Lpj1;-><init>(III)V

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    sget-object p2, Lrj1;->h:Lrj1;

    :goto_4
    iget-object v0, p1, Lou1;->e:Lxf3;

    invoke-virtual {v0}, Lxf3;->size()I

    move-result v0

    :goto_5
    if-ge v2, v0, :cond_c

    invoke-virtual {p1, v2}, Lou1;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnu1;

    iget-object v4, v3, Lnu1;->a:Ljava/lang/Object;

    iget v3, v3, Lnu1;->c:I

    invoke-static {v3, p0, v4}, Lmr1;->x(ILhu1;Ljava/lang/Object;)I

    move-result v3

    iget v4, p2, Lpj1;->e:I

    iget v5, p2, Lpj1;->f:I

    if-gt v3, v5, :cond_a

    if-gt v4, v3, :cond_a

    goto :goto_6

    :cond_a
    if-ltz v3, :cond_b

    invoke-interface {p0}, Lhu1;->a()I

    move-result v4

    if-ge v3, v4, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    iget p0, p2, Lpj1;->e:I

    iget p1, p2, Lpj1;->f:I

    if-gt p0, p1, :cond_d

    :goto_7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq p0, p1, :cond_d

    add-int/lit8 p0, p0, 0x1

    goto :goto_7

    :cond_d
    return-object v1
.end method

.method public static u(Landroid/graphics/Bitmap;Ljava/lang/String;Lcr3;Ljava/util/ArrayList;Llq1;JJFFF)V
    .locals 20

    move-object/from16 v0, p2

    new-instance v1, Landroid/graphics/Canvas;

    move-object/from16 v2, p0

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move/from16 v2, p11

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    sget-object v2, Ldf1;->j:Ldf1;

    const/4 v9, 0x0

    const/16 v10, 0x30

    move-object/from16 v3, p4

    move-wide/from16 v4, p5

    move-wide/from16 v6, p7

    move/from16 v8, p9

    invoke-static/range {v2 .. v10}, Ldf1;->o(Ldf1;Llq1;JJFLra1;I)Lpq1;

    move-result-object v2

    iget-object v11, v2, Lpq1;->c:Landroid/graphics/Paint;

    iget-object v12, v2, Lpq1;->b:Landroid/graphics/Paint;

    iget-object v10, v2, Lpq1;->a:Landroid/graphics/Paint;

    if-nez v10, :cond_0

    if-nez v12, :cond_0

    if-nez v11, :cond_0

    return-void

    :cond_0
    iget-wide v3, v0, Lcr3;->c:J

    iget-object v13, v0, Lcr3;->b:Ld72;

    iget v14, v13, Ld72;->f:I

    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    int-to-float v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    int-to-float v3, v3

    iget-object v4, v2, Lpq1;->e:Lr31;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    if-nez v12, :cond_2

    goto :goto_0

    :cond_2
    iget-object v6, v2, Lpq1;->f:Lra1;

    invoke-static {v4, v5, v3, v6}, Lgj1;->H(Lr31;FFLra1;)Landroid/graphics/Shader;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v3, v2, Lpq1;->g:Landroid/graphics/Shader;

    :goto_0
    iget-object v3, v2, Lpq1;->h:Landroid/graphics/Matrix;

    iget-object v2, v2, Lpq1;->g:Landroid/graphics/Shader;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :goto_1
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_2
    if-ge v4, v15, :cond_d

    move-object/from16 v5, p3

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v4, 0x1

    add-int/lit8 v4, v3, 0x1

    if-ltz v3, :cond_c

    check-cast v6, Lbd1;

    iget-boolean v7, v6, Lbd1;->e:Z

    iget v8, v6, Lbd1;->j:F

    iget v9, v6, Lbd1;->k:F

    if-eqz v7, :cond_5

    :try_start_0
    invoke-virtual {v13, v3}, Ld72;->d(I)I

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, v7}, Lcr3;->g(I)I

    move-result v5

    move/from16 p0, v4

    invoke-virtual {v13, v7, v2}, Ld72;->c(IZ)I

    move-result v4

    if-lt v3, v5, :cond_4

    if-lt v3, v4, :cond_6

    :cond_4
    move/from16 v4, p0

    :catch_0
    :cond_5
    move/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v17, v11

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v13, v7}, Ld72;->f(I)F

    move-result v17

    iget v2, v0, Lcr3;->e:F

    if-gtz v7, :cond_7

    iget v2, v0, Lcr3;->d:F

    goto :goto_3

    :cond_7
    add-int/lit8 v0, v14, -0x1

    if-lt v7, v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v13, v7}, Ld72;->f(I)F

    move-result v0

    add-int/lit8 v7, v14, -0x1

    invoke-virtual {v13, v7}, Ld72;->f(I)F

    move-result v7

    sub-float/2addr v2, v7

    add-float/2addr v2, v0

    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget v7, v6, Lbd1;->c:F

    move/from16 p5, v2

    iget v2, v6, Lbd1;->f:F

    add-float/2addr v7, v2

    iget v2, v6, Lbd1;->h:F

    add-float/2addr v7, v2

    add-float/2addr v7, v8

    iget v2, v6, Lbd1;->d:F

    move/from16 p6, v2

    iget v2, v6, Lbd1;->g:F

    add-float v2, p6, v2

    move/from16 p6, v2

    iget v2, v6, Lbd1;->i:F

    add-float v2, p6, v2

    add-float/2addr v2, v9

    invoke-virtual {v1, v8, v9, v7, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    add-float v8, v8, p10

    iget v2, v6, Lbd1;->a:F

    sub-float/2addr v8, v2

    add-float v9, v9, p10

    sub-float v9, v9, v17

    invoke-virtual {v1, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v10, :cond_9

    iget v7, v6, Lbd1;->a:F

    const/4 v9, 0x0

    move-object/from16 v2, p1

    move/from16 v8, p5

    move-object/from16 v17, v11

    const/16 v18, 0x0

    move-object v11, v6

    move v6, v4

    move/from16 v4, p0

    invoke-virtual/range {v1 .. v10}, Landroid/graphics/Canvas;->drawTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)V

    :goto_4
    move-object/from16 v19, v10

    goto :goto_5

    :cond_9
    move/from16 v8, p5

    move-object/from16 v17, v11

    const/16 v18, 0x0

    move-object v11, v6

    move v6, v4

    move/from16 v4, p0

    goto :goto_4

    :goto_5
    if-nez v12, :cond_a

    move-object/from16 v10, v17

    goto :goto_6

    :cond_a
    move-object v10, v12

    :goto_6
    if-eqz v10, :cond_b

    iget v7, v11, Lbd1;->a:F

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Landroid/graphics/Canvas;->drawTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)V

    :cond_b
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_7
    move-object/from16 v0, p2

    move v3, v4

    move/from16 v4, v16

    move-object/from16 v11, v17

    move/from16 v2, v18

    move-object/from16 v10, v19

    goto/16 :goto_2

    :cond_c
    invoke-static {}, Lcz;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_d
    return-void
.end method

.method public static final w(Ljava/util/HashSet;Ljava/util/ArrayList;Ljava/util/List;Lyp1;)V
    .locals 5

    iget-object v0, p3, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p3, Lyp1;->d:Loq1;

    instance-of v0, v0, Lgq1;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyp1;

    iget-object v3, v3, Lyp1;->j:Ljava/lang/String;

    iget-object v4, p3, Lyp1;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p3, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lyp1;

    invoke-static {p0, p1, p2, v2}, Lvq1;->w(Ljava/util/HashSet;Ljava/util/ArrayList;Ljava/util/List;Lyp1;)V

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public static final y()Lvg1;
    .locals 12

    sget-object v0, Lvq1;->a:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.LinkOff"

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v5, Lzh2;

    invoke-direct {v5}, Lzh2;-><init>()V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const v0, 0x3ff33333    # 1.9f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const v10, 0x40466666    # 3.1f

    const v11, 0x40466666    # 3.1f

    const v6, 0x3fdae148    # 1.71f

    const/4 v7, 0x0

    const v8, 0x40466666    # 3.1f

    const v9, 0x3fb1eb85    # 1.39f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x3fec28f6    # -2.31f

    const v11, 0x403eb852    # 2.98f

    const/4 v6, 0x0

    const v7, 0x3fb70a3d    # 1.43f

    const v8, -0x40851eb8    # -0.98f

    const v9, 0x402851ec    # 2.63f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3fbae148    # 1.46f

    invoke-virtual {v5, v0, v0}, Lzh2;->h(FF)V

    const/high16 v10, 0x41b00000    # 22.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x41a70a3d    # 20.88f

    const v7, 0x4179c28f    # 15.61f

    const/high16 v8, 0x41b00000    # 22.0f

    const v9, 0x415f3333    # 13.95f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const/high16 v10, -0x3f600000    # -5.0f

    const/high16 v11, -0x3f600000    # -5.0f

    const/4 v6, 0x0

    const v7, -0x3fcf5c29    # -2.76f

    const v8, -0x3ff0a3d7    # -2.24f

    const/high16 v9, -0x3f600000    # -5.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const v0, -0x3ff3d70a    # -2.19f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v0}, Lzh2;->h(FF)V

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const v0, 0x4088a3d7    # 4.27f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const v0, 0x40470a3d    # 3.11f

    invoke-virtual {v5, v0, v0}, Lzh2;->h(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40528f5c    # 3.29f

    const v7, 0x4101eb85    # 8.12f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x411e8f5c    # 9.91f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const/4 v6, 0x0

    const v7, 0x4030a3d7    # 2.76f

    const v8, 0x400f5c29    # 2.24f

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const v0, -0x400ccccd    # -1.9f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const v0, 0x4171999a    # 15.1f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->g(FF)V

    const v10, -0x3fb9999a    # -3.1f

    const v11, -0x3fb9999a    # -3.1f

    const v6, -0x40251eb8    # -1.71f

    const/4 v7, 0x0

    const v8, -0x3fb9999a    # -3.1f

    const v9, -0x404e147b    # -1.39f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x4030a3d7    # 2.76f

    const v11, -0x3fbb851f    # -3.07f

    const/4 v6, 0x0

    const v7, -0x40347ae1    # -1.59f

    const v8, 0x3f9ae148    # 1.21f

    const v9, -0x3fc66666    # -2.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x410bae14    # 8.73f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const v0, 0x402eb852    # 2.73f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const v0, 0x417451ec    # 15.27f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->g(FF)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->g(FF)V

    const v0, 0x3fdd70a4    # 1.73f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const v0, 0x408051ec    # 4.01f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const/high16 v0, 0x41a00000    # 20.0f

    const v2, 0x419deb85    # 19.74f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const v0, 0x405147ae    # 3.27f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const v0, 0x4088a3d7    # 4.27f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->g(FF)V

    invoke-virtual {v5}, Lzh2;->b()V

    iget-object v2, v5, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lvq1;->a:Lvg1;

    return-object v0
.end method

.method public static final z(Lmm2;)Z
    .locals 5

    iget-object p0, p0, Lmm2;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsm2;

    iget v3, v3, Lsm2;->i:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public abstract t([BII)Ljava/lang/String;
.end method

.method public abstract v(Ljava/lang/String;[BII)I
.end method

.method public abstract x()Lqu2;
.end method
