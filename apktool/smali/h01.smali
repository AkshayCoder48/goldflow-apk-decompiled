.class public final Lh01;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public i:I

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lv30;

.field public final synthetic n:Lhx0;

.field public final synthetic o:Lq82;

.field public final synthetic p:Lq82;

.field public final synthetic q:Lq82;

.field public final synthetic r:Lq82;

.field public final synthetic s:Lq82;

.field public final synthetic t:Lq82;

.field public final synthetic u:Lq82;

.field public final synthetic v:Lq82;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv30;Lhx0;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lg70;)V
    .locals 0

    iput-object p1, p0, Lh01;->j:Landroid/content/Context;

    iput-object p2, p0, Lh01;->k:Ljava/lang/String;

    iput-object p3, p0, Lh01;->l:Ljava/lang/String;

    iput-object p4, p0, Lh01;->m:Lv30;

    iput-object p5, p0, Lh01;->n:Lhx0;

    iput-object p6, p0, Lh01;->o:Lq82;

    iput-object p7, p0, Lh01;->p:Lq82;

    iput-object p8, p0, Lh01;->q:Lq82;

    iput-object p9, p0, Lh01;->r:Lq82;

    iput-object p10, p0, Lh01;->s:Lq82;

    iput-object p11, p0, Lh01;->t:Lq82;

    iput-object p12, p0, Lh01;->u:Lq82;

    iput-object p13, p0, Lh01;->v:Lq82;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lh01;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lh01;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lh01;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 15

    new-instance v0, Lh01;

    iget-object v12, p0, Lh01;->u:Lq82;

    iget-object v13, p0, Lh01;->v:Lq82;

    iget-object v1, p0, Lh01;->j:Landroid/content/Context;

    iget-object v2, p0, Lh01;->k:Ljava/lang/String;

    iget-object v3, p0, Lh01;->l:Ljava/lang/String;

    iget-object v4, p0, Lh01;->m:Lv30;

    iget-object v5, p0, Lh01;->n:Lhx0;

    iget-object v6, p0, Lh01;->o:Lq82;

    iget-object v7, p0, Lh01;->p:Lq82;

    iget-object v8, p0, Lh01;->q:Lq82;

    iget-object v9, p0, Lh01;->r:Lq82;

    iget-object v10, p0, Lh01;->s:Lq82;

    iget-object v11, p0, Lh01;->t:Lq82;

    move-object/from16 v14, p1

    invoke-direct/range {v0 .. v14}, Lh01;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv30;Lhx0;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lg70;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lh01;->i:I

    iget-object v1, p0, Lh01;->n:Lhx0;

    iget-object v2, p0, Lh01;->s:Lq82;

    const/4 v3, 0x1

    iget-object v4, p0, Lh01;->v:Lq82;

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, p0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    :try_start_1
    sget-object v5, Lu14;->a:Lu14;

    iget-object v6, p0, Lh01;->j:Landroid/content/Context;

    iget-object v7, p0, Lh01;->k:Ljava/lang/String;

    iget-object v8, p0, Lh01;->l:Ljava/lang/String;

    iget-object v9, p0, Lh01;->m:Lv30;

    sget-object p1, Lpz0;->g:Lkd1;

    iget-object v0, p0, Lh01;->o:Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkd1;->H(Ljava/lang/String;)Lpz0;

    move-result-object v10

    iget-object p1, p0, Lh01;->p:Lq82;

    invoke-interface {p1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object p1, p0, Lh01;->q:Lq82;

    new-instance v12, Lgr0;

    const/16 v0, 0xa

    invoke-direct {v12, p1, v0}, Lgr0;-><init>(Lq82;I)V

    iput v3, p0, Lh01;->i:I

    move-object v13, p0

    invoke-virtual/range {v5 .. v13}, Lu14;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv30;Lpz0;ILgr0;Li70;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lr80;->e:Lr80;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lvv2;

    instance-of p0, p1, Luv2;

    if-eqz p0, :cond_3

    iget-object p0, v13, Lh01;->r:Lq82;

    check-cast p1, Luv2;

    iget-object p1, p1, Luv2;->a:Lwv2;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of p0, p1, Lsv2;

    if-eqz p0, :cond_4

    move-object p0, p1

    check-cast p0, Lsv2;

    iget-object p0, p0, Lsv2;->a:Lhz0;

    check-cast p1, Lsv2;

    iget-object p1, p1, Lsv2;->b:Ljava/lang/String;

    invoke-static {v1, p0, p1}, Lgz1;->w(Lhx0;Lhz0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    instance-of p0, p1, Ltv2;

    if-eqz p0, :cond_5

    iget-object p0, v13, Lh01;->t:Lq82;

    move-object v0, p1

    check-cast v0, Ltv2;

    iget-object v0, v0, Ltv2;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object p0, v13, Lh01;->u:Lq82;

    check-cast p1, Ltv2;

    iget-object p1, p1, Ltv2;->b:Lmp2;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    :try_start_3
    new-instance p0, Lj10;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj10;-><init>(Z)V

    throw p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "An error occurred during export."

    :cond_6
    invoke-interface {v2, p0}, Lq82;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    throw p0

    :goto_4
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
