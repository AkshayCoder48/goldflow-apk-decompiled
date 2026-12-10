.class public final Lqe2;
.super Ljava/lang/Object;

# interfaces
.implements Lk24;


# static fields
.field public static a:Lvg1;


# direct methods
.method public constructor <init>(Lmr1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-void
.end method

.method public static final A(Ljava/util/ArrayList;JLra1;)V
    .locals 5

    invoke-static {p1, p2}, Lmr3;->f(J)I

    move-result v0

    invoke-static {p0, v0}, Lqe2;->x(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwg2;

    iget v3, v2, Lwg2;->b:I

    invoke-static {p1, p2}, Lmr3;->e(J)I

    move-result v4

    if-ge v3, v4, :cond_1

    iget v3, v2, Lwg2;->b:I

    iget v4, v2, Lwg2;->c:I

    if-eq v3, v4, :cond_0

    invoke-interface {p3, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final B(ILjava/lang/String;)I
    .locals 4

    invoke-static {}, Lqe2;->C()Ldw0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    add-int/lit8 v2, p0, -0x1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, p1, v2}, Ldw0;->b(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p0

    return p0
.end method

.method public static final C()Ldw0;
    .locals 3

    invoke-static {}, Ldw0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ldw0;->a()Ldw0;

    move-result-object v0

    invoke-virtual {v0}, Ldw0;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final D(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static E(Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-static {p0}, Lqe2;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lpj3;->a0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static F(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static G([D)[D
    .locals 22

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    const/4 v3, 0x4

    aget-wide v4, p0, v3

    add-double/2addr v1, v4

    const/16 v4, 0x8

    aget-wide v5, p0, v4

    add-double/2addr v1, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v1, v5

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double v9, v1, v7

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v9 .. v14}, Lho1;->y(DDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->acos(D)D

    move-result-wide v1

    const-wide v9, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v9, v1, v9

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/4 v12, 0x7

    const/4 v13, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x2

    if-gez v9, :cond_0

    aget-wide v1, p0, v12

    aget-wide v3, p0, v11

    sub-double/2addr v1, v3

    div-double/2addr v1, v7

    aget-wide v3, p0, v15

    aget-wide v5, p0, v10

    sub-double/2addr v3, v5

    div-double/2addr v3, v7

    aget-wide v5, p0, v13

    aget-wide v9, p0, v14

    sub-double/2addr v5, v9

    div-double/2addr v5, v7

    new-array v7, v13, [D

    aput-wide v1, v7, v0

    aput-wide v3, v7, v14

    aput-wide v5, v7, v15

    return-object v7

    :cond_0
    const-wide v16, 0x400921face0c7012L    # 3.141591653589793

    cmpl-double v9, v1, v16

    if-lez v9, :cond_6

    aget-wide v16, p0, v0

    add-double v16, v16, v5

    div-double v16, v16, v7

    const-wide/16 v18, 0x0

    cmpg-double v9, v16, v18

    if-gez v9, :cond_1

    move-wide/from16 v16, v18

    :cond_1
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v16

    aget-wide v20, p0, v3

    add-double v20, v20, v5

    div-double v20, v20, v7

    cmpg-double v3, v20, v18

    if-gez v3, :cond_2

    move-wide/from16 v20, v18

    :cond_2
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v20

    aget-wide v3, p0, v4

    add-double/2addr v3, v5

    div-double/2addr v3, v7

    cmpg-double v5, v3, v18

    if-gez v5, :cond_3

    goto :goto_0

    :cond_3
    move-wide/from16 v18, v3

    :goto_0
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    cmpl-double v5, v16, v20

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    if-ltz v5, :cond_4

    cmpl-double v5, v16, v3

    if-ltz v5, :cond_4

    new-array v3, v13, [D

    aput-wide v16, v3, v0

    aget-wide v4, p0, v14

    aget-wide v8, p0, v13

    add-double/2addr v4, v8

    mul-double v6, v6, v16

    div-double/2addr v4, v6

    aput-wide v4, v3, v14

    aget-wide v4, p0, v15

    aget-wide v8, p0, v10

    add-double/2addr v4, v8

    div-double/2addr v4, v6

    aput-wide v4, v3, v15

    goto :goto_1

    :cond_4
    cmpl-double v5, v20, v3

    if-ltz v5, :cond_5

    new-array v3, v13, [D

    aget-wide v4, p0, v14

    aget-wide v8, p0, v13

    add-double/2addr v4, v8

    mul-double v6, v6, v20

    div-double/2addr v4, v6

    aput-wide v4, v3, v0

    aput-wide v20, v3, v14

    aget-wide v4, p0, v11

    aget-wide v8, p0, v12

    add-double/2addr v4, v8

    div-double/2addr v4, v6

    aput-wide v4, v3, v15

    goto :goto_1

    :cond_5
    new-array v5, v13, [D

    aget-wide v8, p0, v15

    aget-wide v16, p0, v10

    add-double v8, v8, v16

    mul-double/2addr v6, v3

    div-double/2addr v8, v6

    aput-wide v8, v5, v0

    aget-wide v8, p0, v11

    aget-wide v10, p0, v12

    add-double/2addr v8, v10

    div-double/2addr v8, v6

    aput-wide v8, v5, v14

    aput-wide v3, v5, v15

    move-object v3, v5

    :goto_1
    invoke-static {v3}, Lqe2;->O([D)[D

    move-result-object v3

    aget-wide v4, v3, v0

    mul-double/2addr v4, v1

    aget-wide v6, v3, v14

    mul-double/2addr v6, v1

    aget-wide v8, v3, v15

    mul-double/2addr v8, v1

    new-array v1, v13, [D

    aput-wide v4, v1, v0

    aput-wide v6, v1, v14

    aput-wide v8, v1, v15

    return-object v1

    :cond_6
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v7

    div-double/2addr v1, v3

    aget-wide v3, p0, v12

    aget-wide v5, p0, v11

    sub-double/2addr v3, v5

    mul-double/2addr v3, v1

    aget-wide v5, p0, v15

    aget-wide v7, p0, v10

    sub-double/2addr v5, v7

    mul-double/2addr v5, v1

    aget-wide v7, p0, v13

    aget-wide v9, p0, v14

    sub-double/2addr v7, v9

    mul-double/2addr v7, v1

    new-array v1, v13, [D

    aput-wide v3, v1, v0

    aput-wide v5, v1, v14

    aput-wide v7, v1, v15

    return-object v1
.end method

.method public static H(JJLjava/util/List;)Ljava/util/List;
    .locals 14

    move-object/from16 v0, p4

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljo1;

    iget-wide v2, v2, Ljo1;->f:J

    cmp-long v2, v2, p0

    if-nez v2, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljo1;

    iget-wide v2, v2, Ljo1;->f:J

    cmp-long v2, v2, p2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_4
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljo1;

    iget-wide v4, v3, Ljo1;->f:J

    cmp-long v2, v4, p0

    if-nez v2, :cond_5

    const/4 v12, 0x0

    const/16 v13, 0xfd

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v5, p2

    invoke-static/range {v3 .. v13}, Ljo1;->a(Ljo1;Ljava/lang/String;JFLsk1;Lro;Lro;ILtl0;I)Ljo1;

    move-result-object v3

    :cond_5
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p0, Loh1;

    const/16 p1, 0x13

    invoke-direct {p0, p1}, Loh1;-><init>(I)V

    invoke-static {v1, p0}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_2
    return-object v0
.end method

.method public static I(Lxf3;Lkp1;Ljava/util/List;J)V
    .locals 43

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v5

    :cond_0
    move-object v6, v5

    check-cast v6, Lof1;

    invoke-virtual {v6}, Lof1;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lof1;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lyp1;

    iget-object v7, v7, Lyp1;->a:Ljava/lang/String;

    invoke-static {v7, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_1
    move-object v6, v4

    :goto_1
    check-cast v6, Lyp1;

    if-eqz v6, :cond_2

    iget-object v3, v6, Lyp1;->c:Lgr1;

    goto :goto_2

    :cond_2
    move-object v3, v4

    :goto_2
    sget-object v5, Lgr1;->GROUP:Lgr1;

    sget-object v7, Lax0;->e:Lax0;

    if-ne v3, v5, :cond_5

    iget-object v3, v6, Lyp1;->d:Loq1;

    instance-of v5, v3, Lgq1;

    if-eqz v5, :cond_3

    move-object v4, v3

    check-cast v4, Lgq1;

    :cond_3
    if-eqz v4, :cond_5

    iget-object v3, v4, Lgq1;->a:Ljava/util/List;

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v3

    :cond_5
    :goto_3
    invoke-static {v7, v1}, Lhz;->h0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_6
    move-object/from16 v3, p2

    invoke-static {v1, v3}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lbz;->o0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_5
    move-object v6, v3

    check-cast v6, Lof1;

    invoke-virtual {v6}, Lof1;->hasNext()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Lof1;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyp1;

    iget-object v6, v6, Lyp1;->a:Ljava/lang/String;

    invoke-static {v6, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    move v5, v8

    :goto_6
    if-eq v5, v8, :cond_11

    invoke-virtual {v0, v5}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lyp1;

    iget-wide v7, v6, Lyp1;->h:J

    add-long v9, v7, p3

    const-wide/16 v22, 0x0

    cmp-long v3, v9, v22

    if-gez v3, :cond_a

    move-wide/from16 v11, v22

    goto :goto_7

    :cond_a
    move-wide v11, v9

    :goto_7
    sub-long v7, v11, v7

    cmp-long v3, v7, v22

    if-eqz v3, :cond_11

    iget-wide v9, v6, Lyp1;->i:J

    cmp-long v3, v9, v22

    if-nez v3, :cond_b

    move-wide/from16 v13, v22

    goto :goto_8

    :cond_b
    add-long/2addr v9, v7

    move-wide v13, v9

    :goto_8
    iget-object v3, v6, Lyp1;->d:Loq1;

    instance-of v9, v3, Llq1;

    if-eqz v9, :cond_c

    move-object v9, v3

    check-cast v9, Llq1;

    goto :goto_9

    :cond_c
    move-object v9, v4

    :goto_9
    if-eqz v9, :cond_d

    iget-object v3, v9, Llq1;->n:Ljava/util/List;

    invoke-static {v3, v7, v8}, Lkd1;->f0(Ljava/util/List;J)Ljava/util/List;

    move-result-object v40

    const/16 v41, 0x0

    const/16 v42, 0x5fff

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v24, v9

    invoke-static/range {v24 .. v42}, Llq1;->a(Llq1;Ljava/lang/String;FJJFLh91;Lnm3;FFLjava/lang/String;FFLz81;Ljava/util/List;Lr31;I)Llq1;

    move-result-object v3

    :cond_d
    move-object v10, v3

    const/16 v20, 0x0

    const/16 v21, 0x7e77

    move-wide v8, v7

    const/4 v7, 0x0

    move-wide v15, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v16, v15

    const/4 v15, 0x0

    move-wide/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v18, v17

    const/16 v17, 0x0

    move-wide/from16 v24, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v6 .. v21}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    iget-object v5, v3, Lkp1;->a:Lzf3;

    iget-object v5, v5, Lzf3;->h:Lmf3;

    invoke-virtual {v5}, Lmf3;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_a
    move-object v6, v5

    check-cast v6, Lri3;

    invoke-virtual {v6}, Lri3;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    move-object v6, v5

    check-cast v6, Lri3;

    invoke-virtual {v6}, Lri3;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzf3;

    invoke-virtual {v6, v2}, Lzf3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_e

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljo1;

    iget-wide v11, v10, Ljo1;->f:J

    add-long v11, v11, v24

    cmp-long v9, v11, v22

    if-gez v9, :cond_f

    move-wide/from16 v12, v22

    goto :goto_c

    :cond_f
    move-wide v12, v11

    :goto_c
    const/16 v19, 0x0

    const/16 v20, 0xfd

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v20}, Ljo1;->a(Ljo1;Ljava/lang/String;JFLsk1;Lro;Lro;ILtl0;I)Ljo1;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    invoke-virtual {v6, v2, v8}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_11
    move-object/from16 v3, p1

    goto/16 :goto_4

    :cond_12
    return-void
.end method

.method public static J([D[D)[D
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    new-array v0, v0, [D

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_0

    mul-int/lit8 v5, v2, 0x3

    add-int v6, v5, v4

    aget-wide v7, p0, v5

    aget-wide v9, p1, v4

    mul-double/2addr v7, v9

    add-int/lit8 v9, v5, 0x1

    aget-wide v9, p0, v9

    add-int/lit8 v11, v4, 0x3

    aget-wide v11, p1, v11

    mul-double/2addr v9, v11

    add-double/2addr v9, v7

    add-int/lit8 v5, v5, 0x2

    aget-wide v7, p0, v5

    add-int/lit8 v5, v4, 0x6

    aget-wide v11, p1, v5

    mul-double/2addr v7, v11

    add-double/2addr v7, v9

    aput-wide v7, v0, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static K([DDDD)[D
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    mul-double/2addr v1, p1

    const/4 v3, 0x3

    aget-wide v4, p0, v3

    mul-double/2addr v4, p3

    add-double/2addr v4, v1

    const/4 v1, 0x6

    aget-wide v1, p0, v1

    mul-double/2addr v1, p5

    add-double/2addr v1, v4

    const/4 v4, 0x1

    aget-wide v5, p0, v4

    mul-double/2addr v5, p1

    const/4 v7, 0x4

    aget-wide v7, p0, v7

    mul-double/2addr v7, p3

    add-double/2addr v7, v5

    const/4 v5, 0x7

    aget-wide v5, p0, v5

    mul-double/2addr v5, p5

    add-double/2addr v5, v7

    const/4 v7, 0x2

    aget-wide v8, p0, v7

    mul-double/2addr v8, p1

    const/4 p1, 0x5

    aget-wide p1, p0, p1

    mul-double/2addr p1, p3

    add-double/2addr p1, v8

    const/16 v8, 0x8

    aget-wide v8, p0, v8

    mul-double/2addr v8, p5

    add-double/2addr v8, p1

    new-array p0, v3, [D

    aput-wide v1, p0, v0

    aput-wide v5, p0, v4

    aput-wide v8, p0, v7

    return-object p0
.end method

.method public static L([DDDD)[D
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    mul-double/2addr v1, p1

    const/4 v3, 0x1

    aget-wide v4, p0, v3

    mul-double/2addr v4, p3

    add-double/2addr v4, v1

    const/4 v1, 0x2

    aget-wide v6, p0, v1

    mul-double/2addr v6, p5

    add-double/2addr v6, v4

    const/4 v2, 0x3

    aget-wide v4, p0, v2

    mul-double/2addr v4, p1

    const/4 v8, 0x4

    aget-wide v8, p0, v8

    mul-double/2addr v8, p3

    add-double/2addr v8, v4

    const/4 v4, 0x5

    aget-wide v4, p0, v4

    mul-double/2addr v4, p5

    add-double/2addr v4, v8

    const/4 v8, 0x6

    aget-wide v8, p0, v8

    mul-double/2addr v8, p1

    const/4 p1, 0x7

    aget-wide p1, p0, p1

    mul-double/2addr p1, p3

    add-double/2addr p1, v8

    const/16 v8, 0x8

    aget-wide v8, p0, v8

    mul-double/2addr v8, p5

    add-double/2addr v8, p1

    new-array p0, v2, [D

    aput-wide v6, p0, v0

    aput-wide v4, p0, v3

    aput-wide v8, p0, v1

    return-object p0
.end method

.method public static final M(I)Lhh2;
    .locals 1

    new-instance v0, Lhh2;

    invoke-direct {v0, p0}, Lhh2;-><init>(I)V

    return-object v0
.end method

.method public static N(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhj3;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3c

    invoke-static {v0, p0}, Lhj3;->B0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static O([D)[D
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p0}, Lqe2;->t([D[D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    const/4 v2, 0x0

    aget-wide v3, p0, v2

    div-double/2addr v3, v0

    const/4 v5, 0x1

    aget-wide v6, p0, v5

    div-double/2addr v6, v0

    const/4 v8, 0x2

    aget-wide v9, p0, v8

    div-double/2addr v9, v0

    const/4 p0, 0x3

    new-array p0, p0, [D

    aput-wide v3, p0, v2

    aput-wide v6, p0, v5

    aput-wide v9, p0, v8

    return-object p0

    :cond_0
    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p0

    return-object p0
.end method

.method public static P([DII)[D
    .locals 13

    mul-int v0, p2, p2

    new-array v0, v0, [D

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_3

    mul-int v3, v2, p2

    move v4, v1

    :goto_1
    if-ge v4, p2, :cond_2

    add-int v5, v3, v4

    aget-wide v5, p0, v5

    const-wide/16 v7, 0x0

    cmpg-double v7, v5, v7

    if-nez v7, :cond_0

    goto :goto_3

    :cond_0
    move v7, v4

    :goto_2
    if-ge v7, p2, :cond_1

    mul-int v8, v4, p2

    add-int/2addr v8, v7

    aget-wide v9, v0, v8

    add-int v11, v3, v7

    aget-wide v11, p0, v11

    mul-double/2addr v11, v5

    add-double/2addr v11, v9

    aput-wide v11, v0, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move p0, v1

    :goto_4
    if-ge p0, p2, :cond_5

    move p1, v1

    :goto_5
    if-ge p1, p0, :cond_4

    mul-int v2, p0, p2

    add-int/2addr v2, p1

    mul-int v3, p1, p2

    add-int/2addr v3, p0

    aget-wide v3, v0, v3

    aput-wide v3, v0, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :cond_5
    invoke-static {v0, p2}, Lqe2;->W([DI)Lwx;

    move-result-object p0

    iget p1, p0, Lwx;->b:I

    new-array p2, p1, [D

    :goto_6
    if-ge v1, p1, :cond_6

    iget-object v0, p0, Lwx;->d:Ljava/lang/Object;

    check-cast v0, [D

    mul-int v2, v1, p1

    aget-wide v2, v0, v2

    aput-wide v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_6
    return-object p2
.end method

.method public static final Q(Lt30;)Lo34;
    .locals 3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lwi3;

    invoke-virtual {p0, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Ll30;->a:Ldf1;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v2, Lo34;

    invoke-direct {v2, v0}, Lo34;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lo34;

    return-object v2
.end method

.method public static final R(Lyp1;JLs60;)Lyp1;
    .locals 17

    move-object/from16 v1, p0

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-virtual {v2, v1, v0}, Ls60;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Loq1;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lyp1;->d:Loq1;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    const/4 v15, 0x0

    const/16 v16, 0x7ff7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v0

    return-object v0
.end method

.method public static final S(Ljava/util/List;JLva1;)Ljava/util/List;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lyp1;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v6, v5}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Loq1;

    iget-object v5, v6, Lyp1;->d:Loq1;

    invoke-static {v10, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_1
    const/16 v20, 0x0

    const/16 v21, 0x7ff7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v6 .. v21}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    :goto_1
    return-object v0

    :cond_4
    return-object v3
.end method

.method public static final T(Lv52;FF)Lv52;
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v5, 0x0

    const v6, 0x7fffc

    const/4 v4, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/a;->c(Lv52;FFFLaa3;I)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static U([FIIZ[F[I)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v0, p1, :cond_4

    :goto_1
    add-int/lit8 v4, p1, -0x1

    add-int v5, v0, p2

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gt v2, v4, :cond_2

    aget v4, p0, v2

    :goto_2
    if-le v3, v1, :cond_1

    add-int/lit8 v5, v3, -0x1

    if-eqz p3, :cond_0

    aget v5, p5, v5

    aget v5, p0, v5

    cmpg-float v5, v5, v4

    if-gtz v5, :cond_1

    goto :goto_3

    :cond_0
    aget v5, p5, v5

    aget v5, p0, v5

    cmpl-float v5, v5, v4

    if-ltz v5, :cond_1

    :goto_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v3, 0x1

    aput v2, p5, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_1

    :cond_2
    :goto_4
    aget v4, p5, v1

    sub-int v5, v0, p2

    if-ge v4, v5, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_3
    aget v4, p0, v4

    aput v4, p4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static V([D)Lnf;
    .locals 23

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Lqe2;->Y([D)[D

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v0, v1}, Lqe2;->J([D[D)[D

    move-result-object v0

    const/4 v8, 0x3

    invoke-static {v0, v8}, Lqe2;->W([DI)Lwx;

    move-result-object v0

    const/16 v2, 0x9

    new-array v9, v2, [D

    new-array v10, v8, [D

    const/4 v11, 0x0

    move v3, v11

    :goto_0
    const-wide/16 v12, 0x0

    if-ge v3, v8, :cond_2

    rsub-int/lit8 v4, v3, 0x2

    iget-object v5, v0, Lwx;->c:Ljava/lang/Object;

    check-cast v5, [D

    aget-wide v6, v5, v4

    cmpg-double v5, v6, v12

    if-gez v5, :cond_0

    goto :goto_1

    :cond_0
    move-wide v12, v6

    :goto_1
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    aput-wide v5, v10, v3

    move v5, v11

    :goto_2
    if-ge v5, v8, :cond_1

    mul-int/lit8 v6, v5, 0x3

    add-int v7, v6, v3

    iget-object v12, v0, Lwx;->d:Ljava/lang/Object;

    check-cast v12, [D

    add-int/2addr v6, v4

    aget-wide v13, v12, v6

    aput-wide v13, v9, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-array v0, v2, [D

    new-array v14, v8, [[D

    move v15, v11

    :goto_3
    const/4 v3, 0x1

    if-ge v15, v8, :cond_3

    aget-wide v4, v9, v15

    add-int/lit8 v6, v15, 0x3

    aget-wide v6, v9, v6

    add-int/lit8 v16, v15, 0x6

    aget-wide v16, v9, v16

    const/16 v18, 0x2

    new-array v2, v8, [D

    aput-wide v4, v2, v11

    aput-wide v6, v2, v3

    aput-wide v16, v2, v18

    aget-wide v4, v2, v11

    aget-wide v6, v2, v3

    aget-wide v16, v2, v18

    move-wide v2, v4

    move-wide v4, v6

    move-wide/from16 v6, v16

    invoke-static/range {v1 .. v7}, Lqe2;->L([DDDD)[D

    move-result-object v2

    aput-object v2, v14, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    goto :goto_3

    :cond_3
    const/16 v18, 0x2

    aget-wide v1, v10, v11

    const-wide v4, 0x1a56e1fc2f8f359L    # 1.0E-300

    cmpg-double v6, v1, v4

    if-gez v6, :cond_4

    goto :goto_4

    :cond_4
    move-wide v4, v1

    :goto_4
    const-wide v6, 0x3d719799812dea11L    # 1.0E-12

    mul-double/2addr v4, v6

    cmpl-double v1, v1, v4

    if-lez v1, :cond_5

    aget-object v1, v14, v11

    invoke-static {v1}, Lqe2;->O([D)[D

    move-result-object v1

    goto :goto_5

    :cond_5
    new-array v1, v8, [D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    aput-wide v6, v1, v11

    aput-wide v12, v1, v3

    aput-wide v12, v1, v18

    :goto_5
    aget-wide v6, v10, v3

    cmpl-double v2, v6, v4

    if-lez v2, :cond_6

    aget-object v2, v14, v3

    invoke-static {v2, v1}, Lqe2;->t([D[D)D

    move-result-wide v6

    aget-wide v12, v2, v11

    aget-wide v15, v1, v11

    mul-double/2addr v15, v6

    sub-double/2addr v12, v15

    aget-wide v15, v2, v3

    aget-wide v19, v1, v3

    mul-double v19, v19, v6

    sub-double v15, v15, v19

    aget-wide v19, v2, v18

    aget-wide v21, v1, v18

    mul-double v6, v6, v21

    sub-double v19, v19, v6

    new-array v2, v8, [D

    aput-wide v12, v2, v11

    aput-wide v15, v2, v3

    aput-wide v19, v2, v18

    invoke-static {v2}, Lqe2;->O([D)[D

    move-result-object v2

    goto :goto_6

    :cond_6
    invoke-static {v1}, Lqe2;->m([D)[D

    move-result-object v2

    :goto_6
    aget-wide v6, v10, v18

    cmpl-double v4, v6, v4

    if-lez v4, :cond_8

    aget-object v4, v14, v18

    invoke-static {v4, v1}, Lqe2;->t([D[D)D

    move-result-wide v5

    invoke-static {v4, v2}, Lqe2;->t([D[D)D

    move-result-wide v12

    aget-wide v14, v4, v11

    aget-wide v16, v1, v11

    mul-double v16, v16, v5

    sub-double v14, v14, v16

    aget-wide v16, v2, v11

    mul-double v16, v16, v12

    sub-double v14, v14, v16

    aget-wide v16, v4, v3

    aget-wide v19, v1, v3

    mul-double v19, v19, v5

    sub-double v16, v16, v19

    aget-wide v19, v2, v3

    mul-double v19, v19, v12

    sub-double v16, v16, v19

    aget-wide v19, v4, v18

    aget-wide v21, v1, v18

    mul-double v5, v5, v21

    sub-double v19, v19, v5

    aget-wide v4, v2, v18

    mul-double/2addr v12, v4

    sub-double v19, v19, v12

    new-array v4, v8, [D

    aput-wide v14, v4, v11

    aput-wide v16, v4, v3

    aput-wide v19, v4, v18

    invoke-static {v4, v4}, Lqe2;->t([D[D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    const-wide v12, 0x3e112e0be826d695L    # 1.0E-9

    cmpl-double v3, v5, v12

    if-lez v3, :cond_7

    invoke-static {v4}, Lqe2;->O([D)[D

    move-result-object v3

    goto :goto_7

    :cond_7
    invoke-static {v1, v2}, Lqe2;->r([D[D)[D

    move-result-object v3

    goto :goto_7

    :cond_8
    invoke-static {v1, v2}, Lqe2;->r([D[D)[D

    move-result-object v3

    :goto_7
    if-ge v11, v8, :cond_9

    mul-int/lit8 v4, v11, 0x3

    aget-wide v5, v1, v11

    aput-wide v5, v0, v4

    add-int/lit8 v5, v4, 0x1

    aget-wide v6, v2, v11

    aput-wide v6, v0, v5

    add-int/lit8 v4, v4, 0x2

    aget-wide v5, v3, v11

    aput-wide v5, v0, v4

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_9
    new-instance v1, Lnf;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v10, v9, v2}, Lnf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public static W([DI)Lwx;
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p1

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    mul-int v2, v1, v1

    new-array v3, v2, [D

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-ge v5, v1, :cond_0

    mul-int v8, v5, v1

    add-int/2addr v8, v5

    aput-wide v6, v3, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    array-length v5, v0

    const-wide/16 v8, 0x0

    move v10, v4

    move-wide v11, v8

    :goto_1
    if-ge v10, v5, :cond_1

    aget-wide v13, v0, v10

    mul-double/2addr v13, v13

    add-double/2addr v11, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    const-wide v13, 0x1a56e1fc2f8f359L    # 1.0E-300

    cmpg-double v5, v11, v13

    if-gez v5, :cond_2

    move-wide v11, v13

    :cond_2
    const-wide v13, 0x39b4484bfeebc2a0L    # 1.0E-30

    mul-double/2addr v11, v13

    move v5, v4

    :goto_2
    const/16 v10, 0x40

    if-ge v5, v10, :cond_c

    move v10, v4

    move-wide v13, v8

    :goto_3
    if-ge v10, v1, :cond_4

    add-int/lit8 v15, v10, 0x1

    move-wide/from16 v16, v6

    move v6, v15

    :goto_4
    if-ge v6, v1, :cond_3

    mul-int v7, v10, v1

    add-int/2addr v7, v6

    aget-wide v18, v0, v7

    mul-double v18, v18, v18

    add-double v13, v18, v13

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_3
    move v10, v15

    move-wide/from16 v6, v16

    goto :goto_3

    :cond_4
    move-wide/from16 v16, v6

    cmpg-double v6, v13, v11

    if-lez v6, :cond_c

    add-int/lit8 v6, v1, -0x1

    move v7, v4

    :goto_5
    if-ge v7, v6, :cond_b

    add-int/lit8 v10, v7, 0x1

    move v13, v10

    :goto_6
    if-ge v13, v1, :cond_a

    mul-int v14, v7, v1

    add-int v15, v14, v13

    aget-wide v18, v0, v15

    cmpg-double v15, v18, v8

    if-nez v15, :cond_5

    goto/16 :goto_b

    :cond_5
    add-int v15, v14, v7

    aget-wide v20, v0, v15

    mul-int v15, v13, v1

    add-int v22, v15, v13

    aget-wide v22, v0, v22

    sub-double v22, v22, v20

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    mul-double v18, v18, v20

    div-double v22, v22, v18

    cmpl-double v18, v22, v8

    if-ltz v18, :cond_6

    move-wide/from16 v18, v16

    goto :goto_7

    :cond_6
    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    :goto_7
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    mul-double v22, v22, v22

    add-double v22, v22, v16

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v22

    add-double v22, v22, v20

    div-double v18, v18, v22

    mul-double v20, v18, v18

    add-double v20, v20, v16

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v20

    div-double v20, v16, v20

    mul-double v18, v18, v20

    move v8, v4

    :goto_8
    if-ge v8, v1, :cond_7

    mul-int v9, v8, v1

    add-int v24, v9, v7

    aget-wide v25, v0, v24

    add-int/2addr v9, v13

    aget-wide v27, v0, v9

    mul-double v29, v20, v25

    mul-double v31, v18, v27

    sub-double v29, v29, v31

    aput-wide v29, v0, v24

    mul-double v25, v25, v18

    mul-double v27, v27, v20

    add-double v27, v27, v25

    aput-wide v27, v0, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_7
    move v8, v4

    :goto_9
    if-ge v8, v1, :cond_8

    add-int v9, v14, v8

    aget-wide v24, v0, v9

    add-int v26, v15, v8

    aget-wide v27, v0, v26

    mul-double v29, v20, v24

    mul-double v31, v18, v27

    sub-double v29, v29, v31

    aput-wide v29, v0, v9

    mul-double v24, v24, v18

    mul-double v27, v27, v20

    add-double v27, v27, v24

    aput-wide v27, v0, v26

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_8
    move v8, v4

    :goto_a
    if-ge v8, v1, :cond_9

    mul-int v9, v8, v1

    add-int v14, v9, v7

    aget-wide v24, v3, v14

    add-int/2addr v9, v13

    aget-wide v26, v3, v9

    mul-double v28, v20, v24

    mul-double v30, v18, v26

    sub-double v28, v28, v30

    aput-wide v28, v3, v14

    mul-double v24, v24, v18

    mul-double v26, v26, v20

    add-double v26, v26, v24

    aput-wide v26, v3, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_9
    :goto_b
    add-int/lit8 v13, v13, 0x1

    const-wide/16 v8, 0x0

    goto/16 :goto_6

    :cond_a
    move v7, v10

    goto/16 :goto_5

    :cond_b
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v6, v16

    const-wide/16 v8, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-static {v4, v1}, Lho1;->j0(II)Lrj1;

    move-result-object v5

    new-instance v6, Lyw1;

    invoke-direct {v6, v0, v1}, Lyw1;-><init>([DI)V

    invoke-static {v5, v6}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    new-array v6, v1, [D

    move v7, v4

    :goto_c
    if-ge v7, v1, :cond_d

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    mul-int/2addr v8, v1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/2addr v9, v8

    aget-wide v8, v0, v9

    aput-wide v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_d
    new-array v0, v2, [D

    move v2, v4

    :goto_d
    if-ge v2, v1, :cond_f

    move v7, v4

    :goto_e
    if-ge v7, v1, :cond_e

    mul-int v8, v7, v1

    add-int v9, v8, v2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    add-int/2addr v10, v8

    aget-wide v10, v3, v10

    aput-wide v10, v0, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_f
    new-instance v2, Lwx;

    invoke-direct {v2, v1, v6, v0}, Lwx;-><init>(I[D[D)V

    return-object v2
.end method

.method public static final X(Lq72;)I
    .locals 10

    iget v0, p0, Lq72;->b:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq72;->c(I)I

    move-result v1

    :cond_0
    iget v2, p0, Lq72;->b:I

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Lq72;->c(I)I

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-virtual {p0}, Lq72;->d()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lq72;->f(II)V

    iget v2, p0, Lq72;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Lq72;->e(I)V

    iget v2, p0, Lq72;->b:I

    ushr-int/lit8 v3, v2, 0x1

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {p0, v4}, Lq72;->c(I)I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    mul-int/lit8 v6, v6, 0x2

    add-int/lit8 v7, v6, -0x1

    invoke-virtual {p0, v7}, Lq72;->c(I)I

    move-result v8

    if-ge v6, v2, :cond_1

    invoke-virtual {p0, v6}, Lq72;->c(I)I

    move-result v9

    if-le v9, v8, :cond_1

    if-le v9, v5, :cond_0

    invoke-virtual {p0, v4, v9}, Lq72;->f(II)V

    invoke-virtual {p0, v6, v5}, Lq72;->f(II)V

    move v4, v6

    goto :goto_0

    :cond_1
    if-le v8, v5, :cond_0

    invoke-virtual {p0, v4, v8}, Lq72;->f(II)V

    invoke-virtual {p0, v7, v5}, Lq72;->f(II)V

    move v4, v7

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static Y([D)[D
    .locals 28

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    const/4 v3, 0x3

    aget-wide v4, p0, v3

    const/4 v6, 0x6

    aget-wide v7, p0, v6

    const/4 v9, 0x1

    aget-wide v10, p0, v9

    const/4 v12, 0x4

    aget-wide v13, p0, v12

    const/4 v15, 0x7

    aget-wide v16, p0, v15

    const/16 v18, 0x2

    aget-wide v19, p0, v18

    const/16 v21, 0x5

    aget-wide v22, p0, v21

    const/16 v24, 0x8

    aget-wide v25, p0, v24

    move/from16 v27, v0

    const/16 v0, 0x9

    new-array v0, v0, [D

    aput-wide v1, v0, v27

    aput-wide v4, v0, v9

    aput-wide v7, v0, v18

    aput-wide v10, v0, v3

    aput-wide v13, v0, v12

    aput-wide v16, v0, v21

    aput-wide v19, v0, v6

    aput-wide v22, v0, v15

    aput-wide v25, v0, v24

    return-object v0
.end method

.method public static Z(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lqe2;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Project"

    :cond_0
    invoke-static {p0, p1}, Lqe2;->E(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    const/16 v1, 0x3e8

    if-ge v0, v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lqe2;->E(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(I)J
    .locals 2

    if-lez p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "The span value should be higher than 0"

    invoke-static {v0}, Lji1;->a(Ljava/lang/String;)V

    :cond_1
    int-to-long v0, p0

    return-wide v0
.end method

.method public static final a0(I)I
    .locals 3

    const v0, 0x12492492

    and-int/2addr v0, p0

    const v1, 0x24924924

    and-int/2addr v1, p0

    const v2, -0x36db6db7

    and-int/2addr p0, v2

    shr-int/lit8 v2, v1, 0x1

    or-int/2addr v2, v0

    or-int/2addr p0, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lt30;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x6176a044

    invoke-virtual {v2, v3}, Lt30;->c0(I)Lt30;

    invoke-virtual {v2, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v23, v3, v4

    and-int/lit8 v3, v23, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v23, 0x1

    invoke-virtual {v2, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v7, Ls52;->a:Ls52;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v4

    const/high16 v8, 0x40c00000    # 6.0f

    const/4 v9, 0x0

    invoke-static {v4, v9, v8, v6}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v4

    sget-object v8, Lt22;->f:Lpm0;

    sget-object v9, Lpm0;->o:Lvo;

    const/16 v10, 0x36

    invoke-static {v8, v9, v2, v10}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v8

    iget-wide v9, v2, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v2, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    sget-object v11, Li30;->b:Lh30;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v12, v2, Lt30;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v2, v11}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_3
    sget-object v11, Lh30;->f:Lfc;

    invoke-static {v2, v11, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->e:Lfc;

    invoke-static {v2, v8, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->g:Lfc;

    iget-boolean v10, v2, Lt30;->S:Z

    if-nez v10, :cond_4

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    :cond_4
    invoke-static {v9, v2, v9, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    sget-object v8, Lh30;->d:Lfc;

    invoke-static {v2, v8, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move v4, v3

    sget-wide v2, Lvg2;->F:J

    const/16 v24, 0xe

    move v13, v4

    move v14, v5

    invoke-static/range {v24 .. v24}, Lrn1;->v(I)J

    move-result-wide v4

    const/4 v11, 0x0

    const/16 v12, 0xb

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v7

    and-int/lit8 v8, v23, 0xe

    or-int/lit16 v8, v8, 0x61b0

    const/16 v21, 0x0

    const v22, 0x3ffe8

    move v9, v6

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    move/from16 v20, v8

    move v10, v9

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v15, v11

    const-wide/16 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v25, v17

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v19, p2

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    sget-wide v2, Ljz;->e:J

    invoke-static/range {v24 .. v24}, Lrn1;->v(I)J

    move-result-wide v4

    sget-object v6, Li91;->j:Li91;

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v0, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v1, v13, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    new-instance v10, Lom3;

    const/4 v7, 0x6

    invoke-direct {v10, v7}, Lom3;-><init>(I)V

    shr-int/lit8 v7, v23, 0x3

    and-int/lit8 v7, v7, 0xe

    const v8, 0x186180

    or-int v20, v7, v8

    const v22, 0x3fba8

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v2, v19

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Lt30;->p(Z)V

    goto :goto_4

    :cond_6
    move-object v0, v1

    invoke-virtual {v2}, Lt30;->U()V

    :goto_4
    invoke-virtual {v2}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Ll32;

    const/4 v14, 0x0

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v4, v0, v14}, Ll32;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    iput-object v2, v1, Lgu2;->d:Lva1;

    :cond_7
    return-void
.end method

.method public static b0(Lmq1;Ljj2;)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmq1;->g:Ljava/util/Map;

    invoke-virtual {p1}, Ljj2;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljj2;->a()F

    move-result p0

    :goto_0
    invoke-virtual {p1}, Ljj2;->d()F

    move-result v0

    invoke-virtual {p1}, Ljj2;->c()F

    move-result p1

    invoke-static {p0, v0, p1}, Lho1;->z(FFF)F

    move-result p0

    return p0
.end method

.method public static final c(Ljava/util/List;Ljava/lang/Object;Lra1;JJLv52;ILwa1;Lt30;II)V
    .locals 30

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v0, p10

    move/from16 v1, p11

    move/from16 v8, p12

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, -0x3ca00c7b

    invoke-virtual {v0, v9}, Lt30;->c0(I)Lt30;

    and-int/lit8 v9, v1, 0x6

    if-nez v9, :cond_1

    move-object/from16 v9, p0

    invoke-virtual {v0, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p0

    move v11, v1

    :goto_1
    and-int/lit8 v12, v1, 0x30

    if-nez v12, :cond_3

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v11, v12

    :cond_3
    and-int/lit16 v12, v1, 0x180

    if-nez v12, :cond_5

    invoke-virtual {v0, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v11, v12

    :cond_5
    and-int/lit16 v12, v1, 0xc00

    if-nez v12, :cond_7

    invoke-virtual {v0, v4, v5}, Lt30;->e(J)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v11, v12

    :cond_7
    and-int/lit16 v12, v1, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v0, v6, v7}, Lt30;->e(J)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v11, v12

    :cond_9
    const/high16 v12, 0x30000

    or-int/2addr v12, v11

    and-int/lit8 v15, v8, 0x40

    if-eqz v15, :cond_b

    const/high16 v12, 0x1b0000

    or-int/2addr v12, v11

    :cond_a
    move/from16 v11, p8

    goto :goto_7

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v1

    if-nez v11, :cond_a

    move/from16 v11, p8

    invoke-virtual {v0, v11}, Lt30;->d(I)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_c
    const/high16 v16, 0x80000

    :goto_6
    or-int v12, v12, v16

    :goto_7
    and-int/lit16 v14, v8, 0x80

    const/high16 v17, 0xc00000

    if-eqz v14, :cond_d

    or-int v12, v12, v17

    move-object/from16 v10, p9

    goto :goto_9

    :cond_d
    and-int v17, v1, v17

    move-object/from16 v10, p9

    if-nez v17, :cond_f

    invoke-virtual {v0, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v18, 0x400000

    :goto_8
    or-int v12, v12, v18

    :cond_f
    :goto_9
    const v18, 0x492493

    and-int v13, v12, v18

    const v1, 0x492492

    if-eq v13, v1, :cond_10

    const/4 v1, 0x1

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    :goto_a
    and-int/lit8 v13, v12, 0x1

    invoke-virtual {v0, v13, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    if-eqz v15, :cond_11

    const/4 v1, 0x6

    goto :goto_b

    :cond_11
    move v1, v11

    :goto_b
    const/16 v26, 0x0

    if-eqz v14, :cond_12

    move-object/from16 v10, v26

    :cond_12
    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v13, Ls52;->a:Ls52;

    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v11

    int-to-float v14, v1

    new-instance v15, Lzf;

    new-instance v8, Lvf;

    move/from16 p7, v1

    const/4 v1, 0x1

    invoke-direct {v8, v1}, Lvf;-><init>(I)V

    invoke-direct {v15, v14, v8}, Lzf;-><init>(FLva1;)V

    sget-object v1, Lpm0;->r:Luo;

    const/4 v8, 0x0

    invoke-static {v15, v1, v0, v8}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v1

    iget-wide v14, v0, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v0, v11}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v11

    sget-object v15, Li30;->b:Lh30;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v9, v0, Lt30;->S:Z

    if-eqz v9, :cond_13

    invoke-virtual {v0, v15}, Lt30;->k(Lga1;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_c
    sget-object v9, Lh30;->f:Lfc;

    invoke-static {v0, v9, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {v0, v1, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v9, v0, Lt30;->S:Z

    if-nez v9, :cond_14

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    :cond_14
    invoke-static {v8, v0, v8, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_15
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {v0, v1, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v1, -0x50806de6

    invoke-virtual {v0, v1}, Lt30;->a0(I)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v8, v26

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llp1;

    invoke-interface {v9}, Llp1;->f()Ljava/lang/String;

    move-result-object v11

    if-eqz v10, :cond_16

    if-eqz v11, :cond_16

    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    const v8, 0x1183fd8f

    invoke-virtual {v0, v8}, Lt30;->a0(I)V

    shr-int/lit8 v8, v12, 0x12

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v10, v11, v0, v8}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    :goto_e
    invoke-virtual {v0, v8}, Lt30;->p(Z)V

    goto :goto_f

    :cond_16
    const/4 v8, 0x0

    const v14, 0x11658b3d

    invoke-virtual {v0, v14}, Lt30;->a0(I)V

    goto :goto_e

    :goto_f
    invoke-interface {v9, v4, v5}, Llp1;->j(J)I

    move-result v8

    invoke-interface {v9}, Llp1;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v2, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move v15, v14

    invoke-interface {v9, v4, v5, v6, v7}, Llp1;->n(JJ)Z

    move-result v14

    invoke-interface {v9}, Llp1;->e()Z

    move-result v21

    move-object/from16 p8, v1

    sget-object v1, Ll30;->a:Ldf1;

    if-eqz v21, :cond_1a

    const v2, 0x119237f0

    invoke-virtual {v0, v2}, Lt30;->a0(I)V

    and-int/lit16 v2, v12, 0x380

    const/16 v6, 0x100

    if-ne v2, v6, :cond_17

    const/4 v2, 0x1

    goto :goto_10

    :cond_17
    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v0, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_18

    if-ne v6, v1, :cond_19

    :cond_18
    new-instance v6, Lep1;

    const/4 v2, 0x2

    invoke-direct {v6, v3, v9, v2}, Lep1;-><init>(Lra1;Llp1;I)V

    invoke-virtual {v0, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lga1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lt30;->p(Z)V

    goto :goto_11

    :cond_1a
    const/4 v2, 0x0

    const v6, 0x119370b8

    invoke-virtual {v0, v6}, Lt30;->a0(I)V

    invoke-virtual {v0, v2}, Lt30;->p(Z)V

    move-object/from16 v6, v26

    :goto_11
    invoke-interface {v9}, Llp1;->k()Lfs2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2a

    const/4 v7, 0x1

    if-eq v2, v7, :cond_22

    const/4 v7, 0x2

    if-ne v2, v7, :cond_21

    const v2, 0x7c70816d

    invoke-virtual {v0, v2}, Lt30;->a0(I)V

    move v2, v8

    invoke-interface {v9}, Llp1;->getLabel()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v17, v10

    invoke-interface {v9}, Llp1;->getOptions()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v0, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v21

    and-int/lit16 v7, v12, 0x1c00

    move/from16 p9, v2

    const/16 v2, 0x800

    if-ne v7, v2, :cond_1b

    const/4 v7, 0x1

    goto :goto_12

    :cond_1b
    const/4 v7, 0x0

    :goto_12
    or-int v7, v21, v7

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_1d

    if-ne v2, v1, :cond_1c

    goto :goto_13

    :cond_1c
    const/4 v7, 0x1

    goto :goto_14

    :cond_1d
    :goto_13
    new-instance v2, Lgv0;

    const/4 v7, 0x1

    invoke-direct {v2, v9, v4, v5, v7}, Lgv0;-><init>(Llp1;JI)V

    invoke-virtual {v0, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_14
    check-cast v2, Lra1;

    move-object/from16 v18, v13

    invoke-interface {v9}, Llp1;->g()Z

    move-result v13

    and-int/lit16 v7, v12, 0x380

    move-object/from16 v23, v2

    const/16 v2, 0x100

    if-ne v7, v2, :cond_1e

    const/4 v7, 0x1

    goto :goto_15

    :cond_1e
    const/4 v7, 0x0

    :goto_15
    invoke-virtual {v0, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v7, v7, v19

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_20

    if-ne v2, v1, :cond_1f

    goto :goto_16

    :cond_1f
    const/4 v1, 0x0

    goto :goto_17

    :cond_20
    :goto_16
    new-instance v2, Lep1;

    const/4 v1, 0x0

    invoke-direct {v2, v3, v9, v1}, Lep1;-><init>(Lra1;Llp1;I)V

    invoke-virtual {v0, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_17
    check-cast v2, Lga1;

    const/16 v7, 0x800

    invoke-interface {v9}, Llp1;->d()Z

    move-result v16

    move-object/from16 v9, v18

    const/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v19, v7

    move v7, v1

    move/from16 v1, v19

    move/from16 v19, v15

    move-object v15, v2

    move v2, v12

    move/from16 v12, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v0

    move-object/from16 v27, v9

    move-object v0, v11

    move-object/from16 v11, v23

    const/16 v22, 0x2

    move/from16 v9, p9

    invoke-static/range {v8 .. v20}, Lcp1;->b(Ljava/lang/String;ILjava/util/List;Lra1;ZZZLga1;ZLga1;Ljava/util/List;Lt30;I)V

    move-object/from16 v8, v19

    invoke-virtual {v8, v7}, Lt30;->p(Z)V

    move-object/from16 v28, v0

    :goto_18
    move/from16 v29, v2

    goto/16 :goto_1e

    :cond_21
    move-object v8, v0

    const/4 v7, 0x0

    const v0, 0x7c7037a9

    invoke-virtual {v8, v0}, Lt30;->a0(I)V

    invoke-virtual {v8, v7}, Lt30;->p(Z)V

    invoke-static {}, Lez0;->k()V

    return-void

    :cond_22
    move-object/from16 v20, v6

    move-object v6, v10

    move v2, v12

    move-object/from16 v27, v13

    move v12, v15

    const/4 v7, 0x0

    const/16 v22, 0x2

    move v10, v8

    move-object v8, v0

    move-object v0, v11

    const/16 v11, 0x800

    const v13, 0x7c70397e

    invoke-virtual {v8, v13}, Lt30;->a0(I)V

    invoke-interface {v9}, Llp1;->getLabel()Ljava/lang/String;

    move-result-object v13

    if-eqz v10, :cond_23

    const/4 v10, 0x1

    goto :goto_19

    :cond_23
    move v10, v7

    :goto_19
    invoke-virtual {v8, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit16 v7, v2, 0x1c00

    if-ne v7, v11, :cond_24

    const/4 v7, 0x1

    goto :goto_1a

    :cond_24
    const/4 v7, 0x0

    :goto_1a
    or-int/2addr v7, v15

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    const/4 v11, 0x3

    if-nez v7, :cond_25

    if-ne v15, v1, :cond_26

    :cond_25
    new-instance v15, Lgv0;

    invoke-direct {v15, v9, v4, v5, v11}, Lgv0;-><init>(Llp1;JI)V

    invoke-virtual {v8, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_26
    check-cast v15, Lra1;

    move v7, v12

    invoke-interface {v9}, Llp1;->g()Z

    move-result v12

    and-int/lit16 v11, v2, 0x380

    move-object/from16 v28, v0

    const/16 v0, 0x100

    if-ne v11, v0, :cond_27

    const/4 v0, 0x1

    goto :goto_1b

    :cond_27
    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {v8, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_28

    if-ne v11, v1, :cond_29

    :cond_28
    new-instance v11, Lep1;

    const/4 v0, 0x3

    invoke-direct {v11, v3, v9, v0}, Lep1;-><init>(Lra1;Llp1;I)V

    invoke-virtual {v8, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_29
    check-cast v11, Lga1;

    move-object v0, v9

    move v9, v10

    move-object v10, v15

    invoke-interface {v0}, Llp1;->d()Z

    move-result v15

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v8

    move-object v8, v13

    move v13, v14

    move-object/from16 v16, v20

    const/16 v1, 0x800

    move-object v14, v11

    move v11, v7

    move/from16 v7, v22

    invoke-static/range {v8 .. v19}, Lcp1;->d(Ljava/lang/String;ZLra1;ZZZLga1;ZLga1;Ljava/util/List;Lt30;I)V

    move-object/from16 v8, v18

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lt30;->p(Z)V

    move v7, v0

    goto/16 :goto_18

    :cond_2a
    move-object/from16 v20, v6

    move-object v6, v10

    move-object/from16 v28, v11

    move v2, v12

    move-object/from16 v27, v13

    move v12, v15

    const/4 v7, 0x2

    move v10, v8

    move-object v8, v0

    move-object v0, v9

    const/16 v9, 0x800

    const v11, 0x7c70cb95

    invoke-virtual {v8, v11}, Lt30;->a0(I)V

    invoke-interface {v0}, Llp1;->getLabel()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v15, v2, 0x1c00

    if-ne v15, v9, :cond_2b

    const/4 v15, 0x1

    goto :goto_1c

    :cond_2b
    const/4 v15, 0x0

    :goto_1c
    or-int/2addr v13, v15

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_2c

    if-ne v15, v1, :cond_2d

    :cond_2c
    new-instance v15, Lgv0;

    invoke-direct {v15, v0, v4, v5, v7}, Lgv0;-><init>(Llp1;JI)V

    invoke-virtual {v8, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v15, Lra1;

    move-object v13, v11

    invoke-interface {v0}, Llp1;->o()Lrj1;

    move-result-object v11

    move-object/from16 v16, v13

    invoke-interface {v0}, Llp1;->g()Z

    move-result v13

    and-int/lit16 v7, v2, 0x380

    move/from16 v29, v2

    const/16 v2, 0x100

    if-ne v7, v2, :cond_2e

    const/4 v7, 0x1

    goto :goto_1d

    :cond_2e
    const/4 v7, 0x0

    :goto_1d
    invoke-virtual {v8, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_2f

    if-ne v2, v1, :cond_30

    :cond_2f
    new-instance v2, Lep1;

    const/4 v7, 0x1

    invoke-direct {v2, v3, v0, v7}, Lep1;-><init>(Lra1;Llp1;I)V

    invoke-virtual {v8, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, Lga1;

    move-object/from16 v8, v16

    invoke-interface {v0}, Llp1;->getDisplayText()Lra1;

    move-result-object v16

    invoke-interface {v0}, Llp1;->a()I

    move-result v17

    invoke-interface {v0}, Llp1;->h()Lq13;

    move-result-object v18

    invoke-interface {v0}, Llp1;->d()Z

    move-result v19

    const/16 v24, 0x0

    const/16 v25, 0x2000

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p10

    move v1, v9

    move v9, v10

    move-object v10, v15

    move-object v15, v2

    invoke-static/range {v8 .. v25}, Lcp1;->c(Ljava/lang/String;ILra1;Lrj1;ZZZLga1;Lra1;ILq13;ZLga1;Ljava/util/List;Lt30;III)V

    move-object/from16 v8, v22

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Lt30;->p(Z)V

    :goto_1e
    move-object/from16 v2, p1

    move-object/from16 v1, p8

    move-object v10, v6

    move-object v0, v8

    move-object/from16 v13, v27

    move-object/from16 v8, v28

    move/from16 v12, v29

    move-wide/from16 v6, p5

    goto/16 :goto_d

    :cond_31
    move-object v8, v0

    move-object v6, v10

    move-object/from16 v27, v13

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Lt30;->p(Z)V

    const/4 v7, 0x1

    invoke-virtual {v8, v7}, Lt30;->p(Z)V

    move/from16 v9, p7

    goto :goto_1f

    :cond_32
    move-object v8, v0

    invoke-virtual {v8}, Lt30;->U()V

    move-object/from16 v27, p7

    move v9, v11

    :goto_1f
    invoke-virtual {v8}, Lt30;->t()Lgu2;

    move-result-object v13

    if-eqz v13, :cond_33

    new-instance v0, Lfp1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v6, p5

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v8, v27

    invoke-direct/range {v0 .. v12}, Lfp1;-><init>(Ljava/util/List;Ljava/lang/Object;Lra1;JJLv52;ILwa1;II)V

    iput-object v0, v13, Lgu2;->d:Lva1;

    :cond_33
    return-void
.end method

.method public static varargs c0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    array-length v0, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v0, v0, 0x10

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v3, p1

    if-ge v0, v3, :cond_1

    const-string v4, "%s"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v0, 0x1

    aget-object v0, p1, v0

    invoke-static {v0}, Lqe2;->d0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x2

    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v0, v3, :cond_3

    const-string p0, " ["

    :goto_2
    array-length v1, p1

    if-ge v0, v1, :cond_2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p1, v0

    invoke-static {p0}, Lqe2;->d0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    const-string p0, ", "

    goto :goto_2

    :cond_2
    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Llp1;JJLt30;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    sget-object v9, Lzk1;->n:Lyf1;

    const v0, -0x64977530

    invoke-virtual {v6, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p6, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    :goto_1
    move-wide/from16 v2, p1

    goto :goto_2

    :cond_1
    move/from16 v0, p6

    goto :goto_1

    :goto_2
    invoke-virtual {v6, v2, v3}, Lt30;->e(J)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_3

    :cond_2
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v0, v4

    move-wide/from16 v7, p3

    invoke-virtual {v6, v7, v8}, Lt30;->e(J)Z

    move-result v4

    const/16 v11, 0x100

    if-eqz v4, :cond_3

    move v4, v11

    goto :goto_4

    :cond_3
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v12, 0x92

    if-eq v4, v12, :cond_4

    const/4 v4, 0x1

    goto :goto_5

    :cond_4
    const/4 v4, 0x0

    :goto_5
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v6, v12, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    if-eqz v1, :cond_5

    const/4 v12, 0x1

    goto :goto_6

    :cond_5
    const/4 v12, 0x0

    :goto_6
    sget-wide v14, Lvg2;->I:J

    if-eqz v12, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p0 .. p4}, Llp1;->n(JJ)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x1

    goto :goto_7

    :cond_6
    const/4 v4, 0x0

    :goto_7
    sget-object v13, Ls52;->a:Ls52;

    const/high16 v7, 0x42100000    # 36.0f

    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v8

    and-int/lit8 v7, v0, 0xe

    if-eq v7, v10, :cond_7

    const/16 v17, 0x0

    goto :goto_8

    :cond_7
    const/16 v17, 0x1

    :goto_8
    and-int/lit8 v10, v0, 0x70

    if-ne v10, v5, :cond_8

    const/4 v5, 0x1

    goto :goto_9

    :cond_8
    const/4 v5, 0x0

    :goto_9
    or-int v5, v17, v5

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v11, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    or-int/2addr v0, v5

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, Ll30;->a:Ldf1;

    if-nez v0, :cond_b

    if-ne v5, v10, :cond_a

    goto :goto_b

    :cond_a
    move v11, v4

    goto :goto_c

    :cond_b
    :goto_b
    new-instance v0, Ldp1;

    move v11, v4

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Ldp1;-><init>(Llp1;JJ)V

    invoke-virtual {v6, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_c
    move-object v0, v5

    check-cast v0, Lga1;

    new-instance v1, Lgp1;

    invoke-direct {v1, v12, v14, v15, v11}, Lgp1;-><init>(ZJZ)V

    const v2, 0x27c2346e

    invoke-static {v2, v1, v6}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v5

    move v1, v7

    const v7, 0x180030

    move v2, v1

    move-object v1, v8

    const/16 v8, 0x38

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v11, v12

    move v12, v2

    move v2, v11

    move-object/from16 v11, p0

    move-wide/from16 v16, v14

    const/high16 v14, 0x42100000    # 36.0f

    invoke-static/range {v0 .. v8}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    const/high16 v15, 0x3f800000    # 1.0f

    const v0, 0xa5dad92

    const/4 v1, 0x6

    if-eqz v11, :cond_d

    invoke-interface {v11}, Llp1;->l()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_d

    :cond_c
    invoke-virtual {v6, v0}, Lt30;->a0(I)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lt30;->p(Z)V

    move v14, v0

    move-wide/from16 v20, v16

    goto :goto_f

    :cond_d
    :goto_d
    const v3, 0xac054a4

    invoke-virtual {v6, v3}, Lt30;->a0(I)V

    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v3

    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v3

    sget-wide v4, Lvg2;->l:J

    invoke-static {v3, v4, v5, v9}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v3

    invoke-static {v3, v6, v1}, Lar;->a(Lv52;Lt30;I)V

    move v3, v1

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v1

    const/4 v4, 0x4

    if-eq v12, v4, :cond_e

    const/4 v4, 0x0

    goto :goto_e

    :cond_e
    const/4 v4, 0x1

    :goto_e
    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    if-ne v5, v10, :cond_10

    :cond_f
    new-instance v5, Lhp1;

    const/4 v4, 0x0

    invoke-direct {v5, v11, v4}, Lhp1;-><init>(Llp1;I)V

    invoke-virtual {v6, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lga1;

    new-instance v4, Lip1;

    move-wide/from16 v7, v16

    invoke-direct {v4, v7, v8, v2}, Lip1;-><init>(JZ)V

    const v0, 0x18a97189

    invoke-static {v0, v4, v6}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    move-wide/from16 v18, v7

    const v7, 0x180030

    const/16 v8, 0x38

    move v4, v3

    const/4 v3, 0x0

    move/from16 v17, v4

    const/4 v4, 0x0

    move-object v14, v5

    move-object v5, v0

    move-object v0, v14

    move-wide/from16 v20, v18

    const v14, 0xa5dad92

    invoke-static/range {v0 .. v8}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lt30;->p(Z)V

    :goto_f
    if-eqz v11, :cond_12

    invoke-interface {v11}, Llp1;->e()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_11

    :cond_11
    invoke-virtual {v6, v14}, Lt30;->a0(I)V

    :goto_10
    invoke-virtual {v6, v3}, Lt30;->p(Z)V

    goto :goto_15

    :cond_12
    :goto_11
    const v0, 0xacd105d

    invoke-virtual {v6, v0}, Lt30;->a0(I)V

    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    sget-wide v3, Lvg2;->l:J

    invoke-static {v0, v3, v4, v9}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0, v6, v3}, Lar;->a(Lv52;Lt30;I)V

    if-eqz v2, :cond_13

    if-eqz v11, :cond_13

    invoke-interface {v11}, Llp1;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    const/4 v3, 0x1

    :goto_12
    const/high16 v14, 0x42100000    # 36.0f

    goto :goto_13

    :cond_13
    const/4 v3, 0x0

    goto :goto_12

    :goto_13
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v1

    const/4 v4, 0x4

    if-eq v12, v4, :cond_14

    const/4 v0, 0x0

    goto :goto_14

    :cond_14
    const/4 v0, 0x1

    :goto_14
    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_15

    if-ne v4, v10, :cond_16

    :cond_15
    new-instance v4, Lhp1;

    const/4 v0, 0x1

    invoke-direct {v4, v11, v0}, Lhp1;-><init>(Llp1;I)V

    invoke-virtual {v6, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_16
    move-object v0, v4

    check-cast v0, Lga1;

    new-instance v4, Ldm0;

    move-wide/from16 v7, v20

    invoke-direct {v4, v2, v11, v7, v8}, Ldm0;-><init>(ZLlp1;J)V

    const v2, -0x722c0940

    invoke-static {v2, v4, v6}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v5

    const v7, 0x180030

    const/16 v8, 0x38

    move v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    const/4 v3, 0x0

    goto :goto_10

    :cond_17
    move-object v11, v1

    invoke-virtual {v6}, Lt30;->U()V

    :goto_15
    invoke-virtual {v6}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Ljp1;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v1, p6

    move-object v6, v11

    invoke-direct/range {v0 .. v6}, Ljp1;-><init>(IJJLlp1;)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_18
    return-void
.end method

.method public static d0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v5, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "@"

    invoke-static {v0, v1, p0}, Lzn2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.common.base.Strings"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "lenientToString"

    const-string v2, "Exception during lenientFormat for "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "com.google.common.base.Strings"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "<"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " threw "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ljava/lang/String;Lgr1;Loq1;JLga1;Lt30;I)V
    .locals 18

    move-object/from16 v3, p2

    move-object/from16 v10, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x270fe4d2

    invoke-virtual {v10, v0}, Lt30;->c0(I)Lt30;

    move-object/from16 v7, p0

    invoke-virtual {v10, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v10, v1}, Lt30;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v10, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x100

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-wide/from16 v8, p3

    invoke-virtual {v10, v8, v9}, Lt30;->e(J)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v4, 0x2492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v4, :cond_4

    move v1, v6

    goto :goto_4

    :cond_4
    move v1, v5

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v10, v4, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Ljy1;->a:Lwi3;

    invoke-virtual {v10, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lhx0;

    instance-of v1, v3, Lnq1;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    move-object v1, v3

    check-cast v1, Lnq1;

    iget-object v1, v1, Lnq1;->b:Ljava/lang/String;

    goto :goto_5

    :cond_5
    instance-of v1, v3, Lhq1;

    if-eqz v1, :cond_6

    move-object v1, v3

    check-cast v1, Lhq1;

    iget-object v1, v1, Lhq1;->b:Ljava/lang/String;

    goto :goto_5

    :cond_6
    instance-of v1, v3, Leq1;

    if-eqz v1, :cond_7

    move-object v1, v3

    check-cast v1, Leq1;

    iget-object v1, v1, Leq1;->b:Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object v1, v4

    :goto_5
    invoke-virtual {v10, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Ll30;->a:Ldf1;

    if-nez v12, :cond_8

    if-ne v13, v14, :cond_9

    :cond_8
    invoke-static {v4}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v13

    invoke-virtual {v10, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    move-object v4, v13

    check-cast v4, Lq82;

    invoke-virtual {v10, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_a

    if-ne v13, v14, :cond_b

    :cond_a
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v13

    invoke-virtual {v10, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lq82;

    invoke-virtual {v10, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v2, :cond_c

    move v5, v6

    :cond_c
    or-int v0, v12, v5

    invoke-virtual {v10, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    if-ne v2, v14, :cond_d

    goto :goto_6

    :cond_d
    move-object v0, v2

    move-object v2, v13

    goto :goto_7

    :cond_e
    :goto_6
    new-instance v0, Lf9;

    const/4 v5, 0x0

    const/4 v6, 0x7

    move-object v2, v13

    invoke-direct/range {v0 .. v6}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-virtual {v10, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_7
    check-cast v0, Lva1;

    invoke-static {v10, v0, v1}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v0, Liq0;

    move-wide/from16 v16, v8

    move-object v9, v2

    move-object v2, v7

    move-wide/from16 v6, v16

    move-object/from16 v5, p2

    move-object/from16 v3, p5

    move-object v8, v4

    move-object v1, v11

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v9}, Liq0;-><init>(Lhx0;Ljava/lang/String;Lga1;Lgr1;Loq1;JLq82;Lq82;)V

    const v1, 0xf1549e9

    invoke-static {v1, v0, v10}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    const/16 v4, 0x186

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object/from16 v0, p5

    move-object v3, v10

    invoke-static/range {v0 .. v5}, Lg7;->a(Lga1;Lkh0;Lk20;Lt30;II)V

    goto :goto_8

    :cond_f
    invoke-virtual/range {p6 .. p6}, Lt30;->U()V

    :goto_8
    invoke-virtual/range {p6 .. p6}, Lt30;->t()Lgu2;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lk32;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lk32;-><init>(Ljava/lang/String;Lgr1;Loq1;JLga1;I)V

    iput-object v0, v8, Lgu2;->d:Lva1;

    :cond_10
    return-void
.end method

.method public static final f(Lhx0;Loq1;JLh32;Lt30;I)V
    .locals 17

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    const v1, 0x350b47d1

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    or-int v6, p6, v6

    invoke-virtual {v0, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v6, v8

    invoke-virtual {v0, v3, v4}, Lt30;->e(J)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v6, v8

    invoke-virtual {v0, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v6, v8

    and-int/lit16 v8, v6, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_4

    move v8, v10

    goto :goto_4

    :cond_4
    move v8, v11

    :goto_4
    and-int/2addr v6, v10

    invoke-virtual {v0, v6, v8}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_2c

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    iget-object v8, v5, Lh32;->a:Ljava/lang/String;

    invoke-static {v8}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_5

    :cond_5
    move-object v8, v6

    :goto_5
    if-nez v8, :cond_6

    const v8, -0x3442bcd5    # -2.4806998E7f

    invoke-virtual {v0, v8}, Lt30;->a0(I)V

    :goto_6
    invoke-virtual {v0, v11}, Lt30;->p(Z)V

    goto :goto_7

    :cond_6
    const v9, -0x3442bcd4    # -2.4807E7f

    invoke-virtual {v0, v9}, Lt30;->a0(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "File Name"

    invoke-static {v9, v8, v0, v11}, Lqe2;->b(Ljava/lang/String;Ljava/lang/String;Lt30;I)V

    goto :goto_6

    :goto_7
    if-eqz v5, :cond_7

    iget-object v8, v5, Lh32;->c:Ljava/lang/String;

    goto :goto_8

    :cond_7
    move-object v8, v6

    :goto_8
    if-nez v8, :cond_8

    const v8, -0x3441d873    # -2.492393E7f

    invoke-virtual {v0, v8}, Lt30;->a0(I)V

    :goto_9
    invoke-virtual {v0, v11}, Lt30;->p(Z)V

    goto :goto_a

    :cond_8
    const v9, -0x3441d872    # -2.4923932E7f

    invoke-virtual {v0, v9}, Lt30;->a0(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "Format"

    invoke-static {v9, v8, v0, v11}, Lqe2;->b(Ljava/lang/String;Ljava/lang/String;Lt30;I)V

    goto :goto_9

    :goto_a
    const-wide/16 v8, 0x0

    if-eqz v5, :cond_9

    iget-wide v12, v5, Lh32;->b:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    cmp-long v12, v12, v8

    if-ltz v12, :cond_9

    goto :goto_b

    :cond_9
    move-object v14, v6

    :goto_b
    if-nez v14, :cond_a

    const v12, -0x34409885    # -2.5087734E7f

    invoke-virtual {v0, v12}, Lt30;->a0(I)V

    :goto_c
    invoke-virtual {v0, v11}, Lt30;->p(Z)V

    goto :goto_d

    :cond_a
    const v12, -0x34409884

    invoke-virtual {v0, v12}, Lt30;->a0(I)V

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "File Size"

    invoke-static {v12, v13}, Lho1;->I(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v12, v0, v11}, Lqe2;->b(Ljava/lang/String;Ljava/lang/String;Lt30;I)V

    goto :goto_c

    :goto_d
    if-eqz v5, :cond_b

    iget-object v12, v5, Lh32;->d:Ljava/lang/Integer;

    if-nez v12, :cond_e

    :cond_b
    instance-of v12, v2, Lnq1;

    if-eqz v12, :cond_c

    move-object v12, v2

    check-cast v12, Lnq1;

    iget v12, v12, Lnq1;->c:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_e

    :cond_c
    instance-of v12, v2, Lhq1;

    if-eqz v12, :cond_d

    move-object v12, v2

    check-cast v12, Lhq1;

    iget v12, v12, Lhq1;->c:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_e

    :cond_d
    move-object v12, v6

    :cond_e
    :goto_e
    if-eqz v5, :cond_f

    iget-object v13, v5, Lh32;->e:Ljava/lang/Integer;

    if-nez v13, :cond_12

    :cond_f
    instance-of v13, v2, Lnq1;

    if-eqz v13, :cond_10

    move-object v13, v2

    check-cast v13, Lnq1;

    iget v13, v13, Lnq1;->d:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_f

    :cond_10
    instance-of v13, v2, Lhq1;

    if-eqz v13, :cond_11

    move-object v13, v2

    check-cast v13, Lhq1;

    iget v13, v13, Lhq1;->d:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_f

    :cond_11
    move-object v13, v6

    :cond_12
    :goto_f
    const v14, -0x34a5fdcf    # -1.4287409E7f

    if-eqz v12, :cond_13

    if-eqz v13, :cond_13

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-lez v15, :cond_13

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-lez v15, :cond_13

    const v15, -0x3436d3ee

    invoke-virtual {v0, v15}, Lt30;->a0(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " \u00d7 "

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "Resolution"

    invoke-static {v13, v12, v0, v11}, Lqe2;->b(Ljava/lang/String;Ljava/lang/String;Lt30;I)V

    :goto_10
    invoke-virtual {v0, v11}, Lt30;->p(Z)V

    goto :goto_11

    :cond_13
    invoke-virtual {v0, v14}, Lt30;->a0(I)V

    goto :goto_10

    :goto_11
    if-eqz v5, :cond_14

    iget-object v12, v5, Lh32;->g:Ljava/lang/Float;

    goto :goto_12

    :cond_14
    move-object v12, v6

    :goto_12
    if-nez v12, :cond_15

    const v12, -0x34358b87    # -2.6536178E7f

    invoke-virtual {v0, v12}, Lt30;->a0(I)V

    :goto_13
    invoke-virtual {v0, v11}, Lt30;->p(Z)V

    goto :goto_15

    :cond_15
    const v13, -0x34358b86    # -2.653618E7f

    invoke-virtual {v0, v13}, Lt30;->a0(I)V

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v13

    int-to-float v15, v13

    sub-float v15, v12, v15

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const v16, 0x3c23d70a    # 0.01f

    cmpg-float v15, v15, v16

    if-gez v15, :cond_16

    const-string v12, " fps"

    invoke-static {v13, v12}, Lzn2;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_14

    :cond_16
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const-string v13, "%.2f fps"

    invoke-static {v13, v12}, Lal1;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_14
    const-string v13, "Frame Rate"

    invoke-static {v13, v12, v0, v11}, Lqe2;->b(Ljava/lang/String;Ljava/lang/String;Lt30;I)V

    goto :goto_13

    :goto_15
    if-eqz v5, :cond_17

    iget-object v12, v5, Lh32;->i:Ljava/lang/String;

    goto :goto_16

    :cond_17
    move-object v12, v6

    :goto_16
    if-nez v12, :cond_18

    const v12, -0x34345f37    # -2.6689938E7f

    invoke-virtual {v0, v12}, Lt30;->a0(I)V

    :goto_17
    invoke-virtual {v0, v11}, Lt30;->p(Z)V

    goto :goto_18

    :cond_18
    const v13, -0x34345f36    # -2.668994E7f

    invoke-virtual {v0, v13}, Lt30;->a0(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "Video Codec"

    invoke-static {v13, v12, v0, v11}, Lqe2;->b(Ljava/lang/String;Ljava/lang/String;Lt30;I)V

    goto :goto_17

    :goto_18
    if-eqz v5, :cond_19

    iget-object v12, v5, Lh32;->f:Ljava/lang/Long;

    if-nez v12, :cond_1c

    :cond_19
    instance-of v12, v2, Lnq1;

    if-eqz v12, :cond_1a

    move-object v12, v2

    check-cast v12, Lnq1;

    iget-wide v12, v12, Lnq1;->e:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_19

    :cond_1a
    instance-of v12, v2, Leq1;

    if-eqz v12, :cond_1b

    move-object v12, v2

    check-cast v12, Leq1;

    iget-wide v12, v12, Leq1;->c:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_19

    :cond_1b
    move-object v12, v6

    :cond_1c
    :goto_19
    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v13, v15, v8

    if-lez v13, :cond_1d

    goto :goto_1a

    :cond_1d
    move-object v12, v6

    :goto_1a
    if-nez v12, :cond_1e

    const v12, -0x343026f0    # -2.724304E7f

    invoke-virtual {v0, v12}, Lt30;->a0(I)V

    :goto_1b
    invoke-virtual {v0, v11}, Lt30;->p(Z)V

    goto :goto_1c

    :cond_1e
    const v13, -0x343026ef    # -2.7243042E7f

    invoke-virtual {v0, v13}, Lt30;->a0(I)V

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "Source Duration"

    invoke-static {v12, v13}, Lho1;->J(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v15, v12, v0, v11}, Lqe2;->b(Ljava/lang/String;Ljava/lang/String;Lt30;I)V

    goto :goto_1b

    :goto_1c
    cmp-long v8, v3, v8

    if-lez v8, :cond_1f

    const v8, 0x1f5954d1

    invoke-virtual {v0, v8}, Lt30;->a0(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "Clip Length"

    invoke-static {v3, v4}, Lho1;->J(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v0, v11}, Lqe2;->b(Ljava/lang/String;Ljava/lang/String;Lt30;I)V

    :goto_1d
    invoke-virtual {v0, v11}, Lt30;->p(Z)V

    goto :goto_1e

    :cond_1f
    invoke-virtual {v0, v14}, Lt30;->a0(I)V

    goto :goto_1d

    :goto_1e
    if-eqz v5, :cond_20

    iget-object v8, v5, Lh32;->h:Ljava/lang/Long;

    goto :goto_1f

    :cond_20
    move-object v8, v6

    :goto_1f
    if-nez v8, :cond_21

    const v8, -0x342d6743    # -2.7603322E7f

    invoke-virtual {v0, v8}, Lt30;->a0(I)V

    :goto_20
    invoke-virtual {v0, v11}, Lt30;->p(Z)V

    goto :goto_22

    :cond_21
    const v9, -0x342d6742    # -2.7603324E7f

    invoke-virtual {v0, v9}, Lt30;->a0(I)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v12, 0xf4240

    cmp-long v12, v8, v12

    if-ltz v12, :cond_22

    long-to-double v8, v8

    const-wide v12, 0x412e848000000000L    # 1000000.0

    div-double/2addr v8, v12

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%.1f Mbps"

    invoke-static {v9, v8}, Lal1;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_21

    :cond_22
    const-wide/16 v12, 0x3e8

    div-long/2addr v8, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " kbps"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_21
    const-string v9, "Bitrate"

    invoke-static {v9, v8, v0, v11}, Lqe2;->b(Ljava/lang/String;Ljava/lang/String;Lt30;I)V

    goto :goto_20

    :goto_22
    if-eqz v5, :cond_23

    iget-object v8, v5, Lh32;->j:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object v8, v6

    :goto_23
    if-nez v8, :cond_24

    const v8, -0x342c49f7    # -2.7749394E7f

    invoke-virtual {v0, v8}, Lt30;->a0(I)V

    :goto_24
    invoke-virtual {v0, v11}, Lt30;->p(Z)V

    goto :goto_25

    :cond_24
    const v9, -0x342c49f6

    invoke-virtual {v0, v9}, Lt30;->a0(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "Audio Codec"

    invoke-static {v9, v8, v0, v11}, Lqe2;->b(Ljava/lang/String;Ljava/lang/String;Lt30;I)V

    goto :goto_24

    :goto_25
    if-eqz v5, :cond_25

    iget-object v8, v5, Lh32;->k:Ljava/lang/Integer;

    goto :goto_26

    :cond_25
    move-object v8, v6

    :goto_26
    if-nez v8, :cond_26

    const v8, -0x342b4fc9    # -2.7877486E7f

    invoke-virtual {v0, v8}, Lt30;->a0(I)V

    :goto_27
    invoke-virtual {v0, v11}, Lt30;->p(Z)V

    goto :goto_29

    :cond_26
    const v9, -0x342b4fc8    # -2.7877488E7f

    invoke-virtual {v0, v9}, Lt30;->a0(I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-double v8, v8

    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double/2addr v8, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    long-to-double v12, v12

    sub-double v12, v8, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v14, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v12, v12, v14

    if-gez v12, :cond_27

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " kHz"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_28

    :cond_27
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%.1f kHz"

    invoke-static {v9, v8}, Lal1;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_28
    const-string v9, "Sample Rate"

    invoke-static {v9, v8, v0, v11}, Lqe2;->b(Ljava/lang/String;Ljava/lang/String;Lt30;I)V

    goto :goto_27

    :goto_29
    if-eqz v5, :cond_28

    iget-object v6, v5, Lh32;->l:Ljava/lang/Integer;

    :cond_28
    if-nez v6, :cond_29

    const v6, -0x3429fc7b    # -2.805121E7f

    invoke-virtual {v0, v6}, Lt30;->a0(I)V

    :goto_2a
    invoke-virtual {v0, v11}, Lt30;->p(Z)V

    goto :goto_2c

    :cond_29
    const v8, -0x3429fc7a    # -2.8051212E7f

    invoke-virtual {v0, v8}, Lt30;->a0(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v6, v10, :cond_2b

    if-eq v6, v7, :cond_2a

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2b

    :cond_2a
    const-string v6, "Stereo"

    goto :goto_2b

    :cond_2b
    const-string v6, "Mono"

    :goto_2b
    const-string v7, "Channels"

    invoke-static {v7, v6, v0, v11}, Lqe2;->b(Ljava/lang/String;Ljava/lang/String;Lt30;I)V

    goto :goto_2a

    :cond_2c
    invoke-virtual {v0}, Lt30;->U()V

    :goto_2c
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_2d

    new-instance v0, Lm32;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lm32;-><init>(Lhx0;Loq1;JLh32;I)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_2d
    return-void
.end method

.method public static final g(Lwm3;ZLga1;Lga1;Lga1;Lga1;Lv52;ZLv52;Lt30;II)V
    .locals 32

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p5

    move-object/from16 v9, p9

    move/from16 v3, p10

    move/from16 v13, p11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x74915acb

    invoke-virtual {v9, v5}, Lt30;->c0(I)Lt30;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v9, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v9, v2}, Lt30;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v3, 0x180

    move-object/from16 v14, p2

    if-nez v7, :cond_5

    invoke-virtual {v9, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v3, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v9, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v5, v7

    :cond_7
    and-int/lit16 v7, v3, 0x6000

    move-object/from16 v15, p4

    if-nez v7, :cond_9

    invoke-virtual {v9, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v5, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v3

    if-nez v7, :cond_b

    invoke-virtual {v9, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v5, v7

    :cond_b
    const/high16 v7, 0x180000

    or-int/2addr v7, v5

    and-int/lit16 v10, v13, 0x80

    if-eqz v10, :cond_d

    const/high16 v7, 0xd80000

    or-int/2addr v7, v5

    :cond_c
    move/from16 v5, p7

    goto :goto_8

    :cond_d
    const/high16 v5, 0xc00000

    and-int/2addr v5, v3

    if-nez v5, :cond_c

    move/from16 v5, p7

    invoke-virtual {v9, v5}, Lt30;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_7

    :cond_e
    const/high16 v11, 0x400000

    :goto_7
    or-int/2addr v7, v11

    :goto_8
    and-int/lit16 v11, v13, 0x100

    const/high16 v12, 0x6000000

    if-eqz v11, :cond_10

    or-int/2addr v7, v12

    :cond_f
    move-object/from16 v12, p8

    goto :goto_a

    :cond_10
    and-int/2addr v12, v3

    if-nez v12, :cond_f

    move-object/from16 v12, p8

    invoke-virtual {v9, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x4000000

    goto :goto_9

    :cond_11
    const/high16 v16, 0x2000000

    :goto_9
    or-int v7, v7, v16

    :goto_a
    const v16, 0x2492493

    and-int v6, v7, v16

    const v8, 0x2492492

    const/4 v3, 0x0

    if-eq v6, v8, :cond_12

    const/4 v6, 0x1

    goto :goto_b

    :cond_12
    move v6, v3

    :goto_b
    and-int/lit8 v8, v7, 0x1

    invoke-virtual {v9, v8, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_20

    if-eqz v10, :cond_13

    move/from16 v28, v3

    goto :goto_c

    :cond_13
    move/from16 v28, v5

    :goto_c
    sget-object v5, Ls52;->a:Ls52;

    if-eqz v11, :cond_14

    move-object/from16 v18, v5

    goto :goto_d

    :cond_14
    move-object/from16 v18, v12

    :goto_d
    sget-object v6, Ljy1;->a:Lwi3;

    invoke-virtual {v9, v6}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhx0;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8}, Lb13;->b(F)La13;

    move-result-object v8

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v11

    sget v12, Lvg2;->Q:I

    const/high16 v12, 0x42280000    # 42.0f

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v11

    invoke-static {v11, v8}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v11

    if-eqz v28, :cond_15

    sget-wide v19, Lvg2;->i:J

    :goto_e
    move-wide/from16 v13, v19

    goto :goto_f

    :cond_15
    sget-wide v19, Lvg2;->h:J

    goto :goto_e

    :goto_f
    invoke-static {v11, v13, v14, v8}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v8

    and-int/lit16 v11, v7, 0x1c00

    const/16 v12, 0x800

    if-ne v11, v12, :cond_16

    const/4 v11, 0x1

    goto :goto_10

    :cond_16
    move v11, v3

    :goto_10
    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_17

    sget-object v11, Ll30;->a:Ldf1;

    if-ne v12, v11, :cond_18

    :cond_17
    new-instance v12, Lu4;

    const/16 v11, 0x1c

    invoke-direct {v12, v11, v4}, Lu4;-><init>(ILga1;)V

    invoke-virtual {v9, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, Lga1;

    const/16 v11, 0xf

    const/4 v13, 0x0

    invoke-static {v8, v3, v13, v12, v11}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v8

    const/high16 v11, 0x41200000    # 10.0f

    const/4 v12, 0x0

    const/4 v14, 0x2

    invoke-static {v8, v11, v12, v14}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v8

    sget-object v12, Lpm0;->p:Lvo;

    sget-object v14, Lt22;->a:Lwf;

    const/16 v10, 0x30

    invoke-static {v14, v12, v9, v10}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v10

    iget-wide v11, v9, Lt30;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v12

    invoke-static {v9, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v8

    sget-object v14, Li30;->b:Lh30;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lh30;->b:Lg40;

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v13, v9, Lt30;->S:Z

    if-eqz v13, :cond_19

    invoke-virtual {v9, v14}, Lt30;->k(Lga1;)V

    goto :goto_11

    :cond_19
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_11
    sget-object v13, Lh30;->f:Lfc;

    invoke-static {v9, v13, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v10, Lh30;->e:Lfc;

    invoke-static {v9, v10, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v12, Lh30;->g:Lfc;

    iget-boolean v3, v9, Lt30;->S:Z

    if-nez v3, :cond_1a

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_1a
    invoke-static {v11, v9, v11, v12}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1b
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v9, v3, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/16 v19, 0x0

    const/16 v23, 0x1

    const/high16 v20, 0x41400000    # 12.0f

    move/from16 v22, v20

    const/high16 v21, 0x41200000    # 10.0f

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v4

    move-object/from16 v29, v18

    sget-object v8, Lpm0;->j:Lwo;

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v8

    move-object/from16 p8, v6

    move v11, v7

    iget-wide v6, v9, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v9, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    invoke-virtual {v9}, Lt30;->e0()V

    move/from16 v16, v11

    iget-boolean v11, v9, Lt30;->S:Z

    if-eqz v11, :cond_1c

    invoke-virtual {v9, v14}, Lt30;->k(Lga1;)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_12
    invoke-static {v9, v13, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v9, v10, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v7, v9, Lt30;->S:Z

    if-nez v7, :cond_1d

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    :cond_1d
    invoke-static {v6, v9, v6, v12}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1e
    invoke-static {v9, v3, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {}, Lta4;->x()Lvg1;

    move-result-object v3

    if-eqz v28, :cond_1f

    sget-wide v6, Lvg2;->o:J

    goto :goto_13

    :cond_1f
    sget-wide v6, Lvg2;->I:J

    :goto_13
    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v4

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    move-wide v8, v6

    const-string v6, "Reorder"

    move-object/from16 v10, p9

    move-object v7, v4

    move-object v13, v5

    move/from16 v30, v16

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v5, v3

    move-object/from16 v3, p8

    invoke-static/range {v5 .. v12}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    move-object v9, v10

    const/4 v5, 0x1

    invoke-virtual {v9, v5}, Lt30;->p(Z)V

    iget-object v6, v1, Lwm3;->b:Ljava/lang/String;

    sget-wide v7, Lvg2;->A:J

    const/16 v10, 0xb

    move v11, v10

    invoke-static {v11}, Lrn1;->v(I)J

    move-result-wide v9

    move v12, v11

    sget-object v11, Li91;->l:Li91;

    move-object v14, v6

    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v6, v4, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v26, 0x6000

    const v27, 0x3bfa8

    move v4, v12

    const/4 v12, 0x0

    move/from16 v24, v5

    move-object/from16 v16, v13

    move-object v5, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x1

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v31, v25

    const v25, 0x186180

    move-object/from16 v24, p9

    move-object/from16 v0, v31

    invoke-static/range {v5 .. v27}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v9, v24

    const/high16 v14, 0x41e00000    # 28.0f

    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v6

    new-instance v5, Lp9;

    const/16 v7, 0x1b

    invoke-direct {v5, v7, v1}, Lp9;-><init>(ILjava/lang/Object;)V

    const v7, -0x45c002c9

    invoke-static {v7, v5, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v10

    shr-int/lit8 v5, v30, 0x6

    and-int/lit8 v5, v5, 0xe

    const v15, 0x180030

    or-int v12, v5, v15

    const/16 v13, 0x3c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p2

    move-object/from16 v11, p9

    invoke-static/range {v5 .. v13}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    move-object v9, v11

    move v11, v4

    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v4

    new-instance v5, Lrn0;

    const/4 v6, 0x6

    invoke-direct {v5, v2, v3, v6}, Lrn0;-><init>(ZLhx0;I)V

    const v6, -0x61422bd2

    invoke-static {v6, v5, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    shr-int/lit8 v5, v30, 0x9

    and-int/lit8 v5, v5, 0xe

    or-int v10, v5, v15

    move v12, v11

    const/16 v11, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v13, v12

    move-object v12, v3

    move-object/from16 v3, p3

    invoke-static/range {v3 .. v11}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v4

    new-instance v3, Lmq2;

    invoke-direct {v3, v12, v13}, Lmq2;-><init>(Lhx0;I)V

    const v5, -0x6807bad1

    invoke-static {v5, v3, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    shr-int/lit8 v13, v30, 0xc

    and-int/lit8 v3, v13, 0xe

    or-int v10, v3, v15

    const/4 v5, 0x0

    move-object/from16 v3, p4

    invoke-static/range {v3 .. v11}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v13, 0x70

    const-string v4, "Copy Animation"

    move-object/from16 v6, p5

    const/4 v5, 0x0

    invoke-static {v4, v6, v5, v9, v3}, Lwh3;->c(Ljava/lang/String;Lga1;Lv52;Lt30;I)V

    const/4 v5, 0x1

    invoke-virtual {v9, v5}, Lt30;->p(Z)V

    move-object v7, v0

    move/from16 v8, v28

    move-object/from16 v9, v29

    goto :goto_14

    :cond_20
    move-object v6, v0

    invoke-virtual {v9}, Lt30;->U()V

    move-object/from16 v7, p6

    move v8, v5

    move-object v9, v12

    :goto_14
    invoke-virtual/range {p9 .. p9}, Lt30;->t()Lgu2;

    move-result-object v12

    if-eqz v12, :cond_21

    new-instance v0, Lan3;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lan3;-><init>(Lwm3;ZLga1;Lga1;Lga1;Lga1;Lv52;ZLv52;II)V

    iput-object v0, v12, Lgu2;->d:Lva1;

    :cond_21
    return-void
.end method

.method public static final h(Lal3;Lrn;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ljy2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljy2;

    iget v1, v0, Ljy2;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljy2;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljy2;

    invoke-direct {v0, p1}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p1, v0, Ljy2;->i:Ljava/lang/Object;

    iget v1, v0, Ljy2;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ljy2;->h:Lal3;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Ljy2;->h:Lal3;

    iput v2, v0, Ljy2;->j:I

    sget-object p1, Lnm2;->f:Lnm2;

    invoke-virtual {p0, p1, v0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lr80;->e:Lr80;

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lmm2;

    iget v1, p1, Lmm2;->d:I

    iget-object p1, p1, Lmm2;->a:Ljava/util/List;

    and-int/lit8 v1, v1, 0x42

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    if-ge v4, v1, :cond_5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsm2;

    invoke-virtual {v5}, Lsm2;->b()Z

    move-result v6

    if-nez v6, :cond_3

    iget-boolean v6, v5, Lsm2;->h:Z

    if-nez v6, :cond_3

    iget-boolean v5, v5, Lsm2;->d:Z

    if-eqz v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final i([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p1, v2, p0, v0}, Lmg;->p0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p1, 0x2

    array-length v2, p0

    invoke-static {v1, p1, v2, p0, v0}, Lmg;->m0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v0, p1

    return-object v0
.end method

.method public static final j(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p0, v2, p1, v0}, Lmg;->p0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p0, 0x2

    array-length v2, p1

    invoke-static {p0, v1, v2, p1, v0}, Lmg;->m0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final k(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p0, v2, p1, v0}, Lmg;->p0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p0, 0x1

    array-length v2, p1

    invoke-static {p0, v1, v2, p1, v0}, Lmg;->m0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final l(Lq72;I)V
    .locals 3

    iget v0, p0, Lq72;->b:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq72;->c(I)I

    move-result v0

    if-eq v0, p1, :cond_0

    iget v0, p0, Lq72;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lq72;->c(I)I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lq72;->b:I

    invoke-virtual {p0, p1}, Lq72;->a(I)V

    :goto_0
    if-lez v0, :cond_2

    add-int/lit8 v1, v0, 0x1

    ushr-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lq72;->c(I)I

    move-result v2

    if-le p1, v2, :cond_2

    invoke-virtual {p0, v0, v2}, Lq72;->f(II)V

    move v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p1}, Lq72;->f(II)V

    return-void
.end method

.method public static m([D)[D
    .locals 9

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    cmpg-double v1, v1, v3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/4 v6, 0x3

    const-wide/16 v7, 0x0

    if-gez v1, :cond_0

    new-array v1, v6, [D

    aput-wide v4, v1, v0

    aput-wide v7, v1, v3

    aput-wide v7, v1, v2

    goto :goto_0

    :cond_0
    new-array v1, v6, [D

    aput-wide v7, v1, v0

    aput-wide v4, v1, v3

    aput-wide v7, v1, v2

    :goto_0
    invoke-static {p0, v1}, Lqe2;->r([D[D)[D

    move-result-object p0

    invoke-static {p0}, Lqe2;->O([D)[D

    move-result-object p0

    return-object p0
.end method

.method public static n([F[FLx12;ZF)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget v2, p0, v1

    aget v3, p1, v1

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p3, :cond_0

    sub-float v3, v4, v3

    :cond_0
    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lho1;->z(FFF)F

    move-result v3

    invoke-static {p4, v5, v4}, Lho1;->z(FFF)F

    move-result v6

    mul-float/2addr v6, v3

    sget-object v3, Lt12;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v3, v3, v7

    packed-switch v3, :pswitch_data_0

    invoke-static {}, Lez0;->k()V

    return-void

    :pswitch_0
    sub-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    goto :goto_1

    :pswitch_1
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_1

    :pswitch_2
    add-float/2addr v2, v6

    cmpl-float v3, v2, v4

    if-lez v3, :cond_1

    move v2, v4

    goto :goto_1

    :pswitch_3
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_1

    :pswitch_4
    mul-float/2addr v2, v6

    goto :goto_1

    :pswitch_5
    sub-float/2addr v2, v6

    cmpg-float v3, v2, v5

    if-gez v3, :cond_1

    move v2, v5

    :cond_1
    :goto_1
    :pswitch_6
    aput v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static o([FIIF[F)V
    .locals 17

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-lez v4, :cond_12

    if-lez v0, :cond_12

    if-gtz v1, :cond_0

    goto/16 :goto_b

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x3

    if-gtz v4, :cond_1

    new-array v2, v7, [I

    move v4, v5

    :goto_0
    if-ge v4, v7, :cond_7

    aput v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    float-to-double v8, v2

    const-wide/high16 v10, 0x4028000000000000L    # 12.0

    mul-double v12, v8, v10

    mul-double/2addr v12, v8

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    div-double v8, v12, v8

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    add-double/2addr v8, v14

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v2, v8

    rem-int/lit8 v4, v2, 0x2

    if-nez v4, :cond_2

    add-int/lit8 v2, v2, -0x1

    :cond_2
    add-int/lit8 v4, v2, 0x2

    mul-int v8, v7, v2

    mul-int/2addr v8, v2

    int-to-double v8, v8

    sub-double/2addr v12, v8

    int-to-double v8, v2

    mul-double/2addr v10, v8

    sub-double/2addr v12, v10

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    sub-double/2addr v12, v10

    const-wide/high16 v10, -0x3ff0000000000000L    # -4.0

    mul-double/2addr v8, v10

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    sub-double/2addr v8, v10

    div-double/2addr v12, v8

    invoke-static {v12, v13}, Lt22;->d0(D)I

    move-result v8

    new-array v9, v7, [I

    move v10, v5

    :goto_1
    if-ge v10, v7, :cond_4

    if-ge v10, v8, :cond_3

    move v11, v2

    goto :goto_2

    :cond_3
    move v11, v4

    :goto_2
    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v5

    :goto_3
    if-ge v4, v7, :cond_6

    aget v8, v9, v4

    if-ge v8, v6, :cond_5

    move v8, v6

    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lbz;->O0(Ljava/util/Collection;)[I

    move-result-object v2

    :cond_7
    array-length v4, v2

    move v7, v5

    :goto_4
    if-ge v7, v4, :cond_12

    aget v8, v2, v7

    sub-int/2addr v8, v6

    div-int/lit8 v8, v8, 0x2

    if-lez v8, :cond_11

    mul-int/lit8 v9, v8, 0x2

    add-int/2addr v9, v6

    int-to-float v9, v9

    const/high16 v10, 0x3f800000    # 1.0f

    div-float/2addr v10, v9

    add-int/lit8 v9, v0, -0x1

    move v11, v5

    :goto_5
    if-ge v11, v1, :cond_c

    mul-int v12, v11, v0

    neg-int v13, v8

    move v14, v3

    if-gt v13, v8, :cond_8

    :goto_6
    invoke-static {v13, v5, v9}, Lho1;->A(III)I

    move-result v15

    add-int/2addr v15, v12

    aget v15, p0, v15

    add-float/2addr v14, v15

    if-eq v13, v8, :cond_8

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_8
    move v13, v5

    :goto_7
    if-ge v13, v0, :cond_b

    add-int v15, v12, v13

    mul-float v16, v14, v10

    aput v16, p4, v15

    add-int v15, v13, v8

    add-int/2addr v15, v6

    if-le v15, v9, :cond_9

    move v15, v9

    :cond_9
    add-int/2addr v15, v12

    aget v15, p0, v15

    sub-int v16, v13, v8

    if-gez v16, :cond_a

    move/from16 v16, v5

    :cond_a
    add-int v16, v12, v16

    aget v16, p0, v16

    sub-float v15, v15, v16

    add-float/2addr v14, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_c
    add-int/lit8 v9, v1, -0x1

    move v11, v5

    :goto_8
    if-ge v11, v0, :cond_11

    neg-int v12, v8

    move v13, v3

    if-gt v12, v8, :cond_d

    :goto_9
    invoke-static {v12, v5, v9}, Lho1;->A(III)I

    move-result v14

    mul-int/2addr v14, v0

    add-int/2addr v14, v11

    aget v14, p4, v14

    add-float/2addr v13, v14

    if-eq v12, v8, :cond_d

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_d
    move v12, v5

    :goto_a
    if-ge v12, v1, :cond_10

    mul-int v14, v12, v0

    add-int/2addr v14, v11

    mul-float v15, v13, v10

    aput v15, p0, v14

    add-int v14, v12, v8

    add-int/2addr v14, v6

    if-le v14, v9, :cond_e

    move v14, v9

    :cond_e
    mul-int/2addr v14, v0

    add-int/2addr v14, v11

    aget v14, p4, v14

    sub-int v15, v12, v8

    if-gez v15, :cond_f

    move v15, v5

    :cond_f
    mul-int/2addr v15, v0

    add-int/2addr v15, v11

    aget v15, p4, v15

    sub-float/2addr v14, v15

    add-float/2addr v13, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_10
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_4

    :cond_12
    :goto_b
    return-void
.end method

.method public static p(I[D[D)Z
    .locals 17

    move/from16 v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    mul-int v3, v2, v0

    add-int v4, v3, v2

    aget-wide v5, p1, v4

    move v7, v1

    :goto_1
    if-ge v7, v2, :cond_0

    add-int v8, v3, v7

    aget-wide v8, p1, v8

    mul-double/2addr v8, v8

    sub-double/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v7, 0x0

    cmpl-double v7, v5, v7

    if-gtz v7, :cond_1

    return v1

    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    aput-wide v5, p1, v4

    add-int/lit8 v4, v2, 0x1

    move v7, v4

    :goto_2
    if-ge v7, v0, :cond_3

    mul-int v8, v7, v0

    add-int v9, v8, v2

    aget-wide v10, p1, v9

    move v12, v1

    :goto_3
    if-ge v12, v2, :cond_2

    add-int v13, v8, v12

    aget-wide v13, p1, v13

    add-int v15, v3, v12

    aget-wide v15, p1, v15

    mul-double/2addr v13, v15

    sub-double/2addr v10, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_2
    div-double/2addr v10, v5

    aput-wide v10, p1, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    move v2, v4

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_4
    if-ge v2, v0, :cond_6

    mul-int v3, v2, v0

    aget-wide v4, p2, v2

    move v6, v1

    :goto_5
    if-ge v6, v2, :cond_5

    add-int v7, v3, v6

    aget-wide v7, p1, v7

    aget-wide v9, p2, v6

    mul-double/2addr v7, v9

    sub-double/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_5
    add-int/2addr v3, v2

    aget-wide v6, p1, v3

    div-double/2addr v4, v6

    aput-wide v4, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v1, v0, -0x1

    :goto_6
    const/4 v2, -0x1

    if-ge v2, v1, :cond_8

    aget-wide v2, p2, v1

    add-int/lit8 v4, v1, 0x1

    :goto_7
    if-ge v4, v0, :cond_7

    mul-int v5, v4, v0

    add-int/2addr v5, v1

    aget-wide v5, p1, v5

    aget-wide v7, p2, v4

    mul-double/2addr v5, v7

    sub-double/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_7
    mul-int v4, v1, v0

    add-int/2addr v4, v1

    aget-wide v4, p1, v4

    div-double/2addr v2, v4

    aput-wide v2, p2, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_6

    :cond_8
    const/4 v0, 0x1

    return v0
.end method

.method public static q(Lmr1;I)Lqe2;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Lqe2;

    invoke-direct {p1, p0}, Lqe2;-><init>(Lmr1;)V

    return-object p1

    :cond_0
    const-string p0, "invalid orientation"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Lqe2;

    invoke-direct {p1, p0}, Lqe2;-><init>(Lmr1;)V

    return-object p1
.end method

.method public static r([D[D)[D
    .locals 17

    const/4 v0, 0x1

    aget-wide v1, p0, v0

    const/4 v3, 0x2

    aget-wide v4, p1, v3

    mul-double v6, v1, v4

    aget-wide v8, p0, v3

    aget-wide v10, p1, v0

    mul-double v12, v8, v10

    sub-double/2addr v6, v12

    const/4 v12, 0x0

    aget-wide v13, p1, v12

    mul-double/2addr v8, v13

    aget-wide v15, p0, v12

    mul-double/2addr v4, v15

    sub-double/2addr v8, v4

    mul-double/2addr v15, v10

    mul-double/2addr v1, v13

    sub-double/2addr v15, v1

    const/4 v1, 0x3

    new-array v1, v1, [D

    aput-wide v6, v1, v12

    aput-wide v8, v1, v0

    aput-wide v15, v1, v3

    return-object v1
.end method

.method public static s([D)D
    .locals 16

    const/4 v0, 0x0

    aget-wide v0, p0, v0

    const/4 v2, 0x4

    aget-wide v2, p0, v2

    const/16 v4, 0x8

    aget-wide v4, p0, v4

    mul-double v6, v2, v4

    const/4 v8, 0x5

    aget-wide v8, p0, v8

    const/4 v10, 0x7

    aget-wide v10, p0, v10

    mul-double v12, v8, v10

    sub-double/2addr v6, v12

    mul-double/2addr v6, v0

    const/4 v0, 0x1

    aget-wide v0, p0, v0

    const/4 v12, 0x3

    aget-wide v12, p0, v12

    mul-double/2addr v4, v12

    const/4 v14, 0x6

    aget-wide v14, p0, v14

    mul-double/2addr v8, v14

    sub-double/2addr v4, v8

    mul-double/2addr v4, v0

    sub-double/2addr v6, v4

    const/4 v0, 0x2

    aget-wide v0, p0, v0

    mul-double/2addr v12, v10

    mul-double/2addr v2, v14

    sub-double/2addr v12, v2

    mul-double/2addr v12, v0

    add-double/2addr v12, v6

    return-wide v12
.end method

.method public static t([D[D)D
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    mul-double/2addr v1, v3

    const/4 v0, 0x1

    aget-wide v3, p0, v0

    aget-wide v5, p1, v0

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    const/4 v0, 0x2

    aget-wide v1, p0, v0

    aget-wide p0, p1, v0

    mul-double/2addr v1, p0

    add-double/2addr v1, v3

    return-wide v1
.end method

.method public static u(Let;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Let;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Let;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Let;->c(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static v(DDD)[D
    .locals 36

    move-wide/from16 v0, p0

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    mul-double v6, v0, v0

    mul-double v8, v2, v2

    add-double/2addr v8, v6

    mul-double v6, v4, v4

    add-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    const-wide v8, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v8, v6, v8

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/16 v9, 0x9

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    if-gez v8, :cond_0

    neg-double v6, v4

    const/4 v8, 0x7

    const/16 v21, 0x6

    neg-double v10, v0

    const/16 v22, 0x5

    const/16 v23, 0x4

    neg-double v12, v2

    new-array v9, v9, [D

    aput-wide v19, v9, v17

    aput-wide v6, v9, v16

    aput-wide v2, v9, v15

    aput-wide v4, v9, v14

    aput-wide v19, v9, v23

    aput-wide v10, v9, v22

    aput-wide v12, v9, v21

    aput-wide v0, v9, v8

    aput-wide v19, v9, v18

    return-object v9

    :cond_0
    const/4 v8, 0x7

    const/16 v21, 0x6

    const/16 v22, 0x5

    const/16 v23, 0x4

    div-double/2addr v0, v6

    div-double/2addr v2, v6

    div-double/2addr v4, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    sub-double v19, v19, v10

    mul-double v12, v0, v0

    mul-double v12, v12, v19

    add-double/2addr v12, v10

    mul-double v24, v0, v2

    mul-double v24, v24, v19

    mul-double v26, v4, v6

    sub-double v28, v24, v26

    mul-double v30, v0, v4

    mul-double v30, v30, v19

    mul-double v32, v2, v6

    add-double v34, v30, v32

    add-double v24, v24, v26

    mul-double v26, v2, v2

    mul-double v26, v26, v19

    add-double v26, v26, v10

    mul-double/2addr v2, v4

    mul-double v2, v2, v19

    mul-double/2addr v0, v6

    sub-double v6, v2, v0

    sub-double v30, v30, v32

    add-double/2addr v2, v0

    mul-double/2addr v4, v4

    mul-double v4, v4, v19

    add-double/2addr v4, v10

    new-array v0, v9, [D

    aput-wide v12, v0, v17

    aput-wide v28, v0, v16

    aput-wide v34, v0, v15

    aput-wide v24, v0, v14

    aput-wide v26, v0, v23

    aput-wide v6, v0, v22

    aput-wide v30, v0, v21

    aput-wide v2, v0, v8

    aput-wide v4, v0, v18

    return-object v0
.end method

.method public static final w(ILjava/lang/String;)I
    .locals 11

    invoke-static {}, Lqe2;->C()Ldw0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ldw0;->c()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_5

    const-string v2, "charSequence cannot be null"

    invoke-static {p1, v2}, Lxn1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ldw0;->e:Lu72;

    iget-object v0, v0, Lu72;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lnf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ltz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lt p0, v2, :cond_2

    :cond_1
    move-object v5, p1

    goto :goto_1

    :cond_2
    instance-of v2, p1, Landroid/text/Spanned;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Landroid/text/Spanned;

    add-int/lit8 v5, p0, 0x1

    const-class v6, Lww3;

    invoke-interface {v2, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lww3;

    array-length v6, v5

    if-lez v6, :cond_3

    aget-object v3, v5, v3

    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    move-object v5, p1

    goto :goto_2

    :cond_3
    add-int/lit8 v2, p0, -0x10

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v3, p0, 0x10

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v10, Low0;

    invoke-direct {v10, p0}, Low0;-><init>(I)V

    const v8, 0x7fffffff

    const/4 v9, 0x1

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, Lnf;->G(Ljava/lang/CharSequence;IIIZLnw0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Low0;

    iget v2, p1, Low0;->g:I

    goto :goto_2

    :goto_1
    move v2, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ne v2, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p1

    goto :goto_3

    :cond_5
    const-string p0, "Not initialized yet"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return v3

    :cond_6
    move-object v5, p1

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_7
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    move-result p0

    return p0
.end method

.method public static final x(Ljava/util/List;I)I
    .locals 7

    invoke-static {p0}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwg2;

    iget v0, v0, Lwg2;->c:I

    invoke-static {p0}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwg2;

    iget v1, v1, Lwg2;->c:I

    if-gt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " should be less or equal than last line\'s end "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhi1;->a(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-gt v3, v0, :cond_4

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwg2;

    iget v6, v5, Lwg2;->b:I

    if-le v6, p1, :cond_1

    move v5, v1

    goto :goto_2

    :cond_1
    iget v5, v5, Lwg2;->c:I

    if-gt v5, p1, :cond_2

    const/4 v5, -0x1

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    if-gez v5, :cond_3

    add-int/lit8 v3, v4, 0x1

    goto :goto_1

    :cond_3
    if-lez v5, :cond_5

    add-int/lit8 v0, v4, -0x1

    goto :goto_1

    :cond_4
    add-int/2addr v3, v1

    neg-int v4, v3

    :cond_5
    if-ltz v4, :cond_6

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    return v4

    :cond_6
    const-string v0, "Found paragraph index "

    const-string v1, " should be in range [0, "

    invoke-static {v0, v4, v1}, Lgn1;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ").\nDebug info: index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", paragraphs=["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Lfo1;

    const/16 v1, 0x17

    invoke-direct {p1, v1}, Lfo1;-><init>(I)V

    const/16 v1, 0x1f

    const/4 v2, 0x0

    invoke-static {p0, v2, p1, v1}, Lby1;->a(Ljava/util/List;Ljava/lang/String;Lra1;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhi1;->a(Ljava/lang/String;)V

    return v4
.end method

.method public static final y(Ljava/util/List;I)I
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v3, v0, :cond_4

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwg2;

    iget v6, v5, Lwg2;->d:I

    if-le v6, p1, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    iget v5, v5, Lwg2;->e:I

    if-gt v5, p1, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-gez v5, :cond_2

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_2
    if-lez v5, :cond_3

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_3
    return v4

    :cond_4
    add-int/2addr v3, v1

    neg-int p0, v3

    return p0
.end method

.method public static final z(Ljava/util/ArrayList;F)I
    .locals 7

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwg2;

    iget v0, v0, Lwg2;->g:F

    cmpl-float v0, p1, v0

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v2

    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    move v3, v1

    :goto_0
    if-gt v3, v0, :cond_6

    add-int v4, v3, v0

    ushr-int/2addr v4, v2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwg2;

    iget v6, v5, Lwg2;->f:F

    cmpl-float v6, v6, p1

    if-lez v6, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    iget v5, v5, Lwg2;->g:F

    cmpg-float v5, v5, p1

    if-gtz v5, :cond_3

    const/4 v5, -0x1

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    if-gez v5, :cond_4

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_4
    if-lez v5, :cond_5

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_5
    return v4

    :cond_6
    add-int/2addr v3, v2

    neg-int p0, v3

    return p0
.end method
