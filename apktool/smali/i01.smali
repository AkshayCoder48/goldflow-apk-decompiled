.class public final Li01;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public i:I

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lv30;

.field public final synthetic n:J

.field public final synthetic o:Lhx0;

.field public final synthetic p:Lq82;

.field public final synthetic q:Lq82;

.field public final synthetic r:Lq82;

.field public final synthetic s:Lq82;

.field public final synthetic t:Lq82;

.field public final synthetic u:Lq82;

.field public final synthetic v:Lq82;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv30;JLhx0;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lg70;)V
    .locals 0

    iput-object p1, p0, Li01;->j:Landroid/content/Context;

    iput-object p2, p0, Li01;->k:Ljava/lang/String;

    iput-object p3, p0, Li01;->l:Ljava/lang/String;

    iput-object p4, p0, Li01;->m:Lv30;

    iput-wide p5, p0, Li01;->n:J

    iput-object p7, p0, Li01;->o:Lhx0;

    iput-object p8, p0, Li01;->p:Lq82;

    iput-object p9, p0, Li01;->q:Lq82;

    iput-object p10, p0, Li01;->r:Lq82;

    iput-object p11, p0, Li01;->s:Lq82;

    iput-object p12, p0, Li01;->t:Lq82;

    iput-object p13, p0, Li01;->u:Lq82;

    iput-object p14, p0, Li01;->v:Lq82;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Li01;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Li01;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Li01;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Li01;

    iget-object v13, v0, Li01;->u:Lq82;

    iget-object v14, v0, Li01;->v:Lq82;

    move-object v2, v1

    iget-object v1, v0, Li01;->j:Landroid/content/Context;

    move-object v3, v2

    iget-object v2, v0, Li01;->k:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Li01;->l:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v0, Li01;->m:Lv30;

    move-object v7, v5

    iget-wide v5, v0, Li01;->n:J

    move-object v8, v7

    iget-object v7, v0, Li01;->o:Lhx0;

    move-object v9, v8

    iget-object v8, v0, Li01;->p:Lq82;

    move-object v10, v9

    iget-object v9, v0, Li01;->q:Lq82;

    move-object v11, v10

    iget-object v10, v0, Li01;->r:Lq82;

    move-object v12, v11

    iget-object v11, v0, Li01;->s:Lq82;

    iget-object v0, v0, Li01;->t:Lq82;

    move-object v15, v12

    move-object v12, v0

    move-object v0, v15

    move-object/from16 v15, p1

    invoke-direct/range {v0 .. v15}, Li01;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv30;JLhx0;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lg70;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Li01;->i:I

    iget-object v10, p0, Li01;->o:Lhx0;

    iget-object v11, p0, Li01;->s:Lq82;

    const/4 v1, 0x1

    iget-object v12, p0, Li01;->v:Lq82;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lu14;->a:Lu14;

    iget-object v2, p0, Li01;->j:Landroid/content/Context;

    move-object v3, v2

    iget-object v2, p0, Li01;->k:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, p0, Li01;->l:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, p0, Li01;->m:Lv30;

    sget-object v6, Lpz0;->g:Lkd1;

    iget-object v7, p0, Li01;->p:Lq82;

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lkd1;->H(Ljava/lang/String;)Lpz0;

    move-result-object v6

    iget-object v7, p0, Li01;->q:Lq82;

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object v13, v5

    move-object v5, v6

    move v6, v7

    iget-wide v7, p0, Li01;->n:J

    iput v1, p0, Li01;->i:I

    move-object v9, p0

    move-object v1, v13

    invoke-virtual/range {v0 .. v9}, Lu14;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv30;Lpz0;IJLi70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, Lr80;->e:Lr80;

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    :try_start_2
    check-cast v0, Lxv;

    instance-of v1, v0, Lwv;

    if-eqz v1, :cond_3

    iget-object v1, p0, Li01;->r:Lq82;

    check-cast v0, Lwv;

    iget-object v0, v0, Lwv;->a:Lxv2;

    invoke-interface {v1, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v1, v0, Luv;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Luv;

    iget-object v1, v1, Luv;->a:Lhz0;

    check-cast v0, Luv;

    iget-object v0, v0, Luv;->b:Ljava/lang/String;

    invoke-static {v10, v1, v0}, Lgz1;->w(Lhx0;Lhz0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    instance-of v1, v0, Lvv;

    if-eqz v1, :cond_5

    iget-object v1, p0, Li01;->t:Lq82;

    move-object v2, v0

    check-cast v2, Lvv;

    iget-object v2, v2, Lvv;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Li01;->u:Lq82;

    check-cast v0, Lvv;

    iget-object v0, v0, Lvv;->b:Lmp2;

    invoke-interface {v1, v0}, Lq82;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    :try_start_3
    new-instance v0, Lj10;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj10;-><init>(Z)V

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "An error occurred during export."

    :cond_6
    invoke-interface {v11, v0}, Lq82;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    throw v0

    :goto_4
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
