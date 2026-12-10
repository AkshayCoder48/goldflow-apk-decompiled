.class public final Lr70;
.super Ljava/lang/Object;

# interfaces
.implements Lc32;


# instance fields
.field public final synthetic a:Lcw1;

.field public final synthetic b:Lra1;

.field public final synthetic c:Lmq3;

.field public final synthetic d:Lub2;

.field public final synthetic e:Lpg0;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcw1;Lra1;Lmq3;Lub2;Lpg0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr70;->a:Lcw1;

    iput-object p2, p0, Lr70;->b:Lra1;

    iput-object p3, p0, Lr70;->c:Lmq3;

    iput-object p4, p0, Lr70;->d:Lub2;

    iput-object p5, p0, Lr70;->e:Lpg0;

    iput p6, p0, Lr70;->f:I

    return-void
.end method


# virtual methods
.method public final a(Luk1;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lr70;->a:Lcw1;

    iget-object p2, p0, Lcw1;->a:Lbo3;

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object p1

    invoke-virtual {p2, p1}, Lbo3;->a(Lnr1;)V

    iget-object p0, p0, Lcw1;->a:Lbo3;

    iget-object p0, p0, Lbo3;->j:Lrc0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrc0;->c()F

    move-result p0

    invoke-static {p0}, Lkr1;->x(F)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "layoutIntrinsics must be called first"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Le32;Ljava/util/List;J)Ld32;
    .locals 33

    move-object/from16 v0, p0

    iget-object v13, v0, Lr70;->a:Lcw1;

    invoke-static {}, Lqy1;->j()Lff3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lff3;->e()Lra1;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, Lqy1;->k(Lff3;)Lff3;

    move-result-object v3

    :try_start_0
    invoke-virtual {v13}, Lcw1;->d()Ldr3;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    if-eqz v15, :cond_1

    iget-object v1, v15, Ldr3;->a:Lcr3;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v2, v13, Lcw1;->a:Lbo3;

    invoke-interface/range {p1 .. p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v9

    iget v3, v2, Lbo3;->f:I

    iget-boolean v4, v2, Lbo3;->e:Z

    iget v5, v2, Lbo3;->c:I

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    if-eqz v1, :cond_9

    iget-object v10, v1, Lcr3;->b:Ld72;

    iget-object v11, v1, Lcr3;->a:Lbr3;

    iget-object v12, v2, Lbo3;->a:Ltd;

    iget-object v6, v2, Lbo3;->b:Ltr3;

    iget-object v7, v2, Lbo3;->i:Ljava/util/List;

    const/16 v19, 0x0

    iget-object v14, v2, Lbo3;->g:Lpg0;

    iget-object v8, v2, Lbo3;->h:Lz71;

    move-object/from16 v21, v1

    iget-object v1, v10, Ld72;->a:Lrc0;

    invoke-virtual {v1}, Lrc0;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    move-wide/from16 v11, p3

    move-object v6, v9

    goto/16 :goto_3

    :cond_2
    iget-object v1, v11, Lbr3;->a:Ltd;

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    iget-wide v8, v11, Lbr3;->j:J

    invoke-static {v1, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v11, Lbr3;->b:Ltr3;

    invoke-virtual {v1, v6}, Ltr3;->d(Ltr3;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v11, Lbr3;->c:Ljava/util/List;

    invoke-static {v1, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, v11, Lbr3;->d:I

    if-ne v1, v5, :cond_8

    iget-boolean v1, v11, Lbr3;->e:Z

    if-ne v1, v4, :cond_8

    iget v1, v11, Lbr3;->f:I

    if-ne v1, v3, :cond_8

    iget-object v1, v11, Lbr3;->g:Lpg0;

    invoke-static {v1, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v11, Lbr3;->h:Lnr1;

    move-object/from16 v6, v22

    if-ne v1, v6, :cond_7

    iget-object v1, v11, Lbr3;->i:Lz71;

    move-object/from16 v7, v23

    invoke-static {v1, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static/range {p3 .. p4}, Lk60;->j(J)I

    move-result v1

    invoke-static {v8, v9}, Lk60;->j(J)I

    move-result v7

    if-eq v1, v7, :cond_4

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    const/4 v1, 0x2

    if-ne v3, v1, :cond_6

    :cond_5
    invoke-static/range {p3 .. p4}, Lk60;->h(J)I

    move-result v1

    invoke-static {v8, v9}, Lk60;->h(J)I

    move-result v7

    if-ne v1, v7, :cond_7

    invoke-static/range {p3 .. p4}, Lk60;->g(J)I

    move-result v1

    invoke-static {v8, v9}, Lk60;->g(J)I

    move-result v7

    if-ne v1, v7, :cond_7

    :cond_6
    new-instance v1, Lbr3;

    iget-object v3, v11, Lbr3;->a:Ltd;

    move-object v4, v3

    iget-object v3, v2, Lbo3;->b:Ltr3;

    move-object v2, v4

    iget-object v4, v11, Lbr3;->c:Ljava/util/List;

    iget v5, v11, Lbr3;->d:I

    iget-boolean v6, v11, Lbr3;->e:Z

    iget v7, v11, Lbr3;->f:I

    iget-object v8, v11, Lbr3;->g:Lpg0;

    iget-object v9, v11, Lbr3;->h:Lnr1;

    iget-object v11, v11, Lbr3;->i:Lz71;

    move-object v14, v10

    move-object v10, v11

    move-object/from16 v24, v21

    move-wide/from16 v11, p3

    invoke-direct/range {v1 .. v12}, Lbr3;-><init>(Ltd;Ltr3;Ljava/util/List;IZILpg0;Lnr1;Lz71;J)V

    iget v2, v14, Ld72;->d:F

    invoke-static {v2}, Lkr1;->x(F)I

    move-result v2

    iget v3, v14, Ld72;->e:F

    invoke-static {v3}, Lkr1;->x(F)I

    move-result v3

    int-to-long v4, v2

    shl-long v4, v4, v18

    int-to-long v2, v3

    and-long v2, v2, v16

    or-long/2addr v2, v4

    invoke-static {v11, v12, v2, v3}, Ll60;->d(JJ)J

    move-result-wide v2

    new-instance v4, Lcr3;

    invoke-direct {v4, v1, v14, v2, v3}, Lcr3;-><init>(Lbr3;Ld72;J)V

    goto/16 :goto_8

    :cond_7
    :goto_2
    move-wide/from16 v11, p3

    :goto_3
    move-object/from16 v24, v21

    goto :goto_4

    :cond_8
    move-wide/from16 v11, p3

    move-object/from16 v24, v21

    move-object/from16 v6, v22

    goto :goto_4

    :cond_9
    move-wide/from16 v11, p3

    move-object/from16 v24, v1

    move-object v6, v9

    const/16 v19, 0x0

    :goto_4
    invoke-virtual {v2, v6}, Lbo3;->a(Lnr1;)V

    invoke-static {v11, v12}, Lk60;->j(J)I

    move-result v1

    if-nez v4, :cond_a

    const/4 v7, 0x2

    if-ne v3, v7, :cond_b

    :cond_a
    invoke-static {v11, v12}, Lk60;->d(J)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v11, v12}, Lk60;->h(J)I

    move-result v7

    goto :goto_5

    :cond_b
    const v7, 0x7fffffff

    :goto_5
    if-nez v4, :cond_c

    const/4 v4, 0x2

    if-ne v3, v4, :cond_c

    const/16 v29, 0x1

    goto :goto_6

    :cond_c
    move/from16 v29, v5

    :goto_6
    const-string v3, "layoutIntrinsics must be called first"

    if-ne v1, v7, :cond_d

    goto :goto_7

    :cond_d
    iget-object v4, v2, Lbo3;->j:Lrc0;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lrc0;->c()F

    move-result v4

    invoke-static {v4}, Lkr1;->x(F)I

    move-result v4

    invoke-static {v4, v1, v7}, Lho1;->A(III)I

    move-result v7

    :goto_7
    new-instance v25, Ld72;

    iget-object v1, v2, Lbo3;->j:Lrc0;

    if-eqz v1, :cond_11

    invoke-static {v11, v12}, Lk60;->g(J)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v7, v4, v3}, Lta4;->v(IIII)J

    move-result-wide v27

    iget v3, v2, Lbo3;->f:I

    move-object/from16 v26, v1

    move/from16 v30, v3

    invoke-direct/range {v25 .. v30}, Ld72;-><init>(Lrc0;JII)V

    move-object/from16 v14, v25

    iget v1, v14, Ld72;->d:F

    invoke-static {v1}, Lkr1;->x(F)I

    move-result v1

    iget v3, v14, Ld72;->e:F

    invoke-static {v3}, Lkr1;->x(F)I

    move-result v3

    int-to-long v4, v1

    shl-long v4, v4, v18

    int-to-long v7, v3

    and-long v7, v7, v16

    or-long v3, v4, v7

    invoke-static {v11, v12, v3, v4}, Ll60;->d(JJ)J

    move-result-wide v3

    new-instance v1, Lcr3;

    move-object v5, v1

    new-instance v1, Lbr3;

    iget-object v7, v2, Lbo3;->a:Ltd;

    move-wide v8, v3

    iget-object v3, v2, Lbo3;->b:Ltr3;

    iget-object v4, v2, Lbo3;->i:Ljava/util/List;

    move-object v10, v5

    iget v5, v2, Lbo3;->c:I

    move-object/from16 v22, v6

    iget-boolean v6, v2, Lbo3;->e:Z

    move-object/from16 v20, v7

    iget v7, v2, Lbo3;->f:I

    move-wide/from16 v25, v8

    iget-object v8, v2, Lbo3;->g:Lpg0;

    iget-object v2, v2, Lbo3;->h:Lz71;

    move-object v0, v10

    move-object/from16 v9, v22

    move-wide/from16 v31, v25

    move-object v10, v2

    move-object/from16 v2, v20

    invoke-direct/range {v1 .. v12}, Lbr3;-><init>(Ltd;Ltr3;Ljava/util/List;IZILpg0;Lnr1;Lz71;J)V

    move-wide/from16 v8, v31

    invoke-direct {v0, v1, v14, v8, v9}, Lcr3;-><init>(Lbr3;Ld72;J)V

    move-object v4, v0

    :goto_8
    iget-wide v0, v4, Lcr3;->c:J

    shr-long v2, v0, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v14, v24

    invoke-static {v14, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v2, Ldr3;

    if-eqz v15, :cond_e

    iget-object v14, v15, Ldr3;->c:Llr1;

    goto :goto_9

    :cond_e
    move-object/from16 v14, v19

    :goto_9
    invoke-direct {v2, v4, v14}, Ldr3;-><init>(Lcr3;Llr1;)V

    iget-object v3, v13, Lcw1;->i:Lkh2;

    invoke-virtual {v3, v2}, Lkh2;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v13, Lcw1;->p:Z

    move-object/from16 v3, p0

    iget-object v5, v3, Lr70;->b:Lra1;

    invoke-interface {v5, v4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Lr70;->c:Lmq3;

    iget-object v6, v3, Lr70;->d:Lub2;

    invoke-static {v13, v5, v6}, Lvi3;->a0(Lcw1;Lmq3;Lub2;)V

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    move-object/from16 v3, p0

    :goto_a
    iget v5, v3, Lr70;->f:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_10

    iget-object v5, v4, Lcr3;->b:Ld72;

    invoke-virtual {v5, v2}, Ld72;->b(I)F

    move-result v2

    invoke-static {v2}, Lkr1;->x(F)I

    move-result v7

    goto :goto_b

    :cond_10
    move v7, v2

    :goto_b
    iget-object v2, v3, Lr70;->e:Lpg0;

    invoke-interface {v2, v7}, Lpg0;->N(I)F

    move-result v2

    iget-object v3, v13, Lcw1;->g:Lkh2;

    new-instance v5, Lti0;

    invoke-direct {v5, v2}, Lti0;-><init>(F)V

    invoke-virtual {v3, v5}, Lkh2;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lb5;->a:Ltf1;

    iget v3, v4, Lcr3;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Ltg2;

    invoke-direct {v5, v2, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lb5;->b:Ltf1;

    iget v3, v4, Lcr3;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ltg2;

    invoke-direct {v4, v2, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [Ltg2;

    move-result-object v2

    invoke-static {v2}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ld1;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Ld1;-><init>(I)V

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v0, v2, v3}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    return-object v19

    :cond_12
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    return-object v19

    :catchall_0
    move-exception v0

    invoke-static {v1, v3, v2}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    throw v0
.end method
