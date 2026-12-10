.class public final Lnn;
.super Lu52;

# interfaces
.implements Ljk0;
.implements Lnb2;
.implements Lz63;


# instance fields
.field public A:Lvq1;

.field public s:J

.field public t:Lzr;

.field public u:F

.field public v:Laa3;

.field public w:J

.field public x:Lnr1;

.field public y:Lvq1;

.field public z:Laa3;


# virtual methods
.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i0()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lnn;->w:J

    const/4 v0, 0x0

    iput-object v0, p0, Lnn;->x:Lnr1;

    iput-object v0, p0, Lnn;->y:Lvq1;

    iput-object v0, p0, Lnn;->z:Laa3;

    invoke-static {p0}, Lg7;->z(Ljk0;)V

    return-void
.end method

.method public final j0(Les1;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Les1;->e:Lhv;

    iget-object v3, v0, Lnn;->v:Laa3;

    sget-object v4, Lzk1;->n:Lyf1;

    if-ne v3, v4, :cond_2

    iget-wide v2, v0, Lnn;->s:J

    sget-wide v4, Ljz;->m:J

    invoke-static {v2, v3, v4, v5}, Ljz;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, v0, Lnn;->s:J

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Llk0;->D(Llk0;JJJFLrj3;I)V

    :cond_0
    iget-object v1, v0, Lnn;->t:Lzr;

    if-eqz v1, :cond_1

    iget v6, v0, Lnn;->u:F

    const/4 v7, 0x0

    const/16 v8, 0x76

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Llk0;->A0(Llk0;Lzr;JJFLmk0;I)V

    move-object v1, v0

    goto/16 :goto_2

    :cond_1
    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_2
    invoke-interface {v2}, Llk0;->e()J

    move-result-wide v3

    iget-wide v5, v0, Lnn;->w:J

    invoke-static {v3, v4, v5, v6}, Ldd3;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Les1;->getLayoutDirection()Lnr1;

    move-result-object v3

    iget-object v4, v0, Lnn;->x:Lnr1;

    if-ne v3, v4, :cond_3

    iget-object v3, v0, Lnn;->z:Laa3;

    iget-object v4, v0, Lnn;->v:Laa3;

    invoke-static {v3, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lnn;->y:Lvq1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    new-instance v3, Lza;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v1}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v3}, Lun1;->Q(Lu52;Lga1;)V

    iget-object v3, v0, Lnn;->A:Lvq1;

    const/4 v4, 0x0

    iput-object v4, v0, Lnn;->A:Lvq1;

    :goto_0
    iput-object v3, v0, Lnn;->y:Lvq1;

    invoke-interface {v2}, Llk0;->e()J

    move-result-wide v4

    iput-wide v4, v0, Lnn;->w:J

    invoke-virtual {v1}, Les1;->getLayoutDirection()Lnr1;

    move-result-object v2

    iput-object v2, v0, Lnn;->x:Lnr1;

    iget-object v2, v0, Lnn;->v:Laa3;

    iput-object v2, v0, Lnn;->z:Laa3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v0, Lnn;->s:J

    sget-wide v6, Ljz;->m:J

    invoke-static {v4, v5, v6, v7}, Ljz;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    iget-wide v4, v0, Lnn;->s:J

    invoke-static {v1, v3, v4, v5}, Lhr1;->m(Llk0;Lvq1;J)V

    :cond_4
    iget-object v2, v0, Lnn;->t:Lzr;

    if-eqz v2, :cond_9

    iget v6, v0, Lnn;->u:F

    instance-of v0, v3, Lwe2;

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    sget-object v4, Li31;->a:Li31;

    if-eqz v0, :cond_5

    check-cast v3, Lwe2;

    iget-object v0, v3, Lwe2;->c:Lqu2;

    iget v3, v0, Lqu2;->a:F

    iget v5, v0, Lqu2;->b:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long v9, v10, v9

    and-long/2addr v7, v12

    or-long/2addr v7, v9

    invoke-static {v0}, Lhr1;->L(Lqu2;)J

    move-result-wide v9

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v7

    move-object v7, v4

    move-wide v4, v9

    invoke-virtual/range {v0 .. v7}, Les1;->r0(Lzr;JJFLmk0;)V

    goto/16 :goto_2

    :cond_5
    move-object v1, v2

    instance-of v0, v3, Lxe2;

    const/4 v5, 0x3

    if-eqz v0, :cond_7

    move-object v10, v3

    check-cast v10, Lxe2;

    move-object v2, v1

    iget-object v1, v10, Lxe2;->d:Lv9;

    if-eqz v1, :cond_6

    move-object/from16 v0, p1

    move v3, v6

    :goto_1
    invoke-virtual/range {v0 .. v5}, Les1;->g(Lv9;Lzr;FLmk0;I)V

    goto :goto_2

    :cond_6
    move-object v1, v2

    move v3, v6

    iget-object v0, v10, Lxe2;->c:Lz03;

    iget v2, v0, Lz03;->b:F

    iget v5, v0, Lz03;->a:F

    iget-wide v10, v0, Lz03;->h:J

    shr-long/2addr v10, v9

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long/2addr v10, v9

    and-long/2addr v12, v7

    or-long/2addr v10, v12

    iget v12, v0, Lz03;->c:F

    sub-float/2addr v12, v5

    iget v0, v0, Lz03;->d:F

    sub-float/2addr v0, v2

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long/2addr v12, v9

    and-long/2addr v14, v7

    or-long/2addr v12, v14

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v14, v9

    and-long/2addr v5, v7

    or-long v6, v14, v5

    move-object/from16 v0, p1

    move v8, v3

    move-object v9, v4

    move-wide v2, v10

    move-wide v4, v12

    invoke-virtual/range {v0 .. v9}, Les1;->a0(Lzr;JJJFLmk0;)V

    goto :goto_2

    :cond_7
    instance-of v0, v3, Lve2;

    if-eqz v0, :cond_8

    check-cast v3, Lve2;

    iget-object v0, v3, Lve2;->c:Lv9;

    move-object v2, v1

    move v3, v6

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_8
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_9
    :goto_2
    invoke-virtual/range {p1 .. p1}, Les1;->a()V

    return-void
.end method

.method public final y(Lw63;)V
    .locals 0

    return-void
.end method
