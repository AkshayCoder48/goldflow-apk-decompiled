.class public final Lpf2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lli2;

.field public final b:Lkh2;

.field public final c:Lkh2;

.field public final d:Lkh2;

.field public final e:Lgh2;

.field public final f:Lkh2;

.field public final g:Lkh2;

.field public h:F

.field public i:Lra1;

.field public j:Lra1;

.field public k:Lmq1;

.field public l:Lwr1;


# direct methods
.method public constructor <init>(Lli2;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf2;->a:Lli2;

    const/4 p1, 0x0

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lpf2;->b:Lkh2;

    new-instance v0, Lnu3;

    const/4 v8, 0x0

    const/16 v9, 0x7ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lnu3;-><init>(FFFFFFFFI)V

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lpf2;->c:Lkh2;

    sget-object p1, Lv30;->d:Lv30;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lpf2;->d:Lkh2;

    new-instance p1, Lgh2;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, v0}, Lgh2;-><init>(F)V

    iput-object p1, p0, Lpf2;->e:Lgh2;

    new-instance p1, Lrb2;

    const-wide/16 v1, 0x0

    invoke-direct {p1, v1, v2}, Lrb2;-><init>(J)V

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lpf2;->f:Lkh2;

    new-instance p1, Lwj1;

    invoke-direct {p1, v1, v2}, Lwj1;-><init>(J)V

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lpf2;->g:Lkh2;

    iput v0, p0, Lpf2;->h:F

    new-instance p1, Lfo1;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lfo1;-><init>(I)V

    iput-object p1, p0, Lpf2;->i:Lra1;

    new-instance p1, Lfo1;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lfo1;-><init>(I)V

    iput-object p1, p0, Lpf2;->j:Lra1;

    return-void
.end method


# virtual methods
.method public final a(Lmq1;Llj2;)Lwv0;
    .locals 6

    iget v3, p0, Lpf2;->h:F

    iget-object v0, p0, Lpf2;->l:Lwr1;

    instance-of v1, v0, Lof2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lof2;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v1, Lof2;->k:Ldi2;

    :cond_1
    move-object v4, v2

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    move v5, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    iget-object v1, p0, Lpf2;->a:Lli2;

    move-object v0, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lpo1;->k(Lmq1;Lli2;Llj2;FLdi2;Z)Lwv0;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 14

    iget-object v0, p0, Lpf2;->b:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmq1;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, v1, Lmq1;->a:Ljava/util/List;

    invoke-virtual {p0, v1}, Lpf2;->f(Lmq1;)Llj2;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0, v1, v3}, Lpf2;->a(Lmq1;Llj2;)Lwv0;

    move-result-object v4

    iget-wide v5, v4, Lwv0;->a:J

    iget-object v7, p0, Lpf2;->a:Lli2;

    invoke-virtual {v7, v5, v6}, Lli2;->d(J)V

    iget-object v4, v4, Lwv0;->b:Ljava/lang/Object;

    check-cast v4, Lrn1;

    instance-of v8, v4, Lgg2;

    if-eqz v8, :cond_2

    check-cast v4, Lgg2;

    iget-object v0, v4, Lgg2;->g:Ldi2;

    invoke-virtual {v7, v0}, Lli2;->e(Ldi2;)V

    iput-object v1, p0, Lpf2;->k:Lmq1;

    new-instance v1, Lof2;

    invoke-direct {v1, v0}, Lof2;-><init>(Ldi2;)V

    iput-object v1, p0, Lpf2;->l:Lwr1;

    goto/16 :goto_0

    :cond_2
    instance-of v8, v4, Leg2;

    if-eqz v8, :cond_3

    iput-object v1, p0, Lpf2;->k:Lmq1;

    new-instance v0, Lmf2;

    check-cast v4, Leg2;

    iget-object v1, v4, Leg2;->g:Ldi2;

    iget-boolean v2, v4, Leg2;->h:Z

    invoke-direct {v0, v1, v2}, Lmf2;-><init>(Ldi2;Z)V

    iput-object v0, p0, Lpf2;->l:Lwr1;

    goto/16 :goto_0

    :cond_3
    instance-of v8, v4, Lfg2;

    if-eqz v8, :cond_4

    check-cast v4, Lfg2;

    iget-object v0, v4, Lfg2;->g:Lni2;

    invoke-static {v2, v0}, Lho1;->Q(Ljava/util/List;Lni2;)Ltg2;

    move-result-object v0

    iget-object v2, v0, Ltg2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Ltg2;->f:Ljava/lang/Object;

    check-cast v0, Ldi2;

    invoke-virtual {v7, v0}, Lli2;->e(Ldi2;)V

    const/4 v10, 0x0

    const/16 v11, 0x7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lmq1;->a(Lmq1;Ljava/util/List;FFJJLmi2;Ljava/util/Map;I)Lmq1;

    move-result-object v1

    iget-object v2, p0, Lpf2;->i:Lra1;

    invoke-interface {v2, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Lpf2;->k:Lmq1;

    new-instance v1, Lof2;

    invoke-direct {v1, v0}, Lof2;-><init>(Ldi2;)V

    iput-object v1, p0, Lpf2;->l:Lwr1;

    goto :goto_0

    :cond_4
    if-nez v4, :cond_7

    invoke-virtual {v7}, Lli2;->b()Lmj2;

    move-result-object v4

    sget-object v8, Lmj2;->e:Lmj2;

    if-eq v4, v8, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v5, v6}, Llj2;->a(J)Lrb2;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-wide v3, v3, Lrb2;->a:J

    new-instance v8, Lnj2;

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const/4 v12, 0x0

    const/16 v13, 0x3c

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lnj2;-><init>(FFFFI)V

    invoke-static {v2, v7, v8}, Lpo1;->g(Ljava/util/List;Lli2;Lnj2;)Ltg2;

    move-result-object v0

    iget-object v2, v0, Ltg2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Ltg2;->f:Ljava/lang/Object;

    check-cast v0, Ldi2;

    invoke-virtual {v7, v0}, Lli2;->e(Ldi2;)V

    const/4 v10, 0x0

    const/16 v11, 0x7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lmq1;->a(Lmq1;Ljava/util/List;FFJJLmi2;Ljava/util/Map;I)Lmq1;

    move-result-object v1

    iget-object v2, p0, Lpf2;->i:Lra1;

    invoke-interface {v2, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Lpf2;->k:Lmq1;

    new-instance v1, Lnf2;

    invoke-direct {v1, v0}, Lnf2;-><init>(Ldi2;)V

    iput-object v1, p0, Lpf2;->l:Lwr1;

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    return v0

    :cond_7
    invoke-static {}, Lez0;->k()V

    return v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lpf2;->k:Lmq1;

    const/4 v1, 0x0

    iput-object v1, p0, Lpf2;->k:Lmq1;

    iput-object v1, p0, Lpf2;->l:Lwr1;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpf2;->j:Lra1;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(FF)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lpf2;->d:Lkh2;

    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv30;

    iget v2, v2, Lv30;->a:I

    int-to-float v2, v2

    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv30;

    iget v1, v1, Lv30;->b:I

    int-to-float v1, v1

    iget-object v4, v0, Lpf2;->a:Lli2;

    iget-object v3, v4, Lli2;->g:Lkh2;

    invoke-virtual {v3}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrb2;

    iget-wide v5, v5, Lrb2;->a:J

    const/16 v9, 0x20

    shr-long/2addr v5, v9

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v5, v5, p1

    neg-float v6, v2

    invoke-static {v5, v6, v2}, Lho1;->z(FFF)F

    move-result v2

    invoke-virtual {v3}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb2;

    iget-wide v5, v3, Lrb2;->a:J

    const-wide v10, 0xffffffffL

    and-long/2addr v5, v10

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v3, v3, p2

    neg-float v5, v1

    invoke-static {v3, v5, v1}, Lho1;->z(FFF)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v1, v2, v9

    and-long/2addr v5, v10

    or-long/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lli2;->d(J)V

    iget-object v1, v0, Lpf2;->l:Lwr1;

    if-eqz v1, :cond_9

    iget-object v3, v0, Lpf2;->k:Lmq1;

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, v3, Lmq1;->a:Ljava/util/List;

    invoke-virtual {v0, v3}, Lpf2;->f(Lmq1;)Llj2;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_3

    :cond_1
    iget v6, v0, Lpf2;->h:F

    iget-object v7, v0, Lpf2;->l:Lwr1;

    instance-of v8, v7, Lof2;

    const/4 v12, 0x0

    if-eqz v8, :cond_2

    check-cast v7, Lof2;

    goto :goto_0

    :cond_2
    move-object v7, v12

    :goto_0
    if-eqz v7, :cond_3

    iget-object v12, v7, Lof2;->k:Ldi2;

    :cond_3
    move-object v7, v12

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lpo1;->k(Lmq1;Lli2;Llj2;FLdi2;Z)Lwv0;

    move-result-object v6

    iget-wide v6, v6, Lwv0;->a:J

    invoke-virtual {v5, v6, v7}, Llj2;->a(J)Lrb2;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-wide v6, v6, Lrb2;->a:J

    invoke-virtual {v1}, Lwr1;->X()Ldi2;

    move-result-object v13

    iget v8, v13, Ldi2;->a:I

    invoke-static {v2, v8}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lci2;

    if-eqz v8, :cond_9

    iget-object v8, v8, Lci2;->a:Ljava/util/List;

    if-eqz v8, :cond_9

    iget v12, v13, Ldi2;->b:I

    invoke-static {v8, v12}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnj2;

    if-nez v8, :cond_4

    goto/16 :goto_3

    :cond_4
    iget v12, v8, Lnj2;->b:F

    iget v14, v8, Lnj2;->a:F

    instance-of v15, v1, Lof2;

    if-eqz v15, :cond_5

    shr-long v4, v6, v9

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v14

    and-long v4, v6, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v12

    invoke-static {v2, v13, v1, v4}, Lho1;->T(Ljava/util/List;Ldi2;FF)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    move-object v13, v1

    goto/16 :goto_2

    :cond_5
    instance-of v2, v1, Lmf2;

    if-eqz v2, :cond_6

    move v2, v12

    iget-object v12, v3, Lmq1;->a:Ljava/util/List;

    check-cast v1, Lmf2;

    iget-boolean v1, v1, Lmf2;->l:Z

    move-wide v15, v10

    shr-long v10, v6, v9

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v14

    and-long/2addr v6, v15

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v16, v6, v2

    invoke-virtual {v4, v13, v8}, Lli2;->c(Ldi2;Lnj2;)Z

    move-result v17

    move v14, v1

    move v15, v5

    invoke-static/range {v12 .. v17}, Lho1;->X(Ljava/util/List;Ldi2;ZFFZ)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-wide v15, v10

    move v2, v12

    instance-of v1, v1, Lnf2;

    if-eqz v1, :cond_8

    shr-long v8, v6, v9

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v6, v15

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v5, v4, v7}, Llj2;->c(FF)J

    move-result-wide v7

    invoke-virtual {v5, v14, v2}, Llj2;->c(FF)J

    move-result-wide v4

    invoke-static {v7, v8, v4, v5}, Lrb2;->f(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Lrb2;->e(J)F

    move-result v4

    const/high16 v5, 0x40400000    # 3.0f

    iget v7, v0, Lpf2;->h:F

    mul-float/2addr v7, v5

    cmpg-float v4, v4, v7

    iget-object v12, v3, Lmq1;->a:Ljava/util/List;

    if-gez v4, :cond_7

    sget-object v1, Lfi2;->e:Lfi2;

    invoke-static {v12, v13, v1}, Lho1;->Z(Ljava/util/List;Ldi2;Lfi2;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v15, v1, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v16, v1, v2

    const/16 v17, 0x1

    const/4 v14, 0x1

    invoke-static/range {v12 .. v17}, Lho1;->X(Ljava/util/List;Ldi2;ZFFZ)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :goto_2
    const/16 v21, 0x0

    const/16 v22, 0x7e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object v12, v3

    invoke-static/range {v12 .. v22}, Lmq1;->a(Lmq1;Ljava/util/List;FFJJLmi2;Ljava/util/Map;I)Lmq1;

    move-result-object v1

    iget-object v2, v0, Lpf2;->i:Lra1;

    invoke-interface {v2, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lpf2;->k:Lmq1;

    return-void

    :cond_8
    invoke-static {}, Lez0;->k()V

    :cond_9
    :goto_3
    return-void
.end method

.method public final e()Lig2;
    .locals 5

    iget-object v0, p0, Lpf2;->b:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p0, Lig2;

    invoke-direct {p0, v1, v1, v1}, Lig2;-><init>(Ldg2;Ldg2;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    iget-object v2, p0, Lpf2;->l:Lwr1;

    if-eqz v2, :cond_1

    new-instance p0, Lig2;

    invoke-direct {p0, v1, v1, v1}, Lig2;-><init>(Ldg2;Ldg2;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    invoke-virtual {p0, v0}, Lpf2;->f(Lmq1;)Llj2;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance p0, Lig2;

    invoke-direct {p0, v1, v1, v1}, Lig2;-><init>(Ldg2;Ldg2;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    invoke-virtual {p0, v0, v2}, Lpf2;->a(Lmq1;Llj2;)Lwv0;

    move-result-object v2

    iget-object v2, v2, Lwv0;->b:Ljava/lang/Object;

    check-cast v2, Lrn1;

    instance-of v3, v2, Lgg2;

    sget-object v4, Lmj2;->e:Lmj2;

    iget-object p0, p0, Lpf2;->a:Lli2;

    if-eqz v3, :cond_4

    new-instance v1, Lig2;

    invoke-virtual {p0}, Lli2;->b()Lmj2;

    move-result-object p0

    if-ne p0, v4, :cond_3

    move-object p0, v2

    check-cast p0, Lgg2;

    iget-object p0, p0, Lgg2;->g:Ldi2;

    iget-object v0, v0, Lmq1;->a:Ljava/util/List;

    invoke-static {v0}, Lpo1;->o(Ljava/util/List;)Ldi2;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldi2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ldg2;->i:Ldg2;

    goto :goto_0

    :cond_3
    sget-object p0, Ldg2;->g:Ldg2;

    :goto_0
    sget-object v0, Ldg2;->j:Ldg2;

    invoke-direct {v1, p0, v0, v2}, Lig2;-><init>(Ldg2;Ldg2;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    instance-of v0, v2, Leg2;

    if-eqz v0, :cond_5

    new-instance p0, Lig2;

    sget-object v0, Ldg2;->k:Ldg2;

    invoke-direct {p0, v1, v0, v2}, Lig2;-><init>(Ldg2;Ldg2;Ljava/lang/Object;)V

    return-object p0

    :cond_5
    instance-of v0, v2, Lfg2;

    if-eqz v0, :cond_7

    new-instance p0, Lig2;

    check-cast v2, Lfg2;

    iget-object v0, v2, Lfg2;->g:Lni2;

    iget-boolean v1, v2, Lfg2;->h:Z

    if-eqz v1, :cond_6

    sget-object v2, Ldg2;->m:Ldg2;

    goto :goto_1

    :cond_6
    sget-object v2, Ldg2;->l:Ldg2;

    :goto_1
    new-instance v3, Lkw3;

    iget v4, v0, Lni2;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v0, Lni2;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v3, v4, v0, v1}, Lkw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldg2;->n:Ldg2;

    invoke-direct {p0, v2, v0, v3}, Lig2;-><init>(Ldg2;Ldg2;Ljava/lang/Object;)V

    return-object p0

    :cond_7
    if-nez v2, :cond_a

    invoke-virtual {p0}, Lli2;->b()Lmj2;

    move-result-object v0

    if-ne v0, v4, :cond_8

    new-instance p0, Lig2;

    sget-object v0, Ldg2;->e:Ldg2;

    sget-object v2, Ldg2;->f:Ldg2;

    invoke-direct {p0, v0, v2, v1}, Lig2;-><init>(Ldg2;Ldg2;Ljava/lang/Object;)V

    return-object p0

    :cond_8
    new-instance v0, Lig2;

    invoke-virtual {p0}, Lli2;->a()Ldi2;

    move-result-object p0

    if-eqz p0, :cond_9

    sget-object p0, Ldg2;->h:Ldg2;

    goto :goto_2

    :cond_9
    move-object p0, v1

    :goto_2
    invoke-direct {v0, p0, v1, v1}, Lig2;-><init>(Ldg2;Ldg2;Ljava/lang/Object;)V

    return-object v0

    :cond_a
    invoke-static {}, Lez0;->k()V

    return-object v1
.end method

.method public final f(Lmq1;)Llj2;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lpf2;->g:Lkh2;

    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwj1;

    iget-wide v2, v2, Lwj1;->a:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    if-eqz v5, :cond_1

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v8, Llj2;

    iget-object v3, v0, Lpf2;->c:Lkh2;

    invoke-virtual {v3}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lnu3;

    iget v10, v1, Lmq1;->b:F

    iget v11, v1, Lmq1;->c:F

    int-to-float v1, v5

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    int-to-float v12, v2

    div-float/2addr v12, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide v15, v6

    int-to-long v6, v1

    shl-long v3, v13, v4

    and-long/2addr v6, v15

    or-long v12, v3, v6

    iget-object v1, v0, Lpf2;->f:Lkh2;

    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb2;

    iget-wide v14, v1, Lrb2;->a:J

    iget-object v1, v0, Lpf2;->e:Lgh2;

    invoke-virtual {v1}, Lgh2;->g()F

    move-result v1

    iget-object v0, v0, Lpf2;->d:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv30;

    invoke-static {v5, v2, v0}, Lk74;->y(IILv30;)F

    move-result v0

    mul-float v16, v0, v1

    invoke-direct/range {v8 .. v16}, Llj2;-><init>(Lnu3;FFJJF)V

    return-object v8

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()V
    .locals 13

    iget-object v0, p0, Lpf2;->b:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmq1;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, v1, Lmq1;->a:Ljava/util/List;

    invoke-virtual {p0, v1}, Lpf2;->f(Lmq1;)Llj2;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0, v1, v2}, Lpf2;->a(Lmq1;Llj2;)Lwv0;

    move-result-object v3

    iget-wide v4, v3, Lwv0;->a:J

    iget-object v6, p0, Lpf2;->a:Lli2;

    invoke-virtual {v6, v4, v5}, Lli2;->d(J)V

    iget-object v3, v3, Lwv0;->b:Ljava/lang/Object;

    check-cast v3, Lrn1;

    instance-of v7, v3, Lgg2;

    sget-object v8, Lmj2;->e:Lmj2;

    const/4 v9, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lli2;->b()Lmj2;

    move-result-object v2

    if-ne v2, v8, :cond_5

    move-object v2, v3

    check-cast v2, Lgg2;

    iget-object v2, v2, Lgg2;->g:Ldi2;

    invoke-static {v0}, Lpo1;->o(Ljava/util/List;)Ldi2;

    move-result-object v4

    invoke-virtual {v2, v4}, Ldi2;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object p0, p0, Lpf2;->j:Lra1;

    iget v2, v2, Ldi2;->a:I

    move v3, v2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v5, Lci2;

    if-ne v4, v3, :cond_2

    const/4 v4, 0x1

    invoke-static {v5, v9, v4, v4}, Lci2;->a(Lci2;Ljava/util/ArrayList;ZI)Lci2;

    move-result-object v5

    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_0

    :cond_3
    invoke-static {}, Lcz;->d0()V

    throw v9

    :cond_4
    const/4 v10, 0x0

    const/16 v11, 0x7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lmq1;->a(Lmq1;Ljava/util/List;FFJJLmi2;Ljava/util/Map;I)Lmq1;

    move-result-object v0

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    check-cast v3, Lgg2;

    iget-object p0, v3, Lgg2;->g:Ldi2;

    invoke-virtual {v6, p0}, Lli2;->e(Ldi2;)V

    return-void

    :cond_6
    instance-of v7, v3, Leg2;

    if-nez v7, :cond_a

    instance-of v7, v3, Lfg2;

    if-eqz v7, :cond_7

    check-cast v3, Lfg2;

    iget-object v2, v3, Lfg2;->g:Lni2;

    invoke-static {v0, v2}, Lho1;->Q(Ljava/util/List;Lni2;)Ltg2;

    move-result-object v0

    iget-object v2, v0, Ltg2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Ltg2;->f:Ljava/lang/Object;

    check-cast v0, Ldi2;

    invoke-virtual {v6, v0}, Lli2;->e(Ldi2;)V

    iget-object p0, p0, Lpf2;->j:Lra1;

    const/4 v10, 0x0

    const/16 v11, 0x7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lmq1;->a(Lmq1;Ljava/util/List;FFJJLmi2;Ljava/util/Map;I)Lmq1;

    move-result-object v0

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    if-nez v3, :cond_9

    invoke-virtual {v6}, Lli2;->b()Lmj2;

    move-result-object v3

    if-ne v3, v8, :cond_8

    invoke-virtual {v2, v4, v5}, Llj2;->a(J)Lrb2;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-wide v2, v2, Lrb2;->a:J

    new-instance v7, Lnj2;

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const/4 v11, 0x0

    const/16 v12, 0x3c

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lnj2;-><init>(FFFFI)V

    invoke-static {v0, v6, v7}, Lpo1;->g(Ljava/util/List;Lli2;Lnj2;)Ltg2;

    move-result-object v0

    iget-object v2, v0, Ltg2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Ltg2;->f:Ljava/lang/Object;

    check-cast v0, Ldi2;

    invoke-virtual {v6, v0}, Lli2;->e(Ldi2;)V

    iget-object p0, p0, Lpf2;->j:Lra1;

    const/4 v10, 0x0

    const/16 v11, 0x7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lmq1;->a(Lmq1;Ljava/util/List;FFJJLmi2;Ljava/util/Map;I)Lmq1;

    move-result-object v0

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    invoke-virtual {v6, v9}, Lli2;->e(Ldi2;)V

    return-void

    :cond_9
    invoke-static {}, Lez0;->k()V

    :cond_a
    :goto_1
    return-void
.end method
