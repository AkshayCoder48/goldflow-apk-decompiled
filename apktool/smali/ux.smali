.class public Lux;
.super Lo;


# instance fields
.field public O:Lsm2;


# virtual methods
.method public final F()V
    .locals 1

    invoke-super {p0}, Lo;->F()V

    iget-object v0, p0, Lux;->O:Lsm2;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lux;->O:Lsm2;

    invoke-virtual {p0}, Lo;->Y0()V

    :cond_0
    return-void
.end method

.method public final V0()Lbl3;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b1(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c1(Landroid/view/KeyEvent;)V
    .locals 0

    iget-object p0, p0, Lo;->A:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-void
.end method

.method public final w(Lmm2;Lnm2;J)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-super/range {p0 .. p4}, Lo;->w(Lmm2;Lnm2;J)V

    sget-object v5, Lnm2;->f:Lnm2;

    move-wide/from16 v6, p3

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-ne v2, v5, :cond_a

    iget-object v2, v1, Lux;->O:Lsm2;

    const/4 v8, 0x3

    const/4 v5, 0x1

    if-nez v2, :cond_1

    invoke-static {v0, v5}, Lzl3;->e(Lmm2;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v0, v0, Lmm2;->a:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsm2;

    invoke-virtual {v0}, Lsm2;->a()V

    iput-object v0, v1, Lux;->O:Lsm2;

    iget-boolean v2, v1, Lo;->z:Z

    if-eqz v2, :cond_c

    iget-wide v2, v0, Lsm2;->c:J

    move-object v0, v1

    iget-object v1, v0, Lo;->u:Lt72;

    if-eqz v1, :cond_c

    new-instance v5, Llo2;

    invoke-direct {v5, v2, v3}, Llo2;-><init>(J)V

    invoke-virtual {v0}, Lo;->W0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lu52;->F0()Lq80;

    move-result-object v6

    new-instance v0, Ll;

    move-object v2, v5

    const/4 v5, 0x0

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    move-object v1, v3

    move-object v9, v4

    invoke-static {v6, v9, v0, v8}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    move-result-object v0

    iput-object v0, v1, Lo;->L:Lci3;

    return-void

    :cond_0
    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v9, v4

    move-object v2, v5

    iput-object v2, v1, Lo;->F:Llo2;

    invoke-virtual {v1}, Lu52;->F0()Lq80;

    move-result-object v1

    new-instance v3, Lk;

    invoke-direct {v3, v0, v2, v9}, Lk;-><init>(Lt72;Llo2;Lg70;)V

    invoke-static {v1, v9, v3, v8}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-void

    :cond_1
    move-object v9, v4

    iget-object v0, v0, Lmm2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    move v10, v3

    :goto_0
    if-ge v10, v4, :cond_5

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsm2;

    invoke-static {v11}, Lsq1;->k(Lsm2;)Z

    move-result v11

    if-nez v11, :cond_4

    sget-object v2, Lh40;->s:Lwi3;

    invoke-static {v1, v2}, Lpw3;->s(Ld40;Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll24;

    invoke-interface {v2}, Ll24;->d()J

    move-result-wide v4

    invoke-static {v1}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v2

    iget-object v2, v2, Lcs1;->B:Lpg0;

    invoke-interface {v2, v4, v5}, Lpg0;->s0(J)J

    move-result-wide v4

    const/16 v2, 0x20

    shr-long v10, v4, v2

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v10, v6, v2

    long-to-int v10, v10

    int-to-float v10, v10

    sub-float/2addr v8, v10

    const/4 v10, 0x0

    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v8, v11

    const-wide v12, 0xffffffffL

    and-long/2addr v4, v12

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v14, v6, v12

    long-to-int v5, v14

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    div-float/2addr v4, v11

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v10, v2

    and-long/2addr v4, v12

    or-long/2addr v4, v10

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_c

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsm2;

    invoke-virtual {v8}, Lsm2;->b()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-static {v8, v6, v7, v4, v5}, Lsq1;->S(Lsm2;JJ)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    iput-object v9, v1, Lux;->O:Lsm2;

    invoke-virtual {v1}, Lo;->Y0()V

    return-void

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsm2;

    invoke-virtual {v0}, Lsm2;->a()V

    iget-boolean v0, v1, Lo;->z:Z

    if-eqz v0, :cond_9

    iget-wide v2, v2, Lsm2;->c:J

    iget-object v4, v1, Lo;->u:Lt72;

    if-eqz v4, :cond_8

    iget-object v0, v1, Lo;->L:Lci3;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lim1;->b()Z

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-virtual {v1}, Lu52;->F0()Lq80;

    move-result-object v7

    new-instance v0, Li;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Li;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lg70;I)V

    invoke-static {v7, v9, v0, v8}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    goto :goto_3

    :cond_6
    iget-object v0, v1, Lo;->F:Llo2;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lu52;->F0()Lq80;

    move-result-object v2

    new-instance v3, Lk;

    invoke-direct {v3, v0, v4, v9, v5}, Lk;-><init>(Llo2;Lt72;Lg70;I)V

    invoke-static {v2, v9, v3, v8}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :cond_7
    :goto_3
    iput-object v9, v1, Lo;->F:Llo2;

    :cond_8
    iget-object v0, v1, Lo;->A:Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    :cond_9
    iput-object v9, v1, Lux;->O:Lsm2;

    return-void

    :cond_a
    move-object v9, v4

    sget-object v4, Lnm2;->g:Lnm2;

    if-ne v2, v4, :cond_c

    iget-object v2, v1, Lux;->O:Lsm2;

    if-eqz v2, :cond_c

    iget-object v0, v0, Lmm2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_4
    if-ge v3, v2, :cond_c

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsm2;

    invoke-virtual {v4}, Lsm2;->b()Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v1, Lux;->O:Lsm2;

    if-eq v4, v5, :cond_b

    iput-object v9, v1, Lux;->O:Lsm2;

    invoke-virtual {v1}, Lo;->Y0()V

    return-void

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_c
    return-void
.end method
