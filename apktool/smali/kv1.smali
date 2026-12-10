.class public final Lkv1;
.super Ljava/lang/Object;

# interfaces
.implements La53;


# static fields
.field public static final x:Lh52;


# instance fields
.field public final a:Lse0;

.field public b:Z

.field public c:Lgv1;

.field public d:Z

.field public final e:Llt1;

.field public final f:Lkh2;

.field public final g:Lt72;

.field public h:F

.field public final i:Lff0;

.field public final j:Z

.field public k:Lcs1;

.field public final l:Lqt1;

.field public final m:Lvm;

.field public final n:Landroidx/compose/foundation/lazy/layout/b;

.field public final o:Lkr;

.field public final p:Lru1;

.field public final q:Lyi0;

.field public final r:Lou1;

.field public final s:Lq82;

.field public final t:Lkh2;

.field public final u:Lkh2;

.field public final v:Lq82;

.field public final w:Loi1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lml0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lml0;-><init>(I)V

    new-instance v1, Lfo1;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lfo1;-><init>(I)V

    invoke-static {v0, v1}, Lmr1;->K(Lva1;Lra1;)Lh52;

    move-result-object v0

    sput-object v0, Lkv1;->x:Lh52;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    new-instance v0, Lse0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lse0;->a:I

    iput v1, v0, Lse0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkv1;->a:Lse0;

    new-instance v0, Llt1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Llt1;-><init>(III)V

    iput-object v0, p0, Lkv1;->e:Llt1;

    sget-object p2, Llv1;->a:Lgv1;

    sget-object v0, Lkd1;->m:Lkd1;

    new-instance v2, Lkh2;

    invoke-direct {v2, p2, v0}, Lkh2;-><init>(Ljava/lang/Object;Lsf3;)V

    iput-object v2, p0, Lkv1;->f:Lkh2;

    new-instance p2, Lt72;

    invoke-direct {p2}, Lt72;-><init>()V

    iput-object p2, p0, Lkv1;->g:Lt72;

    new-instance p2, Ljc1;

    const/16 v0, 0x9

    invoke-direct {p2, v0, p0}, Ljc1;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lff0;

    invoke-direct {v0, p2}, Lff0;-><init>(Lra1;)V

    iput-object v0, p0, Lkv1;->i:Lff0;

    iput-boolean v1, p0, Lkv1;->j:Z

    new-instance p2, Lqt1;

    invoke-direct {p2, p0, v1}, Lqt1;-><init>(La53;I)V

    iput-object p2, p0, Lkv1;->l:Lqt1;

    new-instance p2, Lvm;

    invoke-direct {p2}, Lvm;-><init>()V

    iput-object p2, p0, Lkv1;->m:Lvm;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/b;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/b;-><init>()V

    iput-object p2, p0, Lkv1;->n:Landroidx/compose/foundation/lazy/layout/b;

    new-instance p2, Lkr;

    invoke-direct {p2, v1}, Lkr;-><init>(I)V

    iput-object p2, p0, Lkv1;->o:Lkr;

    new-instance p2, Lru1;

    new-instance v0, Liv1;

    invoke-direct {v0, p0, p1}, Liv1;-><init>(Lkv1;I)V

    invoke-direct {p2, v0}, Lru1;-><init>(Lra1;)V

    iput-object p2, p0, Lkv1;->p:Lru1;

    new-instance p1, Lyi0;

    invoke-direct {p1, p0}, Lyi0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lkv1;->q:Lyi0;

    new-instance p1, Lou1;

    invoke-direct {p1}, Lou1;-><init>()V

    iput-object p1, p0, Lkv1;->r:Lou1;

    invoke-static {}, Lrn1;->m()Lq82;

    move-result-object p1

    iput-object p1, p0, Lkv1;->s:Lq82;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p2

    iput-object p2, p0, Lkv1;->t:Lkh2;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lkv1;->u:Lkh2;

    invoke-static {}, Lrn1;->m()Lq82;

    move-result-object p1

    iput-object p1, p0, Lkv1;->v:Lq82;

    new-instance p1, Loi1;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Loi1;-><init>(I)V

    iput-object p1, p0, Lkv1;->w:Loi1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lkv1;->i:Lff0;

    invoke-virtual {p0}, Lff0;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lkv1;->u:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lkv1;->t:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Lv82;Lva1;Li70;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Ljv1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljv1;

    iget v1, v0, Ljv1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljv1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljv1;

    invoke-direct {v0, p0, p3}, Ljv1;-><init>(Lkv1;Li70;)V

    :goto_0
    iget-object p3, v0, Ljv1;->j:Ljava/lang/Object;

    iget v1, v0, Ljv1;->l:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lr80;->e:Lr80;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Ljv1;->i:Lwk3;

    move-object p2, p1

    check-cast p2, Lva1;

    iget-object p1, v0, Ljv1;->h:Lv82;

    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    iput-object p1, v0, Ljv1;->h:Lv82;

    move-object p3, p2

    check-cast p3, Lwk3;

    iput-object p3, v0, Ljv1;->i:Lwk3;

    iput v4, v0, Ljv1;->l:I

    iget-object p3, p0, Lkv1;->m:Lvm;

    invoke-virtual {p3, v0}, Lvm;->g(Li70;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v2, v0, Ljv1;->h:Lv82;

    iput-object v2, v0, Ljv1;->i:Lwk3;

    iput v3, v0, Ljv1;->l:I

    iget-object p0, p0, Lkv1;->i:Lff0;

    invoke-virtual {p0, p1, p2, v0}, Lff0;->d(Lv82;Lva1;Li70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    :goto_3
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lkv1;->i:Lff0;

    invoke-virtual {p0, p1}, Lff0;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(Lgv1;ZZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lgv1;->k:Ljava/util/List;

    iget v3, v1, Lgv1;->n:I

    iget v4, v1, Lgv1;->b:I

    iget-object v5, v1, Lgv1;->a:Lhv1;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v0, Lkv1;->p:Lru1;

    iput v6, v7, Lru1;->e:I

    iget-object v6, v0, Lkv1;->w:Loi1;

    iget-object v7, v0, Lkv1;->e:Llt1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez p2, :cond_4

    iget-boolean v10, v0, Lkv1;->b:Z

    if-eqz v10, :cond_4

    iput-object v1, v0, Lkv1;->c:Lgv1;

    invoke-static {}, Lqy1;->j()Lff3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lff3;->e()Lra1;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v8

    :goto_0
    invoke-static {v1}, Lqy1;->k(Lff3;)Lff3;

    move-result-object v3

    :try_start_0
    iget-object v0, v6, Loi1;->g:Ljava/lang/Object;

    check-cast v0, Lid;

    iget-object v0, v0, Lid;->f:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v9

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_3

    iget v0, v5, Lhv1;->a:I

    iget-object v5, v7, Llt1;->b:Lhh2;

    invoke-virtual {v5}, Lhh2;->g()I

    move-result v5

    if-ne v0, v5, :cond_3

    iget-object v0, v7, Llt1;->c:Lhh2;

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v0

    if-ne v4, v0, :cond_3

    iget-object v0, v6, Loi1;->f:Ljava/lang/Object;

    check-cast v0, Lci3;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Lim1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance v0, Lid;

    sget-object v4, Lw90;->p:Low3;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v7, 0x3c

    invoke-direct {v0, v4, v5, v8, v7}, Lid;-><init>(Low3;Ljava/lang/Object;Lnd;I)V

    iput-object v0, v6, Loi1;->g:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v1, v3, v2}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    return-void

    :goto_2
    invoke-static {v1, v3, v2}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    throw v0

    :cond_4
    const/4 v10, 0x1

    if-eqz p2, :cond_5

    iput-boolean v10, v0, Lkv1;->b:Z

    :cond_5
    if-eqz v5, :cond_6

    iget v12, v5, Lhv1;->a:I

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    :goto_3
    if-nez v12, :cond_8

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    move v12, v10

    :goto_5
    iget-object v13, v0, Lkv1;->u:Lkh2;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v13, v12}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-boolean v12, v1, Lgv1;->c:Z

    iget-object v13, v0, Lkv1;->t:Lkh2;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v13, v12}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget v12, v0, Lkv1;->h:F

    iget v13, v1, Lgv1;->d:F

    sub-float/2addr v12, v13

    iput v12, v0, Lkv1;->h:F

    iget-object v12, v0, Lkv1;->f:Lkh2;

    invoke-virtual {v12, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    const-string v12, "scrollOffset should be non-negative"

    if-eqz p3, :cond_a

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v4

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v12}, Lji1;->c(Ljava/lang/String;)V

    :goto_6
    iget-object v0, v7, Llt1;->c:Lhh2;

    invoke-virtual {v0, v4}, Lhh2;->i(I)V

    goto/16 :goto_e

    :cond_a
    invoke-static {v2}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhv1;

    invoke-static {v2}, Lbz;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhv1;

    const-wide/16 v15, -0x1

    if-eqz v13, :cond_b

    iget v13, v13, Lhv1;->a:I

    move-object/from16 v17, v12

    int-to-long v11, v13

    goto :goto_7

    :cond_b
    move-object/from16 v17, v12

    move-wide v11, v15

    :goto_7
    const-string v13, "firstVisibleItem:index"

    invoke-static {v11, v12, v13}, Lk74;->W(JLjava/lang/String;)V

    if-eqz v14, :cond_c

    iget v11, v14, Lhv1;->a:I

    int-to-long v11, v11

    goto :goto_8

    :cond_c
    move-wide v11, v15

    :goto_8
    const-string v13, "lastVisibleItem:index"

    invoke-static {v11, v12, v13}, Lk74;->W(JLjava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_d

    iget-object v11, v5, Lhv1;->i:Ljava/lang/Object;

    goto :goto_9

    :cond_d
    move-object v11, v8

    :goto_9
    iput-object v11, v7, Llt1;->e:Ljava/lang/Object;

    iget-boolean v11, v7, Llt1;->d:Z

    if-nez v11, :cond_e

    if-lez v3, :cond_11

    :cond_e
    iput-boolean v10, v7, Llt1;->d:Z

    int-to-float v11, v4

    cmpl-float v11, v11, v9

    if-ltz v11, :cond_f

    goto :goto_a

    :cond_f
    invoke-static/range {v17 .. v17}, Lji1;->c(Ljava/lang/String;)V

    :goto_a
    if-eqz v5, :cond_10

    iget v5, v5, Lhv1;->a:I

    goto :goto_b

    :cond_10
    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v7, v5, v4}, Llt1;->a(II)V

    :cond_11
    iget-boolean v4, v0, Lkv1;->j:Z

    if-eqz v4, :cond_17

    iget-object v4, v0, Lkv1;->a:Lse0;

    iget v5, v4, Lse0;->a:I

    iget-boolean v7, v4, Lse0;->b:Z

    const/4 v11, -0x1

    if-eq v5, v11, :cond_13

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_13

    invoke-static {v1, v7}, Lse0;->a(Lgv1;Z)I

    move-result v7

    if-eq v5, v7, :cond_13

    iput v11, v4, Lse0;->a:I

    iget-object v5, v4, Lse0;->e:Ljava/lang/Object;

    check-cast v5, Lqu1;

    if-eqz v5, :cond_12

    invoke-interface {v5}, Lqu1;->cancel()V

    :cond_12
    iput-object v8, v4, Lse0;->e:Ljava/lang/Object;

    :cond_13
    iget v5, v4, Lse0;->c:I

    if-eq v5, v11, :cond_16

    iget v7, v4, Lse0;->d:F

    cmpg-float v7, v7, v9

    if-nez v7, :cond_14

    goto :goto_d

    :cond_14
    if-eq v5, v3, :cond_16

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    iget v2, v4, Lse0;->d:F

    cmpg-float v2, v2, v9

    if-gez v2, :cond_15

    goto :goto_c

    :cond_15
    const/4 v10, 0x0

    :goto_c
    invoke-static {v1, v10}, Lse0;->a(Lgv1;Z)I

    move-result v2

    if-ltz v2, :cond_16

    if-ge v2, v3, :cond_16

    iput v2, v4, Lse0;->a:I

    iget-object v0, v0, Lkv1;->q:Lyi0;

    invoke-static {v0, v2}, Lyi0;->t(Lyi0;I)Lqu1;

    move-result-object v0

    iput-object v0, v4, Lse0;->e:Ljava/lang/Object;

    :cond_16
    :goto_d
    iput v3, v4, Lse0;->c:I

    :cond_17
    :goto_e
    if-eqz p2, :cond_18

    iget v0, v1, Lgv1;->f:F

    iget-object v2, v1, Lgv1;->i:Lpg0;

    iget-object v1, v1, Lgv1;->h:Lq80;

    invoke-virtual {v6, v0, v2, v1}, Loi1;->u(FLpg0;Lq80;)V

    :cond_18
    return-void
.end method

.method public final g()Lgv1;
    .locals 0

    iget-object p0, p0, Lkv1;->f:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgv1;

    return-object p0
.end method

.method public final h(FLgv1;)V
    .locals 4

    iget-boolean v0, p0, Lkv1;->j:Z

    if-eqz v0, :cond_6

    iget-object v0, p2, Lgv1;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lkv1;->a:Lse0;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p2, v0}, Lse0;->a(Lgv1;Z)I

    move-result v2

    if-ltz v2, :cond_5

    iget v3, p2, Lgv1;->n:I

    if-ge v2, v3, :cond_5

    iget v3, v1, Lse0;->a:I

    if-eq v2, v3, :cond_3

    iget-boolean v3, v1, Lse0;->b:Z

    if-eq v3, v0, :cond_2

    const/4 v3, -0x1

    iput v3, v1, Lse0;->a:I

    iget-object v3, v1, Lse0;->e:Ljava/lang/Object;

    check-cast v3, Lqu1;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lqu1;->cancel()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v1, Lse0;->e:Ljava/lang/Object;

    :cond_2
    iput-boolean v0, v1, Lse0;->b:Z

    iput v2, v1, Lse0;->a:I

    iget-object p0, p0, Lkv1;->q:Lyi0;

    invoke-static {p0, v2}, Lyi0;->t(Lyi0;I)Lqu1;

    move-result-object p0

    iput-object p0, v1, Lse0;->e:Ljava/lang/Object;

    :cond_3
    iget-object p0, p2, Lgv1;->k:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {p0}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhv1;

    iget v0, p2, Lgv1;->q:I

    iget v2, p0, Lhv1;->l:I

    iget p0, p0, Lhv1;->m:I

    add-int/2addr v2, p0

    add-int/2addr v2, v0

    iget p0, p2, Lgv1;->m:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    neg-float p2, p1

    cmpg-float p0, p0, p2

    if-gez p0, :cond_5

    iget-object p0, v1, Lse0;->e:Ljava/lang/Object;

    check-cast p0, Lqu1;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lqu1;->a()V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhv1;

    iget p2, p2, Lgv1;->l:I

    iget p0, p0, Lhv1;->l:I

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_5

    iget-object p0, v1, Lse0;->e:Ljava/lang/Object;

    check-cast p0, Lqu1;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lqu1;->a()V

    :cond_5
    :goto_1
    iput p1, v1, Lse0;->d:F

    :cond_6
    return-void
.end method
