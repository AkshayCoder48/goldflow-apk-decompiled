.class public final Loz0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:Ljava/lang/Object;

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcr2;Landroid/content/Context;Lq82;Lq82;Lq82;Lq82;Lg70;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loz0;->i:I

    iput-object p1, p0, Loz0;->q:Ljava/lang/Object;

    iput-object p2, p0, Loz0;->p:Ljava/lang/Object;

    iput-object p3, p0, Loz0;->l:Ljava/lang/Object;

    iput-object p4, p0, Loz0;->m:Ljava/lang/Object;

    iput-object p5, p0, Loz0;->n:Ljava/lang/Object;

    iput-object p6, p0, Loz0;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(Lga1;Lg70;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Loz0;->i:I

    iput-object p1, p0, Loz0;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V
    .locals 0

    iput p7, p0, Loz0;->i:I

    iput-object p1, p0, Loz0;->m:Ljava/lang/Object;

    iput-object p2, p0, Loz0;->n:Ljava/lang/Object;

    iput-object p3, p0, Loz0;->o:Ljava/lang/Object;

    iput-object p4, p0, Loz0;->q:Ljava/lang/Object;

    iput-object p5, p0, Loz0;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lq82;Lq82;Lq82;Lq82;Lg70;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Loz0;->i:I

    iput-object p1, p0, Loz0;->o:Ljava/lang/Object;

    iput-object p2, p0, Loz0;->p:Ljava/lang/Object;

    iput-object p3, p0, Loz0;->q:Ljava/lang/Object;

    iput-object p4, p0, Loz0;->j:Ljava/lang/Object;

    iput-object p5, p0, Loz0;->l:Ljava/lang/Object;

    iput-object p6, p0, Loz0;->m:Ljava/lang/Object;

    iput-object p7, p0, Loz0;->n:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(Lq82;Lq82;Lq82;Lq82;Lq82;Landroid/content/Context;Lg70;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Loz0;->i:I

    iput-object p1, p0, Loz0;->l:Ljava/lang/Object;

    iput-object p2, p0, Loz0;->m:Ljava/lang/Object;

    iput-object p3, p0, Loz0;->n:Ljava/lang/Object;

    iput-object p4, p0, Loz0;->o:Ljava/lang/Object;

    iput-object p5, p0, Loz0;->q:Ljava/lang/Object;

    iput-object p6, p0, Loz0;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Loz0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq51;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Loz0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Loz0;

    invoke-virtual {p0, v1}, Loz0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lq51;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Loz0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Loz0;

    invoke-virtual {p0, v1}, Loz0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lr80;->e:Lr80;

    return-object p0

    :pswitch_1
    check-cast p1, Lbq2;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Loz0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Loz0;

    invoke-virtual {p0, v1}, Loz0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Loz0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Loz0;

    invoke-virtual {p0, v1}, Loz0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Loz0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Loz0;

    invoke-virtual {p0, v1}, Loz0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Loz0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Loz0;

    invoke-virtual {p0, v1}, Loz0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 12

    iget v0, p0, Loz0;->i:I

    iget-object v1, p0, Loz0;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Loz0;

    iget-object v0, p0, Loz0;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/ContentResolver;

    iget-object v0, p0, Loz0;->n:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/net/Uri;

    iget-object v0, p0, Loz0;->o:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lhb0;

    iget-object p0, p0, Loz0;->q:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lfs;

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    const/4 v9, 0x5

    move-object v8, p1

    invoke-direct/range {v2 .. v9}, Loz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput-object p2, v2, Loz0;->l:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object v10, p1

    new-instance p0, Loz0;

    check-cast v1, Lga1;

    invoke-direct {p0, v1, v10}, Loz0;-><init>(Lga1;Lg70;)V

    iput-object p2, p0, Loz0;->q:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    move-object v10, p1

    new-instance v3, Loz0;

    iget-object p1, p0, Loz0;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/Long;

    iget-object p1, p0, Loz0;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lyp1;

    iget-object p1, p0, Loz0;->o:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lyq1;

    iget-object p0, p0, Loz0;->q:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lez2;

    move-object v8, v1

    check-cast v8, Laq1;

    move-object v9, v10

    const/4 v10, 0x3

    invoke-direct/range {v3 .. v10}, Loz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput-object p2, v3, Loz0;->l:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    move-object v10, p1

    new-instance v3, Loz0;

    iget-object p1, p0, Loz0;->o:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    move-object v5, v1

    check-cast v5, Landroid/content/Context;

    iget-object p1, p0, Loz0;->q:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p1, p0, Loz0;->j:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lq82;

    iget-object p1, p0, Loz0;->l:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lq82;

    iget-object p1, p0, Loz0;->m:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Lq82;

    iget-object p0, p0, Loz0;->n:Ljava/lang/Object;

    check-cast p0, Lq82;

    move-object v11, v10

    move-object v10, p0

    invoke-direct/range {v3 .. v11}, Loz0;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lq82;Lq82;Lq82;Lq82;Lg70;)V

    return-object v3

    :pswitch_3
    move-object v10, p1

    new-instance v3, Loz0;

    iget-object p1, p0, Loz0;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lq82;

    iget-object p1, p0, Loz0;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lq82;

    iget-object p1, p0, Loz0;->n:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lq82;

    iget-object p1, p0, Loz0;->o:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lq82;

    iget-object p0, p0, Loz0;->q:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lq82;

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    invoke-direct/range {v3 .. v10}, Loz0;-><init>(Lq82;Lq82;Lq82;Lq82;Lq82;Landroid/content/Context;Lg70;)V

    return-object v3

    :pswitch_4
    move-object v10, p1

    new-instance v3, Loz0;

    iget-object p1, p0, Loz0;->q:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcr2;

    move-object v5, v1

    check-cast v5, Landroid/content/Context;

    iget-object p1, p0, Loz0;->l:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lq82;

    iget-object p1, p0, Loz0;->m:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lq82;

    iget-object p1, p0, Loz0;->n:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lq82;

    iget-object p0, p0, Loz0;->o:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lq82;

    invoke-direct/range {v3 .. v10}, Loz0;-><init>(Lcr2;Landroid/content/Context;Lq82;Lq82;Lq82;Lq82;Lg70;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Loz0;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Loz0;->o:Ljava/lang/Object;

    check-cast v1, Lhb0;

    iget-object v6, v0, Loz0;->m:Ljava/lang/Object;

    check-cast v6, Landroid/content/ContentResolver;

    sget-object v7, Lr80;->e:Lr80;

    iget v8, v0, Loz0;->k:I

    if-eqz v8, :cond_2

    if-eq v8, v4, :cond_1

    if-ne v8, v3, :cond_0

    iget-object v2, v0, Loz0;->j:Ljava/lang/Object;

    check-cast v2, Les;

    iget-object v5, v0, Loz0;->l:Ljava/lang/Object;

    check-cast v5, Lq51;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget-object v2, v0, Loz0;->j:Ljava/lang/Object;

    check-cast v2, Les;

    iget-object v5, v0, Loz0;->l:Ljava/lang/Object;

    check-cast v5, Lq51;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v8, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v5, v0, Loz0;->l:Ljava/lang/Object;

    check-cast v5, Lq51;

    iget-object v8, v0, Loz0;->n:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    invoke-virtual {v6, v8, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :try_start_2
    iget-object v2, v0, Loz0;->q:Ljava/lang/Object;

    check-cast v2, Lfs;

    new-instance v8, Les;

    invoke-direct {v8, v2}, Les;-><init>(Lfs;)V

    :cond_3
    :goto_0
    iput-object v5, v0, Loz0;->l:Ljava/lang/Object;

    iput-object v8, v0, Loz0;->j:Ljava/lang/Object;

    iput v4, v0, Loz0;->k:I

    invoke-virtual {v8, v0}, Les;->b(Li70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v8}, Les;->c()Ljava/lang/Object;

    iget-object v2, v0, Loz0;->p:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v9, "animator_duration_scale"

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v9, v10}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v2}, Ljava/lang/Float;-><init>(F)V

    iput-object v5, v0, Loz0;->l:Ljava/lang/Object;

    iput-object v8, v0, Loz0;->j:Ljava/lang/Object;

    iput v3, v0, Loz0;->k:I

    invoke-interface {v5, v9, v0}, Lq51;->i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v2, v7, :cond_3

    :goto_2
    move-object v5, v7

    goto :goto_3

    :cond_5
    invoke-virtual {v6, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object v5, Ltx3;->a:Ltx3;

    :goto_3
    return-object v5

    :goto_4
    invoke-virtual {v6, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    throw v0

    :pswitch_0
    sget-object v1, Lr80;->e:Lr80;

    iget v6, v0, Loz0;->k:I

    const/4 v7, 0x3

    if-eqz v6, :cond_9

    if-eq v6, v4, :cond_8

    if-eq v6, v3, :cond_7

    if-ne v6, v7, :cond_6

    iget-object v6, v0, Loz0;->o:Ljava/lang/Object;

    iget-object v8, v0, Loz0;->n:Ljava/lang/Object;

    check-cast v8, Ly2;

    iget-object v9, v0, Loz0;->m:Ljava/lang/Object;

    check-cast v9, Liw;

    iget-object v10, v0, Loz0;->l:Ljava/lang/Object;

    check-cast v10, Lra1;

    iget-object v11, v0, Loz0;->j:Ljava/lang/Object;

    check-cast v11, Ll82;

    iget-object v12, v0, Loz0;->q:Ljava/lang/Object;

    check-cast v12, Lq51;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move v2, v7

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    goto/16 :goto_13

    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_7
    iget-object v6, v0, Loz0;->o:Ljava/lang/Object;

    iget-object v8, v0, Loz0;->n:Ljava/lang/Object;

    check-cast v8, Ly2;

    iget-object v9, v0, Loz0;->m:Ljava/lang/Object;

    check-cast v9, Liw;

    iget-object v10, v0, Loz0;->l:Ljava/lang/Object;

    check-cast v10, Lra1;

    iget-object v11, v0, Loz0;->j:Ljava/lang/Object;

    check-cast v11, Ll82;

    iget-object v12, v0, Loz0;->q:Ljava/lang/Object;

    check-cast v12, Lq51;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v13, p1

    goto/16 :goto_6

    :cond_8
    iget-object v6, v0, Loz0;->o:Ljava/lang/Object;

    iget-object v8, v0, Loz0;->n:Ljava/lang/Object;

    check-cast v8, Ly2;

    iget-object v9, v0, Loz0;->m:Ljava/lang/Object;

    check-cast v9, Liw;

    iget-object v10, v0, Loz0;->l:Ljava/lang/Object;

    check-cast v10, Lra1;

    iget-object v11, v0, Loz0;->j:Ljava/lang/Object;

    check-cast v11, Ll82;

    iget-object v12, v0, Loz0;->q:Ljava/lang/Object;

    check-cast v12, Lq51;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    :cond_9
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v6, v0, Loz0;->q:Ljava/lang/Object;

    move-object v12, v6

    check-cast v12, Lq51;

    new-instance v11, Ll82;

    invoke-direct {v11}, Ll82;-><init>()V

    new-instance v10, Ljc1;

    const/16 v6, 0x1c

    invoke-direct {v10, v6, v11}, Ljc1;-><init>(ILjava/lang/Object;)V

    const v6, 0x7fffffff

    const/4 v8, 0x6

    invoke-static {v6, v8, v5}, Lgz1;->b(IILds;)Lfs;

    move-result-object v9

    new-instance v6, Lp9;

    const/16 v8, 0x19

    invoke-direct {v6, v8, v9}, Lp9;-><init>(ILjava/lang/Object;)V

    sget-object v8, Llf3;->a:Ld33;

    invoke-static {v8}, Llf3;->f(Lra1;)Ljava/lang/Object;

    sget-object v8, Llf3;->c:Ljava/lang/Object;

    monitor-enter v8

    :try_start_6
    sget-object v13, Llf3;->h:Ljava/util/List;

    invoke-static {v13, v6}, Lbz;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    sput-object v13, Llf3;->h:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    monitor-exit v8

    new-instance v8, Ly2;

    const/16 v13, 0xb

    invoke-direct {v8, v13, v6}, Ly2;-><init>(ILjava/lang/Object;)V

    :try_start_7
    invoke-static {}, Llf3;->k()Lff3;

    move-result-object v6

    invoke-virtual {v6, v10}, Lff3;->u(Lra1;)Lff3;

    move-result-object v6

    iget-object v13, v0, Loz0;->p:Ljava/lang/Object;

    check-cast v13, Lga1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v6}, Lff3;->j()Lff3;

    move-result-object v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    invoke-interface {v13}, Lga1;->a()Ljava/lang/Object;

    move-result-object v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    invoke-static {v14}, Lff3;->q(Lff3;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-virtual {v6}, Lff3;->c()V

    iput-object v12, v0, Loz0;->q:Ljava/lang/Object;

    iput-object v11, v0, Loz0;->j:Ljava/lang/Object;

    iput-object v10, v0, Loz0;->l:Ljava/lang/Object;

    iput-object v9, v0, Loz0;->m:Ljava/lang/Object;

    iput-object v8, v0, Loz0;->n:Ljava/lang/Object;

    iput-object v13, v0, Loz0;->o:Ljava/lang/Object;

    iput v4, v0, Loz0;->k:I

    invoke-interface {v12, v13, v0}, Lq51;->i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_a

    goto/16 :goto_e

    :cond_a
    move-object v6, v13

    :goto_5
    iput-object v12, v0, Loz0;->q:Ljava/lang/Object;

    iput-object v11, v0, Loz0;->j:Ljava/lang/Object;

    iput-object v10, v0, Loz0;->l:Ljava/lang/Object;

    iput-object v9, v0, Loz0;->m:Ljava/lang/Object;

    iput-object v8, v0, Loz0;->n:Ljava/lang/Object;

    iput-object v6, v0, Loz0;->o:Ljava/lang/Object;

    iput v3, v0, Loz0;->k:I

    invoke-interface {v9, v0}, Liw;->u(Lwk3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_b

    goto/16 :goto_e

    :cond_b
    :goto_6
    check-cast v13, Ljava/util/Set;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move v14, v2

    :goto_7
    if-nez v14, :cond_12

    :try_start_c
    iget-object v14, v11, Ll82;->b:[Ljava/lang/Object;

    iget-object v15, v11, Ll82;->a:[J

    array-length v2, v15

    sub-int/2addr v2, v3

    if-ltz v2, :cond_10

    const/4 v3, 0x0

    :goto_8
    aget-wide v4, v15, v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    move-object/from16 p1, v8

    not-long v7, v4

    const/16 v16, 0x7

    shl-long v7, v7, v16

    and-long/2addr v7, v4

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v7, v7, v16

    cmp-long v7, v7, v16

    if-eqz v7, :cond_f

    sub-int v7, v3, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move/from16 v16, v8

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v7, :cond_e

    const-wide/16 v17, 0xff

    and-long v17, v4, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_c

    shl-int/lit8 v17, v3, 0x3

    add-int v17, v17, v8

    move-wide/from16 v18, v4

    :try_start_d
    aget-object v4, v14, v17

    invoke-interface {v13, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_b

    :cond_c
    move-wide/from16 v18, v4

    :cond_d
    shr-long v4, v18, v16

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_e
    move/from16 v4, v16

    if-ne v7, v4, :cond_11

    :cond_f
    if-eq v3, v2, :cond_11

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v8, p1

    const/4 v7, 0x3

    goto :goto_8

    :cond_10
    move-object/from16 p1, v8

    :cond_11
    const/4 v14, 0x0

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object/from16 p1, v8

    :goto_a
    move-object/from16 v8, p1

    goto/16 :goto_13

    :cond_12
    move-object/from16 p1, v8

    :goto_b
    const/4 v14, 0x1

    :goto_c
    invoke-interface {v9}, Liw;->m()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lsw;

    if-nez v3, :cond_13

    goto :goto_d

    :cond_13
    const/4 v2, 0x0

    :goto_d
    move-object v13, v2

    check-cast v13, Ljava/util/Set;

    if-nez v13, :cond_16

    if-eqz v14, :cond_15

    invoke-virtual {v11}, Ll82;->b()V

    invoke-static {}, Llf3;->k()Lff3;

    move-result-object v2

    invoke-virtual {v2, v10}, Lff3;->u(Lra1;)Lff3;

    move-result-object v2

    iget-object v3, v0, Loz0;->p:Ljava/lang/Object;

    check-cast v3, Lga1;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual {v2}, Lff3;->j()Lff3;

    move-result-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-interface {v3}, Lga1;->a()Ljava/lang/Object;

    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-static {v4}, Lff3;->q(Lff3;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-virtual {v2}, Lff3;->c()V

    invoke-static {v3, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    iput-object v12, v0, Loz0;->q:Ljava/lang/Object;

    iput-object v11, v0, Loz0;->j:Ljava/lang/Object;

    iput-object v10, v0, Loz0;->l:Ljava/lang/Object;

    iput-object v9, v0, Loz0;->m:Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    move-object/from16 v8, p1

    :try_start_12
    iput-object v8, v0, Loz0;->n:Ljava/lang/Object;

    iput-object v3, v0, Loz0;->o:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, Loz0;->k:I

    invoke-interface {v12, v3, v0}, Lq51;->i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;

    move-result-object v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    if-ne v4, v1, :cond_14

    :goto_e
    move-object v5, v1

    :goto_f
    return-object v5

    :cond_14
    move-object v6, v3

    :goto_10
    move v7, v2

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_5

    :catchall_3
    move-exception v0

    goto :goto_a

    :cond_15
    move-object/from16 v8, p1

    const/4 v2, 0x3

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object/from16 v8, p1

    goto :goto_11

    :catchall_5
    move-exception v0

    move-object/from16 v8, p1

    :try_start_13
    invoke-static {v4}, Lff3;->q(Lff3;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v0

    :goto_11
    :try_start_14
    invoke-virtual {v2}, Lff3;->c()V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :cond_16
    move-object/from16 v8, p1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x3

    goto/16 :goto_7

    :catchall_7
    move-exception v0

    goto :goto_12

    :catchall_8
    move-exception v0

    :try_start_15
    invoke-static {v14}, Lff3;->q(Lff3;)V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :goto_12
    :try_start_16
    invoke-virtual {v6}, Lff3;->c()V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :goto_13
    invoke-virtual {v8}, Ly2;->i()V

    throw v0

    :catchall_9
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_1
    iget-object v1, v0, Loz0;->l:Ljava/lang/Object;

    check-cast v1, Lbq2;

    sget-object v2, Lr80;->e:Lr80;

    iget v3, v0, Loz0;->k:I

    if-eqz v3, :cond_18

    const/4 v4, 0x1

    if-ne v3, v4, :cond_17

    iget-object v0, v0, Loz0;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbq2;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_14

    :cond_17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_15

    :cond_18
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    sget-object v3, Lvh0;->a:Lcf0;

    sget-object v3, Lre0;->g:Lre0;

    new-instance v4, Lpr;

    iget-object v5, v0, Loz0;->m:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v6, v0, Loz0;->n:Ljava/lang/Object;

    check-cast v6, Lyp1;

    iget-object v7, v0, Loz0;->o:Ljava/lang/Object;

    check-cast v7, Lyq1;

    iget-object v8, v0, Loz0;->q:Ljava/lang/Object;

    check-cast v8, Lez2;

    iget-object v9, v0, Loz0;->p:Ljava/lang/Object;

    check-cast v9, Laq1;

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-direct/range {v4 .. v11}, Lpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    const/4 v5, 0x0

    iput-object v5, v0, Loz0;->l:Ljava/lang/Object;

    iput-object v1, v0, Loz0;->j:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v0, Loz0;->k:I

    invoke-static {v3, v4, v0}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    move-object v5, v2

    goto :goto_15

    :cond_19
    :goto_14
    invoke-virtual {v1, v0}, Lbq2;->setValue(Ljava/lang/Object;)V

    sget-object v5, Ltx3;->a:Ltx3;

    :goto_15
    return-object v5

    :pswitch_2
    iget-object v1, v0, Loz0;->o:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    sget-object v1, Lr80;->e:Lr80;

    iget v2, v0, Loz0;->k:I

    const/4 v6, 0x0

    if-eqz v2, :cond_1b

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1a

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_16

    :cond_1a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_18

    :cond_1b
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    sget-object v2, Lvh0;->a:Lcf0;

    sget-object v8, Lre0;->g:Lre0;

    new-instance v2, Lrr0;

    iget-object v3, v0, Loz0;->p:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v0, Loz0;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lrr0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lg70;I)V

    const/4 v5, 0x1

    iput v5, v0, Loz0;->k:I

    invoke-static {v8, v2, v0}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1c

    move-object v5, v1

    goto :goto_18

    :cond_1c
    :goto_16
    check-cast v2, Lvr2;

    iget-object v1, v0, Loz0;->j:Ljava/lang/Object;

    check-cast v1, Lq82;

    if-eqz v2, :cond_1d

    new-instance v3, Ltg2;

    invoke-direct {v3, v4, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    :cond_1d
    move-object v3, v6

    :goto_17
    invoke-interface {v1, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Loz0;->l:Ljava/lang/Object;

    check-cast v1, Lq82;

    invoke-interface {v1, v4}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Loz0;->m:Ljava/lang/Object;

    check-cast v1, Lq82;

    sget-object v2, Le43;->f:Le43;

    invoke-interface {v1, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Loz0;->n:Ljava/lang/Object;

    check-cast v0, Lq82;

    invoke-interface {v0, v6}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object v5, Ltx3;->a:Ltx3;

    :goto_18
    return-object v5

    :pswitch_3
    iget-object v1, v0, Loz0;->o:Ljava/lang/Object;

    check-cast v1, Lq82;

    iget-object v2, v0, Loz0;->m:Ljava/lang/Object;

    check-cast v2, Lq82;

    sget-object v3, Ltx3;->a:Ltx3;

    sget-object v4, Lr80;->e:Lr80;

    iget v5, v0, Loz0;->k:I

    if-eqz v5, :cond_1f

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1e

    iget-object v0, v0, Loz0;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lq82;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1a

    :cond_1e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_1b

    :cond_1f
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v5, v0, Loz0;->l:Ljava/lang/Object;

    check-cast v5, Lq82;

    sget v6, Lph1;->e:I

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_20

    sget-object v0, Lax0;->e:Lax0;

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    :goto_19
    move-object v5, v3

    goto :goto_1b

    :cond_20
    iget-object v5, v0, Loz0;->n:Ljava/lang/Object;

    check-cast v5, Lq82;

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_21

    goto :goto_19

    :cond_21
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v5}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object v5, v0, Loz0;->q:Ljava/lang/Object;

    check-cast v5, Lq82;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lvh0;->a:Lcf0;

    sget-object v5, Lre0;->g:Lre0;

    new-instance v7, Ljp;

    iget-object v8, v0, Loz0;->p:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    const/4 v9, 0x1

    invoke-direct {v7, v8, v6, v9}, Ljp;-><init>(Landroid/content/Context;Lg70;I)V

    iput-object v2, v0, Loz0;->j:Ljava/lang/Object;

    iput v9, v0, Loz0;->k:I

    invoke-static {v5, v7, v0}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_22

    move-object v5, v4

    goto :goto_1b

    :cond_22
    :goto_1a
    check-cast v0, Ljava/util/List;

    sget v4, Lph1;->e:I

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_19

    :goto_1b
    return-object v5

    :pswitch_4
    move-object v6, v5

    iget-object v1, v0, Loz0;->q:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcr2;

    sget-object v1, Lr80;->e:Lr80;

    iget v2, v0, Loz0;->k:I

    if-eqz v2, :cond_24

    const/4 v5, 0x1

    if-ne v2, v5, :cond_23

    iget-object v1, v0, Loz0;->j:Ljava/lang/Object;

    check-cast v1, Lq82;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_1c

    :cond_23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    move-object v5, v6

    goto/16 :goto_1d

    :cond_24
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v2, v10, Lcr2;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhj3;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "[^A-Za-z0-9 _-]"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, " "

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "\\s+"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhj3;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x28

    invoke-static {v3, v2}, Lhj3;->B0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_25

    const-string v2, "Project"

    :cond_25
    const-string v3, ".kf"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Loz0;->n:Ljava/lang/Object;

    check-cast v2, Lq82;

    sget-object v3, Lvh0;->a:Lcf0;

    sget-object v3, Lre0;->g:Lre0;

    new-instance v7, Lpr;

    iget-object v4, v0, Loz0;->p:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Landroid/content/Context;

    iget-object v4, v0, Loz0;->l:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lq82;

    iget-object v4, v0, Loz0;->m:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lq82;

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v7 .. v14}, Lpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput-object v2, v0, Loz0;->j:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v0, Loz0;->k:I

    invoke-static {v3, v7, v0}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_26

    move-object v5, v1

    goto :goto_1d

    :cond_26
    move-object v1, v2

    :goto_1c
    check-cast v3, Lue2;

    invoke-interface {v1, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Loz0;->o:Ljava/lang/Object;

    check-cast v0, Lq82;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object v5, Ltx3;->a:Ltx3;

    :goto_1d
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
