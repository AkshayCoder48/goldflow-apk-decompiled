.class public final Lfq3;
.super Ljava/lang/Object;


# instance fields
.field public A:Z

.field public final a:Lox3;

.field public b:Lub2;

.field public c:Lra1;

.field public d:Lcw1;

.field public final e:Lkh2;

.field public f:Lga1;

.field public g:Ley;

.field public h:Lq80;

.field public i:Lul2;

.field public j:Laf1;

.field public k:Lo71;

.field public final l:Lkh2;

.field public final m:Lkh2;

.field public n:J

.field public o:Lmr3;

.field public p:J

.field public final q:Lkh2;

.field public final r:Lkh2;

.field public s:I

.field public t:Lmq3;

.field public u:Lfa1;

.field public v:Lmr3;

.field public final w:Lkh2;

.field public final x:Lfg3;

.field public final y:Lbq3;

.field public final z:Lfa1;


# direct methods
.method public constructor <init>(Lox3;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq3;->a:Lox3;

    sget-object p1, Ljz3;->a:Lsb2;

    iput-object p1, p0, Lfq3;->b:Lub2;

    new-instance p1, Lvp3;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lvp3;-><init>(I)V

    iput-object p1, p0, Lfq3;->c:Lra1;

    new-instance p1, Lmq3;

    const/4 v0, 0x7

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lmq3;-><init>(IJLjava/lang/String;)V

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lfq3;->e:Lkh2;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v4

    iput-object v4, p0, Lfq3;->l:Lkh2;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lfq3;->m:Lkh2;

    iput-wide v1, p0, Lfq3;->n:J

    iput-wide v1, p0, Lfq3;->p:J

    invoke-static {v3}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lfq3;->q:Lkh2;

    invoke-static {v3}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lfq3;->r:Lkh2;

    const/4 p1, -0x1

    iput p1, p0, Lfq3;->s:I

    new-instance p1, Lmq3;

    invoke-direct {p1, v0, v1, v2, v3}, Lmq3;-><init>(IJLjava/lang/String;)V

    iput-object p1, p0, Lfq3;->t:Lmq3;

    invoke-static {v3}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lfq3;->w:Lkh2;

    new-instance p1, Lfg3;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lfg3;-><init>(IZ)V

    iput-object p1, p0, Lfq3;->x:Lfg3;

    new-instance p1, Lbq3;

    invoke-direct {p1, p0}, Lbq3;-><init>(Lfq3;)V

    iput-object p1, p0, Lfq3;->y:Lbq3;

    new-instance p1, Lfa1;

    invoke-direct {p1, p0}, Lfa1;-><init>(Lfq3;)V

    iput-object p1, p0, Lfq3;->z:Lfa1;

    return-void
.end method

.method public static final a(Lfq3;Lmr3;)V
    .locals 11

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lmr3;->a:J

    iget-object v3, p0, Lfq3;->i:Lul2;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lfq3;->l()Ltd;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, v2, Ltd;->f:Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v9, p0, Lfq3;->b:Lub2;

    const/16 v2, 0x20

    shr-long v5, v0, v2

    long-to-int v2, v5

    invoke-interface {v9, v2}, Lub2;->s(I)I

    move-result v2

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-interface {v9, v0}, Lub2;->s(I)I

    move-result v0

    invoke-static {v2, v0}, Lkr1;->n(II)J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v5, v6}, Lmr3;->c(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lfq3;->h:Lq80;

    if-eqz v0, :cond_3

    new-instance v2, Lcq3;

    const/4 v10, 0x0

    move-object v8, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v10}, Lcq3;-><init>(Lul2;Ljava/lang/String;JLmr3;Lfq3;Lub2;Lg70;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, p0}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :cond_3
    :goto_0
    return-void
.end method

.method public static final b(Lfq3;Li70;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Ldq3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldq3;

    iget v1, v0, Ldq3;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldq3;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldq3;

    invoke-direct {v0, p0, p1}, Ldq3;-><init>(Lfq3;Li70;)V

    :goto_0
    iget-object p1, v0, Ldq3;->h:Ljava/lang/Object;

    iget v1, v0, Ldq3;->j:I

    const/4 v2, 0x0

    sget-object v3, Ltx3;->a:Ltx3;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfq3;->l()Ltd;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v10, p1, Ltd;->f:Ljava/lang/String;

    if-eqz v10, :cond_5

    iget-object p1, p0, Lfq3;->v:Lmr3;

    if-eqz p1, :cond_5

    iget-wide v5, p1, Lmr3;->a:J

    iget-object v9, p0, Lfq3;->i:Lul2;

    if-eqz v9, :cond_5

    iget-object p1, p0, Lfq3;->b:Lub2;

    const/16 v1, 0x20

    shr-long v7, v5, v1

    long-to-int v1, v7

    invoke-interface {p1, v1}, Lub2;->s(I)I

    move-result p1

    iget-object p0, p0, Lfq3;->b:Lub2;

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v1, v5

    invoke-interface {p0, v1}, Lub2;->s(I)I

    move-result p0

    invoke-static {p1, p0}, Lkr1;->n(II)J

    move-result-wide v6

    iput v4, v0, Ldq3;->j:I

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v6, v7}, Lmr3;->c(J)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_1
    move-object p0, v3

    goto :goto_2

    :cond_4
    new-instance v5, Li;

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Li;-><init>(JLg70;Lul2;Ljava/lang/CharSequence;)V

    iget-object p0, v9, Lul2;->a:Lh80;

    new-instance p1, Lf9;

    const/16 v1, 0x8

    invoke-direct {p1, v9, v5, v2, v1}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {p0, p1, v0}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_5

    return-object p1

    :cond_5
    return-object v3
.end method

.method public static final c(Lfq3;Lmq3;JZZLme2;Z)J
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    iget-object v3, v0, Lfq3;->d:Lcw1;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lcw1;->d()Ldr3;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_18

    :cond_0
    iget-object v4, v0, Lfq3;->b:Lub2;

    iget-wide v5, v1, Lmq3;->b:J

    iget-object v1, v1, Lmq3;->a:Ltd;

    sget v7, Lmr3;->c:I

    const/16 v7, 0x20

    shr-long v8, v5, v7

    long-to-int v8, v8

    invoke-interface {v4, v8}, Lub2;->s(I)I

    move-result v4

    iget-object v8, v0, Lfq3;->b:Lub2;

    const-wide v9, 0xffffffffL

    and-long v11, v5, v9

    long-to-int v11, v11

    invoke-interface {v8, v11}, Lub2;->s(I)I

    move-result v8

    invoke-static {v4, v8}, Lkr1;->n(II)J

    move-result-wide v11

    const/4 v4, 0x0

    move-wide/from16 v13, p2

    invoke-virtual {v3, v13, v14, v4}, Ldr3;->b(JZ)I

    move-result v8

    if-nez v2, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    shr-long v13, v11, v7

    long-to-int v13, v13

    goto :goto_1

    :cond_2
    :goto_0
    move v13, v8

    :goto_1
    if-eqz v2, :cond_4

    if-eqz p4, :cond_3

    goto :goto_2

    :cond_3
    and-long v14, v11, v9

    long-to-int v14, v14

    goto :goto_3

    :cond_4
    :goto_2
    move v14, v8

    :goto_3
    iget-object v15, v0, Lfq3;->u:Lfa1;

    move/from16 p1, v7

    const/4 v7, -0x1

    if-nez p4, :cond_6

    if-eqz v15, :cond_6

    move-wide/from16 v16, v9

    iget v9, v0, Lfq3;->s:I

    if-ne v9, v7, :cond_5

    goto :goto_4

    :cond_5
    move v7, v9

    goto :goto_4

    :cond_6
    move-wide/from16 v16, v9

    :goto_4
    iget-object v3, v3, Ldr3;->a:Lcr3;

    new-instance v9, Lfa1;

    if-eqz p4, :cond_7

    move-object v12, v1

    move-wide/from16 v20, v5

    const/4 v10, 0x0

    goto :goto_5

    :cond_7
    new-instance v10, Lj63;

    new-instance v4, Li63;

    move-wide/from16 v18, v11

    shr-long v11, v18, p1

    long-to-int v11, v11

    invoke-static {v3, v11}, Lhr1;->A(Lcr3;I)Lsw2;

    move-result-object v12

    move-wide/from16 v20, v5

    const-wide/16 v5, 0x1

    invoke-direct {v4, v12, v11, v5, v6}, Li63;-><init>(Lsw2;IJ)V

    new-instance v11, Li63;

    and-long v5, v18, v16

    long-to-int v5, v5

    invoke-static {v3, v5}, Lhr1;->A(Lcr3;I)Lsw2;

    move-result-object v6

    move-object v12, v1

    const-wide/16 v0, 0x1

    invoke-direct {v11, v6, v5, v0, v1}, Li63;-><init>(Lsw2;IJ)V

    invoke-static/range {v18 .. v19}, Lmr3;->g(J)Z

    move-result v0

    invoke-direct {v10, v4, v11, v0}, Lj63;-><init>(Li63;Li63;Z)V

    :goto_5
    new-instance v0, Luy;

    invoke-direct {v0, v13, v14, v7, v3}, Luy;-><init>(IIILcr3;)V

    invoke-direct {v9, v2, v10, v0}, Lfa1;-><init>(ZLj63;Luy;)V

    if-eqz v10, :cond_9

    if-eqz v15, :cond_9

    iget-boolean v0, v15, Lfa1;->b:Z

    if-ne v2, v0, :cond_9

    iget-object v0, v15, Lfa1;->d:Ljava/lang/Object;

    check-cast v0, Luy;

    iget v1, v0, Luy;->b:I

    if-ne v13, v1, :cond_9

    iget v0, v0, Luy;->c:I

    if-eq v14, v0, :cond_8

    goto :goto_6

    :cond_8
    move-wide/from16 v4, v20

    goto/16 :goto_12

    :cond_9
    :goto_6
    move-object/from16 v0, p0

    iput-object v9, v0, Lfq3;->u:Lfa1;

    iput v8, v0, Lfq3;->s:I

    move-object/from16 v1, p6

    iget v1, v1, Lme2;->e:I

    sget-object v2, Leb0;->e:Leb0;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v9, Lfa1;->c:Ljava/lang/Object;

    check-cast v1, Lj63;

    iget-object v4, v9, Lfa1;->d:Ljava/lang/Object;

    check-cast v4, Luy;

    if-nez v1, :cond_a

    sget-object v1, Lzy2;->r:Lzy2;

    invoke-static {v9, v1}, Lsq1;->d(Lfa1;Lyq;)Lj63;

    move-result-object v1

    goto/16 :goto_11

    :cond_a
    iget-object v5, v1, Lj63;->b:Li63;

    iget-object v6, v1, Lj63;->a:Li63;

    iget-boolean v7, v9, Lfa1;->b:Z

    if-eqz v7, :cond_b

    invoke-static {v9, v4, v6}, Lsq1;->g(Lfa1;Luy;Li63;)Li63;

    move-result-object v4

    move-object v7, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, v4

    goto :goto_7

    :cond_b
    invoke-static {v9, v4, v5}, Lsq1;->g(Lfa1;Luy;Li63;)Li63;

    move-result-object v4

    move-object v7, v6

    move-object v6, v4

    :goto_7
    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto/16 :goto_11

    :cond_c
    invoke-virtual {v9}, Lfa1;->c()Leb0;

    move-result-object v1

    if-eq v1, v2, :cond_e

    invoke-virtual {v9}, Lfa1;->c()Leb0;

    move-result-object v1

    sget-object v2, Leb0;->g:Leb0;

    if-ne v1, v2, :cond_d

    iget v1, v7, Li63;->b:I

    iget v2, v6, Li63;->b:I

    if-le v1, v2, :cond_d

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    goto :goto_9

    :cond_e
    :goto_8
    move v1, v3

    :goto_9
    new-instance v2, Lj63;

    invoke-direct {v2, v7, v6, v1}, Lj63;-><init>(Li63;Li63;Z)V

    iget-object v1, v9, Lfa1;->d:Ljava/lang/Object;

    check-cast v1, Luy;

    iget-object v4, v2, Lj63;->a:Li63;

    iget-wide v5, v4, Li63;->c:J

    iget-object v7, v2, Lj63;->b:Li63;

    iget-wide v10, v7, Li63;->c:J

    cmp-long v5, v5, v10

    if-nez v5, :cond_f

    iget v5, v4, Li63;->b:I

    iget v6, v7, Li63;->b:I

    if-ne v5, v6, :cond_1c

    goto :goto_c

    :cond_f
    iget-boolean v5, v2, Lj63;->c:Z

    if-eqz v5, :cond_10

    move-object v6, v4

    goto :goto_a

    :cond_10
    move-object v6, v7

    :goto_a
    iget v6, v6, Li63;->b:I

    if-eqz v6, :cond_11

    goto/16 :goto_f

    :cond_11
    if-eqz v5, :cond_12

    move-object v5, v7

    goto :goto_b

    :cond_12
    move-object v5, v4

    :goto_b
    iget-object v6, v1, Luy;->e:Ljava/lang/Object;

    check-cast v6, Lcr3;

    iget-object v6, v6, Lcr3;->a:Lbr3;

    iget-object v6, v6, Lbr3;->a:Ltd;

    iget-object v6, v6, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iget v5, v5, Li63;->b:I

    if-eq v6, v5, :cond_13

    goto/16 :goto_f

    :cond_13
    :goto_c
    iget-object v5, v9, Lfa1;->c:Ljava/lang/Object;

    check-cast v5, Lj63;

    iget-object v6, v1, Luy;->e:Ljava/lang/Object;

    check-cast v6, Lcr3;

    iget-object v6, v6, Lcr3;->a:Lbr3;

    iget-object v6, v6, Lbr3;->a:Ltd;

    iget-object v6, v6, Ltd;->f:Ljava/lang/String;

    if-eqz v5, :cond_1c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_14

    goto/16 :goto_f

    :cond_14
    iget-boolean v6, v9, Lfa1;->b:Z

    iget-object v8, v1, Luy;->e:Ljava/lang/Object;

    check-cast v8, Lcr3;

    iget-object v8, v8, Lcr3;->a:Lbr3;

    iget-object v8, v8, Lbr3;->a:Ltd;

    iget-object v8, v8, Ltd;->f:Ljava/lang/String;

    iget v9, v1, Luy;->b:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x2

    if-nez v9, :cond_16

    const/4 v13, 0x0

    invoke-static {v13, v8}, Lqe2;->w(ILjava/lang/String;)I

    move-result v5

    if-eqz v6, :cond_15

    invoke-static {v4, v1, v5}, Lsq1;->i(Li63;Luy;I)Li63;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v2, v1, v14, v3, v11}, Lj63;->a(Lj63;Li63;Li63;ZI)Lj63;

    move-result-object v1

    goto/16 :goto_11

    :cond_15
    const/4 v14, 0x0

    invoke-static {v7, v1, v5}, Lsq1;->i(Li63;Luy;I)Li63;

    move-result-object v1

    invoke-static {v2, v14, v1, v13, v3}, Lj63;->a(Lj63;Li63;Li63;ZI)Lj63;

    move-result-object v1

    goto/16 :goto_11

    :cond_16
    const/4 v13, 0x0

    const/4 v14, 0x0

    if-ne v9, v10, :cond_18

    invoke-static {v10, v8}, Lqe2;->B(ILjava/lang/String;)I

    move-result v5

    if-eqz v6, :cond_17

    invoke-static {v4, v1, v5}, Lsq1;->i(Li63;Luy;I)Li63;

    move-result-object v1

    invoke-static {v2, v1, v14, v13, v11}, Lj63;->a(Lj63;Li63;Li63;ZI)Lj63;

    move-result-object v1

    goto/16 :goto_11

    :cond_17
    invoke-static {v7, v1, v5}, Lsq1;->i(Li63;Luy;I)Li63;

    move-result-object v1

    invoke-static {v2, v14, v1, v3, v3}, Lj63;->a(Lj63;Li63;Li63;ZI)Lj63;

    move-result-object v1

    goto :goto_11

    :cond_18
    iget-boolean v5, v5, Lj63;->c:Z

    if-ne v5, v3, :cond_19

    move v13, v3

    goto :goto_d

    :cond_19
    const/4 v13, 0x0

    :goto_d
    xor-int v5, v6, v13

    if-eqz v5, :cond_1a

    invoke-static {v9, v8}, Lqe2;->B(ILjava/lang/String;)I

    move-result v5

    goto :goto_e

    :cond_1a
    invoke-static {v9, v8}, Lqe2;->w(ILjava/lang/String;)I

    move-result v5

    :goto_e
    if-eqz v6, :cond_1b

    invoke-static {v4, v1, v5}, Lsq1;->i(Li63;Luy;I)Li63;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v2, v1, v14, v13, v11}, Lj63;->a(Lj63;Li63;Li63;ZI)Lj63;

    move-result-object v1

    goto :goto_11

    :cond_1b
    const/4 v14, 0x0

    invoke-static {v7, v1, v5}, Lsq1;->i(Li63;Luy;I)Li63;

    move-result-object v1

    invoke-static {v2, v14, v1, v13, v3}, Lj63;->a(Lj63;Li63;Li63;ZI)Lj63;

    move-result-object v1

    goto :goto_11

    :cond_1c
    :goto_f
    move-object v1, v2

    goto :goto_11

    :pswitch_0
    sget-object v1, Ldf1;->n:Ldf1;

    invoke-static {v9, v1}, Lsq1;->d(Lfa1;Lyq;)Lj63;

    move-result-object v1

    goto :goto_11

    :pswitch_1
    sget-object v1, Lzy2;->r:Lzy2;

    invoke-static {v9, v1}, Lsq1;->d(Lfa1;Lyq;)Lj63;

    move-result-object v1

    goto :goto_11

    :pswitch_2
    new-instance v1, Lj63;

    iget-object v4, v9, Lfa1;->d:Ljava/lang/Object;

    check-cast v4, Luy;

    iget v5, v4, Luy;->b:I

    invoke-virtual {v4, v5}, Luy;->a(I)Li63;

    move-result-object v5

    iget v6, v4, Luy;->c:I

    invoke-virtual {v4, v6}, Luy;->a(I)Li63;

    move-result-object v4

    invoke-virtual {v9}, Lfa1;->c()Leb0;

    move-result-object v6

    if-ne v6, v2, :cond_1d

    move v13, v3

    goto :goto_10

    :cond_1d
    const/4 v13, 0x0

    :goto_10
    invoke-direct {v1, v5, v4, v13}, Lj63;-><init>(Li63;Li63;Z)V

    :goto_11
    iget-object v2, v0, Lfq3;->b:Lub2;

    iget-object v4, v1, Lj63;->a:Li63;

    iget v4, v4, Li63;->b:I

    invoke-interface {v2, v4}, Lub2;->i(I)I

    move-result v2

    iget-object v4, v0, Lfq3;->b:Lub2;

    iget-object v1, v1, Lj63;->b:Li63;

    iget v1, v1, Li63;->b:I

    invoke-interface {v4, v1}, Lub2;->i(I)I

    move-result v1

    invoke-static {v2, v1}, Lkr1;->n(II)J

    move-result-wide v1

    move-wide/from16 v4, v20

    invoke-static {v1, v2, v4, v5}, Lmr3;->b(JJ)Z

    move-result v6

    if-eqz v6, :cond_1e

    :goto_12
    return-wide v4

    :cond_1e
    invoke-static {v1, v2}, Lmr3;->g(J)Z

    move-result v6

    invoke-static {v4, v5}, Lmr3;->g(J)Z

    move-result v7

    if-eq v6, v7, :cond_1f

    and-long v6, v1, v16

    long-to-int v6, v6

    shr-long v7, v1, p1

    long-to-int v7, v7

    invoke-static {v6, v7}, Lkr1;->n(II)J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Lmr3;->b(JJ)Z

    move-result v6

    if-eqz v6, :cond_1f

    move v13, v3

    goto :goto_13

    :cond_1f
    const/4 v13, 0x0

    :goto_13
    invoke-static {v1, v2}, Lmr3;->c(J)Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-static {v4, v5}, Lmr3;->c(J)Z

    move-result v4

    if-eqz v4, :cond_20

    move v4, v3

    goto :goto_14

    :cond_20
    const/4 v4, 0x0

    :goto_14
    if-eqz p7, :cond_21

    iget-object v5, v12, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_21

    if-nez v13, :cond_21

    if-nez v4, :cond_21

    iget-object v4, v0, Lfq3;->j:Laf1;

    if-eqz v4, :cond_21

    const/16 v5, 0x9

    invoke-interface {v4, v5}, Laf1;->a(I)V

    :cond_21
    invoke-static {v12, v1, v2}, Lfq3;->e(Ltd;J)Lmq3;

    move-result-object v4

    iget-object v5, v0, Lfq3;->c:Lra1;

    invoke-interface {v5, v4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lmr3;

    invoke-direct {v4, v1, v2}, Lmr3;-><init>(J)V

    iput-object v4, v0, Lfq3;->v:Lmr3;

    if-nez p7, :cond_22

    invoke-static {v1, v2}, Lmr3;->c(J)Z

    move-result v4

    xor-int/2addr v4, v3

    invoke-virtual {v0, v4}, Lfq3;->s(Z)V

    :cond_22
    iget-object v4, v0, Lfq3;->d:Lcw1;

    if-eqz v4, :cond_23

    iget-object v4, v4, Lcw1;->q:Lkh2;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_23
    iget-object v4, v0, Lfq3;->d:Lcw1;

    if-eqz v4, :cond_25

    invoke-static {v1, v2}, Lmr3;->c(J)Z

    move-result v5

    if-nez v5, :cond_24

    invoke-static {v0, v3}, Lxn1;->x(Lfq3;Z)Z

    move-result v5

    if-eqz v5, :cond_24

    move v13, v3

    goto :goto_15

    :cond_24
    const/4 v13, 0x0

    :goto_15
    iget-object v4, v4, Lcw1;->m:Lkh2;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_25
    iget-object v4, v0, Lfq3;->d:Lcw1;

    if-eqz v4, :cond_27

    invoke-static {v1, v2}, Lmr3;->c(J)Z

    move-result v5

    const/4 v13, 0x0

    if-nez v5, :cond_26

    invoke-static {v0, v13}, Lxn1;->x(Lfq3;Z)Z

    move-result v5

    if-eqz v5, :cond_26

    move v5, v3

    goto :goto_16

    :cond_26
    move v5, v13

    :goto_16
    iget-object v4, v4, Lcw1;->n:Lkh2;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Lkh2;->setValue(Ljava/lang/Object;)V

    goto :goto_17

    :cond_27
    const/4 v13, 0x0

    :goto_17
    iget-object v4, v0, Lfq3;->d:Lcw1;

    if-eqz v4, :cond_29

    invoke-static {v1, v2}, Lmr3;->c(J)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {v0, v3}, Lxn1;->x(Lfq3;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    move v13, v3

    :cond_28
    iget-object v0, v4, Lcw1;->o:Lkh2;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_29
    return-wide v1

    :cond_2a
    :goto_18
    sget-wide v0, Lmr3;->b:J

    return-wide v0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Ltd;J)Lmq3;
    .locals 2

    new-instance v0, Lmq3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lmq3;-><init>(Ltd;JLmr3;)V

    return-object v0
.end method


# virtual methods
.method public final d(Z)Lci3;
    .locals 3

    iget-object v0, p0, Lfq3;->h:Lq80;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lo13;

    invoke-direct {v2, p0, p1, v1}, Lo13;-><init>(Lfq3;ZLg70;)V

    const/4 p0, 0x1

    invoke-static {v0, v1, v2, p0}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lfq3;->h:Lq80;

    if-eqz v0, :cond_0

    new-instance v1, Laq3;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Laq3;-><init>(Lfq3;Lg70;I)V

    const/4 p0, 0x1

    invoke-static {v0, v3, v1, p0}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :cond_0
    return-void
.end method

.method public final g(Lrb2;)V
    .locals 6

    invoke-virtual {p0}, Lfq3;->m()Lmq3;

    move-result-object v0

    iget-wide v0, v0, Lmq3;->b:J

    invoke-static {v0, v1}, Lmr3;->c(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lfq3;->d:Lcw1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcw1;->d()Ldr3;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lfq3;->b:Lub2;

    iget-wide v3, p1, Lrb2;->a:J

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v4, v5}, Ldr3;->b(JZ)I

    move-result v0

    invoke-interface {v2, v0}, Lub2;->i(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lfq3;->m()Lmq3;

    move-result-object v0

    iget-wide v2, v0, Lmq3;->b:J

    invoke-static {v2, v3}, Lmr3;->e(J)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, Lfq3;->m()Lmq3;

    move-result-object v2

    invoke-static {v0, v0}, Lkr1;->n(II)J

    move-result-wide v3

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v4, v0}, Lmq3;->a(Lmq3;Ltd;JI)Lmq3;

    move-result-object v0

    iget-object v1, p0, Lfq3;->c:Lra1;

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v0, Lmq3;->b:J

    new-instance v2, Lmr3;

    invoke-direct {v2, v0, v1}, Lmr3;-><init>(J)V

    iput-object v2, p0, Lfq3;->v:Lmr3;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lfq3;->m()Lmq3;

    move-result-object p1

    iget-object p1, p1, Lmq3;->a:Ltd;

    iget-object p1, p1, Ltd;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Lue1;->g:Lue1;

    goto :goto_2

    :cond_3
    sget-object p1, Lue1;->e:Lue1;

    :goto_2
    invoke-virtual {p0, p1}, Lfq3;->p(Lue1;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfq3;->s(Z)V

    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-object v0, p0, Lfq3;->d:Lcw1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcw1;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfq3;->k:Lo71;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lo71;->b(Lo71;)V

    :cond_0
    invoke-virtual {p0}, Lfq3;->m()Lmq3;

    move-result-object v0

    iput-object v0, p0, Lfq3;->t:Lmq3;

    invoke-virtual {p0, p1}, Lfq3;->s(Z)V

    sget-object p1, Lue1;->f:Lue1;

    invoke-virtual {p0, p1}, Lfq3;->p(Lue1;)V

    return-void
.end method

.method public final i()Lrb2;
    .locals 0

    iget-object p0, p0, Lfq3;->r:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb2;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lfq3;->m:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final k(Z)J
    .locals 11

    iget-object v0, p0, Lfq3;->d:Lcw1;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcw1;->d()Ldr3;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Ldr3;->a:Lcr3;

    iget-object v1, v0, Lcr3;->b:Ld72;

    invoke-virtual {p0}, Lfq3;->l()Ltd;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v3, v0, Lcr3;->a:Lbr3;

    iget-object v3, v3, Lbr3;->a:Ltd;

    iget-object v3, v3, Ltd;->f:Ljava/lang/String;

    iget-object v2, v2, Ltd;->f:Ljava/lang/String;

    invoke-static {v2, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    invoke-virtual {p0}, Lfq3;->m()Lmq3;

    move-result-object v5

    if-eqz p1, :cond_2

    iget-wide v5, v5, Lmq3;->b:J

    sget v7, Lmr3;->c:I

    shr-long/2addr v5, v4

    :goto_0
    long-to-int v5, v5

    goto :goto_1

    :cond_2
    iget-wide v5, v5, Lmq3;->b:J

    sget v7, Lmr3;->c:I

    and-long/2addr v5, v2

    goto :goto_0

    :goto_1
    iget-object v6, p0, Lfq3;->b:Lub2;

    invoke-interface {v6, v5}, Lub2;->s(I)I

    move-result v5

    invoke-virtual {p0}, Lfq3;->m()Lmq3;

    move-result-object p0

    iget-wide v6, p0, Lmq3;->b:J

    invoke-static {v6, v7}, Lmr3;->g(J)Z

    move-result p0

    iget-wide v6, v0, Lcr3;->c:J

    invoke-virtual {v1, v5}, Ld72;->d(I)I

    move-result v8

    iget v9, v1, Ld72;->f:I

    if-lt v8, v9, :cond_3

    goto/16 :goto_6

    :cond_3
    const/4 v9, 0x0

    if-eqz p1, :cond_4

    if-eqz p0, :cond_5

    :cond_4
    if-nez p1, :cond_6

    if-eqz p0, :cond_6

    :cond_5
    move p0, v5

    goto :goto_2

    :cond_6
    add-int/lit8 p0, v5, -0x1

    invoke-static {p0, v9}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_2
    invoke-virtual {v0, p0}, Lcr3;->a(I)Lsw2;

    move-result-object p0

    invoke-virtual {v0, v5}, Lcr3;->h(I)Lsw2;

    move-result-object p1

    if-ne p0, p1, :cond_7

    const/4 p0, 0x1

    goto :goto_3

    :cond_7
    move p0, v9

    :goto_3
    invoke-virtual {v1, v5}, Ld72;->l(I)V

    iget-object p1, v1, Ld72;->a:Lrc0;

    iget-object p1, p1, Lrc0;->f:Ljava/lang/Object;

    check-cast p1, Ltd;

    iget-object p1, p1, Ltd;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v0, v1, Ld72;->h:Ljava/util/ArrayList;

    if-ne v5, p1, :cond_8

    invoke-static {v0}, Lcz;->W(Ljava/util/List;)I

    move-result p1

    goto :goto_4

    :cond_8
    invoke-static {v0, v5}, Lqe2;->x(Ljava/util/List;I)I

    move-result p1

    :goto_4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwg2;

    iget-object v0, p1, Lwg2;->a:Lq9;

    invoke-virtual {p1, v5}, Lwg2;->d(I)I

    move-result p1

    iget-object v0, v0, Lq9;->d:Lar3;

    if-eqz p0, :cond_9

    invoke-virtual {v0, p1, v9}, Lar3;->h(IZ)F

    move-result p0

    goto :goto_5

    :cond_9
    invoke-virtual {v0, p1, v9}, Lar3;->i(IZ)F

    move-result p0

    :goto_5
    shr-long v9, v6, v4

    long-to-int p1, v9

    int-to-float p1, p1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lho1;->z(FFF)F

    move-result p0

    invoke-virtual {v1, v8}, Ld72;->b(I)F

    move-result p1

    and-long v5, v6, v2

    long-to-int v1, v5

    int-to-float v1, v1

    invoke-static {p1, v0, v1}, Lho1;->z(FFF)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v4

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_a
    :goto_6
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public final l()Ltd;
    .locals 0

    iget-object p0, p0, Lfq3;->d:Lcw1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcw1;->a:Lbo3;

    iget-object p0, p0, Lbo3;->a:Ltd;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()Lmq3;
    .locals 0

    iget-object p0, p0, Lfq3;->e:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmq3;

    return-object p0
.end method

.method public final n()V
    .locals 2

    iget-object p0, p0, Lfq3;->x:Lfg3;

    iget-object p0, p0, Lfg3;->f:Ljava/lang/Object;

    check-cast p0, Lyn3;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lyn3;->y:Lci3;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lim1;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lyn3;->y:Lci3;

    :cond_1
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Lfq3;->h:Lq80;

    if-eqz v0, :cond_0

    new-instance v1, Laq3;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Laq3;-><init>(Lfq3;Lg70;I)V

    invoke-static {v0, v2, v1, v3}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :cond_0
    return-void
.end method

.method public final p(Lue1;)V
    .locals 1

    iget-object p0, p0, Lfq3;->d:Lcw1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcw1;->a()Lue1;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lcw1;->k:Lkh2;

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 6

    invoke-static {}, Lqy1;->j()Lff3;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lff3;->e()Lra1;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0}, Lqy1;->k(Lff3;)Lff3;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Lfq3;->j()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lfq3;->d:Lcw1;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcw1;->q:Lkh2;

    invoke-virtual {v4}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0, v3, v2}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    iget-object p0, p0, Lfq3;->x:Lfg3;

    iget-object p0, p0, Lfg3;->f:Ljava/lang/Object;

    check-cast p0, Lyn3;

    if-eqz p0, :cond_5

    iget-boolean v0, p0, Lu52;->r:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lyn3;->y:Lci3;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lim1;->b()Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lun3;->b:Lv50;

    invoke-static {p0, v0}, Lpw3;->s(Ld40;Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn3;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lu52;->F0()Lq80;

    move-result-object v3

    new-instance v4, Ll;

    const/16 v5, 0x17

    invoke-direct {v4, p0, v0, v1, v5}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {v3, v1, v4, v2}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    move-result-object v0

    iput-object v0, p0, Lyn3;->y:Lci3;

    :cond_4
    :goto_1
    return-void

    :cond_5
    const-string p0, "ToolbarRequester is not initialized."

    invoke-static {p0}, Lji1;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lg5;->k()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {v0, v3, v2}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    return-void

    :goto_3
    invoke-static {v0, v3, v2}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    throw p0
.end method

.method public final r(Li70;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Leq3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Leq3;

    iget v1, v0, Leq3;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leq3;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Leq3;

    invoke-direct {v0, p0, p1}, Leq3;-><init>(Lfq3;Li70;)V

    :goto_0
    iget-object p1, v0, Leq3;->i:Ljava/lang/Object;

    iget v1, v0, Leq3;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Leq3;->h:Lfq3;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lfq3;->g:Ley;

    if-eqz p1, :cond_5

    iput-object p0, v0, Leq3;->h:Lfq3;

    iput v3, v0, Leq3;->k:I

    check-cast p1, Ly5;

    iget-object p1, p1, Ly5;->a:Lz5;

    iget-object p1, p1, Lz5;->a:Landroid/content/ClipboardManager;

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lay;

    invoke-direct {v0, p1}, Lay;-><init>(Landroid/content/ClipData;)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    sget-object v0, Lr80;->e:Lr80;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    move-object v2, p1

    check-cast v2, Lay;

    :cond_5
    iget-object p0, p0, Lfq3;->w:Lkh2;

    invoke-virtual {p0, v2}, Lkh2;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public final s(Z)V
    .locals 2

    iget-object v0, p0, Lfq3;->d:Lcw1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcw1;->l:Lkh2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lfq3;->q()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lfq3;->n()V

    return-void
.end method
