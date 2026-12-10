.class public final Ll8;
.super Lcx2;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lg70;I)V
    .locals 0

    iput p3, p0, Ll8;->g:I

    iput-object p1, p0, Ll8;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcx2;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ll8;->g:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lal3;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ll8;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ll8;

    invoke-virtual {p0, v1}, Ll8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lr80;->e:Lr80;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ll8;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ll8;

    invoke-virtual {p0, v1}, Ll8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 2

    iget v0, p0, Ll8;->g:I

    iget-object p0, p0, Ll8;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ll8;

    check-cast p0, Lva1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ll8;-><init>(Ljava/lang/Object;Lg70;I)V

    iput-object p2, v0, Ll8;->i:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ll8;

    check-cast p0, Ln8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ll8;-><init>(Ljava/lang/Object;Lg70;I)V

    iput-object p2, v0, Ll8;->i:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Ll8;->g:I

    const/4 v1, 0x0

    sget-object v2, Lnm2;->f:Lnm2;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lr80;->e:Lr80;

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v7, p0, Ll8;->j:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v0, v7

    check-cast v0, Lva1;

    iget-object v7, p0, Ll8;->i:Ljava/lang/Object;

    check-cast v7, Lal3;

    iget v9, p0, Ll8;->h:I

    if-eqz v9, :cond_2

    if-eq v9, v5, :cond_1

    if-ne v9, v6, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    :cond_3
    iput-object v7, p0, Ll8;->i:Ljava/lang/Object;

    iput v5, p0, Ll8;->h:I

    const/4 p1, 0x3

    invoke-static {v7, p0, p1}, Lzl3;->c(Lal3;Lg70;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lsm2;

    iget-wide v8, p1, Lsm2;->c:J

    new-instance p1, Lrb2;

    invoke-direct {p1, v8, v9}, Lrb2;-><init>(J)V

    iget-object v3, v7, Lal3;->j:Lbl3;

    iget-wide v8, v3, Lbl3;->C:J

    new-instance v3, Lwj1;

    invoke-direct {v3, v8, v9}, Lwj1;-><init>(J)V

    invoke-interface {v0, p1, v3}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p1, v5

    :goto_1
    if-eqz p1, :cond_3

    iput-object v7, p0, Ll8;->i:Ljava/lang/Object;

    iput v6, p0, Ll8;->h:I

    invoke-virtual {v7, v2, p0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    :goto_3
    check-cast p1, Lmm2;

    iget-object p1, p1, Lmm2;->a:Ljava/util/List;

    invoke-static {p1}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsm2;

    if-eqz p1, :cond_6

    iget-wide v8, p1, Lsm2;->c:J

    new-instance v3, Lrb2;

    invoke-direct {v3, v8, v9}, Lrb2;-><init>(J)V

    iget-object v8, v7, Lal3;->j:Lbl3;

    iget-wide v8, v8, Lbl3;->C:J

    new-instance v10, Lwj1;

    invoke-direct {v10, v8, v9}, Lwj1;-><init>(J)V

    invoke-interface {v0, v3, v10}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lsm2;->a()V

    iget-boolean p1, p1, Lsm2;->d:Z

    goto :goto_1

    :cond_6
    move p1, v1

    goto :goto_1

    :pswitch_0
    check-cast v7, Ln8;

    iget v0, p0, Ll8;->h:I

    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_8

    if-ne v0, v6, :cond_7

    iget-object v0, p0, Ll8;->i:Ljava/lang/Object;

    check-cast v0, Lal3;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    move-object v4, v8

    goto/16 :goto_9

    :cond_8
    iget-object v0, p0, Ll8;->i:Ljava/lang/Object;

    check-cast v0, Lal3;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Ll8;->i:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lal3;

    iput-object v0, p0, Ll8;->i:Ljava/lang/Object;

    iput v5, p0, Ll8;->h:I

    invoke-static {v0, p0, v6}, Lzl3;->c(Lal3;Lg70;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    goto/16 :goto_9

    :cond_a
    :goto_4
    check-cast p1, Lsm2;

    iget-wide v9, p1, Lsm2;->a:J

    iput-wide v9, v7, Ln8;->h:J

    iget-wide v9, p1, Lsm2;->c:J

    iput-wide v9, v7, Ln8;->b:J

    :cond_b
    iput-object v0, p0, Ll8;->i:Ljava/lang/Object;

    iput v6, p0, Ll8;->h:I

    invoke-virtual {v0, v2, p0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_c

    goto :goto_9

    :cond_c
    :goto_5
    check-cast p1, Lmm2;

    iget-object p1, p1, Lmm2;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    move v9, v1

    :goto_6
    if-ge v9, v5, :cond_e

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lsm2;

    iget-boolean v11, v11, Lsm2;->d:Z

    if-eqz v11, :cond_d

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v5, v1

    :goto_7
    if-ge v5, p1, :cond_10

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lsm2;

    iget-wide v10, v10, Lsm2;->a:J

    iget-wide v12, v7, Ln8;->h:J

    invoke-static {v10, v11, v12, v13}, Lhr1;->o(JJ)Z

    move-result v10

    if-eqz v10, :cond_f

    goto :goto_8

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_10
    move-object v9, v8

    :goto_8
    check-cast v9, Lsm2;

    if-nez v9, :cond_11

    invoke-static {v3}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lsm2;

    :cond_11
    if-eqz v9, :cond_12

    iget-wide v10, v9, Lsm2;->a:J

    iput-wide v10, v7, Ln8;->h:J

    iget-wide v9, v9, Lsm2;->c:J

    iput-wide v9, v7, Ln8;->b:J

    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    const-wide/16 p0, -0x1

    iput-wide p0, v7, Ln8;->h:J

    sget-object v4, Ltx3;->a:Ltx3;

    :goto_9
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
