.class public final Ltj0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Lhx0;Lq82;Lq82;Lq82;Lq82;Lq82;Lg70;I)V
    .locals 0

    iput p10, p0, Ltj0;->i:I

    iput-object p1, p0, Ltj0;->k:Ljava/lang/Object;

    iput-object p2, p0, Ltj0;->l:Ljava/lang/Object;

    iput-object p3, p0, Ltj0;->m:Ljava/lang/Object;

    iput-object p4, p0, Ltj0;->n:Ljava/lang/Object;

    iput-object p5, p0, Ltj0;->o:Ljava/lang/Object;

    iput-object p6, p0, Ltj0;->p:Ljava/lang/Object;

    iput-object p7, p0, Ltj0;->q:Ljava/lang/Object;

    iput-object p8, p0, Ltj0;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(Ls83;Lo83;Lg70;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ltj0;->i:I

    iput-object p1, p0, Ltj0;->q:Ljava/lang/Object;

    iput-object p2, p0, Ltj0;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(Lwm2;Lyj0;Lrj0;Lwg;Lsj0;Lsj0;Lj3;Lg70;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltj0;->i:I

    iput-object p1, p0, Ltj0;->l:Ljava/lang/Object;

    iput-object p2, p0, Ltj0;->m:Ljava/lang/Object;

    iput-object p3, p0, Ltj0;->n:Ljava/lang/Object;

    iput-object p4, p0, Ltj0;->o:Ljava/lang/Object;

    iput-object p5, p0, Ltj0;->p:Ljava/lang/Object;

    iput-object p6, p0, Ltj0;->q:Ljava/lang/Object;

    iput-object p7, p0, Ltj0;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltj0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ltj0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ltj0;

    invoke-virtual {p0, v1}, Ltj0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltj0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ltj0;

    invoke-virtual {p0, v1}, Ltj0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ltj0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ltj0;

    invoke-virtual {p0, v1}, Ltj0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ltj0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ltj0;

    invoke-virtual {p0, v1}, Ltj0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 14

    iget v0, p0, Ltj0;->i:I

    iget-object v1, p0, Ltj0;->r:Ljava/lang/Object;

    iget-object v2, p0, Ltj0;->q:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ltj0;

    check-cast v2, Ls83;

    check-cast v1, Lo83;

    invoke-direct {p0, v2, v1, p1}, Ltj0;-><init>(Ls83;Lo83;Lg70;)V

    return-object p0

    :pswitch_0
    new-instance v3, Ltj0;

    iget-object v0, p0, Ltj0;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, Ltj0;->l:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lxv2;

    iget-object v0, p0, Ltj0;->m:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lhx0;

    iget-object v0, p0, Ltj0;->n:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lq82;

    iget-object v0, p0, Ltj0;->o:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lq82;

    iget-object p0, p0, Ltj0;->p:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lq82;

    move-object v10, v2

    check-cast v10, Lq82;

    move-object v11, v1

    check-cast v11, Lq82;

    const/4 v13, 0x2

    move-object v12, p1

    invoke-direct/range {v3 .. v13}, Ltj0;-><init>(Landroid/content/Context;Ljava/lang/Object;Lhx0;Lq82;Lq82;Lq82;Lq82;Lq82;Lg70;I)V

    return-object v3

    :pswitch_1
    new-instance v3, Ltj0;

    iget-object v0, p0, Ltj0;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, Ltj0;->l:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lwv2;

    iget-object v0, p0, Ltj0;->m:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lhx0;

    iget-object v0, p0, Ltj0;->n:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lq82;

    iget-object v0, p0, Ltj0;->o:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lq82;

    iget-object p0, p0, Ltj0;->p:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lq82;

    move-object v10, v2

    check-cast v10, Lq82;

    move-object v11, v1

    check-cast v11, Lq82;

    const/4 v13, 0x1

    move-object v12, p1

    invoke-direct/range {v3 .. v13}, Ltj0;-><init>(Landroid/content/Context;Ljava/lang/Object;Lhx0;Lq82;Lq82;Lq82;Lq82;Lq82;Lg70;I)V

    return-object v3

    :pswitch_2
    new-instance v3, Ltj0;

    iget-object v0, p0, Ltj0;->l:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lwm2;

    iget-object v0, p0, Ltj0;->m:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lyj0;

    iget-object v0, p0, Ltj0;->n:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lrj0;

    iget-object v0, p0, Ltj0;->o:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lwg;

    iget-object p0, p0, Ltj0;->p:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lsj0;

    move-object v9, v2

    check-cast v9, Lsj0;

    move-object v10, v1

    check-cast v10, Lj3;

    move-object v11, p1

    invoke-direct/range {v3 .. v11}, Ltj0;-><init>(Lwm2;Lyj0;Lrj0;Lwg;Lsj0;Lsj0;Lj3;Lg70;)V

    move-object/from16 p0, p2

    iput-object p0, v3, Ltj0;->k:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Ltj0;->i:I

    const-string v2, "An error occurred during export."

    sget-object v3, Ltx3;->a:Ltx3;

    iget-object v4, v0, Ltj0;->r:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lr80;->e:Lr80;

    iget-object v7, v0, Ltj0;->q:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v7, Ls83;

    iget v1, v0, Ltj0;->j:I

    const/4 v2, 0x3

    const/4 v10, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v10, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Ltj0;->p:Ljava/lang/Object;

    check-cast v1, Ld93;

    iget-object v2, v0, Ltj0;->o:Ljava/lang/Object;

    check-cast v2, Lo83;

    iget-object v4, v0, Ltj0;->n:Ljava/lang/Object;

    check-cast v4, Li41;

    iget-object v5, v0, Ltj0;->m:Ljava/lang/Object;

    check-cast v5, Lq83;

    iget-object v6, v0, Ltj0;->l:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Ls83;

    iget-object v0, v0, Ltj0;->k:Ljava/lang/Object;

    check-cast v0, Lfj1;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_3

    :cond_0
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    move-object v3, v9

    goto/16 :goto_7

    :cond_1
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iput v8, v0, Ltj0;->j:I

    invoke-static {v7, v0}, Ls83;->a(Ls83;Li70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v7, Ls83;->b:Lp41;

    iput v10, v0, Ltj0;->j:I

    sget-object v5, Lfj1;->c:Lzy2;

    invoke-virtual {v5, v1, v0}, Lzy2;->r(Lp41;Li70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v1, Lfj1;

    sget-object v5, Lq83;->a:Lq83;

    iget-object v8, v7, Ls83;->a:Li41;

    check-cast v4, Lo83;

    iget-object v9, v7, Ls83;->c:Ld93;

    sget-object v10, Lz41;->a:Lz41;

    iput-object v1, v0, Ltj0;->k:Ljava/lang/Object;

    iput-object v7, v0, Ltj0;->l:Ljava/lang/Object;

    iput-object v5, v0, Ltj0;->m:Ljava/lang/Object;

    iput-object v8, v0, Ltj0;->n:Ljava/lang/Object;

    iput-object v4, v0, Ltj0;->o:Ljava/lang/Object;

    iput-object v9, v0, Ltj0;->p:Ljava/lang/Object;

    iput v2, v0, Ltj0;->j:I

    invoke-virtual {v10, v0}, Lz41;->b(Li70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    :goto_2
    move-object v3, v6

    goto/16 :goto_7

    :cond_6
    move-object v2, v4

    move-object v4, v8

    :goto_3
    check-cast v0, Ljava/util/Map;

    iget-object v6, v1, Lfj1;->a:Ljava/lang/String;

    iget-object v1, v1, Lfj1;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lp83;

    new-instance v10, Lv83;

    iget-object v11, v2, Lo83;->a:Ljava/lang/String;

    iget-object v12, v2, Lo83;->b:Ljava/lang/String;

    iget v13, v2, Lo83;->c:I

    iget-wide v14, v2, Lo83;->d:J

    new-instance v2, Luc0;

    sget-object v8, Lz83;->f:Lz83;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc90;

    sget-object v16, Ltc0;->h:Ltc0;

    sget-object v17, Ltc0;->g:Ltc0;

    sget-object v18, Ltc0;->f:Ltc0;

    if-nez v8, :cond_7

    move-object/from16 p0, v1

    move-object/from16 v8, v18

    goto :goto_4

    :cond_7
    iget-object v8, v8, Lc90;->a:Lrc0;

    invoke-virtual {v8}, Lrc0;->i()Z

    move-result v8

    if-eqz v8, :cond_8

    move-object/from16 p0, v1

    move-object/from16 v8, v17

    goto :goto_4

    :cond_8
    move-object/from16 p0, v1

    move-object/from16 v8, v16

    :goto_4
    sget-object v1, Lz83;->e:Lz83;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc90;

    if-nez v0, :cond_9

    move-object v1, v3

    move-object/from16 p1, v4

    move-object/from16 v0, v18

    goto :goto_5

    :cond_9
    iget-object v0, v0, Lc90;->a:Lrc0;

    invoke-virtual {v0}, Lrc0;->i()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v1, v3

    move-object/from16 p1, v4

    move-object/from16 v0, v17

    goto :goto_5

    :cond_a
    move-object v1, v3

    move-object/from16 p1, v4

    move-object/from16 v0, v16

    :goto_5
    invoke-virtual {v9}, Ld93;->a()D

    move-result-wide v3

    invoke-direct {v2, v8, v0, v3, v4}, Luc0;-><init>(Ltc0;Ltc0;D)V

    move-object/from16 v18, p0

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v18}, Lv83;-><init>(Ljava/lang/String;Ljava/lang/String;IJLuc0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lq83;->a(Li41;)Lrf;

    move-result-object v0

    invoke-direct {v5, v10, v0}, Lp83;-><init>(Lv83;Lrf;)V

    sget v0, Ls83;->g:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v7, Ls83;->d:Loy0;

    invoke-virtual {v0, v5}, Loy0;->a(Lp83;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :cond_b
    move-object v1, v3

    :catch_0
    :goto_6
    move-object v3, v1

    :goto_7
    return-object v3

    :pswitch_0
    move-object v1, v3

    iget-object v3, v0, Ltj0;->m:Ljava/lang/Object;

    check-cast v3, Lhx0;

    check-cast v7, Lq82;

    check-cast v4, Lq82;

    iget-object v10, v0, Ltj0;->l:Ljava/lang/Object;

    check-cast v10, Lxv2;

    iget v11, v0, Ltj0;->j:I

    if-eqz v11, :cond_d

    if-ne v11, v8, :cond_c

    :try_start_1
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v5, p1

    goto :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :catch_1
    move-exception v0

    goto :goto_a

    :cond_c
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_d

    :cond_d
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    :try_start_2
    iget-object v5, v0, Ltj0;->k:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iput v8, v0, Ltj0;->j:I

    sget-object v8, Lvh0;->a:Lcf0;

    sget-object v8, Lre0;->g:Lre0;

    new-instance v11, Les0;

    const/16 v12, 0x9

    invoke-direct {v11, v10, v5, v9, v12}, Les0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {v8, v11, v0}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_e

    move-object v3, v6

    goto :goto_d

    :cond_e
    :goto_8
    check-cast v5, Lhz0;

    iget-object v6, v0, Ltj0;->n:Ljava/lang/Object;

    check-cast v6, Lq82;

    invoke-interface {v6, v9}, Lq82;->setValue(Ljava/lang/Object;)V

    if-nez v5, :cond_f

    iget-object v5, v0, Ltj0;->o:Ljava/lang/Object;

    check-cast v5, Lq82;

    invoke-interface {v5, v10}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Ltj0;->p:Ljava/lang/Object;

    check-cast v0, Lq82;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v5}, Lq82;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_9

    :cond_f
    :try_start_3
    new-instance v0, Ljava/io/File;

    iget-object v6, v10, Lxv2;->a:Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    invoke-static {v3, v5, v9}, Lgz1;->w(Lhx0;Lhz0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lq82;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_9
    invoke-static {v4}, Lgz1;->h(Lq82;)V

    goto :goto_c

    :goto_a
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :cond_10
    move-object v2, v0

    :goto_b
    invoke-interface {v7, v2}, Lq82;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_9

    :goto_c
    move-object v3, v1

    :goto_d
    return-object v3

    :goto_e
    invoke-static {v4}, Lgz1;->h(Lq82;)V

    throw v0

    :pswitch_1
    move-object v1, v3

    iget-object v3, v0, Ltj0;->m:Ljava/lang/Object;

    check-cast v3, Lhx0;

    check-cast v7, Lq82;

    iget-object v10, v0, Ltj0;->o:Ljava/lang/Object;

    check-cast v10, Lq82;

    check-cast v4, Lq82;

    iget v11, v0, Ltj0;->j:I

    if-eqz v11, :cond_12

    if-ne v11, v8, :cond_11

    :try_start_6
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v5, p1

    goto :goto_f

    :catchall_2
    move-exception v0

    goto/16 :goto_15

    :catch_2
    move-exception v0

    goto :goto_11

    :cond_11
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_14

    :cond_12
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    :try_start_7
    iget-object v5, v0, Ltj0;->k:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v11, v0, Ltj0;->l:Ljava/lang/Object;

    check-cast v11, Lwv2;

    iput v8, v0, Ltj0;->j:I

    sget-object v8, Lvh0;->a:Lcf0;

    sget-object v8, Lre0;->g:Lre0;

    new-instance v12, Les0;

    const/16 v13, 0x8

    invoke-direct {v12, v11, v5, v9, v13}, Les0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {v8, v12, v0}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_13

    move-object v3, v6

    goto :goto_14

    :cond_13
    :goto_f
    check-cast v5, Lsz0;

    instance-of v6, v5, Lrz0;

    if-eqz v6, :cond_14

    iget-object v6, v0, Ltj0;->n:Ljava/lang/Object;

    check-cast v6, Lq82;

    check-cast v5, Lrz0;

    invoke-interface {v6, v5}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v9}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Ltj0;->p:Ljava/lang/Object;

    check-cast v0, Lq82;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v5}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_10

    :cond_14
    instance-of v0, v5, Lqz0;

    if-eqz v0, :cond_15

    invoke-interface {v10, v9}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lhz0;->k:Lhz0;

    invoke-static {v3, v0, v9}, Lgz1;->w(Lhx0;Lhz0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lq82;->setValue(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_10
    invoke-static {v4}, Lgz1;->h(Lq82;)V

    goto :goto_13

    :cond_15
    :try_start_8
    new-instance v0, Lj10;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Lj10;-><init>(Z)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_11
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_12

    :cond_16
    move-object v2, v0

    :goto_12
    invoke-interface {v7, v2}, Lq82;->setValue(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_10

    :goto_13
    move-object v3, v1

    :goto_14
    return-object v3

    :goto_15
    invoke-static {v4}, Lgz1;->h(Lq82;)V

    throw v0

    :pswitch_2
    move-object v1, v3

    iget-object v2, v0, Ltj0;->m:Ljava/lang/Object;

    check-cast v2, Lyj0;

    iget v3, v0, Ltj0;->j:I

    if-eqz v3, :cond_18

    if-ne v3, v8, :cond_17

    iget-object v0, v0, Ltj0;->k:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lq80;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3

    goto :goto_18

    :catch_3
    move-exception v0

    goto :goto_17

    :cond_17
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_19

    :cond_18
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v3, v0, Ltj0;->k:Ljava/lang/Object;

    check-cast v3, Lq80;

    :try_start_b
    iget-object v5, v0, Ltj0;->l:Ljava/lang/Object;

    check-cast v5, Lwm2;

    iget-object v12, v2, Lyj0;->u:Lpe2;

    iget-object v9, v0, Ltj0;->n:Ljava/lang/Object;

    move-object v13, v9

    check-cast v13, Lrj0;

    iget-object v9, v0, Ltj0;->o:Ljava/lang/Object;

    move-object/from16 v16, v9

    check-cast v16, Lwg;

    iget-object v9, v0, Ltj0;->p:Ljava/lang/Object;

    move-object v15, v9

    check-cast v15, Lsj0;

    move-object v10, v7

    check-cast v10, Lsj0;

    move-object v14, v4

    check-cast v14, Lj3;

    iput-object v3, v0, Ltj0;->k:Ljava/lang/Object;

    iput v8, v0, Ltj0;->j:I

    sget v4, Lqj0;->a:F

    new-instance v11, Lwu2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v9, Llj0;

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v17}, Llj0;-><init>(Lga1;Lwu2;Lpe2;Lwa1;Lva1;Lga1;Lra1;Lg70;)V

    invoke-static {v5, v9, v0}, Lta4;->l(Lwm2;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3

    if-ne v0, v6, :cond_19

    goto :goto_16

    :cond_19
    move-object v0, v1

    :goto_16
    if-ne v0, v6, :cond_1b

    move-object v3, v6

    goto :goto_19

    :goto_17
    iget-object v2, v2, Lyj0;->y:Lfs;

    if-eqz v2, :cond_1a

    sget-object v4, Lcj0;->a:Lcj0;

    invoke-interface {v2, v4}, Lr73;->v(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-static {v3}, Lw90;->D(Lq80;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_1b
    :goto_18
    move-object v3, v1

    :goto_19
    return-object v3

    :cond_1c
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
