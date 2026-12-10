.class public final Le9;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V
    .locals 0

    iput p6, p0, Le9;->i:I

    iput-object p1, p0, Le9;->l:Ljava/lang/Object;

    iput-object p2, p0, Le9;->m:Ljava/lang/Object;

    iput-object p3, p0, Le9;->n:Ljava/lang/Object;

    iput-object p4, p0, Le9;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V
    .locals 0

    iput p7, p0, Le9;->i:I

    iput-object p1, p0, Le9;->k:Ljava/lang/Object;

    iput-object p2, p0, Le9;->l:Ljava/lang/Object;

    iput-object p3, p0, Le9;->m:Ljava/lang/Object;

    iput-object p4, p0, Le9;->n:Ljava/lang/Object;

    iput-object p5, p0, Le9;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(Lku2;Lju2;Le62;Lg70;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Le9;->i:I

    iput-object p1, p0, Le9;->m:Ljava/lang/Object;

    iput-object p2, p0, Le9;->n:Ljava/lang/Object;

    iput-object p3, p0, Le9;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(Lra1;Landroid/content/Context;Landroid/net/Uri;Ljava/util/ArrayList;Lq82;Lg70;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Le9;->i:I

    iput-object p1, p0, Le9;->m:Ljava/lang/Object;

    iput-object p2, p0, Le9;->k:Ljava/lang/Object;

    iput-object p3, p0, Le9;->l:Ljava/lang/Object;

    iput-object p4, p0, Le9;->n:Ljava/lang/Object;

    iput-object p5, p0, Le9;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(Lwm2;Lwa1;Lra1;Ljo2;Lg70;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Le9;->i:I

    iput-object p1, p0, Le9;->l:Ljava/lang/Object;

    iput-object p2, p0, Le9;->n:Ljava/lang/Object;

    iput-object p3, p0, Le9;->m:Ljava/lang/Object;

    iput-object p4, p0, Le9;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public static final s(Lgh2;Lgh2;Lq43;)V
    .locals 4

    invoke-virtual {p0}, Lgh2;->g()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lgh2;->g()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Llf3;->k()Lff3;

    move-result-object v0

    instance-of v2, v0, Lp82;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Lp82;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v3}, Lp82;->C(Lra1;Lra1;)Lp82;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Lff3;->j()Lff3;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lgh2;->g()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {p2, v3}, Lq43;->e(F)F

    invoke-virtual {p0, v1}, Lgh2;->i(F)V

    invoke-virtual {p1, v1}, Lgh2;->i(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2}, Lff3;->q(Lff3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Lp82;->w()Lho1;

    move-result-object p0

    invoke-virtual {p0}, Lho1;->v()V

    invoke-virtual {v0}, Lp82;->c()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-static {v2}, Lff3;->q(Lff3;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    invoke-virtual {v0}, Lp82;->c()V

    throw p0

    :cond_2
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Le9;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Le9;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Le9;

    invoke-virtual {p0, v1}, Le9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Le9;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Le9;

    invoke-virtual {p0, v1}, Le9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Le9;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Le9;

    invoke-virtual {p0, v1}, Le9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Le9;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Le9;

    invoke-virtual {p0, v1}, Le9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Le9;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Le9;

    invoke-virtual {p0, v1}, Le9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lbq2;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Le9;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Le9;

    invoke-virtual {p0, v1}, Le9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Le9;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Le9;

    invoke-virtual {p0, v1}, Le9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Le9;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Le9;

    invoke-virtual {p0, v1}, Le9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lf53;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Le9;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Le9;

    invoke-virtual {p0, v1}, Le9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Le9;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Le9;

    invoke-virtual {p0, v1}, Le9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lr80;->e:Lr80;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 13

    iget v0, p0, Le9;->i:I

    iget-object v1, p0, Le9;->o:Ljava/lang/Object;

    iget-object v2, p0, Le9;->m:Ljava/lang/Object;

    iget-object v3, p0, Le9;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Le9;

    iget-object p0, p0, Le9;->l:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lwm2;

    move-object v6, v3

    check-cast v6, Lwa1;

    move-object v7, v2

    check-cast v7, Lra1;

    move-object v8, v1

    check-cast v8, Ljo2;

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Le9;-><init>(Lwm2;Lwa1;Lra1;Ljo2;Lg70;)V

    iput-object p2, v4, Le9;->k:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    move-object v10, p1

    new-instance p0, Le9;

    check-cast v2, Lku2;

    check-cast v3, Lju2;

    check-cast v1, Le62;

    invoke-direct {p0, v2, v3, v1, v10}, Le9;-><init>(Lku2;Lju2;Le62;Lg70;)V

    iput-object p2, p0, Le9;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    move-object v10, p1

    new-instance v5, Le9;

    move-object v6, v2

    check-cast v6, Lra1;

    iget-object p1, p0, Le9;->k:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroid/content/Context;

    iget-object p0, p0, Le9;->l:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Landroid/net/Uri;

    move-object v9, v3

    check-cast v9, Ljava/util/ArrayList;

    check-cast v1, Lq82;

    move-object v11, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v11}, Le9;-><init>(Lra1;Landroid/content/Context;Landroid/net/Uri;Ljava/util/ArrayList;Lq82;Lg70;)V

    return-object v5

    :pswitch_2
    move-object v10, p1

    new-instance v5, Le9;

    iget-object p0, p0, Le9;->l:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Lq82;

    const/4 v11, 0x6

    invoke-direct/range {v5 .. v11}, Le9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    return-object v5

    :pswitch_3
    move-object v10, p1

    new-instance v5, Le9;

    iget-object p1, p0, Le9;->k:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/Float;

    iget-object p0, p0, Le9;->l:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lq43;

    move-object v8, v2

    check-cast v8, Lq82;

    move-object v9, v3

    check-cast v9, Lgh2;

    check-cast v1, Lgh2;

    const/4 v12, 0x5

    move-object v11, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v12}, Le9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    return-object v5

    :pswitch_4
    move-object v10, p1

    new-instance v5, Le9;

    iget-object p0, p0, Le9;->l:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lvr2;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v3

    check-cast v8, Landroid/content/Context;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x4

    invoke-direct/range {v5 .. v11}, Le9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput-object p2, v5, Le9;->k:Ljava/lang/Object;

    return-object v5

    :pswitch_5
    move-object v10, p1

    new-instance v5, Le9;

    iget-object p1, p0, Le9;->k:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lmr;

    iget-object p0, p0, Le9;->l:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lmq3;

    move-object v8, v2

    check-cast v8, Lcw1;

    move-object v9, v3

    check-cast v9, Ldr3;

    check-cast v1, Lub2;

    const/4 v12, 0x3

    move-object v11, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v12}, Le9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    return-object v5

    :pswitch_6
    move-object v10, p1

    new-instance v5, Le9;

    iget-object p1, p0, Le9;->k:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcw1;

    iget-object p0, p0, Le9;->l:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lq82;

    move-object v8, v2

    check-cast v8, Lsq3;

    move-object v9, v3

    check-cast v9, Lfq3;

    check-cast v1, Lah1;

    const/4 v12, 0x2

    move-object v11, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v12}, Le9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    return-object v5

    :pswitch_7
    move-object v10, p1

    new-instance v5, Le9;

    iget-object p0, p0, Le9;->l:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lsy3;

    move-object v7, v2

    check-cast v7, Lr60;

    move-object v8, v3

    check-cast v8, Ltr;

    move-object v9, v1

    check-cast v9, Lbm1;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Le9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput-object p2, v5, Le9;->k:Ljava/lang/Object;

    return-object v5

    :pswitch_8
    move-object v10, p1

    new-instance v5, Le9;

    iget-object p0, p0, Le9;->l:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lba;

    move-object v7, v2

    check-cast v7, Lra1;

    move-object v8, v3

    check-cast v8, Lg9;

    move-object v9, v1

    check-cast v9, Lxv1;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Le9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput-object p2, v5, Le9;->k:Ljava/lang/Object;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Le9;->i:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lr80;->e:Lr80;

    iget v3, p0, Le9;->j:I

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le9;->k:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lq80;

    iget-object p1, p0, Le9;->l:Ljava/lang/Object;

    check-cast p1, Lwm2;

    new-instance v2, Lnj0;

    iget-object v4, p0, Le9;->n:Ljava/lang/Object;

    check-cast v4, Lwa1;

    iget-object v5, p0, Le9;->m:Ljava/lang/Object;

    check-cast v5, Lra1;

    iget-object v6, p0, Le9;->o:Ljava/lang/Object;

    check-cast v6, Ljo2;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lnj0;-><init>(Lq80;Lwa1;Lra1;Ljo2;Lg70;)V

    iput v1, p0, Le9;->j:I

    invoke-static {p1, v2, p0}, Lta4;->l(Lwm2;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Ltx3;->a:Ltx3;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lr80;->e:Lr80;

    iget v3, p0, Le9;->j:I

    if-eqz v3, :cond_4

    if-ne v3, v1, :cond_3

    iget-object v0, p0, Le9;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ly2;

    iget-object v0, p0, Le9;->k:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lbm1;

    :try_start_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    :goto_2
    move-object p1, v0

    goto/16 :goto_9

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le9;->k:Ljava/lang/Object;

    check-cast p1, Lq80;

    invoke-interface {p1}, Lq80;->q()Lh80;

    move-result-object p1

    invoke-static {p1}, Lt22;->L(Lh80;)Lbm1;

    move-result-object v3

    iget-object p1, p0, Le9;->m:Ljava/lang/Object;

    check-cast p1, Lku2;

    iget-object v4, p1, Lku2;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, p1, Lku2;->d:Ljava/lang/Throwable;

    if-nez v5, :cond_f

    iget-object v5, p1, Lku2;->t:Lli3;

    invoke-virtual {v5}, Lli3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhu2;

    sget-object v6, Lhu2;->f:Lhu2;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_e

    iget-object v5, p1, Lku2;->c:Lbm1;

    if-nez v5, :cond_d

    iput-object v3, p1, Lku2;->c:Lbm1;

    invoke-virtual {p1}, Lku2;->w()Lav;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    monitor-exit v4

    iget-object p1, p0, Le9;->m:Ljava/lang/Object;

    check-cast p1, Lku2;

    new-instance v4, Lp9;

    const/16 v5, 0x15

    invoke-direct {v4, v5, p1}, Lp9;-><init>(ILjava/lang/Object;)V

    sget-object p1, Llf3;->a:Ld33;

    invoke-static {p1}, Llf3;->f(Lra1;)Ljava/lang/Object;

    sget-object p1, Llf3;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    sget-object v5, Llf3;->h:Ljava/util/List;

    invoke-static {v5, v4}, Lbz;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    sput-object v5, Llf3;->h:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    monitor-exit p1

    new-instance p1, Ly2;

    const/16 v5, 0xb

    invoke-direct {p1, v5, v4}, Ly2;-><init>(ILjava/lang/Object;)V

    sget-object v4, Lku2;->y:Lli3;

    iget-object v4, p0, Le9;->m:Ljava/lang/Object;

    check-cast v4, Lku2;

    iget-object v4, v4, Lku2;->x:Llu1;

    :cond_5
    sget-object v5, Lku2;->y:Lli3;

    invoke-virtual {v5}, Lli3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljk2;

    sget-object v7, Lkd1;->j:Lkd1;

    iget-object v8, v6, Ljk2;->g:Lbk2;

    invoke-virtual {v8, v4}, Lbk2;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move-object v8, v6

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lq;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    new-instance v9, Lrx1;

    invoke-direct {v9, v7, v7}, Lrx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4, v9}, Lbk2;->g(Ljava/lang/Object;Lrx1;)Lbk2;

    move-result-object v7

    new-instance v8, Ljk2;

    invoke-direct {v8, v4, v4, v7}, Ljk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbk2;)V

    goto :goto_3

    :cond_7
    iget-object v9, v6, Ljk2;->f:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Lbk2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lrx1;

    new-instance v11, Lrx1;

    iget-object v10, v10, Lrx1;->a:Ljava/lang/Object;

    invoke-direct {v11, v10, v4}, Lrx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v11}, Lbk2;->g(Ljava/lang/Object;Lrx1;)Lbk2;

    move-result-object v8

    new-instance v10, Lrx1;

    invoke-direct {v10, v9, v7}, Lrx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4, v10}, Lbk2;->g(Ljava/lang/Object;Lrx1;)Lbk2;

    move-result-object v7

    new-instance v8, Ljk2;

    iget-object v9, v6, Ljk2;->e:Ljava/lang/Object;

    invoke-direct {v8, v9, v4, v7}, Ljk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbk2;)V

    :goto_3
    if-eq v6, v8, :cond_8

    invoke-virtual {v5, v6, v8}, Lli3;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_8
    :try_start_3
    iget-object v4, p0, Le9;->m:Ljava/lang/Object;

    check-cast v4, Lku2;

    iget-object v5, v4, Lku2;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4}, Lku2;->z()Ljava/util/List;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v5

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v5, :cond_9

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc40;

    invoke-virtual {v7}, Lc40;->t()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v1, p1

    goto/16 :goto_2

    :cond_9
    new-instance v4, Ll;

    iget-object v5, p0, Le9;->n:Ljava/lang/Object;

    check-cast v5, Lju2;

    iget-object v6, p0, Le9;->o:Ljava/lang/Object;

    check-cast v6, Le62;

    const/16 v7, 0x10

    invoke-direct {v4, v5, v6, v2, v7}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput-object v3, p0, Le9;->k:Ljava/lang/Object;

    iput-object p1, p0, Le9;->l:Ljava/lang/Object;

    iput v1, p0, Le9;->j:I

    invoke-static {v4, p0}, Lw90;->q(Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v1, v0, :cond_a

    move-object v2, v0

    goto :goto_7

    :cond_a
    move-object v1, p1

    :goto_5
    invoke-virtual {v1}, Ly2;->i()V

    iget-object p1, p0, Le9;->m:Ljava/lang/Object;

    check-cast p1, Lku2;

    iget-object v1, p1, Lku2;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-object v0, p1, Lku2;->c:Lbm1;

    if-ne v0, v3, :cond_b

    iput-object v2, p1, Lku2;->c:Lbm1;

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_b
    :goto_6
    invoke-virtual {p1}, Lku2;->w()Lav;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v1

    sget-object p1, Lku2;->y:Lli3;

    iget-object p0, p0, Le9;->m:Ljava/lang/Object;

    check-cast p0, Lku2;

    iget-object p0, p0, Lku2;->x:Llu1;

    invoke-static {p0}, Lv02;->b(Llu1;)V

    sget-object v2, Ltx3;->a:Ltx3;

    :goto_7
    return-object v2

    :goto_8
    monitor-exit v1

    throw p0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v5

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_9
    invoke-virtual {v1}, Ly2;->i()V

    iget-object v0, p0, Le9;->m:Ljava/lang/Object;

    check-cast v0, Lku2;

    iget-object v1, v0, Lku2;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-object v4, v0, Lku2;->c:Lbm1;

    if-ne v4, v3, :cond_c

    iput-object v2, v0, Lku2;->c:Lbm1;

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_b

    :cond_c
    :goto_a
    invoke-virtual {v0}, Lku2;->w()Lav;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v1

    sget-object v0, Lku2;->y:Lli3;

    iget-object p0, p0, Le9;->m:Ljava/lang/Object;

    check-cast p0, Lku2;

    iget-object p0, p0, Lku2;->x:Llu1;

    invoke-static {p0}, Lv02;->b(Llu1;)V

    throw p1

    :goto_b
    monitor-exit v1

    throw p0

    :catchall_5
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :catchall_6
    move-exception v0

    move-object p0, v0

    goto :goto_c

    :cond_d
    :try_start_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer already running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer shut down"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_c
    monitor-exit v4

    throw p0

    :pswitch_1
    sget-object v0, Lr80;->e:Lr80;

    iget v3, p0, Le9;->j:I

    if-eqz v3, :cond_11

    if-ne v3, v1, :cond_10

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_d

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_f

    :cond_11
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    sget-object p1, Lvh0;->a:Lcf0;

    sget-object p1, Lre0;->g:Lre0;

    new-instance v3, Lsu;

    iget-object v4, p0, Le9;->k:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, Le9;->l:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget-object v6, p0, Le9;->n:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    const/4 v7, 0x0

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Lsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput v1, p0, Le9;->j:I

    invoke-static {p1, v3, p0}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    move-object v2, v0

    goto :goto_f

    :cond_12
    :goto_d
    check-cast p1, Lag2;

    iget-object v0, p0, Le9;->o:Ljava/lang/Object;

    check-cast v0, Lq82;

    instance-of v1, p1, Lzf2;

    if-eqz v1, :cond_13

    iget-object p0, p0, Le9;->m:Ljava/lang/Object;

    check-cast p0, Lra1;

    check-cast p1, Lzf2;

    iget-object v1, p1, Lzf2;->a:Lcr2;

    invoke-interface {p0, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lfh1;

    iget-object v1, v1, Lcr2;->a:Ljava/lang/String;

    iget v2, p1, Lzf2;->b:I

    iget-object p1, p1, Lzf2;->c:Ljava/lang/String;

    invoke-direct {p0, v1, v2, p1}, Lfh1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_e

    :cond_13
    instance-of p0, p1, Lyf2;

    if-eqz p0, :cond_14

    new-instance p0, Lgh1;

    check-cast p1, Lyf2;

    iget-object p1, p1, Lyf2;->a:Lbg2;

    invoke-direct {p0, p1}, Lgh1;-><init>(Lbg2;)V

    goto :goto_e

    :cond_14
    if-nez p1, :cond_15

    new-instance p0, Lgh1;

    sget-object p1, Lbg2;->e:Lbg2;

    invoke-direct {p0, p1}, Lgh1;-><init>(Lbg2;)V

    :goto_e
    invoke-interface {v0, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object v2, Ltx3;->a:Ltx3;

    goto :goto_f

    :cond_15
    invoke-static {}, Lez0;->k()V

    :goto_f
    return-object v2

    :pswitch_2
    sget-object v0, Lr80;->e:Lr80;

    iget v3, p0, Le9;->j:I

    if-eqz v3, :cond_17

    if-ne v3, v1, :cond_16

    iget-object p0, p0, Le9;->k:Ljava/lang/Object;

    check-cast p0, Lq82;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_10

    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_11

    :cond_17
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le9;->o:Ljava/lang/Object;

    check-cast p1, Lq82;

    sget-object v2, Lvh0;->a:Lcf0;

    sget-object v2, Lre0;->g:Lre0;

    new-instance v3, Lrr0;

    iget-object v4, p0, Le9;->l:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, Le9;->m:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Le9;->n:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lrr0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lg70;I)V

    iput-object p1, p0, Le9;->k:Ljava/lang/Object;

    iput v1, p0, Le9;->j:I

    invoke-static {v2, v3, p0}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_18

    move-object v2, v0

    goto :goto_11

    :cond_18
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_10
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_19

    sget-object p1, Lax0;->e:Lax0;

    :cond_19
    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object v2, Ltx3;->a:Ltx3;

    :goto_11
    return-object v2

    :pswitch_3
    iget-object v0, p0, Le9;->n:Ljava/lang/Object;

    check-cast v0, Lgh2;

    sget-object v3, Ltx3;->a:Ltx3;

    iget-object v4, p0, Le9;->o:Ljava/lang/Object;

    check-cast v4, Lgh2;

    iget-object v5, p0, Le9;->l:Ljava/lang/Object;

    check-cast v5, Lq43;

    sget-object v6, Lr80;->e:Lr80;

    iget v7, p0, Le9;->j:I

    if-eqz v7, :cond_1c

    if-ne v7, v1, :cond_1b

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    :cond_1a
    :goto_12
    move-object v2, v3

    goto :goto_14

    :cond_1b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_14

    :cond_1c
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le9;->m:Ljava/lang/Object;

    check-cast p1, Lq82;

    invoke-interface {p1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1d

    goto :goto_12

    :cond_1d
    iget-object p1, p0, Le9;->k:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    if-nez p1, :cond_1e

    invoke-static {v0, v4, v5}, Le9;->s(Lgh2;Lgh2;Lq43;)V

    goto :goto_12

    :cond_1e
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v8, v5, Lq43;->a:Lhh2;

    iget-object v9, v5, Lq43;->a:Lhh2;

    invoke-virtual {v8}, Lhh2;->g()I

    move-result v8

    int-to-float v8, v8

    cmpg-float v7, v7, v8

    if-gez v7, :cond_20

    invoke-static {v0, v4, v5}, Le9;->s(Lgh2;Lgh2;Lq43;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Lt22;->e0(F)I

    move-result p1

    iput v1, p0, Le9;->j:I

    new-instance v0, Lgh3;

    const/4 v1, 0x7

    invoke-direct {v0, v1, v2}, Lgh3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9}, Lhh2;->g()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    invoke-static {v5, p1, v0, p0}, Lun1;->k(Lq43;FLe41;Li70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_1f

    goto :goto_13

    :cond_1f
    move-object p0, v3

    :goto_13
    if-ne p0, v6, :cond_1a

    move-object v2, v6

    goto :goto_14

    :cond_20
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {v9}, Lhh2;->g()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p0, p1

    neg-float p0, p0

    invoke-virtual {v4, p0}, Lgh2;->i(F)V

    goto :goto_12

    :goto_14
    return-object v2

    :pswitch_4
    iget-object v0, p0, Le9;->m:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    sget-object v0, Ltx3;->a:Ltx3;

    iget-object v3, p0, Le9;->k:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lbq2;

    sget-object v10, Lr80;->e:Lr80;

    iget v3, p0, Le9;->j:I

    if-eqz v3, :cond_22

    if-ne v3, v1, :cond_21

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_16

    :cond_21
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_17

    :cond_22
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le9;->l:Ljava/lang/Object;

    check-cast p1, Lvr2;

    if-eqz p1, :cond_23

    :goto_15
    move-object v2, v0

    goto :goto_17

    :cond_23
    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Lbq2;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lvh0;->a:Lcf0;

    sget-object p1, Lre0;->g:Lre0;

    new-instance v3, Lrr0;

    iget-object v2, p0, Le9;->n:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    iget-object v2, p0, Le9;->o:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lrr0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lg70;I)V

    iput-object v9, p0, Le9;->k:Ljava/lang/Object;

    iput v1, p0, Le9;->j:I

    invoke-static {p1, v3, p0}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_24

    move-object v2, v10

    goto :goto_17

    :cond_24
    :goto_16
    check-cast p1, Lvr2;

    new-instance p0, Ltg2;

    invoke-direct {p0, v5, p1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, p0}, Lbq2;->setValue(Ljava/lang/Object;)V

    goto :goto_15

    :goto_17
    return-object v2

    :pswitch_5
    sget-object v0, Ltx3;->a:Ltx3;

    sget-object v3, Lr80;->e:Lr80;

    iget v4, p0, Le9;->j:I

    if-eqz v4, :cond_27

    if-ne v4, v1, :cond_26

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    :cond_25
    move-object v2, v0

    goto/16 :goto_1a

    :cond_26
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_1a

    :cond_27
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le9;->k:Ljava/lang/Object;

    check-cast p1, Lmr;

    iget-object v2, p0, Le9;->l:Ljava/lang/Object;

    check-cast v2, Lmq3;

    iget-object v4, p0, Le9;->m:Ljava/lang/Object;

    check-cast v4, Lcw1;

    iget-object v4, v4, Lcw1;->a:Lbo3;

    iget-object v5, p0, Le9;->n:Ljava/lang/Object;

    check-cast v5, Ldr3;

    iget-object v5, v5, Ldr3;->a:Lcr3;

    iget-object v6, p0, Le9;->o:Ljava/lang/Object;

    check-cast v6, Lub2;

    iput v1, p0, Le9;->j:I

    iget-wide v7, v2, Lmq3;->b:J

    invoke-static {v7, v8}, Lmr3;->e(J)I

    move-result v2

    invoke-interface {v6, v2}, Lub2;->s(I)I

    move-result v2

    iget-object v6, v5, Lcr3;->a:Lbr3;

    iget-object v6, v6, Lbr3;->a:Ltd;

    iget-object v6, v6, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v2, v6, :cond_28

    invoke-virtual {v5, v2}, Lcr3;->b(I)Lqu2;

    move-result-object v1

    goto :goto_18

    :cond_28
    if-eqz v2, :cond_29

    sub-int/2addr v2, v1

    invoke-virtual {v5, v2}, Lcr3;->b(I)Lqu2;

    move-result-object v1

    goto :goto_18

    :cond_29
    iget-object v1, v4, Lbo3;->b:Ltr3;

    iget-object v2, v4, Lbo3;->g:Lpg0;

    iget-object v4, v4, Lbo3;->h:Lz71;

    invoke-static {v1, v2, v4}, Lep3;->b(Ltr3;Lpg0;Lz71;)J

    move-result-wide v1

    new-instance v4, Lqu2;

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    int-to-float v1, v1

    const/4 v2, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v2, v2, v5, v1}, Lqu2;-><init>(FFFF)V

    move-object v1, v4

    :goto_18
    invoke-virtual {p1, v1, p0}, Lmr;->a(Lqu2;Li70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2a

    goto :goto_19

    :cond_2a
    move-object p0, v0

    :goto_19
    if-ne p0, v3, :cond_25

    move-object v2, v3

    :goto_1a
    return-object v2

    :pswitch_6
    iget-object v0, p0, Le9;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcw1;

    sget-object v0, Lr80;->e:Lr80;

    iget v3, p0, Le9;->j:I

    if-eqz v3, :cond_2c

    if-ne v3, v1, :cond_2b

    :try_start_a
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_1b

    :catchall_7
    move-exception v0

    move-object p0, v0

    goto :goto_1d

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_1c

    :cond_2c
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    :try_start_b
    iget-object p1, p0, Le9;->l:Ljava/lang/Object;

    check-cast p1, Lq82;

    new-instance v2, Ls3;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Ls3;-><init>(Lq82;I)V

    invoke-static {v2}, Lsq1;->k0(Lga1;)Lyi0;

    move-result-object p1

    new-instance v3, Lpw;

    iget-object v2, p0, Le9;->m:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lsq3;

    iget-object v2, p0, Le9;->n:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lfq3;

    iget-object v2, p0, Le9;->o:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lah1;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lpw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v1, p0, Le9;->j:I

    invoke-virtual {p1, v3, p0}, Lyi0;->e(Lq51;Lg70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-ne p0, v0, :cond_2d

    move-object v2, v0

    goto :goto_1c

    :cond_2d
    :goto_1b
    invoke-static {v4}, Lvi3;->O(Lcw1;)V

    sget-object v2, Ltx3;->a:Ltx3;

    :goto_1c
    return-object v2

    :goto_1d
    invoke-static {v4}, Lvi3;->O(Lcw1;)V

    throw p0

    :pswitch_7
    iget-object v0, p0, Le9;->n:Ljava/lang/Object;

    check-cast v0, Ltr;

    iget-object v3, p0, Le9;->m:Ljava/lang/Object;

    check-cast v3, Lr60;

    iget-object v4, p0, Le9;->l:Ljava/lang/Object;

    check-cast v4, Lsy3;

    sget-object v5, Lr80;->e:Lr80;

    iget v6, p0, Le9;->j:I

    if-eqz v6, :cond_2f

    if-ne v6, v1, :cond_2e

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_1f

    :cond_2f
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le9;->k:Ljava/lang/Object;

    check-cast p1, Lf53;

    invoke-static {v3, v0}, Lr60;->R0(Lr60;Ltr;)F

    move-result v2

    iput v2, v4, Lsy3;->e:F

    iget-object v2, p0, Le9;->o:Ljava/lang/Object;

    check-cast v2, Lbm1;

    new-instance v6, Lwg;

    invoke-direct {v6, v3, v4, v2, p1}, Lwg;-><init>(Lr60;Lsy3;Lbm1;Lf53;)V

    new-instance p1, Lr3;

    const/4 v2, 0x4

    invoke-direct {p1, v3, v4, v0, v2}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v1, p0, Le9;->j:I

    invoke-virtual {v4, v6, p1, p0}, Lsy3;->a(Lwg;Lr3;Li70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_30

    move-object v2, v5

    goto :goto_1f

    :cond_30
    :goto_1e
    sget-object v2, Ltx3;->a:Ltx3;

    :goto_1f
    return-object v2

    :pswitch_8
    iget-object v0, p0, Le9;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lg9;

    iget-object v0, p0, Le9;->l:Ljava/lang/Object;

    check-cast v0, Lba;

    sget-object v4, Lr80;->e:Lr80;

    iget v5, p0, Le9;->j:I

    const/4 v6, 0x2

    if-eqz v5, :cond_32

    if-eq v5, v1, :cond_31

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_20

    :cond_31
    :try_start_c
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    new-instance p0, Lj10;

    invoke-direct {p0, v6}, Lj10;-><init>(I)V

    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    move-exception v0

    move-object p0, v0

    goto :goto_21

    :cond_32
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le9;->k:Ljava/lang/Object;

    check-cast p1, Lq80;

    sget-object v5, Law1;->a:Lzv1;

    iget-object v7, v0, Lba;->e:Landroid/view/View;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Loi1;

    invoke-direct {v5, v7}, Loi1;-><init>(Landroid/view/View;)V

    new-instance v7, Ldw1;

    iget-object v8, v0, Lba;->e:Landroid/view/View;

    new-instance v9, Ld9;

    iget-object v10, p0, Le9;->o:Ljava/lang/Object;

    check-cast v10, Lxv1;

    invoke-direct {v9, v10}, Ld9;-><init>(Lxv1;)V

    invoke-direct {v7, v8, v9, v5}, Ldw1;-><init>(Landroid/view/View;Ld9;Loi1;)V

    sget-boolean v8, Lvj3;->a:Z

    if-eqz v8, :cond_33

    new-instance v8, Lg;

    invoke-direct {v8, v3, v5, v2, v6}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    const/4 v5, 0x3

    invoke-static {p1, v2, v8, v5}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :cond_33
    iget-object p1, p0, Le9;->m:Ljava/lang/Object;

    check-cast p1, Lra1;

    if-eqz p1, :cond_34

    invoke-interface {p1, v7}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iput-object v7, v3, Lg9;->c:Ldw1;

    :try_start_d
    iput v1, p0, Le9;->j:I

    invoke-virtual {v0, v7, p0}, Lba;->a(Ldw1;Li70;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-object v2, v4

    :goto_20
    return-object v2

    :goto_21
    iput-object v2, v3, Lg9;->c:Ldw1;

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
