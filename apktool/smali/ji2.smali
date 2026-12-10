.class public final Lji2;
.super Lcx2;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Lq82;

.field public final synthetic C:Lq82;

.field public final synthetic D:Lq82;

.field public final synthetic E:Lq82;

.field public final synthetic F:Lq82;

.field public final synthetic G:Lq82;

.field public final synthetic H:Lq82;

.field public final synthetic I:Lq82;

.field public final synthetic J:Lq82;

.field public g:Lsm2;

.field public h:Lmq1;

.field public i:Llj2;

.field public j:Lmq1;

.field public k:Lwu2;

.field public l:Ldi2;

.field public m:Lrb2;

.field public n:Lgj1;

.field public o:Lr52;

.field public p:I

.field public q:I

.field public r:I

.field public s:J

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lli2;

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:F

.field public final synthetic z:Lam3;


# direct methods
.method public constructor <init>(Lli2;FFFLam3;FLq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lg70;)V
    .locals 0

    iput-object p1, p0, Lji2;->v:Lli2;

    iput p2, p0, Lji2;->w:F

    iput p3, p0, Lji2;->x:F

    iput p4, p0, Lji2;->y:F

    iput-object p5, p0, Lji2;->z:Lam3;

    iput p6, p0, Lji2;->A:F

    iput-object p7, p0, Lji2;->B:Lq82;

    iput-object p8, p0, Lji2;->C:Lq82;

    iput-object p9, p0, Lji2;->D:Lq82;

    iput-object p10, p0, Lji2;->E:Lq82;

    iput-object p11, p0, Lji2;->F:Lq82;

    iput-object p12, p0, Lji2;->G:Lq82;

    iput-object p13, p0, Lji2;->H:Lq82;

    iput-object p14, p0, Lji2;->I:Lq82;

    iput-object p15, p0, Lji2;->J:Lq82;

    const/4 p1, 0x2

    move-object/from16 p2, p16

    invoke-direct {p0, p1, p2}, Lcx2;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lal3;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lji2;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lji2;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lji2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lji2;

    iget-object v14, v0, Lji2;->I:Lq82;

    iget-object v15, v0, Lji2;->J:Lq82;

    move-object v2, v1

    iget-object v1, v0, Lji2;->v:Lli2;

    move-object v3, v2

    iget v2, v0, Lji2;->w:F

    move-object v4, v3

    iget v3, v0, Lji2;->x:F

    move-object v5, v4

    iget v4, v0, Lji2;->y:F

    move-object v6, v5

    iget-object v5, v0, Lji2;->z:Lam3;

    move-object v7, v6

    iget v6, v0, Lji2;->A:F

    move-object v8, v7

    iget-object v7, v0, Lji2;->B:Lq82;

    move-object v9, v8

    iget-object v8, v0, Lji2;->C:Lq82;

    move-object v10, v9

    iget-object v9, v0, Lji2;->D:Lq82;

    move-object v11, v10

    iget-object v10, v0, Lji2;->E:Lq82;

    move-object v12, v11

    iget-object v11, v0, Lji2;->F:Lq82;

    move-object v13, v12

    iget-object v12, v0, Lji2;->G:Lq82;

    iget-object v0, v0, Lji2;->H:Lq82;

    move-object/from16 v16, v13

    move-object v13, v0

    move-object/from16 v0, v16

    move-object/from16 v16, p1

    invoke-direct/range {v0 .. v16}, Lji2;-><init>(Lli2;FFFLam3;FLq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lg70;)V

    move-object v2, v0

    move-object/from16 v0, p2

    iput-object v0, v2, Lji2;->u:Ljava/lang/Object;

    return-object v2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    sget-object v1, Ljf1;->F:Ljf1;

    iget-object v2, v0, Lji2;->u:Ljava/lang/Object;

    check-cast v2, Lal3;

    iget v3, v0, Lji2;->t:I

    sget-object v4, Lr52;->h:Lr52;

    sget-object v5, Lmj2;->e:Lmj2;

    sget-object v7, Lr52;->g:Lr52;

    sget-object v8, Lr52;->e:Lr52;

    iget-object v11, v0, Lji2;->E:Lq82;

    iget-object v12, v0, Lji2;->G:Lq82;

    const/4 v13, 0x2

    iget-object v15, v0, Lji2;->v:Lli2;

    const-wide v17, 0xffffffffL

    const/16 v19, 0x20

    const/16 v20, 0x0

    const/4 v6, 0x1

    sget-object v14, Lr80;->e:Lr80;

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v13, :cond_0

    iget-wide v9, v0, Lji2;->s:J

    iget v1, v0, Lji2;->r:I

    iget v3, v0, Lji2;->q:I

    iget v13, v0, Lji2;->p:I

    iget-object v6, v0, Lji2;->o:Lr52;

    move/from16 v26, v1

    iget-object v1, v0, Lji2;->n:Lgj1;

    move-object/from16 v27, v1

    iget-object v1, v0, Lji2;->m:Lrb2;

    move-object/from16 v28, v1

    iget-object v1, v0, Lji2;->l:Ldi2;

    move-object/from16 v29, v1

    iget-object v1, v0, Lji2;->k:Lwu2;

    move-object/from16 v30, v1

    iget-object v1, v0, Lji2;->j:Lmq1;

    move-object/from16 v31, v1

    iget-object v1, v0, Lji2;->i:Llj2;

    move-object/from16 v32, v1

    iget-object v1, v0, Lji2;->h:Lmq1;

    move-object/from16 v33, v1

    iget-object v1, v0, Lji2;->g:Lsm2;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v42, v4

    move-object/from16 v40, v7

    move-object/from16 v44, v8

    move-object/from16 v37, v11

    move-object/from16 v38, v12

    move-object/from16 v8, v28

    move-object/from16 v11, v31

    move-object/from16 v4, v33

    move-object v12, v2

    move v7, v3

    move/from16 v28, v13

    move-object v2, v14

    move-object v3, v1

    move-object v13, v6

    move-object/from16 v6, v30

    move-object/from16 v1, p1

    move/from16 v56, v26

    move-object/from16 v26, v5

    move-object/from16 v5, v32

    move-object/from16 v57, v27

    move-object/from16 v27, v15

    move-wide v14, v9

    move-object/from16 v10, v57

    move-object/from16 v9, v29

    move/from16 v29, v56

    goto/16 :goto_e

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v20

    :cond_1
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iput-object v2, v0, Lji2;->u:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Lji2;->t:I

    const/4 v3, 0x2

    invoke-static {v2, v0, v3}, Lzl3;->c(Lal3;Lg70;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_3

    move-object v2, v14

    goto/16 :goto_d

    :cond_3
    :goto_0
    check-cast v6, Lsm2;

    iget-object v3, v0, Lji2;->B:Lq82;

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmq1;

    new-instance v26, Llj2;

    iget-object v9, v0, Lji2;->C:Lq82;

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v27, v9

    check-cast v27, Lnu3;

    iget v9, v3, Lmq1;->b:F

    iget-object v10, v3, Lmq1;->a:Ljava/util/List;

    iget v13, v3, Lmq1;->c:F

    move-object/from16 p1, v3

    iget-object v3, v2, Lal3;->j:Lbl3;

    move-object/from16 v37, v11

    move-object/from16 v38, v12

    iget-wide v11, v3, Lbl3;->C:J

    move-wide/from16 v28, v11

    shr-long v11, v28, v19

    long-to-int v3, v11

    int-to-float v3, v3

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v3, v11

    move/from16 v30, v11

    and-long v11, v28, v17

    long-to-int v11, v11

    int-to-float v11, v11

    div-float v11, v11, v30

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 v28, v11

    int-to-long v11, v3

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v28, v11

    int-to-long v11, v3

    shl-long v28, v28, v19

    and-long v11, v11, v17

    or-long v30, v28, v11

    iget-object v3, v0, Lji2;->D:Lq82;

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb2;

    iget-wide v11, v3, Lrb2;->a:J

    invoke-interface/range {v37 .. v37}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    move/from16 v28, v3

    iget-object v3, v2, Lal3;->j:Lbl3;

    move-object/from16 v39, v2

    iget-wide v2, v3, Lbl3;->C:J

    move-wide/from16 v32, v2

    shr-long v2, v32, v19

    long-to-int v2, v2

    move-wide/from16 v34, v11

    and-long v11, v32, v17

    long-to-int v3, v11

    iget-object v11, v0, Lji2;->F:Lq82;

    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv30;

    invoke-static {v2, v3, v11}, Lk74;->y(IILv30;)F

    move-result v2

    mul-float v2, v2, v28

    move/from16 v28, v9

    move/from16 v29, v13

    move-wide/from16 v32, v34

    move/from16 v34, v2

    invoke-direct/range {v26 .. v34}, Llj2;-><init>(Lnu3;FFJJF)V

    move-object/from16 v2, v26

    new-instance v3, Lwu2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v11, 0x0

    iput-wide v11, v3, Lwu2;->e:J

    iget-wide v11, v6, Lsm2;->c:J

    move-object v13, v6

    move-object v9, v7

    invoke-virtual {v2, v11, v12}, Llj2;->d(J)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Llj2;->a(J)Lrb2;

    move-result-object v6

    invoke-virtual {v15}, Lli2;->a()Ldi2;

    move-result-object v7

    if-eqz v7, :cond_8

    move-object/from16 v40, v9

    iget v9, v7, Ldi2;->a:I

    invoke-static {v10, v9}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lci2;

    if-eqz v9, :cond_7

    iget-object v9, v9, Lci2;->a:Ljava/util/List;

    if-eqz v9, :cond_7

    move-object/from16 v41, v13

    iget v13, v7, Ldi2;->b:I

    invoke-static {v9, v13}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnj2;

    if-nez v9, :cond_4

    move-object/from16 v42, v4

    goto/16 :goto_3

    :cond_4
    iget v13, v9, Lnj2;->b:F

    move/from16 v26, v13

    iget v13, v9, Lnj2;->a:F

    invoke-virtual {v9}, Lnj2;->c()Z

    move-result v27

    move/from16 v28, v13

    iget v13, v0, Lji2;->x:F

    if-eqz v27, :cond_5

    move/from16 v27, v13

    iget v13, v9, Lnj2;->e:F

    add-float v13, v28, v13

    move-object/from16 v42, v4

    iget v4, v9, Lnj2;->f:F

    add-float v4, v26, v4

    move-object/from16 v43, v14

    invoke-virtual {v2, v13, v4}, Llj2;->c(FF)J

    move-result-wide v13

    invoke-static {v13, v14, v11, v12}, Lrb2;->f(JJ)J

    move-result-wide v13

    invoke-static {v13, v14}, Lrb2;->e(J)F

    move-result v4

    cmpg-float v4, v4, v27

    if-gtz v4, :cond_6

    new-instance v4, Lkf1;

    const/4 v9, 0x1

    invoke-direct {v4, v7, v9}, Lkf1;-><init>(Ldi2;Z)V

    :goto_1
    move-object/from16 v44, v8

    goto/16 :goto_7

    :cond_5
    move-object/from16 v42, v4

    move/from16 v27, v13

    move-object/from16 v43, v14

    :cond_6
    invoke-virtual {v9}, Lnj2;->b()Z

    move-result v4

    if-eqz v4, :cond_9

    iget v4, v9, Lnj2;->c:F

    add-float v13, v28, v4

    iget v4, v9, Lnj2;->d:F

    add-float v4, v26, v4

    invoke-virtual {v2, v13, v4}, Llj2;->c(FF)J

    move-result-wide v13

    invoke-static {v13, v14, v11, v12}, Lrb2;->f(JJ)J

    move-result-wide v13

    invoke-static {v13, v14}, Lrb2;->e(J)F

    move-result v4

    cmpg-float v4, v4, v27

    if-gtz v4, :cond_9

    new-instance v4, Lkf1;

    const/4 v9, 0x0

    invoke-direct {v4, v7, v9}, Lkf1;-><init>(Ldi2;Z)V

    goto :goto_1

    :cond_7
    move-object/from16 v42, v4

    goto :goto_2

    :cond_8
    move-object/from16 v42, v4

    move-object/from16 v40, v9

    :goto_2
    move-object/from16 v41, v13

    :goto_3
    move-object/from16 v43, v14

    :cond_9
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    move-object/from16 v9, v20

    const/4 v13, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v26, v13, 0x1

    if-ltz v13, :cond_d

    check-cast v14, Lci2;

    iget-object v14, v14, Lci2;->a:Ljava/util/List;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object/from16 v27, v4

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    add-int/lit8 v29, v4, 0x1

    if-ltz v4, :cond_b

    move/from16 v30, v7

    move-object/from16 v7, v28

    check-cast v7, Lnj2;

    move-object/from16 v28, v9

    iget v9, v7, Lnj2;->a:F

    iget v7, v7, Lnj2;->b:F

    move-object/from16 v44, v8

    invoke-virtual {v2, v9, v7}, Llj2;->c(FF)J

    move-result-wide v7

    invoke-static {v7, v8, v11, v12}, Lrb2;->f(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Lrb2;->e(J)F

    move-result v7

    iget v8, v0, Lji2;->w:F

    cmpg-float v8, v7, v8

    if-gtz v8, :cond_a

    cmpg-float v8, v7, v30

    if-gez v8, :cond_a

    new-instance v9, Ldi2;

    invoke-direct {v9, v13, v4}, Ldi2;-><init>(II)V

    goto :goto_6

    :cond_a
    move-object/from16 v9, v28

    move/from16 v7, v30

    :goto_6
    move/from16 v4, v29

    move-object/from16 v8, v44

    goto :goto_5

    :cond_b
    invoke-static {}, Lcz;->d0()V

    throw v20

    :cond_c
    move/from16 v30, v7

    move-object/from16 v28, v9

    move/from16 v13, v26

    move-object/from16 v4, v27

    goto :goto_4

    :cond_d
    invoke-static {}, Lcz;->d0()V

    throw v20

    :cond_e
    move-object/from16 v44, v8

    if-eqz v9, :cond_f

    new-instance v4, Lmf1;

    invoke-direct {v4, v9}, Lmf1;-><init>(Ldi2;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v2, v11, v12}, Llj2;->d(J)J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Llj2;->a(J)Lrb2;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-wide v7, v4, Lrb2;->a:J

    shr-long v13, v7, v19

    long-to-int v4, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v7, v7, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v10, v4, v7}, Lkd1;->a0(Ljava/util/List;FF)Lni2;

    move-result-object v4

    if-eqz v4, :cond_11

    iget v7, v4, Lni2;->d:F

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v2, v9, v8}, Llj2;->c(FF)J

    move-result-wide v13

    invoke-virtual {v2, v8, v8}, Llj2;->c(FF)J

    move-result-wide v8

    invoke-static {v13, v14, v8, v9}, Lrb2;->f(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Lrb2;->e(J)F

    move-result v8

    const v9, 0x38d1b717    # 1.0E-4f

    cmpg-float v13, v8, v9

    if-gez v13, :cond_10

    move v8, v9

    :cond_10
    mul-float/2addr v8, v7

    iget v7, v0, Lji2;->y:F

    cmpg-float v7, v8, v7

    if-gtz v7, :cond_11

    new-instance v7, Llf1;

    invoke-direct {v7, v4}, Llf1;-><init>(Lni2;)V

    move-object v4, v7

    goto :goto_7

    :cond_11
    move-object v4, v1

    :goto_7
    instance-of v7, v4, Lkf1;

    if-eqz v7, :cond_12

    move-object v1, v4

    check-cast v1, Lkf1;

    iget-object v7, v1, Lkf1;->F:Ldi2;

    iget-boolean v1, v1, Lkf1;->G:Z

    sget-object v8, Lr52;->f:Lr52;

    move-object/from16 v9, p1

    move-object/from16 v26, v9

    move-object/from16 v45, v2

    goto/16 :goto_b

    :cond_12
    instance-of v7, v4, Lmf1;

    iget-object v8, v2, Llj2;->d:Le3;

    if-eqz v7, :cond_14

    move-object v1, v4

    check-cast v1, Lmf1;

    iget-object v1, v1, Lmf1;->F:Ldi2;

    invoke-virtual {v15, v1}, Lli2;->e(Ldi2;)V

    iget v7, v1, Ldi2;->a:I

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lci2;

    iget-object v7, v7, Lci2;->a:Ljava/util/List;

    iget v9, v1, Ldi2;->b:I

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnj2;

    if-eqz v6, :cond_13

    iget-wide v9, v6, Lrb2;->a:J

    goto :goto_8

    :cond_13
    iget v9, v7, Lnj2;->a:F

    iget v10, v7, Lnj2;->b:F

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v13, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v13, v13, v19

    and-long v9, v9, v17

    or-long/2addr v9, v13

    :goto_8
    iget v13, v7, Lnj2;->a:F

    iget v14, v7, Lnj2;->b:F

    move-object/from16 v26, v1

    move-object/from16 v45, v2

    shr-long v1, v9, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v13, v1

    and-long v1, v9, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v14, v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v9, v9, v19

    and-long v1, v1, v17

    or-long/2addr v1, v9

    iput-wide v1, v3, Lwu2;->e:J

    iget v1, v7, Lnj2;->a:F

    invoke-virtual {v8, v1, v14}, Le3;->b(FF)J

    move-result-wide v1

    invoke-virtual {v15, v1, v2}, Lli2;->d(J)V

    move-object/from16 v9, p1

    move-object/from16 v7, v26

    move-object/from16 v8, v44

    const/4 v1, 0x1

    move-object/from16 v26, v9

    goto/16 :goto_b

    :cond_14
    move-object/from16 v45, v2

    instance-of v2, v4, Llf1;

    if-eqz v2, :cond_16

    move-object v1, v4

    check-cast v1, Llf1;

    iget-object v1, v1, Llf1;->F:Lni2;

    iget v2, v1, Lni2;->f:F

    iget v7, v1, Lni2;->e:F

    invoke-static {v10, v1}, Lho1;->Q(Ljava/util/List;Lni2;)Ltg2;

    move-result-object v1

    iget-object v9, v1, Ltg2;->e:Ljava/lang/Object;

    move-object/from16 v27, v9

    check-cast v27, Ljava/util/List;

    iget-object v1, v1, Ltg2;->f:Ljava/lang/Object;

    check-cast v1, Ldi2;

    const/16 v35, 0x0

    const/16 v36, 0x7e

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v26, p1

    invoke-static/range {v26 .. v36}, Lmq1;->a(Lmq1;Ljava/util/List;FFJJLmi2;Ljava/util/Map;I)Lmq1;

    move-result-object v9

    invoke-virtual {v15, v1}, Lli2;->e(Ldi2;)V

    invoke-virtual {v8, v7, v2}, Le3;->b(FF)J

    move-result-wide v13

    invoke-virtual {v15, v13, v14}, Lli2;->d(J)V

    if-eqz v6, :cond_15

    iget-wide v13, v6, Lrb2;->a:J

    move-object/from16 p1, v1

    move v8, v2

    shr-long v1, v13, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v7, v1

    and-long v1, v13, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v2, v8, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v7, v7, v19

    and-long v1, v1, v17

    or-long/2addr v1, v7

    iput-wide v1, v3, Lwu2;->e:J

    goto :goto_9

    :cond_15
    move-object/from16 p1, v1

    :goto_9
    invoke-interface/range {v38 .. v38}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra1;

    invoke-interface {v1, v9}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, p1

    move-object/from16 v8, v44

    :goto_a
    const/4 v1, 0x1

    goto :goto_b

    :cond_16
    move-object/from16 v26, p1

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {v15}, Lli2;->b()Lmj2;

    move-result-object v1

    move-object/from16 v7, v20

    move-object/from16 v9, v26

    if-ne v1, v5, :cond_17

    move-object/from16 v8, v40

    goto :goto_a

    :cond_17
    move-object/from16 v8, v42

    goto :goto_a

    :goto_b
    move v14, v1

    move-wide v12, v11

    move-object/from16 v27, v15

    move-object/from16 v2, v26

    move-object/from16 v10, v39

    move-object/from16 v1, v41

    const/4 v15, 0x0

    move-object/from16 v26, v5

    move-object v11, v8

    const/4 v5, 0x0

    move-object v8, v4

    move-object v4, v3

    move-object/from16 v3, v45

    :goto_c
    iput-object v10, v0, Lji2;->u:Ljava/lang/Object;

    iput-object v1, v0, Lji2;->g:Lsm2;

    iput-object v2, v0, Lji2;->h:Lmq1;

    iput-object v3, v0, Lji2;->i:Llj2;

    iput-object v9, v0, Lji2;->j:Lmq1;

    iput-object v4, v0, Lji2;->k:Lwu2;

    iput-object v7, v0, Lji2;->l:Ldi2;

    iput-object v6, v0, Lji2;->m:Lrb2;

    iput-object v8, v0, Lji2;->n:Lgj1;

    iput-object v11, v0, Lji2;->o:Lr52;

    iput v14, v0, Lji2;->p:I

    iput v5, v0, Lji2;->q:I

    iput v15, v0, Lji2;->r:I

    iput-wide v12, v0, Lji2;->s:J

    move-object/from16 v28, v1

    const/4 v1, 0x2

    iput v1, v0, Lji2;->t:I

    sget-object v1, Lnm2;->f:Lnm2;

    invoke-virtual {v10, v1, v0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v2

    move-object/from16 v2, v43

    if-ne v1, v2, :cond_18

    :goto_d
    return-object v2

    :cond_18
    move/from16 v56, v5

    move-object v5, v3

    move-object/from16 v3, v28

    move/from16 v28, v14

    move-object/from16 v57, v6

    move-object v6, v4

    move-object/from16 v4, v29

    move/from16 v29, v15

    move-wide v14, v12

    move-object v12, v10

    move-object v13, v11

    move-object v10, v8

    move-object v11, v9

    move-object/from16 v8, v57

    move-object v9, v7

    move/from16 v7, v56

    :goto_e
    check-cast v1, Lmm2;

    move-object/from16 v43, v2

    iget-object v2, v1, Lmm2;->a:Ljava/util/List;

    if-eqz v2, :cond_19

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v30

    if-eqz v30, :cond_19

    move-object/from16 v33, v2

    const/4 v2, 0x0

    :goto_f
    move/from16 p1, v7

    goto :goto_11

    :cond_19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v30

    const/16 v31, 0x0

    :goto_10
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v32

    if-eqz v32, :cond_1c

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v33, v2

    move-object/from16 v2, v32

    check-cast v2, Lsm2;

    iget-boolean v2, v2, Lsm2;->d:Z

    if-eqz v2, :cond_1a

    add-int/lit8 v31, v31, 0x1

    if-ltz v31, :cond_1b

    :cond_1a
    move-object/from16 v2, v33

    goto :goto_10

    :cond_1b
    invoke-static {}, Lcz;->c0()V

    throw v20

    :cond_1c
    move-object/from16 v33, v2

    move/from16 v2, v31

    goto :goto_f

    :goto_11
    iget-object v7, v0, Lji2;->I:Lq82;

    move-object/from16 v30, v7

    const/4 v7, 0x2

    if-lt v2, v7, :cond_24

    if-nez v29, :cond_1e

    invoke-static {v11, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-interface/range {v38 .. v38}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lra1;

    invoke-interface {v2, v4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v11, v4

    :cond_1d
    const/16 v29, 0x1

    :cond_1e
    invoke-static {v1}, Lwn1;->j(Lmm2;)F

    move-result v2

    move-object/from16 v31, v11

    move-object v7, v12

    invoke-static {v1}, Lwn1;->i(Lmm2;)J

    move-result-wide v11

    move/from16 v32, v2

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lwn1;->g(Lmm2;Z)J

    move-result-wide v6

    const/high16 v16, 0x3f800000    # 1.0f

    cmpg-float v1, v32, v16

    if-nez v1, :cond_1f

    move-object/from16 v32, v4

    :goto_12
    const-wide/16 v1, 0x0

    goto :goto_13

    :cond_1f
    iget-object v1, v0, Lji2;->H:Lq82;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva1;

    invoke-interface/range {v37 .. v37}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float v2, v2, v32

    move-object/from16 v32, v4

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    new-instance v2, Lrb2;

    invoke-direct {v2, v6, v7}, Lrb2;-><init>(J)V

    invoke-interface {v1, v4, v2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :goto_13
    invoke-static {v11, v12, v1, v2}, Lrb2;->d(JJ)Z

    move-result v4

    if-nez v4, :cond_20

    invoke-interface/range {v30 .. v30}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lra1;

    new-instance v6, Lrb2;

    invoke-direct {v6, v11, v12}, Lrb2;-><init>(J)V

    invoke-interface {v4, v6}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-interface/range {v33 .. v33}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsm2;

    invoke-virtual {v6}, Lsm2;->a()V

    goto :goto_14

    :cond_21
    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_22

    goto/16 :goto_25

    :cond_22
    invoke-interface/range {v33 .. v33}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsm2;

    iget-boolean v6, v6, Lsm2;->d:Z

    if-eqz v6, :cond_23

    move-object v1, v3

    move-object v3, v5

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v11, v13

    move-wide v12, v14

    move/from16 v14, v28

    move/from16 v15, v29

    move-object/from16 v9, v31

    :goto_15
    move-object/from16 v2, v32

    move-object/from16 v4, v34

    move-object/from16 v10, v35

    move/from16 v5, p1

    goto/16 :goto_c

    :cond_24
    move-object/from16 v32, v4

    move-object/from16 v34, v6

    move-object/from16 v35, v12

    const-wide/16 v1, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v29, :cond_27

    if-eqz v33, :cond_25

    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_25

    goto/16 :goto_25

    :cond_25
    invoke-interface/range {v33 .. v33}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsm2;

    iget-boolean v6, v6, Lsm2;->d:Z

    if-eqz v6, :cond_26

    move-object v1, v3

    move-object v3, v5

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v11, v13

    move-wide v12, v14

    move/from16 v14, v28

    move/from16 v15, v29

    goto :goto_15

    :cond_27
    invoke-interface/range {v33 .. v33}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lsm2;

    iget-wide v1, v7, Lsm2;->a:J

    move-object v12, v6

    iget-wide v6, v3, Lsm2;->a:J

    invoke-static {v1, v2, v6, v7}, Lhr1;->o(JJ)Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_17

    :cond_28
    const-wide/16 v1, 0x0

    goto :goto_16

    :cond_29
    move-object/from16 v12, v20

    :goto_17
    check-cast v12, Lsm2;

    iget-object v1, v0, Lji2;->J:Lq82;

    if-nez v12, :cond_2a

    if-eqz p1, :cond_48

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra1;

    invoke-interface {v0, v11}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_25

    :cond_2a
    iget-wide v6, v12, Lsm2;->c:J

    iget-boolean v2, v12, Lsm2;->d:Z

    const/4 v4, 0x3

    if-nez v2, :cond_49

    if-eqz p1, :cond_2b

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra1;

    invoke-interface {v0, v11}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_25

    :cond_2b
    iget-wide v6, v12, Lsm2;->b:J

    iget-object v0, v0, Lji2;->z:Lam3;

    if-eqz v9, :cond_2c

    iget-object v2, v0, Lam3;->b:Ldi2;

    invoke-virtual {v9, v2}, Ldi2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-wide v14, v0, Lam3;->a:J

    sub-long v14, v6, v14

    const-wide/16 v22, 0x12c

    cmp-long v2, v14, v22

    if-gez v2, :cond_2c

    const/4 v2, 0x1

    goto :goto_18

    :cond_2c
    const/4 v2, 0x0

    :goto_18
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_30

    const/4 v14, 0x1

    if-eq v12, v14, :cond_2d

    const/4 v14, 0x2

    if-eq v12, v14, :cond_2f

    move-object/from16 v1, v20

    if-ne v12, v4, :cond_2e

    move-object/from16 v4, v27

    invoke-virtual {v4, v1}, Lli2;->e(Ldi2;)V

    :cond_2d
    move/from16 p0, v2

    goto/16 :goto_23

    :cond_2e
    invoke-static {}, Lez0;->k()V

    return-object v1

    :cond_2f
    move-object/from16 v4, v27

    if-eqz v8, :cond_2d

    iget-wide v14, v8, Lrb2;->a:J

    iget-object v8, v11, Lmq1;->a:Ljava/util/List;

    new-instance v21, Lnj2;

    move-object/from16 v27, v1

    move/from16 p0, v2

    shr-long v1, v14, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    and-long v1, v14, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v23

    const/16 v25, 0x0

    const/16 v26, 0x3c

    const/16 v24, 0x0

    invoke-direct/range {v21 .. v26}, Lnj2;-><init>(FFFFI)V

    move-object/from16 v1, v21

    invoke-static {v8, v4, v1}, Lpo1;->g(Ljava/util/List;Lli2;Lnj2;)Ltg2;

    move-result-object v1

    iget-object v2, v1, Ltg2;->e:Ljava/lang/Object;

    move-object/from16 v46, v2

    check-cast v46, Ljava/util/List;

    iget-object v1, v1, Ltg2;->f:Ljava/lang/Object;

    check-cast v1, Ldi2;

    const/16 v54, 0x0

    const/16 v55, 0x7e

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    move-object/from16 v45, v11

    invoke-static/range {v45 .. v55}, Lmq1;->a(Lmq1;Ljava/util/List;FFJJLmi2;Ljava/util/Map;I)Lmq1;

    move-result-object v2

    invoke-virtual {v4, v1}, Lli2;->e(Ldi2;)V

    iget-wide v11, v3, Lsm2;->c:J

    invoke-virtual {v5, v11, v12}, Llj2;->d(J)J

    move-result-wide v11

    invoke-virtual {v4, v11, v12}, Lli2;->d(J)V

    invoke-interface/range {v27 .. v27}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra1;

    invoke-interface {v1, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_23

    :cond_30
    move/from16 p0, v2

    move-object/from16 v4, v27

    move-object/from16 v27, v1

    move-object v1, v11

    instance-of v2, v10, Llf1;

    if-eqz v2, :cond_31

    invoke-interface/range {v27 .. v27}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lra1;

    invoke-interface {v2, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_23

    :cond_31
    const/16 v2, 0xa

    if-eqz v9, :cond_35

    invoke-virtual {v4}, Lli2;->b()Lmj2;

    move-result-object v3

    move-object/from16 v11, v26

    if-ne v3, v11, :cond_35

    iget-object v3, v1, Lmq1;->a:Ljava/util/List;

    invoke-static {v3}, Lpo1;->o(Ljava/util/List;)Ldi2;

    move-result-object v3

    invoke-virtual {v9, v3}, Ldi2;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v3, v1, Lmq1;->a:Ljava/util/List;

    iget v4, v9, Ldi2;->a:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v14, 0x0

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v14, 0x1

    if-ltz v14, :cond_33

    check-cast v3, Lci2;

    const/4 v11, 0x0

    if-ne v14, v4, :cond_32

    const/4 v14, 0x1

    invoke-static {v3, v11, v14, v14}, Lci2;->a(Lci2;Ljava/util/ArrayList;ZI)Lci2;

    move-result-object v3

    :cond_32
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v8

    goto :goto_19

    :cond_33
    const/4 v11, 0x0

    invoke-static {}, Lcz;->d0()V

    throw v11

    :cond_34
    const/16 v54, 0x0

    const/16 v55, 0x7e

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    move-object/from16 v45, v1

    move-object/from16 v46, v5

    invoke-static/range {v45 .. v55}, Lmq1;->a(Lmq1;Ljava/util/List;FFJJLmi2;Ljava/util/Map;I)Lmq1;

    move-result-object v1

    invoke-interface/range {v27 .. v27}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lra1;

    invoke-interface {v2, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_23

    :cond_35
    if-eqz v9, :cond_46

    if-eqz p0, :cond_46

    iget-object v3, v1, Lmq1;->a:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v9, Ldi2;->b:I

    iget v5, v9, Ldi2;->a:I

    invoke-static {v3, v5}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lci2;

    if-nez v8, :cond_36

    goto :goto_1a

    :cond_36
    iget-object v11, v8, Lci2;->a:Ljava/util/List;

    invoke-static {v11, v4}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnj2;

    if-nez v11, :cond_37

    :goto_1a
    move-object/from16 v45, v1

    move-object/from16 v46, v3

    goto/16 :goto_22

    :cond_37
    invoke-virtual {v11}, Lnj2;->b()Z

    move-result v12

    if-nez v12, :cond_38

    invoke-virtual {v11}, Lnj2;->c()Z

    move-result v11

    if-eqz v11, :cond_39

    :cond_38
    move-object/from16 v45, v1

    goto/16 :goto_1e

    :cond_39
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v12, 0x0

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v12, 0x1

    if-ltz v12, :cond_3e

    check-cast v14, Lci2;

    if-eq v12, v5, :cond_3a

    move-object/from16 v45, v1

    move-object/from16 p1, v3

    const/16 v20, 0x0

    goto :goto_1d

    :cond_3a
    iget-object v12, v14, Lci2;->a:Ljava/util/List;

    move-object/from16 v45, v1

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 p1, v3

    invoke-static {v12, v2}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v12, 0x0

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v12, 0x1

    if-ltz v12, :cond_3c

    check-cast v16, Lnj2;

    if-ne v12, v4, :cond_3b

    invoke-static {v8, v4}, Lho1;->c0(Lci2;I)Lnj2;

    move-result-object v16

    :cond_3b
    move-object/from16 v12, v16

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v17

    goto :goto_1c

    :cond_3c
    invoke-static {}, Lcz;->d0()V

    const/16 v20, 0x0

    throw v20

    :cond_3d
    const/4 v3, 0x2

    const/4 v12, 0x0

    const/16 v20, 0x0

    invoke-static {v14, v1, v12, v3}, Lci2;->a(Lci2;Ljava/util/ArrayList;ZI)Lci2;

    move-result-object v14

    :goto_1d
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    move v12, v15

    move-object/from16 v1, v45

    goto :goto_1b

    :cond_3e
    const/16 v20, 0x0

    invoke-static {}, Lcz;->d0()V

    throw v20

    :cond_3f
    move-object/from16 v45, v1

    move-object/from16 v46, v11

    goto/16 :goto_22

    :goto_1e
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v8, 0x1

    if-ltz v8, :cond_44

    check-cast v11, Lci2;

    if-eq v8, v5, :cond_40

    const/4 v8, 0x0

    const/16 v20, 0x0

    goto :goto_21

    :cond_40
    iget-object v8, v11, Lci2;->a:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v8, v2}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v15, 0x0

    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_43

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v15, 0x1

    if-ltz v15, :cond_42

    move-object/from16 v28, v16

    check-cast v28, Lnj2;

    if-ne v15, v4, :cond_41

    const/16 v34, 0x0

    const/16 v35, 0x3

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v28 .. v35}, Lnj2;->a(Lnj2;FFFFFFI)Lnj2;

    move-result-object v28

    :cond_41
    move-object/from16 v15, v28

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v15, v17

    goto :goto_20

    :cond_42
    invoke-static {}, Lcz;->d0()V

    const/16 v20, 0x0

    throw v20

    :cond_43
    const/4 v8, 0x0

    const/4 v15, 0x2

    const/16 v20, 0x0

    invoke-static {v11, v14, v8, v15}, Lci2;->a(Lci2;Ljava/util/ArrayList;ZI)Lci2;

    move-result-object v11

    :goto_21
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v12

    goto :goto_1f

    :cond_44
    const/16 v20, 0x0

    invoke-static {}, Lcz;->d0()V

    throw v20

    :cond_45
    move-object/from16 v46, v1

    :goto_22
    const/16 v54, 0x0

    const/16 v55, 0x7e

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    invoke-static/range {v45 .. v55}, Lmq1;->a(Lmq1;Ljava/util/List;FFJJLmi2;Ljava/util/Map;I)Lmq1;

    move-result-object v1

    invoke-interface/range {v27 .. v27}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lra1;

    invoke-interface {v2, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    :goto_23
    iput-wide v6, v0, Lam3;->a:J

    move-object/from16 v1, v44

    if-ne v13, v1, :cond_47

    instance-of v1, v10, Lmf1;

    if-eqz v1, :cond_47

    if-nez p0, :cond_47

    move-object v6, v9

    goto :goto_24

    :cond_47
    const/4 v6, 0x0

    :goto_24
    iput-object v6, v0, Lam3;->b:Ldi2;

    :cond_48
    :goto_25
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :cond_49
    move-object v2, v11

    move-object/from16 v11, v26

    move-object/from16 v4, v27

    move-object/from16 v1, v44

    const/16 v21, 0x0

    invoke-static {v6, v7, v14, v15}, Lrb2;->f(JJ)J

    move-result-wide v14

    move-object/from16 v31, v9

    move-object/from16 v27, v10

    if-nez p1, :cond_4b

    iget-wide v9, v3, Lsm2;->c:J

    invoke-static {v6, v7, v9, v10}, Lrb2;->f(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Lrb2;->e(J)F

    move-result v9

    iget v10, v0, Lji2;->A:F

    cmpl-float v9, v9, v10

    if-lez v9, :cond_4b

    move-object/from16 v9, v40

    if-ne v13, v9, :cond_4a

    if-eqz v8, :cond_4a

    move-object/from16 v44, v1

    iget-wide v0, v8, Lrb2;->a:J

    iget-object v10, v2, Lmq1;->a:Ljava/util/List;

    new-instance v45, Lnj2;

    move-wide/from16 v39, v0

    shr-long v0, v39, v19

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v46

    and-long v0, v39, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v47

    const/16 v49, 0x0

    const/16 v50, 0x3c

    const/16 v48, 0x0

    invoke-direct/range {v45 .. v50}, Lnj2;-><init>(FFFFI)V

    move-object/from16 v0, v45

    invoke-static {v10, v4, v0}, Lpo1;->g(Ljava/util/List;Lli2;Lnj2;)Ltg2;

    move-result-object v0

    iget-object v1, v0, Ltg2;->e:Ljava/lang/Object;

    move-object/from16 v46, v1

    check-cast v46, Ljava/util/List;

    iget-object v0, v0, Ltg2;->f:Ljava/lang/Object;

    check-cast v0, Ldi2;

    const/16 v54, 0x0

    const/16 v55, 0x7e

    const/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    move-object/from16 v45, v2

    invoke-static/range {v45 .. v55}, Lmq1;->a(Lmq1;Ljava/util/List;FFJJLmi2;Ljava/util/Map;I)Lmq1;

    move-result-object v1

    invoke-virtual {v4, v0}, Lli2;->e(Ldi2;)V

    move-object/from16 p1, v0

    move-object v2, v1

    iget-wide v0, v3, Lsm2;->c:J

    invoke-virtual {v5, v0, v1}, Llj2;->d(J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lli2;->d(J)V

    move-object/from16 v1, p1

    const/4 v0, 0x1

    const/16 v28, 0x1

    goto :goto_26

    :cond_4a
    move-object/from16 v44, v1

    move-object/from16 v45, v2

    move-object/from16 v1, v31

    move-object/from16 v2, v45

    const/4 v0, 0x1

    goto :goto_26

    :cond_4b
    move-object/from16 v44, v1

    move-object/from16 v45, v2

    move-object/from16 v9, v40

    move/from16 v0, p1

    move-object/from16 v1, v31

    move-object/from16 v2, v45

    :goto_26
    if-eqz v0, :cond_54

    move-object/from16 v31, v11

    invoke-virtual {v5, v6, v7}, Llj2;->d(J)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Llj2;->a(J)Lrb2;

    move-result-object v10

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_53

    move/from16 p1, v0

    const/4 v0, 0x1

    if-eq v11, v0, :cond_4d

    const/4 v0, 0x2

    if-eq v11, v0, :cond_4d

    const/4 v0, 0x3

    if-ne v11, v0, :cond_4c

    invoke-interface/range {v30 .. v30}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra1;

    new-instance v10, Lrb2;

    invoke-direct {v10, v14, v15}, Lrb2;-><init>(J)V

    invoke-interface {v0, v10}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v45, v2

    move-object v15, v3

    :goto_27
    move-wide/from16 v39, v6

    move-object v11, v8

    move-object/from16 v14, v34

    goto/16 :goto_2e

    :cond_4c
    invoke-static {}, Lez0;->k()V

    const/16 v20, 0x0

    return-object v20

    :cond_4d
    if-eqz v1, :cond_51

    if-eqz v10, :cond_51

    iget-wide v10, v10, Lrb2;->a:J

    iget-object v0, v2, Lmq1;->a:Ljava/util/List;

    iget v14, v1, Ldi2;->a:I

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lci2;

    iget-object v0, v0, Lci2;->a:Ljava/util/List;

    iget v14, v1, Ldi2;->b:I

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnj2;

    iget-object v14, v2, Lmq1;->a:Ljava/util/List;

    if-eqz v28, :cond_4e

    const/16 v47, 0x1

    :goto_28
    move-object/from16 v26, v2

    move-object v15, v3

    goto :goto_29

    :cond_4e
    move/from16 v47, v21

    goto :goto_28

    :goto_29
    shr-long v2, v10, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, v0, Lnj2;->a:F

    sub-float v48, v2, v3

    and-long v2, v10, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, v0, Lnj2;->b:F

    sub-float v49, v2, v3

    if-eq v13, v9, :cond_50

    invoke-virtual {v4, v1, v0}, Lli2;->c(Ldi2;Lnj2;)Z

    move-result v0

    if-eqz v0, :cond_4f

    goto :goto_2b

    :cond_4f
    move/from16 v50, v21

    :goto_2a
    move-object/from16 v46, v1

    move-object/from16 v45, v14

    goto :goto_2c

    :cond_50
    :goto_2b
    const/16 v50, 0x1

    goto :goto_2a

    :goto_2c
    invoke-static/range {v45 .. v50}, Lho1;->X(Ljava/util/List;Ldi2;ZFFZ)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v1, v46

    const/16 v54, 0x0

    const/16 v55, 0x7e

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    move-object/from16 v46, v0

    move-object/from16 v45, v26

    invoke-static/range {v45 .. v55}, Lmq1;->a(Lmq1;Ljava/util/List;FFJJLmi2;Ljava/util/Map;I)Lmq1;

    move-result-object v2

    move-wide/from16 v39, v6

    move-object v11, v8

    move-object/from16 v14, v34

    :goto_2d
    move-object/from16 v0, v42

    goto/16 :goto_2f

    :cond_51
    move-object v15, v3

    :cond_52
    move-object/from16 v45, v2

    goto/16 :goto_27

    :cond_53
    move/from16 p1, v0

    move-object v15, v3

    if-eqz v1, :cond_52

    if-eqz v10, :cond_52

    iget-wide v10, v10, Lrb2;->a:J

    iget-object v0, v2, Lmq1;->a:Ljava/util/List;

    iget v3, v1, Ldi2;->a:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lci2;

    iget-object v0, v0, Lci2;->a:Ljava/util/List;

    iget v3, v1, Ldi2;->b:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnj2;

    iget-object v3, v2, Lmq1;->a:Ljava/util/List;

    move-wide/from16 v39, v6

    shr-long v6, v10, v19

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move/from16 v26, v6

    move/from16 v30, v7

    move-object/from16 v14, v34

    iget-wide v6, v14, Lwu2;->e:J

    shr-long v6, v6, v19

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v6, v6, v30

    iget v7, v0, Lnj2;->a:F

    sub-float/2addr v6, v7

    and-long v10, v10, v17

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    move/from16 v30, v7

    move-object v11, v8

    iget-wide v7, v14, Lwu2;->e:J

    and-long v7, v7, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v10

    iget v0, v0, Lnj2;->b:F

    sub-float/2addr v7, v0

    invoke-static {v3, v1, v6, v7}, Lho1;->T(Ljava/util/List;Ldi2;FF)Ljava/util/ArrayList;

    move-result-object v46

    const/16 v54, 0x0

    const/16 v55, 0x7e

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    move-object/from16 v45, v2

    invoke-static/range {v45 .. v55}, Lmq1;->a(Lmq1;Ljava/util/List;FFJJLmi2;Ljava/util/Map;I)Lmq1;

    move-result-object v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, v14, Lwu2;->e:J

    shr-long v6, v6, v19

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v0

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, v14, Lwu2;->e:J

    and-long v6, v6, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v0

    iget-object v0, v5, Llj2;->d:Le3;

    invoke-virtual {v0, v3, v6}, Le3;->b(FF)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lli2;->d(J)V

    goto/16 :goto_2d

    :goto_2e
    move-object/from16 v0, v42

    move-object/from16 v2, v45

    :goto_2f
    if-eq v13, v0, :cond_55

    invoke-interface/range {v38 .. v38}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lra1;

    invoke-interface {v3, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_54
    move/from16 p1, v0

    move-object/from16 v45, v2

    move-object v15, v3

    move-wide/from16 v39, v6

    move-object/from16 v31, v11

    move-object/from16 v14, v34

    move-object/from16 v0, v42

    move-object v11, v8

    :cond_55
    :goto_30
    invoke-virtual {v12}, Lsm2;->a()V

    move-object/from16 v42, v0

    move-object v7, v1

    move-object v3, v5

    move-object v6, v11

    move-object v11, v13

    move-object v1, v15

    move-object/from16 v8, v27

    move/from16 v15, v29

    move-object/from16 v26, v31

    move-object/from16 v10, v35

    move-wide/from16 v12, v39

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move/from16 v5, p1

    move-object/from16 v27, v4

    move-object/from16 v40, v9

    move-object v4, v14

    move/from16 v14, v28

    move-object v9, v2

    move-object/from16 v2, v32

    goto/16 :goto_c

    :cond_56
    invoke-static {}, Lez0;->k()V

    const/16 v20, 0x0

    return-object v20
.end method
