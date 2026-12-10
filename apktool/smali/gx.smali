.class public final Lgx;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# virtual methods
.method public a(III[I[I)Z
    .locals 6

    iget-object v0, p0, Lgx;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iget-boolean v1, p0, Lgx;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {p0, p3}, Lgx;->c(I)Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v3, 0x1

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p5, :cond_a

    aput v2, p5, v2

    aput v2, p5, v3

    return v2

    :cond_2
    :goto_0
    if-eqz p5, :cond_3

    invoke-virtual {v0, p5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v4, p5, v2

    aget v5, p5, v3

    goto :goto_1

    :cond_3
    move v4, v2

    move v5, v4

    :goto_1
    if-nez p4, :cond_5

    iget-object p4, p0, Lgx;->e:Ljava/lang/Object;

    check-cast p4, [I

    if-nez p4, :cond_4

    const/4 p4, 0x2

    new-array p4, p4, [I

    iput-object p4, p0, Lgx;->e:Ljava/lang/Object;

    :cond_4
    iget-object p0, p0, Lgx;->e:Ljava/lang/Object;

    move-object p4, p0

    check-cast p4, [I

    :cond_5
    aput v2, p4, v2

    aput v2, p4, v3

    instance-of p0, v1, Lx92;

    if-eqz p0, :cond_6

    check-cast v1, Lx92;

    invoke-interface {v1, p1, p2, p3, p4}, Lx92;->e(III[I)V

    goto :goto_2

    :cond_6
    if-nez p3, :cond_7

    :try_start_0
    invoke-interface {v1, v0, p1, p2, p4}, Landroid/view/ViewParent;->onNestedPreScroll(Landroid/view/View;II[I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_7
    :goto_2
    if-eqz p5, :cond_8

    invoke-virtual {v0, p5}, Landroid/view/View;->getLocationInWindow([I)V

    aget p0, p5, v2

    sub-int/2addr p0, v4

    aput p0, p5, v2

    aget p0, p5, v3

    sub-int/2addr p0, v5

    aput p0, p5, v3

    :cond_8
    aget p0, p4, v2

    if-nez p0, :cond_9

    aget p0, p4, v3

    if-eqz p0, :cond_a

    :cond_9
    move v2, v3

    :cond_a
    :goto_3
    return v2
.end method

.method public b(IIII[II[I)Z
    .locals 13

    move-object/from16 v0, p5

    move/from16 v6, p6

    iget-object v1, p0, Lgx;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroidx/core/widget/NestedScrollView;

    iget-boolean v1, p0, Lgx;->a:Z

    const/4 v9, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {p0, v6}, Lgx;->c(I)Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v10, 0x1

    if-nez p1, :cond_2

    if-nez p2, :cond_2

    if-nez p3, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_a

    aput v9, v0, v9

    aput v9, v0, v10

    return v9

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v9

    aget v3, v0, v10

    move v11, v1

    move v12, v3

    goto :goto_1

    :cond_3
    move v11, v9

    move v12, v11

    :goto_1
    if-nez p7, :cond_5

    iget-object v1, p0, Lgx;->e:Ljava/lang/Object;

    check-cast v1, [I

    if-nez v1, :cond_4

    const/4 v1, 0x2

    new-array v1, v1, [I

    iput-object v1, p0, Lgx;->e:Ljava/lang/Object;

    :cond_4
    iget-object p0, p0, Lgx;->e:Ljava/lang/Object;

    check-cast p0, [I

    aput v9, p0, v9

    aput v9, p0, v10

    move-object v7, p0

    goto :goto_2

    :cond_5
    move-object/from16 v7, p7

    :goto_2
    instance-of p0, v2, Lx92;

    if-eqz p0, :cond_7

    move-object v1, v2

    check-cast v1, Lx92;

    move v2, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-interface/range {v1 .. v7}, Lx92;->d(IIIII[I)V

    :cond_6
    :goto_3
    move-object v3, v8

    goto :goto_4

    :cond_7
    aget p0, v7, v9

    add-int p0, p0, p3

    aput p0, v7, v9

    aget p0, v7, v10

    add-int p0, p0, p4

    aput p0, v7, v10

    instance-of p0, v2, Lx92;

    if-eqz p0, :cond_8

    move-object v1, v2

    check-cast v1, Lx92;

    move v2, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-interface/range {v1 .. v6}, Lx92;->b(IIIII)V

    goto :goto_3

    :cond_8
    if-nez p6, :cond_6

    move v4, p1

    move v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object v3, v8

    :try_start_0
    invoke-interface/range {v2 .. v7}, Landroid/view/ViewParent;->onNestedScroll(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_4
    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget p0, v0, v9

    sub-int/2addr p0, v11

    aput p0, v0, v9

    aget p0, v0, v10

    sub-int/2addr p0, v12

    aput p0, v0, v10

    :cond_9
    return v10

    :cond_a
    :goto_5
    return v9
.end method

.method public c(I)Landroid/view/ViewParent;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lgx;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewParent;

    return-object p0

    :cond_1
    iget-object p0, p0, Lgx;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewParent;

    return-object p0
.end method

.method public d(Lh52;Lr6;Z)I
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lgx;->c:Ljava/lang/Object;

    check-cast v0, Lnf1;

    iget-object v2, v1, Lgx;->e:Ljava/lang/Object;

    check-cast v2, Lqf1;

    iget-boolean v3, v1, Lgx;->a:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, v1, Lgx;->a:Z

    iget-object v5, v1, Lgx;->d:Ljava/lang/Object;

    check-cast v5, Lyi0;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual {v5, v6, v7}, Lyi0;->q(Lh52;Lr6;)Lfa1;

    move-result-object v5

    iget-object v6, v5, Lfa1;->c:Ljava/lang/Object;

    check-cast v6, Lxz1;

    invoke-virtual {v6}, Lxz1;->f()I

    move-result v7

    move v8, v4

    :goto_0
    if-ge v8, v7, :cond_3

    invoke-virtual {v6, v8}, Lxz1;->g(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsm2;

    iget-boolean v10, v9, Lsm2;->d:Z

    if-nez v10, :cond_2

    iget-boolean v9, v9, Lsm2;->h:Z

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    :goto_1
    move v7, v4

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_2
    invoke-virtual {v6}, Lxz1;->f()I

    move-result v8

    move v9, v4

    :goto_3
    if-ge v9, v8, :cond_6

    invoke-virtual {v6, v9}, Lxz1;->g(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsm2;

    if-nez v7, :cond_4

    invoke-static {v10}, Lsq1;->j(Lsm2;)Z

    move-result v11

    if-eqz v11, :cond_5

    :cond_4
    iget-object v11, v1, Lgx;->b:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, Lcs1;

    iget-wide v13, v10, Lsm2;->c:J

    iget-object v11, v1, Lgx;->e:Ljava/lang/Object;

    move-object v15, v11

    check-cast v15, Lqf1;

    iget v11, v10, Lsm2;->i:I

    const/16 v17, 0x1

    move/from16 v16, v11

    invoke-virtual/range {v12 .. v17}, Lcs1;->A(JLqf1;IZ)V

    iget-object v11, v2, Lqf1;->e:Ld82;

    invoke-virtual {v11}, Ld82;->g()Z

    move-result v11

    if-nez v11, :cond_5

    iget-wide v11, v10, Lsm2;->a:J

    invoke-static {v10}, Lsq1;->j(Lsm2;)Z

    move-result v10

    invoke-virtual {v0, v11, v12, v2, v10}, Lnf1;->a(JLjava/util/List;Z)V

    invoke-virtual {v2}, Lqf1;->clear()V

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    move/from16 v2, p3

    invoke-virtual {v0, v5, v2}, Lnf1;->b(Lfa1;Z)Z

    move-result v0

    iget-boolean v2, v5, Lfa1;->b:Z

    if-eqz v2, :cond_8

    :cond_7
    move v2, v4

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Lxz1;->f()I

    move-result v2

    move v5, v4

    :goto_4
    if-ge v5, v2, :cond_7

    invoke-virtual {v6, v5}, Lxz1;->g(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsm2;

    invoke-static {v7, v3}, Lsq1;->d0(Lsm2;Z)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-static {v8, v9, v10, v11}, Lrb2;->d(JJ)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v7}, Lsm2;->b()Z

    move-result v7

    if-eqz v7, :cond_9

    move v2, v3

    goto :goto_5

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :goto_5
    invoke-virtual {v6}, Lxz1;->f()I

    move-result v5

    move v7, v4

    :goto_6
    if-ge v7, v5, :cond_b

    invoke-virtual {v6, v7}, Lxz1;->g(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsm2;

    invoke-virtual {v8}, Lsm2;->b()Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_a

    move v5, v3

    goto :goto_7

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    move v5, v4

    :goto_7
    shl-int/2addr v2, v3

    or-int/2addr v0, v2

    shl-int/lit8 v2, v5, 0x2

    or-int/2addr v0, v2

    iput-boolean v4, v1, Lgx;->a:Z

    return v0

    :goto_8
    iput-boolean v4, v1, Lgx;->a:Z

    throw v0
.end method
