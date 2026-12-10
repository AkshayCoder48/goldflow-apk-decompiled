.class public final Lh53;
.super Ljava/lang/Object;


# instance fields
.field public a:La53;

.field public b:Ln8;

.field public c:Lje0;

.field public d:Lpe2;

.field public e:Z

.field public f:Lq92;

.field public final g:Lz43;

.field public final h:Lq23;

.field public i:Z

.field public j:I

.field public k:Lp43;

.field public final l:Lf53;

.field public final m:Ljc1;


# direct methods
.method public constructor <init>(La53;Ln8;Lje0;Lpe2;ZLq92;Lz43;Lq23;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh53;->a:La53;

    iput-object p2, p0, Lh53;->b:Ln8;

    iput-object p3, p0, Lh53;->c:Lje0;

    iput-object p4, p0, Lh53;->d:Lpe2;

    iput-boolean p5, p0, Lh53;->e:Z

    iput-object p6, p0, Lh53;->f:Lq92;

    iput-object p7, p0, Lh53;->g:Lz43;

    iput-object p8, p0, Lh53;->h:Lq23;

    const/4 p1, 0x1

    iput p1, p0, Lh53;->j:I

    sget-object p1, Landroidx/compose/foundation/gestures/a;->b:Ls43;

    iput-object p1, p0, Lh53;->k:Lp43;

    new-instance p1, Lf53;

    invoke-direct {p1, p0}, Lf53;-><init>(Lh53;)V

    iput-object p1, p0, Lh53;->l:Lf53;

    new-instance p1, Ljc1;

    const/16 p2, 0x1a

    invoke-direct {p1, p2, p0}, Ljc1;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lh53;->m:Ljc1;

    return-void
.end method


# virtual methods
.method public final a(JLi70;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lc53;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lc53;

    iget v1, v0, Lc53;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc53;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc53;

    invoke-direct {v0, p0, p3}, Lc53;-><init>(Lh53;Li70;)V

    :goto_0
    iget-object p3, v0, Lc53;->i:Ljava/lang/Object;

    iget v1, v0, Lc53;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lc53;->h:Lwu2;

    :try_start_0
    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v5, p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    new-instance v6, Lwu2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v6, Lwu2;->e:J

    iput-boolean v3, p0, Lh53;->i:Z

    :try_start_1
    sget-object p3, Lv82;->e:Lv82;

    new-instance v4, Le53;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v7, p1

    :try_start_2
    invoke-direct/range {v4 .. v9}, Le53;-><init>(Lh53;Lwu2;JLg70;)V

    iput-object v6, v0, Lc53;->h:Lwu2;

    iput v3, v0, Lc53;->k:I

    invoke-virtual {v5, p3, v4, v0}, Lh53;->f(Lv82;Lva1;Li70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p1, v6

    :goto_1
    iput-boolean v2, v5, Lh53;->i:Z

    iget-wide p0, p1, Lwu2;->e:J

    new-instance p2, Lv04;

    invoke-direct {p2, p0, p1}, Lv04;-><init>(J)V

    return-object p2

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v5, p0

    goto :goto_2

    :goto_3
    iput-boolean v2, v5, Lh53;->i:Z

    throw p1
.end method

.method public final b(JZLwk3;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ltx3;->a:Ltx3;

    if-eqz p3, :cond_0

    iget-object p3, p0, Lh53;->c:Lje0;

    sget-object v1, Landroidx/compose/foundation/gestures/a;->a:Ld33;

    instance-of p3, p3, Lje0;

    if-eqz p3, :cond_0

    goto :goto_2

    :cond_0
    iget-object p3, p0, Lh53;->d:Lpe2;

    sget-object v1, Lpe2;->f:Lpe2;

    const/4 v2, 0x0

    if-ne p3, v1, :cond_1

    const/4 p3, 0x1

    :goto_0
    invoke-static {p1, p2, v2, v2, p3}, Lv04;->a(JFFI)J

    move-result-wide p1

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    goto :goto_0

    :goto_1
    new-instance p3, Lg53;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1}, Lg53;-><init>(Lh53;Lg70;)V

    iget-object v1, p0, Lh53;->b:Ln8;

    sget-object v2, Lr80;->e:Lr80;

    if-eqz v1, :cond_3

    iget-object v3, p0, Lh53;->a:La53;

    invoke-interface {v3}, La53;->c()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lh53;->a:La53;

    invoke-interface {v3}, La53;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {v1, p1, p2, p3, p4}, Ln8;->b(JLg53;Li70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object p0

    :cond_3
    new-instance p3, Lg53;

    invoke-direct {p3, p0, p4}, Lg53;-><init>(Lh53;Lg70;)V

    iput-wide p1, p3, Lg53;->k:J

    invoke-virtual {p3, v0}, Lg53;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object p0

    :cond_4
    :goto_2
    return-object v0
.end method

.method public final c(Lp43;JI)J
    .locals 14

    move-wide/from16 v0, p2

    iget-object v2, p0, Lh53;->f:Lq92;

    iget-object v2, v2, Lq92;->a:Lt92;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-boolean v4, v2, Lu52;->r:Z

    if-eqz v4, :cond_0

    invoke-static {v2}, Lpo1;->t(Ldw3;)Ldw3;

    move-result-object v2

    check-cast v2, Lt92;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-wide/16 v4, 0x0

    move/from16 v11, p4

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v1, v11}, Lt92;->U(JI)J

    move-result-wide v6

    move-wide v12, v6

    goto :goto_1

    :cond_1
    move-wide v12, v4

    :goto_1
    invoke-static {v0, v1, v12, v13}, Lrb2;->f(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lh53;->d:Lpe2;

    sget-object v6, Lpe2;->f:Lpe2;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v2, v6, :cond_2

    invoke-static {v0, v1, v8, v7}, Lrb2;->b(JFI)J

    move-result-wide v8

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    invoke-static {v0, v1, v8, v2}, Lrb2;->b(JFI)J

    move-result-wide v8

    :goto_2
    invoke-virtual {p0, v8, v9}, Lh53;->e(J)J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, Lh53;->g(J)F

    move-result v2

    invoke-interface {p1, v2}, Lp43;->a(F)F

    move-result v2

    invoke-virtual {p0, v2}, Lh53;->h(F)J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, Lh53;->e(J)J

    move-result-wide v8

    iget-object v2, p0, Lh53;->g:Lz43;

    iget-boolean v6, v2, Lu52;->r:Z

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object v2

    check-cast v2, Lr6;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    :try_start_0
    sget-object v6, Lr6;->Q0:Ljava/lang/reflect/Method;

    if-nez v6, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v10, "dispatchOnScrollChanged"

    invoke-virtual {v6, v10, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v6, Lr6;->Q0:Ljava/lang/reflect/Method;

    :cond_4
    sget-object v6, Lr6;->Q0:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_3
    invoke-static {v0, v1, v8, v9}, Lrb2;->f(JJ)J

    move-result-wide v0

    iget-object p0, p0, Lh53;->f:Lq92;

    iget-object p0, p0, Lq92;->a:Lt92;

    if-eqz p0, :cond_6

    iget-boolean v2, p0, Lu52;->r:Z

    if-eqz v2, :cond_6

    invoke-static {p0}, Lpo1;->t(Ldw3;)Ldw3;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lt92;

    :cond_6
    move-object v6, v3

    move-wide v7, v8

    if-eqz v6, :cond_7

    move-wide v9, v0

    invoke-virtual/range {v6 .. v11}, Lt92;->t0(JJI)J

    move-result-wide v4

    :cond_7
    invoke-static {v12, v13, v7, v8}, Lrb2;->g(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Lrb2;->g(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(F)F
    .locals 0

    iget-boolean p0, p0, Lh53;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    mul-float/2addr p1, p0

    :cond_0
    return p1
.end method

.method public final e(J)J
    .locals 0

    iget-boolean p0, p0, Lh53;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p1, p2, p0}, Lrb2;->h(JF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final f(Lv82;Lva1;Li70;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lh53;->a:La53;

    new-instance v1, Ll;

    const/4 v2, 0x0

    const/16 v3, 0x12

    invoke-direct {v1, p0, p2, v2, v3}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-interface {v0, p1, v1, p3}, La53;->d(Lv82;Lva1;Li70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public final g(J)F
    .locals 2

    iget-object p0, p0, Lh53;->d:Lpe2;

    sget-object v0, Lpe2;->f:Lpe2;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    shr-long p0, p1, p0

    :goto_0
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    goto :goto_0
.end method

.method public final h(F)J
    .locals 5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lh53;->d:Lpe2;

    sget-object v1, Lpe2;->f:Lpe2;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-ne p0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr p0, v4

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v4

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method
