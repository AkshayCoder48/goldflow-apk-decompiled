.class public final Lbq3;
.super Ljava/lang/Object;

# interfaces
.implements Ldo3;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Lfq3;


# direct methods
.method public constructor <init>(Lfq3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbq3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq3;->c:Lfq3;

    iput-boolean v0, p0, Lbq3;->b:Z

    return-void
.end method

.method public constructor <init>(Lfq3;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbq3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq3;->c:Lfq3;

    iput-boolean p2, p0, Lbq3;->b:Z

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method

.method private final i(J)V
    .locals 0

    return-void
.end method

.method private final j()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 11

    iget v0, p0, Lbq3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lbq3;->c:Lfq3;

    iget-object v0, v1, Lfq3;->q:Lkh2;

    invoke-virtual {v1}, Lfq3;->j()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lse1;

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v2, Lse1;->g:Lse1;

    invoke-virtual {v0, v2}, Lkh2;->setValue(Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, v1, Lfq3;->s:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbq3;->b:Z

    invoke-virtual {v1}, Lfq3;->n()V

    iget-object v2, v1, Lfq3;->d:Lcw1;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcw1;->d()Ldr3;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1, p2}, Ldr3;->c(J)Z

    move-result v2

    if-ne v2, v0, :cond_2

    invoke-virtual {v1}, Lfq3;->m()Lmq3;

    move-result-object p0

    iget-object p0, p0, Lmq3;->a:Ltd;

    iget-object p0, p0, Ltd;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Lfq3;->h(Z)V

    invoke-virtual {v1}, Lfq3;->m()Lmq3;

    move-result-object p0

    sget-wide v2, Lmr3;->b:J

    const/4 v0, 0x5

    const/4 v4, 0x0

    invoke-static {p0, v4, v2, v3, v0}, Lmq3;->a(Lmq3;Ltd;JI)Lmq3;

    move-result-object v2

    sget-object v7, Lpm0;->E:Lme2;

    const/4 v8, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-wide v3, p1

    invoke-static/range {v1 .. v8}, Lfq3;->c(Lfq3;Lmq3;JZZLme2;Z)J

    move-result-wide p0

    move-object p2, v1

    move-wide v1, v3

    new-instance v0, Lmr3;

    invoke-direct {v0, p0, p1}, Lmr3;-><init>(J)V

    iput-object v0, p2, Lfq3;->o:Lmr3;

    goto :goto_0

    :cond_2
    move-wide v9, p1

    move-object p2, v1

    move-wide v1, v9

    iget-object p1, p2, Lfq3;->d:Lcw1;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcw1;->d()Ldr3;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1, v2, v0}, Ldr3;->b(JZ)I

    move-result p1

    iget-object v0, p2, Lfq3;->b:Lub2;

    invoke-interface {v0, p1}, Lub2;->i(I)I

    move-result p1

    invoke-virtual {p2}, Lfq3;->m()Lmq3;

    move-result-object v0

    iget-object v0, v0, Lmq3;->a:Ltd;

    invoke-static {p1, p1}, Lkr1;->n(II)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lfq3;->e(Ltd;J)Lmq3;

    move-result-object p1

    invoke-virtual {p2, v3}, Lfq3;->h(Z)V

    iget-object v0, p2, Lfq3;->j:Laf1;

    if-eqz v0, :cond_3

    const/16 v4, 0x9

    invoke-interface {v0, v4}, Laf1;->a(I)V

    :cond_3
    iget-object v0, p2, Lfq3;->c:Lra1;

    invoke-interface {v0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, p1, Lmq3;->b:J

    new-instance p1, Lmr3;

    invoke-direct {p1, v4, v5}, Lmr3;-><init>(J)V

    iput-object p1, p2, Lfq3;->v:Lmr3;

    :cond_4
    iput-boolean v3, p0, Lbq3;->b:Z

    :goto_0
    sget-object p0, Lue1;->e:Lue1;

    invoke-virtual {p2, p0}, Lfq3;->p(Lue1;)V

    iput-wide v1, p2, Lfq3;->n:J

    new-instance p0, Lrb2;

    invoke-direct {p0, v1, v2}, Lrb2;-><init>(J)V

    iget-object p1, p2, Lfq3;->r:Lkh2;

    invoke-virtual {p1, p0}, Lkh2;->setValue(Ljava/lang/Object;)V

    const-wide/16 p0, 0x0

    iput-wide p0, p2, Lfq3;->p:J

    :cond_5
    :goto_1
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lbq3;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lbq3;->h()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lbq3;->c:Lfq3;

    iget-object v0, p0, Lfq3;->q:Lkh2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lfq3;->r:Lkh2;

    invoke-virtual {v0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfq3;->s(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    iget v0, p0, Lbq3;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lbq3;->c:Lfq3;

    iget-object v0, p0, Lfq3;->q:Lkh2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lfq3;->r:Lkh2;

    invoke-virtual {v0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfq3;->s(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 3

    iget v0, p0, Lbq3;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lbq3;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, Lse1;->f:Lse1;

    goto :goto_0

    :cond_0
    sget-object v1, Lse1;->g:Lse1;

    :goto_0
    iget-object p0, p0, Lbq3;->c:Lfq3;

    iget-object v2, p0, Lfq3;->q:Lkh2;

    invoke-virtual {v2, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lfq3;->k(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Lr63;->a(J)J

    move-result-wide v0

    iget-object v2, p0, Lfq3;->d:Lcw1;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcw1;->d()Ldr3;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v0, v1}, Ldr3;->e(J)J

    move-result-wide v0

    iput-wide v0, p0, Lfq3;->n:J

    new-instance v2, Lrb2;

    invoke-direct {v2, v0, v1}, Lrb2;-><init>(J)V

    iget-object v0, p0, Lfq3;->r:Lkh2;

    invoke-virtual {v0, v2}, Lkh2;->setValue(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfq3;->p:J

    const/4 v0, -0x1

    iput v0, p0, Lfq3;->s:I

    iget-object v0, p0, Lfq3;->d:Lcw1;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcw1;->q:Lkh2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfq3;->s(Z)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(J)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget v3, v0, Lbq3;->a:I

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    sget-object v11, Lpm0;->E:Lme2;

    iget-object v5, v0, Lbq3;->c:Lfq3;

    invoke-virtual {v5}, Lfq3;->j()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v5}, Lfq3;->m()Lmq3;

    move-result-object v3

    iget-object v3, v3, Lmq3;->a:Ltd;

    iget-object v3, v3, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-wide v6, v5, Lfq3;->p:J

    invoke-static {v6, v7, v1, v2}, Lrb2;->g(JJ)J

    move-result-wide v1

    iput-wide v1, v5, Lfq3;->p:J

    iget-object v1, v5, Lfq3;->d:Lcw1;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcw1;->d()Ldr3;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-wide v2, v5, Lfq3;->n:J

    iget-wide v6, v5, Lfq3;->p:J

    invoke-static {v2, v3, v6, v7}, Lrb2;->g(JJ)J

    move-result-wide v2

    new-instance v6, Lrb2;

    invoke-direct {v6, v2, v3}, Lrb2;-><init>(J)V

    iget-object v2, v5, Lfq3;->r:Lkh2;

    invoke-virtual {v2, v6}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v2, v5, Lfq3;->o:Lmr3;

    if-nez v2, :cond_2

    invoke-virtual {v5}, Lfq3;->i()Lrb2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Lrb2;->a:J

    invoke-virtual {v1, v2, v3}, Ldr3;->c(J)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v5, Lfq3;->b:Lub2;

    iget-wide v6, v5, Lfq3;->n:J

    const/4 v3, 0x1

    invoke-virtual {v1, v6, v7, v3}, Ldr3;->b(JZ)I

    move-result v6

    invoke-interface {v2, v6}, Lub2;->i(I)I

    move-result v2

    iget-object v6, v5, Lfq3;->b:Lub2;

    invoke-virtual {v5}, Lfq3;->i()Lrb2;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v7, Lrb2;->a:J

    invoke-virtual {v1, v7, v8, v3}, Ldr3;->b(JZ)I

    move-result v1

    invoke-interface {v6, v1}, Lub2;->i(I)I

    move-result v1

    if-ne v2, v1, :cond_1

    sget-object v11, Lpm0;->D:Lme2;

    :cond_1
    move-object/from16 v18, v11

    invoke-virtual {v5}, Lfq3;->m()Lmq3;

    move-result-object v13

    invoke-virtual {v5}, Lfq3;->i()Lrb2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v14, v1, Lrb2;->a:J

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v16, 0x0

    move-object v12, v5

    invoke-static/range {v12 .. v19}, Lfq3;->c(Lfq3;Lmq3;JZZLme2;Z)J

    move-result-wide v1

    goto :goto_1

    :cond_2
    iget-object v2, v5, Lfq3;->o:Lmr3;

    if-eqz v2, :cond_3

    iget-wide v2, v2, Lmr3;->a:J

    const/16 v6, 0x20

    shr-long/2addr v2, v6

    long-to-int v2, v2

    goto :goto_0

    :cond_3
    iget-wide v2, v5, Lfq3;->n:J

    invoke-virtual {v1, v2, v3, v4}, Ldr3;->b(JZ)I

    move-result v2

    :goto_0
    invoke-virtual {v5}, Lfq3;->i()Lrb2;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v3, Lrb2;->a:J

    invoke-virtual {v1, v6, v7, v4}, Ldr3;->b(JZ)I

    move-result v1

    iget-object v3, v5, Lfq3;->o:Lmr3;

    if-nez v3, :cond_4

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lfq3;->m()Lmq3;

    move-result-object v6

    invoke-virtual {v5}, Lfq3;->i()Lrb2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v1, Lrb2;->a:J

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lfq3;->c(Lfq3;Lmq3;JZZLme2;Z)J

    move-result-wide v1

    :goto_1
    iget-object v3, v5, Lfq3;->o:Lmr3;

    invoke-static {v1, v2, v3}, Lmr3;->a(JLjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iput-boolean v4, v0, Lbq3;->b:Z

    :cond_5
    invoke-virtual {v5, v4}, Lfq3;->s(Z)V

    :cond_6
    :goto_2
    return-void

    :pswitch_0
    iget-object v6, v0, Lbq3;->c:Lfq3;

    iget-wide v7, v6, Lfq3;->p:J

    invoke-static {v7, v8, v1, v2}, Lrb2;->g(JJ)J

    move-result-wide v1

    iput-wide v1, v6, Lfq3;->p:J

    iget-wide v7, v6, Lfq3;->n:J

    invoke-static {v7, v8, v1, v2}, Lrb2;->g(JJ)J

    move-result-wide v1

    new-instance v3, Lrb2;

    invoke-direct {v3, v1, v2}, Lrb2;-><init>(J)V

    iget-object v1, v6, Lfq3;->r:Lkh2;

    invoke-virtual {v1, v3}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lfq3;->m()Lmq3;

    move-result-object v7

    invoke-virtual {v6}, Lfq3;->i()Lrb2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v1, Lrb2;->a:J

    iget-boolean v11, v0, Lbq3;->b:Z

    sget-object v12, Lpm0;->G:Lme2;

    const/4 v13, 0x1

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Lfq3;->c(Lfq3;Lmq3;JZZLme2;Z)J

    invoke-virtual {v6, v4}, Lfq3;->s(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 7

    iget-object v0, p0, Lbq3;->c:Lfq3;

    iget-object v1, v0, Lfq3;->q:Lkh2;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lfq3;->r:Lkh2;

    invoke-virtual {v1, v2}, Lkh2;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lfq3;->s(Z)V

    invoke-virtual {v0}, Lfq3;->m()Lmq3;

    move-result-object v3

    iget-wide v3, v3, Lmq3;->b:J

    invoke-static {v3, v4}, Lmr3;->c(J)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v4, Lue1;->g:Lue1;

    goto :goto_0

    :cond_0
    sget-object v4, Lue1;->f:Lue1;

    :goto_0
    invoke-virtual {v0, v4}, Lfq3;->p(Lue1;)V

    iget-object v4, v0, Lfq3;->d:Lcw1;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    if-nez v3, :cond_1

    invoke-static {v0, v1}, Lxn1;->x(Lfq3;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    iget-object v4, v4, Lcw1;->m:Lkh2;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, v0, Lfq3;->d:Lcw1;

    if-eqz v4, :cond_4

    if-nez v3, :cond_3

    invoke-static {v0, v5}, Lxn1;->x(Lfq3;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v1

    goto :goto_2

    :cond_3
    move v6, v5

    :goto_2
    iget-object v4, v4, Lcw1;->n:Lkh2;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, v0, Lfq3;->d:Lcw1;

    if-eqz v4, :cond_6

    if-eqz v3, :cond_5

    invoke-static {v0, v1}, Lxn1;->x(Lfq3;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    move v1, v5

    :goto_3
    iget-object v3, v4, Lcw1;->o:Lkh2;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_6
    iget-boolean p0, p0, Lbq3;->b:Z

    if-eqz p0, :cond_7

    iget-object p0, v0, Lfq3;->o:Lmr3;

    invoke-static {v0, p0}, Lfq3;->a(Lfq3;Lmr3;)V

    :cond_7
    iput-object v2, v0, Lfq3;->o:Lmr3;

    return-void
.end method

.method public final onCancel()V
    .locals 1

    iget v0, p0, Lbq3;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lbq3;->h()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
