.class public final Lhc3;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljc3;


# direct methods
.method public synthetic constructor <init>(Ljc3;Lg70;I)V
    .locals 0

    iput p3, p0, Lhc3;->i:I

    iput-object p1, p0, Lhc3;->k:Ljc3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhc3;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lj83;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lhc3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lhc3;

    invoke-virtual {p0, v1}, Lhc3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhc3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lhc3;

    invoke-virtual {p0, v1}, Lhc3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 2

    iget v0, p0, Lhc3;->i:I

    iget-object p0, p0, Lhc3;->k:Ljc3;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhc3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lhc3;-><init>(Ljc3;Lg70;I)V

    iput-object p2, v0, Lhc3;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lhc3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lhc3;-><init>(Ljc3;Lg70;I)V

    iput-object p2, v0, Lhc3;->j:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lhc3;->i:I

    iget-object v1, p0, Lhc3;->k:Ljc3;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lhc3;->j:Ljava/lang/Object;

    check-cast p0, Lj83;

    iget-object p1, v1, Ljc3;->f:Lsp2;

    invoke-virtual {v1, p0}, Ljc3;->e(Lj83;)Z

    move-result v0

    iget-object v3, p0, Lj83;->c:Ljava/util/Map;

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, p1, Lsp2;->f:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v5, p1, Lsp2;->a:Landroid/content/Context;

    invoke-static {v5}, Lkr1;->I(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v6

    :cond_1
    :goto_0
    if-ge v9, v8, :cond_3

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ltp2;

    iget-object v11, v10, Ltp2;->a:Ljava/lang/String;

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqp2;

    if-eqz v11, :cond_2

    new-instance v12, Ltg2;

    invoke-direct {v12, v10, v11}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v12, v2

    :goto_1
    if-eqz v12, :cond_1

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v8, v6

    :cond_5
    :goto_2
    if-ge v8, v5, :cond_7

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ltg2;

    iget-object v10, v9, Ltg2;->e:Ljava/lang/Object;

    check-cast v10, Ltp2;

    iget-object v9, v9, Ltg2;->f:Ljava/lang/Object;

    check-cast v9, Lqp2;

    invoke-virtual {p1}, Lsp2;->a()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v10, Ltp2;->a:Ljava/lang/String;

    invoke-static {v11, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget v10, v10, Ltp2;->b:I

    if-eqz v11, :cond_6

    iget v11, v9, Lqp2;->a:I

    if-ne v10, v11, :cond_5

    iget-object v10, p1, Lsp2;->d:Lhl3;

    invoke-virtual {v10}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v9, v9, Lqp2;->b:Ljava/lang/String;

    invoke-static {v10, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_2

    :cond_6
    iget v9, v9, Lqp2;->a:I

    if-eq v10, v9, :cond_8

    goto :goto_2

    :cond_7
    :goto_3
    move v6, v4

    :cond_8
    :goto_4
    invoke-virtual {v1, p0}, Ljc3;->d(Lj83;)Z

    move-result v5

    if-eqz v6, :cond_9

    sget-object v3, Lbx0;->e:Lbx0;

    invoke-virtual {p1, v3}, Lsp2;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    goto :goto_5

    :cond_9
    if-eqz v5, :cond_a

    invoke-virtual {p1, v3}, Lsp2;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :cond_a
    :goto_5
    if-eqz v6, :cond_b

    move-object v7, v2

    goto :goto_6

    :cond_b
    iget-object v7, p0, Lj83;->a:Lo83;

    :goto_6
    const/4 v8, 0x3

    if-nez v0, :cond_d

    if-eqz v6, :cond_c

    goto :goto_7

    :cond_c
    if-eqz v5, :cond_e

    invoke-virtual {p1, v3}, Lsp2;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, v2, v2, p1, v8}, Lj83;->a(Lj83;Lo83;Lts3;Ljava/util/Map;I)Lj83;

    move-result-object p0

    goto :goto_8

    :cond_d
    :goto_7
    iget-object p0, v1, Ljc3;->b:Lt83;

    invoke-virtual {p0, v7}, Lt83;->a(Lo83;)Lo83;

    move-result-object p0

    iget-object v0, v1, Ljc3;->c:Ls83;

    iget-object v1, v0, Ls83;->e:Lh80;

    invoke-static {v1}, Lw90;->c(Lh80;)Lf70;

    move-result-object v1

    new-instance v5, Ltj0;

    invoke-direct {v5, v0, p0, v2}, Ltj0;-><init>(Ls83;Lo83;Lg70;)V

    invoke-static {v1, v2, v5, v8}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    iput-boolean v4, p1, Lsp2;->f:Z

    new-instance p1, Lj83;

    invoke-direct {p1, p0, v2, v3}, Lj83;-><init>(Lo83;Lts3;Ljava/util/Map;)V

    move-object p0, p1

    :cond_e
    :goto_8
    return-object p0

    :pswitch_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lhc3;->j:Ljava/lang/Object;

    check-cast p0, Lj83;

    iget-object p1, v1, Ljc3;->d:Lus3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lus3;->a()Lts3;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p0, v2, p1, v2, v0}, Lj83;->a(Lj83;Lo83;Lts3;Ljava/util/Map;I)Lj83;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
