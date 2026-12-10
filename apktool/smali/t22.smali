.class public abstract Lt22;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwf;

.field public static final b:Lwf;

.field public static final c:Lxf;

.field public static final d:Lzy2;

.field public static final e:Lkd1;

.field public static final f:Lpm0;

.field public static final g:Lk20;

.field public static final h:Lqg0;

.field public static final i:Ldf1;

.field public static final j:[Ljava/lang/StackTraceElement;

.field public static final k:Lh52;

.field public static final l:Lh52;

.field public static final m:Lh52;

.field public static final n:Lcz1;

.field public static o:Lvg1;

.field public static p:Lvg1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lwf;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lwf;-><init>(I)V

    sput-object v0, Lt22;->a:Lwf;

    new-instance v0, Lwf;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lwf;-><init>(I)V

    sput-object v0, Lt22;->b:Lwf;

    new-instance v0, Lxf;

    invoke-direct {v0}, Lxf;-><init>()V

    sput-object v0, Lt22;->c:Lxf;

    new-instance v0, Lzy2;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lzy2;-><init>(I)V

    sput-object v0, Lt22;->d:Lzy2;

    new-instance v0, Lkd1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lkd1;-><init>(I)V

    sput-object v0, Lt22;->e:Lkd1;

    new-instance v0, Lpm0;

    invoke-direct {v0, v1}, Lpm0;-><init>(I)V

    sput-object v0, Lt22;->f:Lpm0;

    new-instance v0, Lw1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lw1;-><init>(I)V

    new-instance v1, Lk20;

    const v2, 0x1b361cc3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lt22;->g:Lk20;

    new-instance v0, Lqg0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lqg0;-><init>(FF)V

    sput-object v0, Lt22;->h:Lqg0;

    new-instance v0, Ldf1;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ldf1;-><init>(I)V

    sput-object v0, Lt22;->i:Ldf1;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lt22;->j:[Ljava/lang/StackTraceElement;

    new-instance v0, Le33;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le33;-><init>(IB)V

    new-instance v1, Ld33;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ld33;-><init>(I)V

    new-instance v2, Lh52;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3, v1}, Lh52;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, Lt22;->k:Lh52;

    new-instance v0, Le33;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le33;-><init>(IB)V

    new-instance v1, Ld33;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ld33;-><init>(I)V

    new-instance v2, Lh52;

    invoke-direct {v2, v0, v3, v1}, Lh52;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, Lt22;->l:Lh52;

    new-instance v0, Le33;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le33;-><init>(IB)V

    new-instance v1, Ld33;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ld33;-><init>(I)V

    new-instance v2, Lh52;

    invoke-direct {v2, v0, v3, v1}, Lh52;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, Lt22;->m:Lh52;

    new-instance v0, Lcz1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcz1;-><init>(I)V

    sput-object v0, Lt22;->n:Lcz1;

    return-void
.end method

.method public static final A(Landroid/content/Context;)Lb81;
    .locals 5

    new-instance v0, Lb81;

    new-instance v1, Lt8;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lt8;-><init>(Landroid/content/Context;I)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_0

    sget-object v2, Lj91;->a:Lj91;

    invoke-virtual {v2, p0}, Lj91;->a(Landroid/content/Context;)I

    move-result v2

    :cond_0
    new-instance p0, Lu8;

    invoke-direct {p0, v2}, Lu8;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lb81;-><init>(Lt8;Lu8;)V

    return-object v0
.end method

.method public static B(Ljava/util/ArrayList;DD)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-gt v1, v2, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v3

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwt;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwt;

    add-int/lit8 v7, v4, 0x1

    :goto_1
    if-ge v7, v2, :cond_4

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwt;

    iget-wide v8, v8, Lwt;->a:J

    iget-wide v10, v5, Lwt;->a:J

    sub-long/2addr v8, v10

    long-to-double v8, v8

    iget-wide v12, v6, Lwt;->a:J

    sub-long/2addr v12, v10

    const-wide/16 v10, 0x1

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    long-to-double v10, v10

    div-double/2addr v8, v10

    move v10, v3

    :goto_2
    const/4 v11, 0x6

    if-ge v10, v11, :cond_3

    invoke-static {v5, v10}, Lt22;->C(Lwt;I)D

    move-result-wide v11

    invoke-static {v6, v10}, Lt22;->C(Lwt;I)D

    move-result-wide v13

    invoke-static {v5, v10}, Lt22;->C(Lwt;I)D

    move-result-wide v15

    sub-double/2addr v13, v15

    mul-double/2addr v13, v8

    add-double/2addr v13, v11

    const/4 v11, 0x3

    if-ge v10, v11, :cond_1

    move-wide/from16 v11, p1

    goto :goto_3

    :cond_1
    move-wide/from16 v11, p3

    :goto_3
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwt;

    invoke-static {v15, v10}, Lt22;->C(Lwt;I)D

    move-result-wide v15

    sub-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpl-double v11, v13, v11

    if-lez v11, :cond_2

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static final C(Lwt;I)D
    .locals 1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    iget p0, p0, Lwt;->g:F

    :goto_0
    float-to-double p0, p0

    return-wide p0

    :cond_0
    iget p0, p0, Lwt;->f:F

    goto :goto_0

    :cond_1
    iget p0, p0, Lwt;->e:F

    goto :goto_0

    :cond_2
    iget p0, p0, Lwt;->d:F

    goto :goto_0

    :cond_3
    iget p0, p0, Lwt;->c:F

    goto :goto_0

    :cond_4
    iget p0, p0, Lwt;->b:F

    goto :goto_0
.end method

.method public static final D(Llk0;Lzd1;)V
    .locals 18

    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, Llk0;->g0()Lnf;

    move-result-object v1

    invoke-virtual {v1}, Lnf;->q()Lfv;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Llk0;->g0()Lnf;

    move-result-object v2

    iget-object v2, v2, Lnf;->g:Ljava/lang/Object;

    check-cast v2, Lzd1;

    iget-object v3, v0, Lzd1;->a:Lae1;

    iget-boolean v4, v0, Lzd1;->s:Z

    if-eqz v4, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {v0}, Lzd1;->a()V

    invoke-interface {v3}, Lae1;->m()Z

    move-result v4

    if-nez v4, :cond_1

    :try_start_0
    iget-object v4, v0, Lzd1;->a:Lae1;

    iget-object v5, v0, Lzd1;->b:Lpg0;

    iget-object v6, v0, Lzd1;->c:Lnr1;

    iget-object v7, v0, Lzd1;->e:Lc5;

    invoke-interface {v4, v5, v6, v0, v7}, Lae1;->E(Lpg0;Lnr1;Lzd1;Lc5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-interface {v3}, Lae1;->K()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    const/4 v5, 0x1

    if-lez v4, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_3

    invoke-interface {v1}, Lfv;->s()V

    :cond_3
    invoke-static {v1}, Lw5;->a(Lfv;)Landroid/graphics/Canvas;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v13

    if-nez v13, :cond_7

    iget-wide v8, v0, Lzd1;->t:J

    const/16 v10, 0x20

    shr-long v11, v8, v10

    long-to-int v11, v11

    int-to-float v11, v11

    const-wide v14, 0xffffffffL

    and-long/2addr v8, v14

    long-to-int v8, v8

    int-to-float v9, v8

    move-object v8, v7

    iget-wide v6, v0, Lzd1;->u:J

    move-wide/from16 v16, v14

    shr-long v14, v6, v10

    long-to-int v10, v14

    int-to-float v10, v10

    add-float/2addr v10, v11

    and-long v6, v6, v16

    long-to-int v6, v6

    int-to-float v6, v6

    add-float/2addr v6, v9

    invoke-interface {v3}, Lae1;->a()F

    move-result v7

    invoke-interface {v3}, Lae1;->j()Lmz;

    move-result-object v12

    invoke-interface {v3}, Lae1;->M()I

    move-result v14

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v15, v7, v15

    if-ltz v15, :cond_5

    const/4 v15, 0x3

    if-ne v14, v15, :cond_5

    if-nez v12, :cond_5

    invoke-interface {v3}, Lae1;->i()I

    move-result v15

    if-ne v15, v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-object v7, v8

    move v8, v11

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v15, v0, Lzd1;->p:Ln9;

    if-nez v15, :cond_6

    invoke-static {}, Lkn1;->o()Ln9;

    move-result-object v15

    iput-object v15, v0, Lzd1;->p:Ln9;

    :cond_6
    invoke-virtual {v15, v7}, Ln9;->p(F)V

    invoke-virtual {v15, v14}, Ln9;->q(I)V

    invoke-virtual {v15, v12}, Ln9;->s(Lmz;)V

    iget-object v7, v15, Ln9;->c:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, Landroid/graphics/Paint;

    move-object v7, v8

    move v8, v11

    move v11, v6

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :goto_2
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v3}, Lae1;->I()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_7
    if-nez v13, :cond_8

    iget-boolean v6, v0, Lzd1;->w:Z

    if-eqz v6, :cond_8

    move v6, v5

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_d

    invoke-interface {v1}, Lfv;->i()V

    invoke-virtual {v0}, Lzd1;->d()Lvq1;

    move-result-object v8

    instance-of v9, v8, Lwe2;

    if-eqz v9, :cond_9

    check-cast v8, Lwe2;

    iget-object v8, v8, Lwe2;->c:Lqu2;

    invoke-static {v1, v8}, Lfv;->q(Lfv;Lqu2;)V

    goto :goto_5

    :cond_9
    instance-of v9, v8, Lxe2;

    if-eqz v9, :cond_b

    iget-object v9, v0, Lzd1;->m:Lv9;

    if-eqz v9, :cond_a

    iget-object v10, v9, Lv9;->a:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    goto :goto_4

    :cond_a
    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v9

    iput-object v9, v0, Lzd1;->m:Lv9;

    :goto_4
    check-cast v8, Lxe2;

    iget-object v8, v8, Lxe2;->c:Lz03;

    invoke-static {v9, v8}, Lv9;->d(Lv9;Lz03;)V

    invoke-interface {v1, v9, v5}, Lfv;->e(Lv9;I)V

    goto :goto_5

    :cond_b
    instance-of v9, v8, Lve2;

    if-eqz v9, :cond_c

    check-cast v8, Lve2;

    iget-object v8, v8, Lve2;->c:Lv9;

    invoke-interface {v1, v8, v5}, Lfv;->e(Lv9;I)V

    goto :goto_5

    :cond_c
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_d
    :goto_5
    if-eqz v2, :cond_13

    iget-object v2, v2, Lzd1;->r:Lgx;

    iget-boolean v8, v2, Lgx;->a:Z

    if-nez v8, :cond_e

    const-string v8, "Only add dependencies during a tracking"

    invoke-static {v8}, Lfi1;->a(Ljava/lang/String;)V

    :cond_e
    iget-object v8, v2, Lgx;->d:Ljava/lang/Object;

    check-cast v8, Ll82;

    const/4 v9, 0x0

    if-eqz v8, :cond_f

    invoke-virtual {v8, v0}, Ll82;->a(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iget-object v8, v2, Lgx;->b:Ljava/lang/Object;

    check-cast v8, Lzd1;

    if-eqz v8, :cond_10

    sget-object v8, Lq33;->a:Ll82;

    new-instance v8, Ll82;

    invoke-direct {v8}, Ll82;-><init>()V

    iget-object v10, v2, Lgx;->b:Ljava/lang/Object;

    check-cast v10, Lzd1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v10}, Ll82;->a(Ljava/lang/Object;)Z

    invoke-virtual {v8, v0}, Ll82;->a(Ljava/lang/Object;)Z

    iput-object v8, v2, Lgx;->d:Ljava/lang/Object;

    iput-object v9, v2, Lgx;->b:Ljava/lang/Object;

    goto :goto_6

    :cond_10
    iput-object v0, v2, Lgx;->b:Ljava/lang/Object;

    :goto_6
    iget-object v8, v2, Lgx;->e:Ljava/lang/Object;

    check-cast v8, Ll82;

    if-eqz v8, :cond_11

    invoke-virtual {v8, v0}, Ll82;->l(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v5

    goto :goto_7

    :cond_11
    iget-object v8, v2, Lgx;->c:Ljava/lang/Object;

    check-cast v8, Lzd1;

    if-eq v8, v0, :cond_12

    move v2, v5

    goto :goto_7

    :cond_12
    iput-object v9, v2, Lgx;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_13

    iget v2, v0, Lzd1;->q:I

    add-int/2addr v2, v5

    iput v2, v0, Lzd1;->q:I

    :cond_13
    move-object v2, v1

    check-cast v2, Lv5;

    iget-object v2, v2, Lv5;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v0, Lzd1;->o:Lhv;

    if-nez v2, :cond_14

    new-instance v2, Lhv;

    invoke-direct {v2}, Lhv;-><init>()V

    iput-object v2, v0, Lzd1;->o:Lhv;

    :cond_14
    iget-object v3, v2, Lhv;->f:Lnf;

    iget-object v5, v0, Lzd1;->b:Lpg0;

    iget-object v8, v0, Lzd1;->c:Lnr1;

    iget-wide v9, v0, Lzd1;->u:J

    invoke-static {v9, v10}, Lyd0;->f0(J)J

    move-result-wide v9

    invoke-virtual {v3}, Lnf;->s()Lpg0;

    move-result-object v11

    invoke-virtual {v3}, Lnf;->w()Lnr1;

    move-result-object v12

    invoke-virtual {v3}, Lnf;->q()Lfv;

    move-result-object v14

    move/from16 p0, v6

    move-object v15, v7

    invoke-virtual {v3}, Lnf;->x()J

    move-result-wide v6

    move/from16 v16, v4

    iget-object v4, v3, Lnf;->g:Ljava/lang/Object;

    check-cast v4, Lzd1;

    invoke-virtual {v3, v5}, Lnf;->N(Lpg0;)V

    invoke-virtual {v3, v8}, Lnf;->O(Lnr1;)V

    invoke-virtual {v3, v1}, Lnf;->M(Lfv;)V

    invoke-virtual {v3, v9, v10}, Lnf;->P(J)V

    iput-object v0, v3, Lnf;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lfv;->i()V

    :try_start_1
    invoke-virtual {v0, v2}, Lzd1;->c(Llk0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Lfv;->p()V

    invoke-virtual {v3, v11}, Lnf;->N(Lpg0;)V

    invoke-virtual {v3, v12}, Lnf;->O(Lnr1;)V

    invoke-virtual {v3, v14}, Lnf;->M(Lfv;)V

    invoke-virtual {v3, v6, v7}, Lnf;->P(J)V

    iput-object v4, v3, Lnf;->g:Ljava/lang/Object;

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Lfv;->p()V

    invoke-virtual {v3, v11}, Lnf;->N(Lpg0;)V

    invoke-virtual {v3, v12}, Lnf;->O(Lnr1;)V

    invoke-virtual {v3, v14}, Lnf;->M(Lfv;)V

    invoke-virtual {v3, v6, v7}, Lnf;->P(J)V

    iput-object v4, v3, Lnf;->g:Ljava/lang/Object;

    throw v0

    :cond_15
    move/from16 v16, v4

    move/from16 p0, v6

    move-object v15, v7

    invoke-interface {v3, v1}, Lae1;->h(Lfv;)V

    :goto_8
    if-eqz p0, :cond_16

    invoke-interface {v1}, Lfv;->p()V

    :cond_16
    if-eqz v16, :cond_17

    invoke-interface {v1}, Lfv;->k()V

    :cond_17
    if-nez v13, :cond_18

    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    :cond_18
    :goto_9
    return-void
.end method

.method public static final E(Lh80;)V
    .locals 1

    sget-object v0, Lzy2;->m:Lzy2;

    invoke-interface {p0, v0}, Lh80;->s(Lg80;)Lf80;

    move-result-object p0

    check-cast p0, Lbm1;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lt22;->F(Lbm1;)V

    :cond_0
    return-void
.end method

.method public static final F(Lbm1;)V
    .locals 1

    invoke-interface {p0}, Lbm1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lbm1;->j()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0
.end method

.method public static final G(CCZ)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p2, :cond_1

    return v1

    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    if-eq p0, p1, :cond_3

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v0
.end method

.method public static final H([D[D)D
    .locals 7

    const/4 v0, 0x0

    aget-wide v1, p1, v0

    aget-wide v3, p0, v0

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const/4 v2, 0x1

    aget-wide v3, p1, v2

    aget-wide v5, p0, v2

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    add-double/2addr v2, v0

    const/4 v0, 0x2

    aget-wide v4, p1, v0

    aget-wide v0, p0, v0

    sub-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    add-double/2addr p0, v2

    return-wide p0
.end method

.method public static I([D[D)[D
    .locals 12

    const/4 v0, 0x6

    aget-wide v0, p0, v0

    neg-double v0, v0

    const/4 v2, 0x0

    aget-wide v3, p0, v2

    const/4 v5, 0x3

    aget-wide v6, p0, v5

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    aget-wide v3, p0, v5

    aget-wide v6, p0, v2

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    const/4 v6, 0x7

    aget-wide v6, p0, v6

    const/16 v8, 0x8

    aget-wide v8, p0, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    const-wide v8, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v3, v8

    mul-double/2addr v0, v8

    mul-double/2addr v6, v8

    new-array p0, v5, [D

    aput-wide v3, p0, v2

    const/4 v8, 0x1

    aput-wide v0, p0, v8

    const/4 v9, 0x2

    aput-wide v6, p0, v9

    const-wide v10, 0x4066800000000000L    # 180.0

    add-double/2addr v3, v10

    sub-double v0, v10, v0

    add-double/2addr v6, v10

    new-array v10, v5, [D

    aput-wide v3, v10, v2

    aput-wide v0, v10, v8

    aput-wide v6, v10, v9

    if-nez p1, :cond_0

    new-array p1, v5, [D

    fill-array-data p1, :array_0

    invoke-static {p0, p1}, Lt22;->l0([D[D)[D

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lt22;->l0([D[D)[D

    move-result-object p0

    invoke-static {v10, p1}, Lt22;->l0([D[D)[D

    move-result-object v0

    invoke-static {p1, p0}, Lt22;->H([D[D)D

    move-result-wide v1

    invoke-static {p1, v0}, Lt22;->H([D[D)D

    move-result-wide v3

    cmpg-double p1, v1, v3

    if-gtz p1, :cond_1

    return-object p0

    :cond_1
    return-object v0

    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static final J(J)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final K()Lvg1;
    .locals 12

    sget-object v0, Lt22;->p:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Exposure"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v5, Lzh2;

    invoke-direct {v5}, Lzh2;-><init>()V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v5, v3, v2}, Lzh2;->g(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2}, Lzh2;->m(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5, v2}, Lzh2;->f(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-virtual {v5, v6, v3}, Lzh2;->g(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-virtual {v5, v6, v7}, Lzh2;->i(FF)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    const/high16 v8, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v8}, Lzh2;->m(F)V

    const/high16 v8, 0x41080000    # 8.5f

    invoke-virtual {v5, v6, v8}, Lzh2;->g(FF)V

    invoke-virtual {v5, v6, v7}, Lzh2;->g(FF)V

    invoke-virtual {v5}, Lzh2;->b()V

    invoke-virtual {v5, v0, v0}, Lzh2;->i(FF)V

    invoke-virtual {v5, v3, v0}, Lzh2;->g(FF)V

    invoke-virtual {v5, v0, v3}, Lzh2;->g(FF)V

    invoke-virtual {v5, v2}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41680000    # 14.5f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v5, v2, v3}, Lzh2;->g(FF)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const/high16 v6, -0x40400000    # -1.5f

    invoke-virtual {v5, v6}, Lzh2;->m(F)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    invoke-virtual {v5, v6}, Lzh2;->f(F)V

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    const/high16 v0, 0x41480000    # 12.5f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    invoke-virtual {v5}, Lzh2;->b()V

    iget-object v2, v5, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lt22;->p:Lvg1;

    return-object v0
.end method

.method public static final L(Lh80;)Lbm1;
    .locals 1

    sget-object v0, Lzy2;->m:Lzy2;

    invoke-interface {p0, v0}, Lh80;->s(Lg80;)Lf80;

    move-result-object v0

    check-cast v0, Lbm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Current context doesn\'t contain Job in it: "

    invoke-static {p0, v0}, Lez0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final M(Lz73;Lkm1;Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lkm1;->a:Lmm1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lt22;->X(Lkm1;Lz73;)V

    invoke-interface {p0, p2}, Lz73;->d(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, Lmm1;->d:Z

    if-nez v0, :cond_1

    :goto_0
    return v1

    :cond_1
    iget-object v0, p1, Lkm1;->c:Lxg0;

    new-instance v1, Lvm1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, p1}, Lvm1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lxg0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v3, Lt22;->i:Ldf1;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v0

    :goto_2
    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lvm1;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_6
    return v2
.end method

.method public static final N(Llg;Ljava/lang/Object;I)I
    .locals 4

    iget v0, p0, Llg;->g:I

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    :try_start_0
    iget-object v1, p0, Llg;->e:[I

    invoke-static {v1, v0, p2}, Lw90;->j([III)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Llg;->f:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    return v1

    :cond_2
    add-int/lit8 v2, v1, 0x1

    :goto_1
    if-ge v2, v0, :cond_4

    iget-object v3, p0, Llg;->e:[I

    aget v3, v3, v2

    if-ne v3, p2, :cond_4

    iget-object v3, p0, Llg;->f:[Ljava/lang/Object;

    aget-object v3, v3, v2

    invoke-static {p1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    return v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, -0x1

    :goto_2
    if-ltz v1, :cond_6

    iget-object v0, p0, Llg;->e:[I

    aget v0, v0, v1

    if-ne v0, p2, :cond_6

    iget-object v0, p0, Llg;->f:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {p1, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_6
    not-int p0, v2

    return p0

    :catch_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public static final O(Lbm1;ZLem1;)Lci0;
    .locals 10

    instance-of v0, p0, Lim1;

    if-eqz v0, :cond_0

    check-cast p0, Lim1;

    invoke-virtual {p0, p1, p2}, Lim1;->T(ZLem1;)Lci0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lem1;->q()Z

    move-result v0

    new-instance v1, Lh;

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v2, 0x1

    const-class v4, Lem1;

    const-string v5, "invoke"

    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    const/4 v7, 0x0

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-interface {p0, v0, p1, v1}, Lbm1;->y(ZZLh;)Lci0;

    move-result-object p0

    return-object p0
.end method

.method public static final P(Lh80;)Z
    .locals 1

    sget-object v0, Lzy2;->m:Lzy2;

    invoke-interface {p0, v0}, Lh80;->s(Lg80;)Lf80;

    move-result-object p0

    check-cast p0, Lbm1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lbm1;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final Q(J)Z
    .locals 2

    const-wide/16 v0, 0x2

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final R(J)Z
    .locals 2

    const-wide/16 v0, 0x1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static S(C)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final T(JJF)J
    .locals 9

    sget-object v0, Lm00;->x:Lyb2;

    invoke-static {p0, p1, v0}, Ljz;->b(JLk00;)J

    move-result-wide p0

    invoke-static {p2, p3, v0}, Ljz;->b(JLk00;)J

    move-result-wide v1

    invoke-static {p0, p1}, Ljz;->e(J)F

    move-result v3

    invoke-static {p0, p1}, Ljz;->i(J)F

    move-result v4

    invoke-static {p0, p1}, Ljz;->h(J)F

    move-result v5

    invoke-static {p0, p1}, Ljz;->f(J)F

    move-result p0

    invoke-static {v1, v2}, Ljz;->e(J)F

    move-result p1

    invoke-static {v1, v2}, Ljz;->i(J)F

    move-result v6

    invoke-static {v1, v2}, Ljz;->h(J)F

    move-result v7

    invoke-static {v1, v2}, Ljz;->f(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v8, p4, v2

    if-gez v8, :cond_0

    move p4, v2

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v8, p4, v2

    if-lez v8, :cond_1

    move p4, v2

    :cond_1
    invoke-static {v4, v6, p4}, Lvn1;->O(FFF)F

    move-result v2

    invoke-static {v5, v7, p4}, Lvn1;->O(FFF)F

    move-result v4

    invoke-static {p0, v1, p4}, Lvn1;->O(FFF)F

    move-result p0

    invoke-static {v3, p1, p4}, Lvn1;->O(FFF)F

    move-result p1

    invoke-static {v2, v4, p0, p1, v0}, Lt22;->q(FFFFLk00;)J

    move-result-wide p0

    invoke-static {p2, p3}, Ljz;->g(J)Lk00;

    move-result-object p2

    invoke-static {p0, p1, p2}, Ljz;->b(JLk00;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final U(Ljava/util/List;)[I
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljz;

    iget-wide v3, v3, Ljz;->a:J

    invoke-static {v3, v4}, Lt22;->h0(J)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final V(Lt30;Lv52;)Lv52;
    .locals 2

    sget-object v0, Lg6;->z:Lg6;

    invoke-interface {p1, v0}, Lv52;->c(Lra1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const v0, 0x48ae8da7

    invoke-virtual {p0, v0}, Lt30;->b0(I)V

    new-instance v0, Lr;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    sget-object v1, Ls52;->a:Ls52;

    invoke-interface {p1, v0, v1}, Lv52;->b(Lva1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv52;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt30;->p(Z)V

    return-object p1
.end method

.method public static final W(Lt30;Lv52;)Lv52;
    .locals 1

    const v0, 0x1a365f2c

    invoke-virtual {p0, v0}, Lt30;->a0(I)V

    invoke-static {p0, p1}, Lt22;->V(Lt30;Lv52;)Lv52;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt30;->p(Z)V

    return-object p1
.end method

.method public static final X(Lkm1;Lz73;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lz73;->e()Lwn1;

    move-result-object p1

    sget-object v0, Lsj3;->h:Lsj3;

    invoke-static {p1, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lkm1;->a:Lmm1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public static Y(I[I[IZ)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget v4, p1, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr p0, v3

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    if-nez p3, :cond_1

    array-length p3, p1

    move v0, v1

    :goto_1
    if-ge v1, p3, :cond_2

    aget v2, p1, v1

    add-int/lit8 v3, v0, 0x1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v4

    aput v4, p2, v0

    int-to-float v0, v2

    add-float/2addr p0, v0

    add-int/lit8 v1, v1, 0x1

    move v0, v3

    goto :goto_1

    :cond_1
    array-length p3, p1

    add-int/lit8 p3, p3, -0x1

    :goto_2
    const/4 v0, -0x1

    if-ge v0, p3, :cond_2

    aget v0, p1, p3

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v1

    aput v1, p2, p3

    int-to-float v0, v0

    add-float/2addr p0, v0

    add-int/lit8 p3, p3, -0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static Z(I[I[IZ)V
    .locals 6

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    aget v4, p1, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length v0, p1

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr p0, v3

    int-to-float p0, p0

    int-to-float v0, v0

    div-float/2addr p0, v0

    if-eqz p3, :cond_2

    array-length v0, p1

    if-ne v0, v2, :cond_2

    move v0, p0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez p3, :cond_3

    array-length p3, p1

    move v2, v1

    :goto_2
    if-ge v1, p3, :cond_4

    aget v3, p1, v1

    add-int/lit8 v4, v2, 0x1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    aput v5, p2, v2

    int-to-float v2, v3

    add-float/2addr v2, p0

    add-float/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_2

    :cond_3
    array-length p3, p1

    sub-int/2addr p3, v2

    :goto_3
    const/4 v1, -0x1

    if-ge v1, p3, :cond_4

    aget v1, p1, p3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    aput v2, p2, p3

    int-to-float v1, v1

    add-float/2addr v1, p0

    add-float/2addr v0, v1

    add-int/lit8 p3, p3, -0x1

    goto :goto_3

    :cond_4
    :goto_4
    return-void
.end method

.method public static final a(Lga1;Lk20;Lv52;Lva1;Lva1;Lva1;Laa3;JJJJLkh0;Lt30;I)V
    .locals 22

    move-object/from16 v0, p16

    const v1, 0x5a1a0b7

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p17, v1

    const v2, 0x12406180

    or-int/2addr v1, v2

    const v2, 0x12492493

    and-int/2addr v2, v1

    const v4, 0x12492492

    if-ne v2, v4, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v4, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lt30;->W()V

    and-int/lit8 v2, p17, 0x1

    const v4, -0x7fc00001

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lt30;->A()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lt30;->U()V

    and-int/2addr v1, v4

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-object/from16 v15, p15

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v2, Lzk1;->f:Lsa3;

    invoke-static {v2, v0}, Lrb3;->a(Lsa3;Lt30;)Laa3;

    move-result-object v2

    sget-object v5, Lzk1;->e:Li00;

    invoke-static {v5, v0}, Lj00;->d(Li00;Lt30;)J

    move-result-wide v5

    sget-object v7, Lzk1;->k:Li00;

    invoke-static {v7, v0}, Lj00;->d(Li00;Lt30;)J

    move-result-wide v7

    and-int/2addr v1, v4

    sget-object v4, Lzk1;->g:Li00;

    invoke-static {v4, v0}, Lj00;->d(Li00;Lt30;)J

    move-result-wide v9

    sget-object v4, Lzk1;->i:Li00;

    invoke-static {v4, v0}, Lj00;->d(Li00;Lt30;)J

    move-result-wide v11

    new-instance v4, Lkh0;

    invoke-direct {v4}, Lkh0;-><init>()V

    sget-object v13, Ls52;->a:Ls52;

    move-wide/from16 v20, v5

    move-object v6, v2

    move-object v2, v13

    move-wide v13, v11

    move-wide v11, v9

    move-wide v9, v7

    move-wide/from16 v7, v20

    move-object v15, v4

    :goto_3
    invoke-virtual {v0}, Lt30;->q()V

    const v4, 0x7ffffffe

    and-int v17, v1, v4

    const/16 v18, 0xd80

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v16, v0

    move-object v0, v3

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v18}, Lt4;->c(Lga1;Lk20;Lv52;Lva1;Lva1;Lva1;Laa3;JJJJLkh0;Lt30;II)V

    move-object v5, v2

    move-wide/from16 v16, v13

    move-object/from16 v18, v15

    move-wide v14, v11

    move-wide v12, v9

    move-object v9, v6

    move-wide v10, v7

    goto :goto_4

    :cond_4
    invoke-virtual/range {p16 .. p16}, Lt30;->U()V

    move-object/from16 v5, p2

    move-object/from16 v9, p6

    move-wide/from16 v10, p7

    move-wide/from16 v12, p9

    move-wide/from16 v14, p11

    move-wide/from16 v16, p13

    move-object/from16 v18, p15

    :goto_4
    invoke-virtual/range {p16 .. p16}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lp5;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v19, p17

    invoke-direct/range {v2 .. v19}, Lp5;-><init>(Lga1;Lk20;Lv52;Lva1;Lva1;Lva1;Laa3;JJJJLkh0;I)V

    iput-object v2, v0, Lgu2;->d:Lva1;

    :cond_5
    return-void
.end method

.method public static a0(I[I[IZ)V
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget v4, p1, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr p0, v3

    int-to-float p0, p0

    array-length v0, p1

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    div-float/2addr p0, v0

    if-nez p3, :cond_1

    array-length p3, p1

    move v2, p0

    move v0, v1

    :goto_1
    if-ge v1, p3, :cond_2

    aget v3, p1, v1

    add-int/lit8 v4, v0, 0x1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v5

    aput v5, p2, v0

    int-to-float v0, v3

    add-float/2addr v0, p0

    add-float/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    move v0, v4

    goto :goto_1

    :cond_1
    array-length p3, p1

    add-int/lit8 p3, p3, -0x1

    move v0, p0

    :goto_2
    const/4 v1, -0x1

    if-ge v1, p3, :cond_2

    aget v1, p1, p3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    aput v2, p2, p3

    int-to-float v1, v1

    add-float/2addr v1, p0

    add-float/2addr v0, v1

    add-int/lit8 p3, p3, -0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static final b(Ltd;Lv52;Ltr3;Lra1;IZIILjava/util/Map;Lt30;II)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v4, p9

    move/from16 v15, p10

    const v0, -0x5013ac4b

    invoke-virtual {v4, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v15, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_1
    move v0, v15

    :goto_1
    and-int/lit8 v5, v15, 0x30

    move-object/from16 v8, p1

    if-nez v5, :cond_3

    invoke-virtual {v4, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v15, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v0, v9

    goto :goto_4

    :cond_5
    move-object/from16 v5, p2

    :goto_4
    and-int/lit16 v9, v15, 0xc00

    if-nez v9, :cond_7

    move-object/from16 v9, p3

    invoke-virtual {v4, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_5

    :cond_6
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v0, v10

    goto :goto_6

    :cond_7
    move-object/from16 v9, p3

    :goto_6
    and-int/lit16 v10, v15, 0x6000

    if-nez v10, :cond_9

    move/from16 v10, p4

    invoke-virtual {v4, v10}, Lt30;->d(I)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_7

    :cond_8
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v0, v11

    goto :goto_8

    :cond_9
    move/from16 v10, p4

    :goto_8
    const/high16 v11, 0x30000

    and-int/2addr v11, v15

    if-nez v11, :cond_b

    move/from16 v11, p5

    invoke-virtual {v4, v11}, Lt30;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v12, 0x10000

    :goto_9
    or-int/2addr v0, v12

    goto :goto_a

    :cond_b
    move/from16 v11, p5

    :goto_a
    const/high16 v12, 0x180000

    and-int/2addr v12, v15

    if-nez v12, :cond_d

    invoke-virtual {v4, v6}, Lt30;->d(I)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v12, 0x80000

    :goto_b
    or-int/2addr v0, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int/2addr v12, v15

    if-nez v12, :cond_f

    invoke-virtual {v4, v7}, Lt30;->d(I)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v12, 0x400000

    :goto_c
    or-int/2addr v0, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int/2addr v12, v15

    if-nez v12, :cond_11

    move-object/from16 v12, p8

    invoke-virtual {v4, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v13, 0x2000000

    :goto_d
    or-int/2addr v0, v13

    goto :goto_e

    :cond_11
    move-object/from16 v12, p8

    :goto_e
    const/high16 v13, 0x30000000

    or-int/2addr v0, v13

    and-int/lit8 v13, p11, 0x6

    if-nez v13, :cond_14

    and-int/lit8 v13, p11, 0x8

    const/4 v14, 0x0

    if-nez v13, :cond_12

    invoke-virtual {v4, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_f

    :cond_12
    invoke-virtual {v4, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v13

    :goto_f
    if-eqz v13, :cond_13

    const/4 v13, 0x4

    goto :goto_10

    :cond_13
    move v13, v3

    :goto_10
    or-int v13, p11, v13

    goto :goto_11

    :cond_14
    move/from16 v13, p11

    :goto_11
    const v14, 0x12492493

    and-int/2addr v14, v0

    const v2, 0x12492492

    const/4 v9, 0x0

    if-ne v14, v2, :cond_16

    and-int/lit8 v2, v13, 0x3

    if-eq v2, v3, :cond_15

    goto :goto_12

    :cond_15
    move v2, v9

    goto :goto_13

    :cond_16
    :goto_12
    const/4 v2, 0x1

    :goto_13
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v4, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v7, v6}, Lw90;->S(II)V

    sget-object v2, Lu63;->a:Lv50;

    invoke-virtual {v4, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_23

    const v2, 0x5eb2b9f1

    invoke-virtual {v4, v2}, Lt30;->a0(I)V

    invoke-virtual {v4, v9}, Lt30;->p(Z)V

    sget-object v2, Lxd;->a:Ltg2;

    iget-object v2, v1, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, v1, Ltd;->e:Ljava/util/List;

    if-eqz v3, :cond_19

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v14

    move v10, v9

    :goto_14
    if-ge v10, v14, :cond_19

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Lsd;

    move/from16 v17, v0

    iget-object v0, v9, Lsd;->a:Ljava/lang/Object;

    instance-of v0, v0, Ldj3;

    if-eqz v0, :cond_17

    iget-object v0, v9, Lsd;->d:Ljava/lang/String;

    const-string v1, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, v9, Lsd;->b:I

    iget v1, v9, Lsd;->c:I

    const/4 v9, 0x0

    invoke-static {v9, v2, v0, v1}, Lud;->b(IIII)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v3, 0x1

    goto :goto_15

    :cond_17
    const/4 v9, 0x0

    :cond_18
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p0

    move/from16 v0, v17

    goto :goto_14

    :cond_19
    move/from16 v17, v0

    move v3, v9

    :goto_15
    invoke-static/range {p0 .. p0}, Lsq1;->N(Ltd;)Z

    move-result v0

    sget-object v1, Lh40;->k:Lwi3;

    invoke-virtual {v4, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lz71;

    if-nez v3, :cond_1d

    if-nez v0, :cond_1d

    const v0, 0x5eb67e36

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    and-int/lit8 v0, v17, 0xe

    or-int/lit16 v0, v0, 0xc00

    shr-int/lit8 v1, v17, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    const/4 v3, 0x0

    move-object v1, v5

    move-object v2, v10

    move v5, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Llo;->a(Ltd;Ltr3;Lz71;Ljava/util/List;Lt30;I)V

    move-object v12, v4

    const/4 v0, 0x0

    const/4 v11, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    move-object v1, v10

    move-object v10, v0

    move-object v0, v8

    move-object v8, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v14, v18

    const/4 v13, 0x1

    invoke-static/range {v0 .. v11}, Lt22;->g0(Lv52;Ltd;Ltr3;Lra1;IZIILz71;Ljava/util/List;Lra1;Lra1;)Lv52;

    move-result-object v8

    sget-object v0, Lg8;->f:Lg8;

    iget-wide v1, v12, Lt30;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-static {v12, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    invoke-virtual {v12}, Lt30;->l()Lak2;

    move-result-object v3

    sget-object v4, Li30;->b:Lh30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh30;->b:Lg40;

    invoke-virtual {v12}, Lt30;->e0()V

    iget-boolean v5, v12, Lt30;->S:Z

    if-eqz v5, :cond_1a

    invoke-virtual {v12, v4}, Lt30;->k(Lga1;)V

    goto :goto_16

    :cond_1a
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_16
    sget-object v4, Lh30;->f:Lfc;

    invoke-static {v12, v4, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->e:Lfc;

    invoke-static {v12, v0, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->d:Lfc;

    invoke-static {v12, v0, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->g:Lfc;

    iget-boolean v2, v12, Lt30;->S:Z

    if-nez v2, :cond_1b

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    invoke-static {v1, v12, v1, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1c
    invoke-virtual {v12, v13}, Lt30;->p(Z)V

    invoke-virtual {v12, v14}, Lt30;->p(Z)V

    move-object v4, v12

    goto/16 :goto_18

    :cond_1d
    move-object v12, v4

    move v14, v9

    const/16 v16, 0x1

    const v0, 0x5ec5fe36

    invoke-virtual {v12, v0}, Lt30;->a0(I)V

    and-int/lit8 v0, v17, 0xe

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1e

    move/from16 v9, v16

    goto :goto_17

    :cond_1e
    move v9, v14

    :goto_17
    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ll30;->a:Ldf1;

    if-nez v9, :cond_1f

    if-ne v0, v1, :cond_20

    :cond_1f
    invoke-static/range {p0 .. p0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {v12, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltd;

    invoke-virtual {v12, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_21

    if-ne v5, v1, :cond_22

    :cond_21
    new-instance v5, Lg3;

    const/16 v1, 0x8

    invoke-direct {v5, v0, v1}, Lg3;-><init>(Lq82;I)V

    invoke-virtual {v12, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_22
    move-object v11, v5

    check-cast v11, Lra1;

    shr-int/lit8 v0, v17, 0x3

    and-int/lit16 v0, v0, 0x38e

    shr-int/lit8 v1, v17, 0xc

    const v4, 0xe000

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    shl-int/lit8 v1, v17, 0x9

    const/high16 v5, 0x70000

    and-int/2addr v1, v5

    or-int/2addr v0, v1

    shl-int/lit8 v1, v17, 0x6

    const/high16 v5, 0x380000

    and-int/2addr v5, v1

    or-int/2addr v0, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v1

    or-int/2addr v0, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v1

    or-int/2addr v0, v5

    const/high16 v5, 0x70000000

    and-int/2addr v1, v5

    or-int/2addr v0, v1

    shr-int/lit8 v1, v17, 0x15

    and-int/lit16 v1, v1, 0x380

    shl-int/lit8 v5, v13, 0xc

    and-int/2addr v4, v5

    or-int/2addr v1, v4

    move-object/from16 v5, p2

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v4, p8

    move v13, v0

    move v15, v14

    move-object/from16 v0, p1

    move v14, v1

    move-object v1, v2

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v14}, Lt22;->m(Lv52;Ltd;Lra1;ZLjava/util/Map;Ltr3;IZIILz71;Lra1;Lt30;II)V

    move-object v4, v12

    invoke-virtual {v4, v15}, Lt30;->p(Z)V

    goto :goto_18

    :cond_23
    invoke-static {}, Lez0;->q()V

    return-void

    :cond_24
    invoke-virtual {v4}, Lt30;->U()V

    :goto_18
    invoke-virtual {v4}, Lt30;->t()Lgu2;

    move-result-object v12

    if-eqz v12, :cond_25

    new-instance v0, Leo;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Leo;-><init>(Ltd;Lv52;Ltr3;Lra1;IZIILjava/util/Map;II)V

    iput-object v0, v12, Lgu2;->d:Lva1;

    :cond_25
    return-void
.end method

.method public static b0(Lks2;Ljava/lang/String;Ljava/util/List;JLv01;Lf20;)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v7, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Llu0;

    iget-boolean v0, v10, Llu0;->c:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    move-object/from16 v10, p1

    move-wide/from16 v4, p3

    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_2
    sget-object v0, Lju0;->a:Ljava/util/List;

    iget-object v0, v10, Llu0;->b:Ljava/lang/String;

    invoke-static {v0}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lov0;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v12, v0

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    if-nez v12, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v12, Lov0;->d:Ljava/util/List;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lo12;->H(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_5

    move v1, v2

    :cond_5
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lch2;

    iget-object v15, v3, Lch2;->a:Ljava/lang/String;

    iget-object v2, v10, Llu0;->a:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    invoke-static/range {v0 .. v6}, Ldf1;->i(Lks2;Ljava/lang/String;Ljava/lang/String;Lch2;JLv01;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v13, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    move-wide/from16 v4, p3

    iget-object v0, v12, Lov0;->o:Loi1;

    if-eqz v0, :cond_13

    if-eqz v7, :cond_13

    iget-object v1, v10, Llu0;->e:Ljava/util/Map;

    const-string v2, "audioLayer"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Loi1;->f:Ljava/lang/Object;

    check-cast v0, Lh;

    invoke-virtual {v0, v13}, Lh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzg3;

    iget-object v2, v7, Lf20;->e:Ljava/lang/Object;

    check-cast v2, Lh94;

    iget-object v3, v7, Lf20;->f:Ljava/lang/Object;

    check-cast v3, Lyi0;

    iget v6, v0, Lzg3;->c:I

    const/16 v10, 0x100

    const/4 v14, 0x1

    invoke-static {v6, v14, v10}, Lho1;->A(III)I

    move-result v6

    move-object/from16 v10, p1

    invoke-virtual {v7, v10, v1}, Lf20;->u(Ljava/lang/String;Ljava/lang/String;)Lyp1;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v6}, Lf20;->t(I)Ljava/util/ArrayList;

    move-result-object v11

    goto/16 :goto_c

    :cond_7
    iget-object v15, v1, Lyp1;->d:Loq1;

    instance-of v11, v15, Leq1;

    if-eqz v11, :cond_8

    check-cast v15, Leq1;

    iget-object v11, v15, Leq1;->b:Ljava/lang/String;

    goto :goto_4

    :cond_8
    instance-of v11, v15, Lnq1;

    if-eqz v11, :cond_9

    check-cast v15, Lnq1;

    iget-object v11, v15, Lnq1;->b:Ljava/lang/String;

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    :goto_4
    if-nez v11, :cond_a

    invoke-static {v6}, Lf20;->t(I)Ljava/util/ArrayList;

    move-result-object v11

    goto/16 :goto_c

    :cond_a
    iget-wide v14, v1, Lyp1;->h:J

    cmp-long v14, v4, v14

    if-ltz v14, :cond_12

    iget-wide v14, v1, Lyp1;->i:J

    const-wide/16 v16, 0x0

    cmp-long v16, v14, v16

    if-lez v16, :cond_b

    cmp-long v14, v4, v14

    if-ltz v14, :cond_b

    goto/16 :goto_a

    :cond_b
    iget-object v6, v7, Lf20;->b:Ljava/lang/Object;

    check-cast v6, Lks2;

    invoke-static {v6, v1, v4, v5}, Ldf1;->t(Lks2;Lyp1;J)J

    move-result-wide v14

    new-instance v1, Lyg3;

    invoke-direct {v1, v11, v14, v15, v0}, Lyg3;-><init>(Ljava/lang/String;JLzg3;)V

    invoke-virtual {v3}, Lyi0;->n()V

    :try_start_0
    iget-object v6, v2, Lh94;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 v16, v3

    :try_start_1
    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_c

    const/4 v3, 0x0

    goto :goto_5

    :cond_c
    invoke-interface {v6, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    check-cast v3, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual/range {v16 .. v16}, Lyi0;->v()V

    if-eqz v3, :cond_d

    move-object v11, v3

    goto/16 :goto_c

    :cond_d
    iget-object v3, v7, Lf20;->c:Ljava/lang/Object;

    check-cast v3, Lvj2;

    invoke-interface {v3, v11}, Lvj2;->c(Ljava/lang/String;)Ld62;

    move-result-object v3

    if-nez v3, :cond_e

    goto/16 :goto_b

    :cond_e
    iget-object v6, v7, Lf20;->g:Ljava/lang/Object;

    check-cast v6, Lyi0;

    invoke-virtual {v6}, Lyi0;->n()V

    :try_start_2
    sget-object v11, Lxg3;->a:[F

    long-to-double v14, v14

    iget-object v11, v7, Lf20;->d:Ljava/lang/Object;

    check-cast v11, Lh52;

    invoke-static {v3, v14, v15, v0, v11}, Lxg3;->a(Ld62;DLzg3;Lh52;)[F

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v6}, Lyi0;->v()V

    array-length v3, v0

    if-eqz v3, :cond_11

    const/4 v6, 0x0

    const/4 v11, 0x1

    if-eq v3, v11, :cond_10

    new-instance v3, Ljava/util/ArrayList;

    array-length v11, v0

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    array-length v11, v0

    :goto_6
    if-ge v6, v11, :cond_f

    aget v14, v0, v6

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_f
    move-object v11, v3

    goto :goto_8

    :cond_10
    aget v0, v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_7
    move-object v11, v0

    goto :goto_8

    :cond_11
    sget-object v0, Lax0;->e:Lax0;

    goto :goto_7

    :goto_8
    invoke-virtual/range {v16 .. v16}, Lyi0;->n()V

    :try_start_3
    invoke-virtual {v2, v1, v11}, Lh94;->g(Ljava/lang/Object;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual/range {v16 .. v16}, Lyi0;->v()V

    goto :goto_c

    :catchall_0
    move-exception v0

    invoke-virtual/range {v16 .. v16}, Lyi0;->v()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, Lyi0;->v()V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object/from16 v16, v3

    :goto_9
    invoke-virtual/range {v16 .. v16}, Lyi0;->v()V

    throw v0

    :cond_12
    :goto_a
    invoke-static {v6}, Lf20;->t(I)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_c

    :cond_13
    move-object/from16 v10, p1

    :goto_b
    const/4 v11, 0x0

    :goto_c
    new-instance v0, Lrw2;

    iget-object v1, v12, Lov0;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v13, v11}, Lrw2;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;)V

    move-object v11, v0

    :goto_d
    if-eqz v11, :cond_0

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_14
    return-object v8
.end method

.method public static final c(Ljava/lang/String;Lv52;Ltr3;Lra1;IZIILt30;II)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    move/from16 v6, p6

    move-object/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    const v0, -0x3e089999

    invoke-virtual {v12, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v12, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v12, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit8 v4, v14, 0x8

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v7, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v13, 0xc00

    if-nez v7, :cond_6

    move-object/from16 v7, p3

    invoke-virtual {v12, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x800

    goto :goto_4

    :cond_8
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v0, v9

    :goto_5
    and-int/lit8 v9, v14, 0x10

    if-eqz v9, :cond_a

    or-int/lit16 v0, v0, 0x6000

    :cond_9
    move/from16 v10, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v13, 0x6000

    if-nez v10, :cond_9

    move/from16 v10, p4

    invoke-virtual {v12, v10}, Lt30;->d(I)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x4000

    goto :goto_6

    :cond_b
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v0, v11

    :goto_7
    and-int/lit8 v11, v14, 0x20

    const/high16 v15, 0x30000

    if-eqz v11, :cond_d

    or-int/2addr v0, v15

    :cond_c
    move/from16 v15, p5

    goto :goto_9

    :cond_d
    and-int/2addr v15, v13

    if-nez v15, :cond_c

    move/from16 v15, p5

    invoke-virtual {v12, v15}, Lt30;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v16, 0x10000

    :goto_8
    or-int v0, v0, v16

    :goto_9
    const/high16 v16, 0x180000

    and-int v16, v13, v16

    if-nez v16, :cond_10

    invoke-virtual {v12, v6}, Lt30;->d(I)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v16, 0x80000

    :goto_a
    or-int v0, v0, v16

    :cond_10
    and-int/lit16 v3, v14, 0x80

    const/high16 v17, 0xc00000

    if-eqz v3, :cond_11

    or-int v0, v0, v17

    move/from16 v5, p7

    goto :goto_c

    :cond_11
    and-int v17, v13, v17

    move/from16 v5, p7

    if-nez v17, :cond_13

    invoke-virtual {v12, v5}, Lt30;->d(I)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x800000

    goto :goto_b

    :cond_12
    const/high16 v18, 0x400000

    :goto_b
    or-int v0, v0, v18

    :cond_13
    :goto_c
    const/high16 v18, 0x6000000

    or-int v18, v0, v18

    move/from16 v19, v0

    and-int/lit16 v0, v14, 0x200

    move/from16 v20, v0

    const/4 v0, 0x0

    if-eqz v20, :cond_14

    const/high16 v18, 0x36000000

    or-int v18, v19, v18

    goto :goto_f

    :cond_14
    const/high16 v19, 0x30000000

    and-int v19, v13, v19

    if-nez v19, :cond_17

    const/high16 v19, 0x40000000    # 2.0f

    and-int v19, v13, v19

    if-nez v19, :cond_15

    invoke-virtual {v12, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v19

    goto :goto_d

    :cond_15
    invoke-virtual {v12, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v19

    :goto_d
    if-eqz v19, :cond_16

    const/high16 v19, 0x20000000

    goto :goto_e

    :cond_16
    const/high16 v19, 0x10000000

    :goto_e
    or-int v18, v18, v19

    :cond_17
    :goto_f
    const v19, 0x12492493

    and-int v0, v18, v19

    move/from16 v19, v3

    const v3, 0x12492492

    move/from16 v21, v9

    const/4 v9, 0x0

    if-eq v0, v3, :cond_18

    const/4 v0, 0x1

    goto :goto_10

    :cond_18
    move v0, v9

    :goto_10
    and-int/lit8 v3, v18, 0x1

    invoke-virtual {v12, v3, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v4, :cond_19

    const/16 v20, 0x0

    goto :goto_11

    :cond_19
    move-object/from16 v20, v7

    :goto_11
    if-eqz v21, :cond_1a

    const/4 v7, 0x1

    goto :goto_12

    :cond_1a
    move/from16 v7, p4

    :goto_12
    if-eqz v11, :cond_1b

    const/4 v15, 0x1

    :cond_1b
    move v11, v7

    if-eqz v19, :cond_1c

    const/4 v7, 0x1

    goto :goto_13

    :cond_1c
    move v7, v5

    :goto_13
    invoke-static {v7, v6}, Lw90;->S(II)V

    sget-object v0, Lu63;->a:Lv50;

    invoke-virtual {v12, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2a

    const v0, 0x154642bf

    invoke-virtual {v12, v0}, Lt30;->a0(I)V

    invoke-virtual {v12, v9}, Lt30;->p(Z)V

    sget-object v0, Lh40;->k:Lwi3;

    invoke-virtual {v12, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lz71;

    and-int/lit8 v0, v18, 0xe

    shr-int/lit8 v3, v18, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v0, v3

    sget-object v3, Llo;->a:Lwi3;

    invoke-virtual {v12, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    if-eqz v3, :cond_25

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Llo;->b(I)Z

    move-result v4

    if-eqz v4, :cond_25

    const v4, 0x4ac3871f    # 6407055.5f

    invoke-virtual {v12, v4}, Lt30;->a0(I)V

    sget-object v4, Lh40;->n:Lwi3;

    invoke-virtual {v12, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnr1;

    sget-object v10, Lh40;->h:Lwi3;

    invoke-virtual {v12, v10}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpg0;

    and-int/lit8 v19, v0, 0x70

    xor-int/lit8 v9, v19, 0x30

    move/from16 p3, v0

    const/16 v0, 0x20

    if-le v9, v0, :cond_1d

    :try_start_0
    invoke-virtual {v12, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    :cond_1d
    and-int/lit8 v9, p3, 0x30

    if-ne v9, v0, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    goto :goto_14

    :cond_1f
    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v12, v9}, Lt30;->d(I)Z

    move-result v9

    or-int/2addr v0, v9

    and-int/lit8 v9, p3, 0xe

    xor-int/lit8 v9, v9, 0x6

    move/from16 p4, v0

    const/4 v0, 0x4

    if-le v9, v0, :cond_20

    invoke-virtual {v12, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    :cond_20
    and-int/lit8 v9, p3, 0x6

    if-ne v9, v0, :cond_22

    :cond_21
    const/4 v0, 0x1

    goto :goto_15

    :cond_22
    const/4 v0, 0x0

    :goto_15
    or-int v0, p4, v0

    invoke-virtual {v12, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-virtual {v12, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_24

    sget-object v0, Ll30;->a:Ldf1;

    if-ne v9, v0, :cond_23

    goto :goto_16

    :cond_23
    move-object v0, v9

    move-object v9, v3

    goto :goto_17

    :cond_24
    :goto_16
    new-instance v0, Lko;

    move-object v9, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lko;-><init>(Ltr3;Lnr1;Ljava/lang/String;Lpg0;Lz71;)V

    invoke-virtual {v12, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_17
    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lt30;->p(Z)V

    goto :goto_18

    :cond_25
    move v0, v9

    const v1, 0x4ad0c8a7    # 6841427.5f

    invoke-virtual {v12, v1}, Lt30;->a0(I)V

    invoke-virtual {v12, v0}, Lt30;->p(Z)V

    :goto_18
    if-nez v20, :cond_26

    const v1, 0x1554ef13

    invoke-virtual {v12, v1}, Lt30;->a0(I)V

    invoke-virtual {v12, v0}, Lt30;->p(Z)V

    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object v3, v5

    move v4, v11

    move v5, v15

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;Ltr3;Lz71;IZII)V

    move-object v15, v1

    invoke-interface {v8, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object v0

    move-object/from16 v3, v20

    const/4 v14, 0x1

    goto :goto_19

    :cond_26
    move v4, v11

    move v5, v15

    move-object/from16 v15, p0

    const v1, 0x154b1c71

    invoke-virtual {v12, v1}, Lt30;->a0(I)V

    new-instance v1, Ltd;

    invoke-direct {v1, v15}, Ltd;-><init>(Ljava/lang/String;)V

    sget-object v2, Lh40;->k:Lwi3;

    invoke-virtual {v12, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz71;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    move/from16 v6, p6

    move v13, v0

    move-object v0, v8

    move-object/from16 v3, v20

    const/4 v14, 0x1

    move-object v8, v2

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v11}, Lt22;->g0(Lv52;Ltd;Ltr3;Lra1;IZIILz71;Ljava/util/List;Lra1;Lra1;)Lv52;

    move-result-object v1

    invoke-virtual {v12, v13}, Lt30;->p(Z)V

    move-object v0, v1

    :goto_19
    sget-object v1, Lg8;->f:Lg8;

    iget-wide v8, v12, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-static {v12, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v12}, Lt30;->l()Lak2;

    move-result-object v6

    sget-object v8, Li30;->b:Lh30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {v12}, Lt30;->e0()V

    iget-boolean v9, v12, Lt30;->S:Z

    if-eqz v9, :cond_27

    invoke-virtual {v12, v8}, Lt30;->k(Lga1;)V

    goto :goto_1a

    :cond_27
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_1a
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {v12, v8, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {v12, v1, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->d:Lfc;

    invoke-static {v12, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->g:Lfc;

    iget-boolean v1, v12, Lt30;->S:Z

    if-nez v1, :cond_28

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    :cond_28
    invoke-static {v2, v12, v2, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_29
    invoke-virtual {v12, v14}, Lt30;->p(Z)V

    move v6, v5

    move v8, v7

    move v5, v4

    move-object v4, v3

    goto :goto_1b

    :cond_2a
    invoke-static {}, Lez0;->q()V

    return-void

    :cond_2b
    invoke-virtual {v12}, Lt30;->U()V

    move v8, v5

    move-object v4, v7

    move v6, v15

    move/from16 v5, p4

    :goto_1b
    invoke-virtual {v12}, Lt30;->t()Lgu2;

    move-result-object v11

    if-eqz v11, :cond_2c

    new-instance v0, Lio;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p6

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lio;-><init>(Ljava/lang/String;Lv52;Ltr3;Lra1;IZIIII)V

    iput-object v0, v11, Lgu2;->d:Lva1;

    :cond_2c
    return-void
.end method

.method public static c0(Lks2;Ljava/util/Map;JLv01;Lf20;)Ljava/util/Map;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    move-object v3, p0

    move-wide v6, p2

    move-object v8, p4

    move-object v9, p5

    invoke-static/range {v3 .. v9}, Lt22;->b0(Lks2;Ljava/lang/String;Ljava/util/List;JLv01;Lf20;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    new-instance p2, Ltg2;

    invoke-direct {p2, v4, p0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, p2

    :goto_1
    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object p0, v3

    move-wide p2, v6

    move-object p4, v8

    move-object p5, v9

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lo12;->S(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final d(JF)Lvq;
    .locals 2

    new-instance v0, Lvq;

    new-instance v1, Lgg3;

    invoke-direct {v1, p0, p1}, Lgg3;-><init>(J)V

    invoke-direct {v0, p2, v1}, Lvq;-><init>(FLgg3;)V

    return-object v0
.end method

.method public static d0(D)I
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1

    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    :cond_2
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final e(FFFFLk00;)J
    .locals 21

    move-object/from16 v0, p4

    invoke-virtual {v0}, Lk00;->c()Z

    move-result v1

    const/16 v2, 0x10

    const/16 v3, 0x20

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    cmpg-float v0, p3, v6

    if-gez v0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move/from16 v0, p3

    :goto_0
    cmpl-float v1, v0, v5

    if-lez v1, :cond_1

    move v0, v5

    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    cmpg-float v7, p0, v6

    if-gez v7, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    move/from16 v7, p0

    :goto_1
    cmpl-float v8, v7, v5

    if-lez v8, :cond_3

    move v7, v5

    :cond_3
    mul-float/2addr v7, v1

    add-float/2addr v7, v4

    float-to-int v7, v7

    shl-int/lit8 v2, v7, 0x10

    or-int/2addr v0, v2

    cmpg-float v2, p1, v6

    if-gez v2, :cond_4

    move v2, v6

    goto :goto_2

    :cond_4
    move/from16 v2, p1

    :goto_2
    cmpl-float v7, v2, v5

    if-lez v7, :cond_5

    move v2, v5

    :cond_5
    mul-float/2addr v2, v1

    add-float/2addr v2, v4

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    cmpg-float v2, p2, v6

    if-gez v2, :cond_6

    goto :goto_3

    :cond_6
    move/from16 v6, p2

    :goto_3
    cmpl-float v2, v6, v5

    if-lez v2, :cond_7

    goto :goto_4

    :cond_7
    move v5, v6

    :goto_4
    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    float-to-int v1, v5

    or-int/2addr v0, v1

    int-to-long v0, v0

    shl-long/2addr v0, v3

    sget v2, Ljz;->n:I

    return-wide v0

    :cond_8
    iget-wide v7, v0, Lk00;->b:J

    shr-long/2addr v7, v3

    long-to-int v1, v7

    const/4 v7, 0x3

    if-ne v1, v7, :cond_9

    goto :goto_5

    :cond_9
    const-string v1, "Color only works with ColorSpaces with 3 components"

    invoke-static {v1}, Lfi1;->a(Ljava/lang/String;)V

    :goto_5
    iget v1, v0, Lk00;->c:I

    const/4 v7, -0x1

    if-eq v1, v7, :cond_a

    goto :goto_6

    :cond_a
    const-string v7, "Unknown color space, please use a color space in ColorSpaces"

    invoke-static {v7}, Lfi1;->a(Ljava/lang/String;)V

    :goto_6
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lk00;->b(I)F

    move-result v8

    invoke-virtual {v0, v7}, Lk00;->a(I)F

    move-result v9

    cmpg-float v10, p0, v8

    if-gez v10, :cond_b

    goto :goto_7

    :cond_b
    move/from16 v8, p0

    :goto_7
    cmpl-float v10, v8, v9

    if-lez v10, :cond_c

    goto :goto_8

    :cond_c
    move v9, v8

    :goto_8
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    ushr-int/lit8 v9, v8, 0x1f

    ushr-int/lit8 v10, v8, 0x17

    const/16 v11, 0xff

    and-int/2addr v10, v11

    const v12, 0x7fffff

    and-int v13, v8, v12

    const/high16 v14, 0x800000

    const/16 v15, -0xa

    const/16 v16, 0x31

    const/16 v17, 0x200

    move/from16 v18, v2

    const/16 v2, 0x1f

    move/from16 v19, v3

    const/4 v3, 0x1

    if-ne v10, v11, :cond_e

    if-eqz v13, :cond_d

    move/from16 v8, v17

    goto :goto_9

    :cond_d
    move v8, v7

    :goto_9
    move v10, v2

    goto :goto_b

    :cond_e
    add-int/lit8 v10, v10, -0x70

    if-lt v10, v2, :cond_f

    move v8, v7

    move/from16 v10, v16

    goto :goto_b

    :cond_f
    if-gtz v10, :cond_12

    if-lt v10, v15, :cond_11

    or-int v8, v13, v14

    rsub-int/lit8 v10, v10, 0x1

    shr-int/2addr v8, v10

    and-int/lit16 v10, v8, 0x1000

    if-eqz v10, :cond_10

    add-int/lit16 v8, v8, 0x2000

    :cond_10
    shr-int/lit8 v8, v8, 0xd

    move v10, v7

    goto :goto_b

    :cond_11
    move v8, v7

    move v10, v8

    goto :goto_b

    :cond_12
    shr-int/lit8 v13, v13, 0xd

    and-int/lit16 v8, v8, 0x1000

    if-eqz v8, :cond_13

    shl-int/lit8 v8, v10, 0xa

    or-int/2addr v8, v13

    add-int/2addr v8, v3

    shl-int/lit8 v9, v9, 0xf

    or-int/2addr v8, v9

    :goto_a
    int-to-short v8, v8

    goto :goto_c

    :cond_13
    move v8, v13

    :goto_b
    shl-int/lit8 v9, v9, 0xf

    shl-int/lit8 v10, v10, 0xa

    or-int/2addr v9, v10

    or-int/2addr v8, v9

    goto :goto_a

    :goto_c
    invoke-virtual {v0, v3}, Lk00;->b(I)F

    move-result v9

    invoke-virtual {v0, v3}, Lk00;->a(I)F

    move-result v10

    cmpg-float v13, p1, v9

    if-gez v13, :cond_14

    goto :goto_d

    :cond_14
    move/from16 v9, p1

    :goto_d
    cmpl-float v13, v9, v10

    if-lez v13, :cond_15

    goto :goto_e

    :cond_15
    move v10, v9

    :goto_e
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    ushr-int/lit8 v10, v9, 0x1f

    ushr-int/lit8 v13, v9, 0x17

    and-int/2addr v13, v11

    and-int v20, v9, v12

    if-ne v13, v11, :cond_17

    if-eqz v20, :cond_16

    move/from16 v9, v17

    goto :goto_f

    :cond_16
    move v9, v7

    :goto_f
    move v13, v2

    goto :goto_11

    :cond_17
    add-int/lit8 v13, v13, -0x70

    if-lt v13, v2, :cond_18

    move v9, v7

    move/from16 v13, v16

    goto :goto_11

    :cond_18
    if-gtz v13, :cond_1b

    if-lt v13, v15, :cond_1a

    or-int v9, v20, v14

    rsub-int/lit8 v13, v13, 0x1

    shr-int/2addr v9, v13

    and-int/lit16 v13, v9, 0x1000

    if-eqz v13, :cond_19

    add-int/lit16 v9, v9, 0x2000

    :cond_19
    shr-int/lit8 v9, v9, 0xd

    move v13, v7

    goto :goto_11

    :cond_1a
    move v9, v7

    move v13, v9

    goto :goto_11

    :cond_1b
    shr-int/lit8 v20, v20, 0xd

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_1c

    shl-int/lit8 v9, v13, 0xa

    or-int v9, v9, v20

    add-int/2addr v9, v3

    shl-int/lit8 v10, v10, 0xf

    or-int/2addr v9, v10

    :goto_10
    int-to-short v9, v9

    goto :goto_12

    :cond_1c
    move/from16 v9, v20

    :goto_11
    shl-int/lit8 v10, v10, 0xf

    shl-int/lit8 v13, v13, 0xa

    or-int/2addr v10, v13

    or-int/2addr v9, v10

    goto :goto_10

    :goto_12
    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Lk00;->b(I)F

    move-result v13

    invoke-virtual {v0, v10}, Lk00;->a(I)F

    move-result v0

    cmpg-float v10, p2, v13

    if-gez v10, :cond_1d

    goto :goto_13

    :cond_1d
    move/from16 v13, p2

    :goto_13
    cmpl-float v10, v13, v0

    if-lez v10, :cond_1e

    goto :goto_14

    :cond_1e
    move v0, v13

    :goto_14
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    ushr-int/lit8 v10, v0, 0x1f

    ushr-int/lit8 v13, v0, 0x17

    and-int/2addr v13, v11

    and-int/2addr v12, v0

    if-ne v13, v11, :cond_20

    if-eqz v12, :cond_1f

    move/from16 v7, v17

    :cond_1f
    move v0, v7

    move v7, v2

    goto :goto_16

    :cond_20
    add-int/lit8 v13, v13, -0x70

    if-lt v13, v2, :cond_21

    move v0, v7

    move/from16 v7, v16

    goto :goto_16

    :cond_21
    if-gtz v13, :cond_24

    if-lt v13, v15, :cond_23

    or-int v0, v12, v14

    rsub-int/lit8 v2, v13, 0x1

    shr-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_22

    add-int/lit16 v0, v0, 0x2000

    :cond_22
    shr-int/lit8 v0, v0, 0xd

    goto :goto_16

    :cond_23
    move v0, v7

    goto :goto_16

    :cond_24
    shr-int/lit8 v7, v12, 0xd

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_25

    shl-int/lit8 v0, v13, 0xa

    or-int/2addr v0, v7

    add-int/2addr v0, v3

    shl-int/lit8 v2, v10, 0xf

    or-int/2addr v0, v2

    :goto_15
    int-to-short v0, v0

    goto :goto_17

    :cond_25
    move v0, v7

    move v7, v13

    :goto_16
    shl-int/lit8 v2, v10, 0xf

    shl-int/lit8 v3, v7, 0xa

    or-int/2addr v2, v3

    or-int/2addr v0, v2

    goto :goto_15

    :goto_17
    cmpg-float v2, p3, v6

    if-gez v2, :cond_26

    goto :goto_18

    :cond_26
    move/from16 v6, p3

    :goto_18
    cmpl-float v2, v6, v5

    if-lez v2, :cond_27

    goto :goto_19

    :cond_27
    move v5, v6

    :goto_19
    const v2, 0x447fc000    # 1023.0f

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    float-to-int v2, v5

    int-to-long v3, v8

    const-wide/32 v5, 0xffff

    and-long/2addr v3, v5

    const/16 v7, 0x30

    shl-long/2addr v3, v7

    int-to-long v7, v9

    and-long/2addr v7, v5

    shl-long v7, v7, v19

    or-long/2addr v3, v7

    int-to-long v7, v0

    and-long/2addr v5, v7

    shl-long v5, v5, v18

    or-long/2addr v3, v5

    int-to-long v5, v2

    const-wide/16 v7, 0x3ff

    and-long/2addr v5, v7

    const/4 v0, 0x6

    shl-long/2addr v5, v0

    or-long v2, v3, v5

    int-to-long v0, v1

    const-wide/16 v4, 0x3f

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    sget v2, Ljz;->n:I

    return-wide v0
.end method

.method public static e0(F)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final f(I)J
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    sget p0, Ljz;->n:I

    return-wide v0
.end method

.method public static f0(D)J
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final g(J)J
    .locals 1

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    sget v0, Ljz;->n:I

    return-wide p0
.end method

.method public static final g0(Lv52;Ltd;Ltr3;Lra1;IZIILz71;Ljava/util/List;Lra1;Lra1;)Lv52;
    .locals 12

    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v3, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(Ltd;Ltr3;Lz71;Lra1;IZIILjava/util/List;Lra1;Lra1;)V

    sget-object p1, Ls52;->a:Ls52;

    invoke-interface {p0, p1}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static h(III)J
    .locals 1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    and-int/lit16 p1, p2, 0xff

    or-int/2addr p0, p1

    invoke-static {p0}, Lt22;->f(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final h0(J)I
    .locals 1

    sget-object v0, Lm00;->a:[F

    sget-object v0, Lm00;->e:Lqx2;

    invoke-static {p0, p1, v0}, Ljz;->b(JLk00;)J

    move-result-wide p0

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static final i(Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lv52;Lt30;I)V
    .locals 15

    move-object/from16 v3, p9

    const v0, -0x569a3c55

    invoke-virtual {v3, v0}, Lt30;->c0(I)Lt30;

    move-object/from16 v12, p1

    invoke-virtual {v3, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p10, v0

    move-object/from16 v7, p2

    invoke-virtual {v3, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v5, p3

    invoke-virtual {v3, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v6, p4

    invoke-virtual {v3, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x4000

    goto :goto_3

    :cond_3
    const/16 v1, 0x2000

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v13, p5

    invoke-virtual {v3, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v1, 0x10000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v8, p7

    invoke-virtual {v3, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x400000

    :goto_5
    or-int/2addr v0, v1

    const/high16 v1, 0x6000000

    or-int/2addr v0, v1

    const v1, 0x2492493

    and-int/2addr v1, v0

    const v2, 0x2492492

    const/4 v4, 0x1

    if-eq v1, v2, :cond_6

    move v1, v4

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    and-int/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Ljy1;->a:Lwi3;

    invoke-virtual {v3, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhx0;

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v14, Ls52;->a:Ls52;

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v3, v1}, Ly54;->q(Lt30;Lv52;)Lv52;

    move-result-object v1

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v1

    sget-wide v9, Lvg2;->c:J

    sget-object v2, Lzk1;->n:Lyf1;

    invoke-static {v1, v9, v10, v2}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v1

    new-instance v4, Ltm0;

    move-object v11, p0

    move-object v9, v5

    move-object v10, v6

    move-object/from16 v6, p6

    move-object v5, v0

    invoke-direct/range {v4 .. v13}, Ltm0;-><init>(Lhx0;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;)V

    const v0, -0x7816c5ff

    invoke-static {v0, v4, v3}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    move-object v0, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lvi3;->a(Lv52;Lx4;Lk20;Lt30;II)V

    move-object v10, v14

    goto :goto_7

    :cond_7
    invoke-virtual/range {p9 .. p9}, Lt30;->U()V

    move-object/from16 v10, p8

    :goto_7
    invoke-virtual/range {p9 .. p9}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lum0;

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lum0;-><init>(Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lv52;I)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_8
    return-void
.end method

.method public static final i0(F)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "NaN"

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    const-string p0, "-Infinity"

    return-object p0

    :cond_1
    const-string p0, "Infinity"

    return-object p0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    int-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-int v2, p0

    int-to-float v3, v2

    sub-float/2addr p0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v3

    if-ltz p0, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    int-to-float p0, v2

    div-float/2addr p0, v1

    if-lez v0, :cond_4

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lv52;Lt30;I)V
    .locals 29

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p12

    move-object/from16 v15, p14

    move-object/from16 v14, p16

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x32c45c05

    invoke-virtual {v14, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v14, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x80

    const/16 v2, 0x100

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p17, v0

    invoke-virtual {v14, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x400

    if-eqz v5, :cond_1

    const/16 v5, 0x800

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v10, p9

    invoke-virtual {v14, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/high16 v5, 0x20000000

    goto :goto_2

    :cond_2
    const/high16 v5, 0x10000000

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v14, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v1, v2

    :cond_3
    const/16 v2, 0x36

    or-int/2addr v1, v2

    move-object/from16 v5, p13

    invoke-virtual {v14, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v6, 0x800

    :cond_4
    or-int/2addr v1, v6

    invoke-virtual {v14, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x4000

    goto :goto_3

    :cond_5
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v1, v6

    const/high16 v6, 0x30000

    or-int/2addr v1, v6

    const v6, 0x12492481

    and-int/2addr v6, v0

    const v9, 0x12492480

    if-ne v6, v9, :cond_7

    const v6, 0x12493

    and-int/2addr v6, v1

    const v9, 0x12492

    if-eq v6, v9, :cond_6

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v6, 0x1

    :goto_5
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v14, v9, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_1b

    sget-object v6, Ljy1;->a:Lwi3;

    invoke-virtual {v14, v6}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhx0;

    invoke-static {v14}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object v9

    sget-object v13, Ls52;->a:Ls52;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v12

    invoke-static {v14, v12}, Ly54;->q(Lt30;Lv52;)Lv52;

    move-result-object v12

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    sget-wide v11, Lvg2;->c:J

    sget-object v8, Lzk1;->n:Lyf1;

    invoke-static {v2, v11, v12, v8}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v2

    sget-object v11, Lpm0;->p:Lvo;

    sget-object v12, Lt22;->a:Lwf;

    const/16 v5, 0x30

    invoke-static {v12, v11, v14, v5}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v5

    move-object/from16 v24, v6

    iget-wide v6, v14, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v14, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v12, Li30;->b:Lh30;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh30;->b:Lg40;

    invoke-virtual {v14}, Lt30;->e0()V

    iget-boolean v10, v14, Lt30;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v14, v12}, Lt30;->k(Lga1;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v14}, Lt30;->n0()V

    :goto_6
    sget-object v10, Lh30;->f:Lfc;

    invoke-static {v14, v10, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->e:Lfc;

    invoke-static {v14, v5, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->g:Lfc;

    iget-boolean v15, v14, Lt30;->S:Z

    if-nez v15, :cond_9

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    move/from16 v25, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_7

    :cond_9
    move/from16 v25, v1

    :goto_7
    invoke-static {v6, v14, v6, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_a
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {v14, v1, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v2

    sget-object v6, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v2, v6}, Lv52;->e(Lv52;)Lv52;

    move-result-object v2

    and-int/lit16 v15, v0, 0x1c00

    move/from16 v26, v0

    const/16 v0, 0x800

    if-ne v15, v0, :cond_b

    const/4 v0, 0x1

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    move/from16 v16, v0

    if-nez v16, :cond_c

    sget-object v0, Ll30;->a:Ldf1;

    if-ne v15, v0, :cond_d

    :cond_c
    new-instance v15, Lu4;

    const/4 v0, 0x6

    invoke-direct {v15, v0, v4}, Lu4;-><init>(ILga1;)V

    invoke-virtual {v14, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lga1;

    const/4 v0, 0x0

    const/16 v4, 0xf

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v15, v4}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v0

    sget-object v2, Lpm0;->j:Lwo;

    invoke-static {v2, v3}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v2

    move-object v3, v5

    iget-wide v4, v14, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v14, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v14}, Lt30;->e0()V

    iget-boolean v15, v14, Lt30;->S:Z

    if-eqz v15, :cond_e

    invoke-virtual {v14, v12}, Lt30;->k(Lga1;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v14}, Lt30;->n0()V

    :goto_9
    invoke-static {v14, v10, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v14, v3, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v2, v14, Lt30;->S:Z

    if-nez v2, :cond_f

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static {v4, v14, v4, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_10
    invoke-static {v14, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {}, Lvn1;->F()Lvg1;

    move-result-object v16

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v19, Lvg2;->o:J

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v18

    const/16 v22, 0xd80

    const/16 v23, 0x0

    const-string v17, "Deselect"

    move-object/from16 v21, v14

    invoke-static/range {v16 .. v23}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, Lt30;->p(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v5

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    move-object v5, v3

    sget-wide v2, Lvg2;->l:J

    invoke-static {v0, v2, v3, v8}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v14, v2}, Lar;->a(Lv52;Lt30;I)V

    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v2, 0x1

    invoke-direct {v0, v4, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v0, v6}, Lv52;->e(Lv52;)Lv52;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v9, v3}, Lvn1;->a0(Lv52;Lq43;Z)Lv52;

    move-result-object v0

    new-instance v3, Lzf;

    new-instance v4, Lvf;

    invoke-direct {v4, v2}, Lvf;-><init>(I)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct {v3, v6, v4}, Lzf;-><init>(FLva1;)V

    const/16 v4, 0x36

    invoke-static {v3, v11, v14, v4}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v3

    iget-wide v8, v14, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v14, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v14}, Lt30;->e0()V

    iget-boolean v9, v14, Lt30;->S:Z

    if-eqz v9, :cond_11

    invoke-virtual {v14, v12}, Lt30;->k(Lga1;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v14}, Lt30;->n0()V

    :goto_a
    invoke-static {v14, v10, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object v3, v5

    invoke-static {v14, v3, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v3, v14, Lt30;->S:Z

    if-nez v3, :cond_12

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    :cond_12
    invoke-static {v4, v14, v4, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_13
    invoke-static {v14, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v0, -0x16c2932a

    invoke-virtual {v14, v0}, Lt30;->a0(I)V

    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v14, v0}, Lkr1;->m(Lt30;Lv52;)V

    const-string v0, "CAMERA"

    move-object/from16 v3, p2

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v0, :cond_14

    const v0, -0x16bf481d

    invoke-virtual {v14, v0}, Lt30;->a0(I)V

    new-instance v0, Lml0;

    const/4 v4, 0x7

    move-object/from16 v6, v24

    invoke-direct {v0, v6, v4}, Lml0;-><init>(Lhx0;I)V

    const v4, 0x2e737316

    invoke-static {v4, v0, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v16

    const-wide/16 v20, 0x0

    const/16 v23, 0x186

    const-string v17, "Move"

    const/16 v19, 0x0

    move-object/from16 v18, p5

    move-object/from16 v22, v14

    invoke-static/range {v16 .. v23}, Lt22;->p(Lk20;Ljava/lang/String;Lga1;Lv52;JLt30;I)V

    new-instance v0, Lml0;

    const/16 v4, 0x8

    invoke-direct {v0, v6, v4}, Lml0;-><init>(Lhx0;I)V

    const v4, 0x58b5d28d

    invoke-static {v4, v0, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v16

    const-string v17, "Camera"

    move-object/from16 v18, p11

    invoke-static/range {v16 .. v23}, Lt22;->p(Lk20;Ljava/lang/String;Lga1;Lv52;JLt30;I)V

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v14, v0}, Lkr1;->m(Lt30;Lv52;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lt30;->p(Z)V

    invoke-virtual {v14, v0}, Lt30;->p(Z)V

    goto/16 :goto_15

    :cond_14
    move-object/from16 v6, v24

    const/4 v0, 0x0

    const v4, -0x17520001

    invoke-virtual {v14, v4}, Lt30;->a0(I)V

    invoke-virtual {v14, v0}, Lt30;->p(Z)V

    const-string v0, "AUDIO"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x16ae338a

    invoke-virtual {v14, v0}, Lt30;->a0(I)V

    new-instance v0, Lml0;

    const/16 v4, 0x9

    invoke-direct {v0, v6, v4}, Lml0;-><init>(Lhx0;I)V

    const v4, -0x3f353f73

    invoke-static {v4, v0, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v16

    const-wide/16 v20, 0x0

    const/16 v23, 0x186

    const-string v17, "Speed"

    const/16 v19, 0x0

    move-object/from16 v18, p7

    move-object/from16 v22, v14

    invoke-static/range {v16 .. v23}, Lt22;->p(Lk20;Ljava/lang/String;Lga1;Lv52;JLt30;I)V

    new-instance v0, Lml0;

    const/16 v4, 0xa

    invoke-direct {v0, v6, v4}, Lml0;-><init>(Lhx0;I)V

    const v4, 0x63f31e44

    invoke-static {v4, v0, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v16

    const-string v17, "Volume"

    move-object/from16 v18, p8

    invoke-static/range {v16 .. v23}, Lt22;->p(Lk20;Ljava/lang/String;Lga1;Lv52;JLt30;I)V

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v14, v0}, Lkr1;->m(Lt30;Lv52;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lt30;->p(Z)V

    invoke-virtual {v14, v0}, Lt30;->p(Z)V

    goto/16 :goto_15

    :cond_15
    const/4 v0, 0x0

    invoke-virtual {v14, v4}, Lt30;->a0(I)V

    invoke-virtual {v14, v0}, Lt30;->p(Z)V

    new-instance v0, Lml0;

    const/16 v5, 0xb

    invoke-direct {v0, v6, v5}, Lml0;-><init>(Lhx0;I)V

    const v5, -0x46340d45    # -3.8900026E-4f

    invoke-static {v5, v0, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v16

    const-string v0, "TEXT"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    const-string v5, "Edit Text"

    :goto_b
    move-object/from16 v17, v5

    goto :goto_c

    :cond_16
    const-string v5, "Edit"

    goto :goto_b

    :goto_c
    shr-int/lit8 v5, v26, 0x15

    and-int/lit16 v5, v5, 0x380

    const/16 v27, 0x6

    or-int/lit8 v23, v5, 0x6

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v18, p9

    move-object/from16 v22, v14

    invoke-static/range {v16 .. v23}, Lt22;->p(Lk20;Ljava/lang/String;Lga1;Lv52;JLt30;I)V

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x169cb1bd

    invoke-virtual {v14, v0}, Lt30;->a0(I)V

    new-instance v0, Lml0;

    const/16 v5, 0xc

    invoke-direct {v0, v6, v5}, Lml0;-><init>(Lhx0;I)V

    const v5, -0x1fb8f032

    invoke-static {v5, v0, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v16

    const-wide/16 v20, 0x0

    const/16 v23, 0x186

    const-string v17, "Animate"

    const/16 v19, 0x0

    move-object/from16 v18, p10

    move-object/from16 v22, v14

    invoke-static/range {v16 .. v23}, Lt22;->p(Lk20;Ljava/lang/String;Lga1;Lv52;JLt30;I)V

    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v14, v0}, Lt30;->p(Z)V

    goto :goto_e

    :cond_17
    const/4 v0, 0x0

    invoke-virtual {v14, v4}, Lt30;->a0(I)V

    goto :goto_d

    :goto_e
    new-instance v5, Lml0;

    const/16 v7, 0xd

    invoke-direct {v5, v6, v7}, Lml0;-><init>(Lhx0;I)V

    const v7, -0x27fe150e

    invoke-static {v7, v5, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v16

    const-wide/16 v20, 0x0

    const/16 v23, 0x186

    const-string v17, "Move"

    const/16 v19, 0x0

    move-object/from16 v18, p5

    move-object/from16 v22, v14

    invoke-static/range {v16 .. v23}, Lt22;->p(Lk20;Ljava/lang/String;Lga1;Lv52;JLt30;I)V

    if-eqz p14, :cond_18

    const v5, -0x168ff243

    invoke-virtual {v14, v5}, Lt30;->a0(I)V

    new-instance v5, Lml0;

    const/16 v7, 0xe

    invoke-direct {v5, v6, v7}, Lml0;-><init>(Lhx0;I)V

    const v7, -0x3ca0f1

    invoke-static {v7, v5, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    shr-int/lit8 v5, v25, 0x6

    and-int/lit16 v5, v5, 0x380

    const/16 v27, 0x6

    or-int/lit8 v15, v5, 0x6

    const-string v9, "Mask"

    const/4 v11, 0x0

    move-object v5, v13

    const-wide/16 v12, 0x0

    move-object/from16 v10, p14

    invoke-static/range {v8 .. v15}, Lt22;->p(Lk20;Ljava/lang/String;Lga1;Lv52;JLt30;I)V

    :goto_f
    invoke-virtual {v14, v0}, Lt30;->p(Z)V

    goto :goto_10

    :cond_18
    move-object v5, v13

    invoke-virtual {v14, v4}, Lt30;->a0(I)V

    goto :goto_f

    :goto_10
    new-instance v7, Lml0;

    const/16 v8, 0xf

    invoke-direct {v7, v6, v8}, Lml0;-><init>(Lhx0;I)V

    const v8, -0x881c5cd

    invoke-static {v8, v7, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    const-wide/16 v12, 0x0

    const/16 v15, 0x186

    const-string v9, "Effects"

    const/4 v11, 0x0

    move-object/from16 v10, p4

    invoke-static/range {v8 .. v15}, Lt22;->p(Lk20;Ljava/lang/String;Lga1;Lv52;JLt30;I)V

    new-instance v7, Lml0;

    const/16 v8, 0x10

    invoke-direct {v7, v6, v8}, Lml0;-><init>(Lhx0;I)V

    const v8, 0x16fa8974

    invoke-static {v8, v7, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    const-string v9, "Blending"

    move-object/from16 v10, p6

    invoke-static/range {v8 .. v15}, Lt22;->p(Lk20;Ljava/lang/String;Lga1;Lv52;JLt30;I)V

    new-instance v7, Lml0;

    const/16 v8, 0x11

    invoke-direct {v7, v6, v8}, Lml0;-><init>(Lhx0;I)V

    const v8, 0x3676d8b5

    invoke-static {v8, v7, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    const-string v9, "Speed"

    move-object/from16 v10, p7

    invoke-static/range {v8 .. v15}, Lt22;->p(Lk20;Ljava/lang/String;Lga1;Lv52;JLt30;I)V

    new-instance v7, Lml0;

    const/16 v8, 0x12

    invoke-direct {v7, v6, v8}, Lml0;-><init>(Lhx0;I)V

    const v8, 0x55f327f6

    invoke-static {v8, v7, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    const-string v9, "Volume"

    move-object/from16 v10, p8

    invoke-static/range {v8 .. v15}, Lt22;->p(Lk20;Ljava/lang/String;Lga1;Lv52;JLt30;I)V

    const-string v7, "VIDEO"

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    const v7, -0x1674c320

    invoke-virtual {v14, v7}, Lt30;->a0(I)V

    sget-object v7, Ldy0;->b:Leu2;

    invoke-static {v7, v14}, Lsq1;->n(Lji3;Lt30;)Lq82;

    move-result-object v7

    new-instance v8, Lp9;

    const/4 v9, 0x5

    invoke-direct {v8, v6, v9, v7}, Lp9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v7, 0x1f3fae50

    invoke-static {v7, v8, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    shr-int/lit8 v7, v25, 0x3

    and-int/lit16 v7, v7, 0x380

    const/16 v27, 0x6

    or-int/lit8 v15, v7, 0x6

    const-string v9, "Tracking"

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v10, p13

    invoke-static/range {v8 .. v15}, Lt22;->p(Lk20;Ljava/lang/String;Lga1;Lv52;JLt30;I)V

    :goto_11
    invoke-virtual {v14, v0}, Lt30;->p(Z)V

    goto :goto_12

    :cond_19
    invoke-virtual {v14, v4}, Lt30;->a0(I)V

    goto :goto_11

    :goto_12
    if-eqz p12, :cond_1a

    const v4, -0x1666a116

    invoke-virtual {v14, v4}, Lt30;->a0(I)V

    new-instance v4, Lml0;

    const/16 v7, 0x13

    invoke-direct {v4, v6, v7}, Lml0;-><init>(Lhx0;I)V

    const v6, 0x3ebbfd91

    invoke-static {v6, v4, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v4

    move/from16 v6, v25

    and-int/lit16 v6, v6, 0x380

    const/16 v27, 0x6

    or-int/lit8 v12, v6, 0x6

    const-string v6, "Extract Audio"

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v7, p12

    move-object v13, v5

    move-object v11, v14

    move-object v5, v4

    invoke-static/range {v5 .. v12}, Lt22;->p(Lk20;Ljava/lang/String;Lga1;Lv52;JLt30;I)V

    :goto_13
    invoke-virtual {v14, v0}, Lt30;->p(Z)V

    goto :goto_14

    :cond_1a
    move-object v13, v5

    invoke-virtual {v14, v4}, Lt30;->a0(I)V

    goto :goto_13

    :goto_14
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v14, v1}, Lkr1;->m(Lt30;Lv52;)V

    invoke-virtual {v14, v0}, Lt30;->p(Z)V

    :goto_15
    invoke-virtual {v14, v2}, Lt30;->p(Z)V

    invoke-virtual {v14, v2}, Lt30;->p(Z)V

    move-object/from16 v16, v13

    goto :goto_16

    :cond_1b
    invoke-virtual {v14}, Lt30;->U()V

    move-object/from16 v16, p15

    :goto_16
    invoke-virtual {v14}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v1, v0

    new-instance v0, Lsm0;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v17, p17

    move-object/from16 v28, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lsm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lv52;I)V

    move-object/from16 v1, v28

    iput-object v0, v1, Lgu2;->d:Lva1;

    :cond_1c
    return-void
.end method

.method public static final j0(B)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "quotation mark \'\"\'"

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "string escape sequence \'\\\'"

    return-object p0

    :cond_1
    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    const-string p0, "comma \',\'"

    return-object p0

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    const-string p0, "colon \':\'"

    return-object p0

    :cond_3
    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    const-string p0, "start of the object \'{\'"

    return-object p0

    :cond_4
    const/4 v0, 0x7

    if-ne p0, v0, :cond_5

    const-string p0, "end of the object \'}\'"

    return-object p0

    :cond_5
    const/16 v0, 0x8

    if-ne p0, v0, :cond_6

    const-string p0, "start of the array \'[\'"

    return-object p0

    :cond_6
    const/16 v0, 0x9

    if-ne p0, v0, :cond_7

    const-string p0, "end of the array \']\'"

    return-object p0

    :cond_7
    const/16 v0, 0xa

    if-ne p0, v0, :cond_8

    const-string p0, "end of the input"

    return-object p0

    :cond_8
    const/16 v0, 0x7f

    if-ne p0, v0, :cond_9

    const-string p0, "invalid token"

    return-object p0

    :cond_9
    const-string p0, "valid token"

    return-object p0
.end method

.method public static final k(Lrg2;Ljava/lang/String;Lv52;Lu60;Lt30;I)V
    .locals 9

    sget-object v0, Lpm0;->j:Lwo;

    const v1, 0x441d0e20

    invoke-virtual {p4, v1}, Lt30;->c0(I)Lt30;

    and-int/lit8 v1, p5, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {p4, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p5

    goto :goto_1

    :cond_1
    move v1, p5

    :goto_1
    and-int/lit8 v3, p5, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {p4, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, p5, 0x180

    if-nez v3, :cond_5

    invoke-virtual {p4, p2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, p5, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {p4, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr v1, v0

    :cond_7
    and-int/lit16 v0, p5, 0x6000

    if-nez v0, :cond_9

    invoke-virtual {p4, p3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x4000

    goto :goto_5

    :cond_8
    const/16 v0, 0x2000

    :goto_5
    or-int/2addr v1, v0

    :cond_9
    const/high16 v0, 0x30000

    and-int/2addr v0, p5

    if-nez v0, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p4, v0}, Lt30;->c(F)Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 v0, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v0, 0x10000

    :goto_6
    or-int/2addr v1, v0

    :cond_b
    const/high16 v0, 0x180000

    and-int/2addr v0, p5

    const/4 v3, 0x0

    if-nez v0, :cond_d

    invoke-virtual {p4, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v0, 0x80000

    :goto_7
    or-int/2addr v1, v0

    :cond_d
    const v0, 0x92493

    and-int/2addr v0, v1

    const v5, 0x92492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v0, v5, :cond_e

    move v0, v7

    goto :goto_8

    :cond_e
    move v0, v6

    :goto_8
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {p4, v5, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Ls52;->a:Ls52;

    sget-object v5, Ll30;->a:Ldf1;

    if-eqz p1, :cond_12

    const v8, 0x71340604

    invoke-virtual {p4, v8}, Lt30;->a0(I)V

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v4, :cond_f

    move v1, v7

    goto :goto_9

    :cond_f
    move v1, v6

    :goto_9
    invoke-virtual {p4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_10

    if-ne v4, v5, :cond_11

    :cond_10
    new-instance v4, Lgh;

    const/4 v1, 0x6

    invoke-direct {v4, p1, v1}, Lgh;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p4, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lra1;

    invoke-static {v0, v6, v4}, Ly63;->a(Lv52;ZLra1;)Lv52;

    move-result-object v0

    invoke-virtual {p4, v6}, Lt30;->p(Z)V

    goto :goto_a

    :cond_12
    const v1, 0x71367242

    invoke-virtual {p4, v1}, Lt30;->a0(I)V

    invoke-virtual {p4, v6}, Lt30;->p(Z)V

    :goto_a
    invoke-interface {p2, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object v0

    invoke-static {v0}, Lyd0;->G(Lv52;)Lv52;

    move-result-object v0

    invoke-static {v0, p0, p3, v3, v2}, Landroidx/compose/ui/draw/a;->d(Lv52;Lrg2;Lu60;Lmz;I)Lv52;

    move-result-object v0

    invoke-virtual {p4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_13

    sget-object v1, Lg8;->h:Lg8;

    invoke-virtual {p4, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lc32;

    iget-wide v2, p4, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-static {p4, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {p4}, Lt30;->l()Lak2;

    move-result-object v3

    sget-object v4, Li30;->b:Lh30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh30;->b:Lg40;

    invoke-virtual {p4}, Lt30;->e0()V

    iget-boolean v5, p4, Lt30;->S:Z

    if-eqz v5, :cond_14

    invoke-virtual {p4, v4}, Lt30;->k(Lga1;)V

    goto :goto_b

    :cond_14
    invoke-virtual {p4}, Lt30;->n0()V

    :goto_b
    sget-object v4, Lh30;->f:Lfc;

    invoke-static {p4, v4, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {p4, v1, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->d:Lfc;

    invoke-static {p4, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->g:Lfc;

    iget-boolean v1, p4, Lt30;->S:Z

    if-nez v1, :cond_15

    invoke-virtual {p4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    invoke-static {v2, p4, v2, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_16
    invoke-virtual {p4, v7}, Lt30;->p(Z)V

    goto :goto_c

    :cond_17
    invoke-virtual {p4}, Lt30;->U()V

    :goto_c
    invoke-virtual {p4}, Lt30;->t()Lgu2;

    move-result-object p4

    if-eqz p4, :cond_18

    new-instance v0, Lm4;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lm4;-><init>(Lrg2;Ljava/lang/String;Lv52;Lu60;I)V

    iput-object v0, p4, Lgu2;->d:Lva1;

    :cond_18
    return-void
.end method

.method public static final k0(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    if-nez p1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x2

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "colors must have length of at least 2 if colorStops is omitted."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p0, p1, :cond_2

    :goto_0
    return-void

    :cond_2
    const-string p0, "colors and colorStops arguments must have equal length."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static final l(Ly8;Ljava/lang/String;Lv52;Lu60;Lt30;I)V
    .locals 6

    invoke-virtual {p4, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Ll30;->a:Ldf1;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Ly8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Ly8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    new-instance v2, Lup;

    invoke-direct {v2, p0, v0, v1}, Lup;-><init>(Ly8;J)V

    const/4 p0, 0x1

    iput p0, v2, Lup;->g:I

    invoke-virtual {p4, v2}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_1
    move-object p0, v1

    check-cast p0, Lup;

    const v0, 0x3ffff0

    and-int/2addr p5, v0

    invoke-static/range {p0 .. p5}, Lt22;->k(Lrg2;Ljava/lang/String;Lv52;Lu60;Lt30;I)V

    return-void
.end method

.method public static l0([D[D)[D
    .locals 12

    const/4 v0, 0x3

    new-array v1, v0, [D

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-wide v3, p0, v2

    :goto_1
    aget-wide v5, p1, v2

    sub-double v5, v3, v5

    const-wide v7, 0x4066800000000000L    # 180.0

    cmpl-double v5, v5, v7

    const-wide v6, 0x4076800000000000L    # 360.0

    if-lez v5, :cond_0

    sub-double/2addr v3, v6

    goto :goto_1

    :cond_0
    :goto_2
    aget-wide v8, p1, v2

    sub-double v8, v3, v8

    const-wide v10, -0x3f99800000000000L    # -180.0

    cmpg-double v5, v8, v10

    if-gez v5, :cond_1

    add-double/2addr v3, v6

    goto :goto_2

    :cond_1
    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static final m(Lv52;Ltd;Lra1;ZLjava/util/Map;Ltr3;IZIILz71;Lra1;Lt30;II)V
    .locals 27

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v4, p12

    move/from16 v13, p13

    move/from16 v14, p14

    const v0, -0x7e46da9f

    invoke-virtual {v4, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v13, 0x6

    move-object/from16 v15, p0

    if-nez v0, :cond_1

    invoke-virtual {v4, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v3, v13, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v4, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v4, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v13, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v3, :cond_7

    invoke-virtual {v4, v7}, Lt30;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_6

    move/from16 v3, v17

    goto :goto_4

    :cond_6
    move/from16 v3, v16

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v13, 0x6000

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-nez v3, :cond_9

    invoke-virtual {v4, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move/from16 v3, v19

    goto :goto_5

    :cond_8
    move/from16 v3, v18

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v13

    if-nez v3, :cond_b

    move-object/from16 v3, p5

    invoke-virtual {v4, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v20, 0x10000

    :goto_6
    or-int v0, v0, v20

    goto :goto_7

    :cond_b
    move-object/from16 v3, p5

    :goto_7
    const/high16 v20, 0x180000

    and-int v20, v13, v20

    move/from16 v11, p6

    if-nez v20, :cond_d

    invoke-virtual {v4, v11}, Lt30;->d(I)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v21, 0x80000

    :goto_8
    or-int v0, v0, v21

    :cond_d
    const/high16 v21, 0xc00000

    and-int v21, v13, v21

    move/from16 v12, p7

    if-nez v21, :cond_f

    invoke-virtual {v4, v12}, Lt30;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v22, 0x400000

    :goto_9
    or-int v0, v0, v22

    :cond_f
    const/high16 v22, 0x6000000

    and-int v22, v13, v22

    move/from16 v1, p8

    if-nez v22, :cond_11

    invoke-virtual {v4, v1}, Lt30;->d(I)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v23, 0x2000000

    :goto_a
    or-int v0, v0, v23

    :cond_11
    const/high16 v23, 0x30000000

    and-int v23, v13, v23

    move/from16 v9, p9

    if-nez v23, :cond_13

    invoke-virtual {v4, v9}, Lt30;->d(I)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v23, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v23, 0x10000000

    :goto_b
    or-int v0, v0, v23

    :cond_13
    and-int/lit8 v23, v14, 0x6

    move-object/from16 v5, p10

    if-nez v23, :cond_15

    invoke-virtual {v4, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    const/16 v24, 0x4

    goto :goto_c

    :cond_14
    const/16 v24, 0x2

    :goto_c
    or-int v24, v14, v24

    goto :goto_d

    :cond_15
    move/from16 v24, v14

    :goto_d
    and-int/lit8 v25, v14, 0x30

    const/4 v10, 0x0

    if-nez v25, :cond_17

    invoke-virtual {v4, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_16

    const/16 v23, 0x20

    goto :goto_e

    :cond_16
    const/16 v23, 0x10

    :goto_e
    or-int v24, v24, v23

    :cond_17
    move/from16 v23, v0

    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_19

    invoke-virtual {v4, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v20, 0x100

    goto :goto_f

    :cond_18
    const/16 v20, 0x80

    :goto_f
    or-int v24, v24, v20

    :cond_19
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p11

    invoke-virtual {v4, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v24, v24, v16

    goto :goto_10

    :cond_1b
    move-object/from16 v0, p11

    :goto_10
    and-int/lit16 v10, v14, 0x6000

    if-nez v10, :cond_1e

    const v10, 0x8000

    and-int/2addr v10, v14

    if-nez v10, :cond_1c

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v17, v16

    goto :goto_11

    :cond_1c
    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    :goto_11
    if-eqz v17, :cond_1d

    move/from16 v18, v19

    :cond_1d
    or-int v24, v24, v18

    :cond_1e
    move/from16 v10, v24

    const v17, 0x12492493

    and-int v0, v23, v17

    const v1, 0x12492492

    if-ne v0, v1, :cond_20

    and-int/lit16 v0, v10, 0x2493

    const/16 v1, 0x2492

    if-eq v0, v1, :cond_1f

    goto :goto_12

    :cond_1f
    const/4 v0, 0x0

    goto :goto_13

    :cond_20
    :goto_12
    const/4 v0, 0x1

    :goto_13
    and-int/lit8 v1, v23, 0x1

    invoke-virtual {v4, v1, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v2}, Lsq1;->N(Ltd;)Z

    move-result v0

    sget-object v1, Ll30;->a:Ldf1;

    if-eqz v0, :cond_24

    const v0, 0x8ae9de3

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    and-int/lit8 v0, v23, 0x70

    const/16 v7, 0x20

    if-ne v0, v7, :cond_21

    const/4 v0, 0x1

    goto :goto_14

    :cond_21
    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_22

    if-ne v7, v1, :cond_23

    :cond_22
    new-instance v7, Lgr3;

    invoke-direct {v7, v2}, Lgr3;-><init>(Ltd;)V

    invoke-virtual {v4, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_23
    move-object v0, v7

    check-cast v0, Lgr3;

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lt30;->p(Z)V

    move-object v7, v0

    goto :goto_15

    :cond_24
    const/4 v7, 0x0

    const v0, 0x8af9e5c

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    invoke-virtual {v4, v7}, Lt30;->p(Z)V

    const/4 v7, 0x0

    :goto_15
    invoke-static {v2}, Lsq1;->N(Ltd;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x8b2a4a3

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    and-int/lit8 v0, v23, 0x70

    const/16 v3, 0x20

    if-ne v0, v3, :cond_25

    const/4 v0, 0x1

    goto :goto_16

    :cond_25
    const/4 v0, 0x0

    :goto_16
    invoke-virtual {v4, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_26

    if-ne v3, v1, :cond_27

    :cond_26
    new-instance v3, Lza;

    const/4 v0, 0x4

    invoke-direct {v3, v7, v0, v2}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, Lga1;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lt30;->p(Z)V

    :goto_17
    move-object/from16 v17, v3

    goto :goto_19

    :cond_28
    const v0, 0x8b420a1

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    and-int/lit8 v0, v23, 0x70

    const/16 v3, 0x20

    if-ne v0, v3, :cond_29

    const/4 v0, 0x1

    goto :goto_18

    :cond_29
    const/4 v0, 0x0

    :goto_18
    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2a

    if-ne v3, v1, :cond_2b

    :cond_2a
    new-instance v3, Lna;

    const/4 v0, 0x2

    invoke-direct {v3, v0, v2}, Lna;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, Lga1;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lt30;->p(Z)V

    goto :goto_17

    :goto_19
    if-eqz p3, :cond_33

    if-eqz v8, :cond_2c

    sget-object v0, Lxd;->a:Ltg2;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    move/from16 v22, v10

    goto/16 :goto_1d

    :cond_2d
    iget-object v0, v2, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v3, v2, Ltd;->e:Ljava/util/List;

    if-eqz v3, :cond_30

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_1a
    if-ge v9, v5, :cond_2f

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v3

    move-object/from16 v3, v18

    check-cast v3, Lsd;

    move/from16 v18, v5

    iget-object v5, v3, Lsd;->a:Ljava/lang/Object;

    move/from16 v20, v9

    iget v9, v3, Lsd;->c:I

    move/from16 v22, v10

    iget v10, v3, Lsd;->b:I

    iget-object v11, v3, Lsd;->d:Ljava/lang/String;

    instance-of v5, v5, Ldj3;

    if-eqz v5, :cond_2e

    const-string v5, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    const/4 v5, 0x0

    invoke-static {v5, v0, v10, v9}, Lud;->b(IIII)Z

    move-result v24

    if-eqz v24, :cond_2e

    new-instance v5, Lsd;

    iget-object v3, v3, Lsd;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ldj3;

    iget-object v3, v3, Ldj3;->a:Ljava/lang/String;

    invoke-direct {v5, v10, v11, v3, v9}, Lsd;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    add-int/lit8 v9, v20, 0x1

    move/from16 v11, p6

    move/from16 v5, v18

    move-object/from16 v3, v19

    move/from16 v10, v22

    goto :goto_1a

    :cond_2f
    move/from16 v22, v10

    goto :goto_1b

    :cond_30
    move/from16 v22, v10

    sget-object v2, Lax0;->e:Lax0;

    :goto_1b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_1c
    if-ge v9, v5, :cond_32

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsd;

    iget-object v10, v10, Lsd;->a:Ljava/lang/Object;

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_31

    add-int/lit8 v9, v9, 0x1

    goto :goto_1c

    :cond_31
    invoke-static {}, Lez0;->q()V

    return-void

    :cond_32
    new-instance v2, Ltg2;

    invoke-direct {v2, v0, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :goto_1d
    sget-object v2, Lxd;->a:Ltg2;

    :goto_1e
    const/4 v10, 0x0

    goto :goto_1f

    :cond_33
    move/from16 v22, v10

    new-instance v2, Ltg2;

    const/4 v10, 0x0

    invoke-direct {v2, v10, v10}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1f
    iget-object v0, v2, Ltg2;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    iget-object v0, v2, Ltg2;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    if-eqz p3, :cond_35

    const v0, 0x8b8f36c

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_34

    invoke-static {v10}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, Lq82;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lt30;->p(Z)V

    move-object v11, v0

    goto :goto_20

    :cond_35
    const/4 v5, 0x0

    const v0, 0x8ba4a3c

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    invoke-virtual {v4, v5}, Lt30;->p(Z)V

    move-object v11, v10

    :goto_20
    if-eqz p3, :cond_38

    const v0, 0x8bbb67d

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    invoke-virtual {v4, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_36

    if-ne v2, v1, :cond_37

    :cond_36
    new-instance v2, Lg3;

    const/4 v0, 0x7

    invoke-direct {v2, v11, v0}, Lg3;-><init>(Lq82;I)V

    invoke-virtual {v4, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_37
    move-object v10, v2

    check-cast v10, Lra1;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lt30;->p(Z)V

    :goto_21
    move-object/from16 v25, v10

    goto :goto_22

    :cond_38
    const/4 v5, 0x0

    const v0, 0x8bccd7c

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    invoke-virtual {v4, v5}, Lt30;->p(Z)V

    goto :goto_21

    :goto_22
    shr-int/lit8 v0, v23, 0x3

    and-int/lit8 v10, v0, 0xe

    shr-int/lit8 v0, v23, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v10

    shl-int/lit8 v2, v22, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int v5, v0, v2

    move-object/from16 v0, p1

    move-object/from16 v2, p10

    move-object v12, v1

    move/from16 v8, v23

    move-object/from16 v1, p5

    invoke-static/range {v0 .. v5}, Llo;->a(Ltd;Ltr3;Lz71;Ljava/util/List;Lt30;I)V

    move-object v2, v0

    invoke-interface/range {v17 .. v17}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ltd;

    invoke-virtual {v4, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v1, v8, 0x380

    const/16 v5, 0x100

    if-ne v1, v5, :cond_39

    const/4 v1, 0x1

    goto :goto_23

    :cond_39
    const/4 v1, 0x0

    :goto_23
    or-int/2addr v0, v1

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3a

    if-ne v1, v12, :cond_3b

    :cond_3a
    new-instance v1, Lfo;

    const/4 v5, 0x0

    invoke-direct {v1, v7, v6, v5}, Lfo;-><init>(Lgr3;Lra1;I)V

    invoke-virtual {v4, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3b
    move-object/from16 v18, v1

    check-cast v18, Lra1;

    move-object/from16 v17, p5

    move/from16 v19, p6

    move/from16 v20, p7

    move/from16 v21, p8

    move/from16 v22, p9

    move-object/from16 v23, p10

    move-object/from16 v26, p11

    move-object/from16 v24, v3

    invoke-static/range {v15 .. v26}, Lt22;->g0(Lv52;Ltd;Ltr3;Lra1;IZIILz71;Ljava/util/List;Lra1;Lra1;)Lv52;

    move-result-object v0

    if-nez p3, :cond_3e

    const v1, 0x8cecd97

    invoke-virtual {v4, v1}, Lt30;->a0(I)V

    invoke-virtual {v4, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3d

    if-ne v3, v12, :cond_3c

    goto :goto_24

    :cond_3c
    const/4 v5, 0x0

    goto :goto_25

    :cond_3d
    :goto_24
    new-instance v3, Lgo;

    const/4 v5, 0x0

    invoke-direct {v3, v7, v5}, Lgo;-><init>(Lgr3;I)V

    invoke-virtual {v4, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_25
    check-cast v3, Lga1;

    new-instance v1, Lsx1;

    invoke-direct {v1, v5, v3}, Lsx1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v5}, Lt30;->p(Z)V

    goto :goto_26

    :cond_3e
    const v1, 0x8d18011

    invoke-virtual {v4, v1}, Lt30;->a0(I)V

    invoke-virtual {v4, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3f

    if-ne v3, v12, :cond_40

    :cond_3f
    new-instance v3, Lgo;

    const/4 v1, 0x1

    invoke-direct {v3, v7, v1}, Lgo;-><init>(Lgr3;I)V

    invoke-virtual {v4, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_40
    check-cast v3, Lga1;

    invoke-virtual {v4, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_41

    if-ne v5, v12, :cond_42

    :cond_41
    new-instance v5, Ls3;

    const/4 v1, 0x4

    invoke-direct {v5, v11, v1}, Ls3;-><init>(Lq82;I)V

    invoke-virtual {v4, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_42
    check-cast v5, Lga1;

    new-instance v1, Lga;

    const/4 v8, 0x1

    invoke-direct {v1, v3, v8, v5}, Lga;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lt30;->p(Z)V

    :goto_26
    iget-wide v11, v4, Lt30;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v4, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v8, Li30;->b:Lh30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v11, v4, Lt30;->S:Z

    if-eqz v11, :cond_43

    invoke-virtual {v4, v8}, Lt30;->k(Lga1;)V

    goto :goto_27

    :cond_43
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_27
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {v4, v8, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {v4, v1, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v5, v4, Lt30;->S:Z

    if-nez v5, :cond_44

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_45

    :cond_44
    invoke-static {v3, v4, v3, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_45
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {v4, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-nez v7, :cond_46

    const v0, -0x19d78e09

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    const/4 v5, 0x0

    :goto_28
    invoke-virtual {v4, v5}, Lt30;->p(Z)V

    goto :goto_29

    :cond_46
    const/4 v5, 0x0

    const v0, -0x115988b6

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    invoke-virtual {v7, v5, v4}, Lgr3;->a(ILt30;)V

    goto :goto_28

    :goto_29
    if-nez v9, :cond_47

    const v0, -0x19d6c7af

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    :goto_2a
    invoke-virtual {v4, v5}, Lt30;->p(Z)V

    const/4 v1, 0x1

    goto :goto_2b

    :cond_47
    const v0, -0x19d6c7ae

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    invoke-static {v2, v9, v4, v10}, Lxd;->a(Ltd;Ljava/util/List;Lt30;I)V

    goto :goto_2a

    :goto_2b
    invoke-virtual {v4, v1}, Lt30;->p(Z)V

    goto :goto_2c

    :cond_48
    invoke-virtual {v4}, Lt30;->U()V

    :goto_2c
    invoke-virtual {v4}, Lt30;->t()Lgu2;

    move-result-object v15

    if-eqz v15, :cond_49

    new-instance v0, Lho;

    move-object/from16 v1, p0

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object v3, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v14}, Lho;-><init>(Lv52;Ltd;Lra1;ZLjava/util/Map;Ltr3;IZIILz71;Lra1;II)V

    iput-object v0, v15, Lgu2;->d:Lva1;

    :cond_49
    return-void
.end method

.method public static final n(Lv52;Lva1;Lt30;II)V
    .locals 4

    const v0, -0x4d634bd0    # -1.824273E-8f

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_4

    invoke-virtual {p2, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p2, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v0, :cond_6

    sget-object p0, Ls52;->a:Ls52;

    :cond_6
    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ll30;->a:Ldf1;

    if-ne v0, v2, :cond_7

    new-instance v0, Ldk3;

    sget-object v2, Ldf1;->l:Ldf1;

    invoke-direct {v0, v2}, Ldk3;-><init>(Lgk3;)V

    invoke-virtual {p2, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Ldk3;

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x3f0

    invoke-static {v0, p0, p1, p2, v1}, Lt22;->o(Ldk3;Lv52;Lva1;Lt30;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lt30;->U()V

    :goto_4
    invoke-virtual {p2}, Lt30;->t()Lgu2;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lyj3;

    invoke-direct {v0, p0, p1, p3, p4}, Lyj3;-><init>(Lv52;Lva1;II)V

    iput-object v0, p2, Lgu2;->d:Lva1;

    :cond_9
    return-void
.end method

.method public static final o(Ldk3;Lv52;Lva1;Lt30;I)V
    .locals 9

    const v0, -0x1e845847

    invoke-virtual {p3, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    const/16 v2, 0x10

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_6

    move v1, v5

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    and-int/2addr v0, v5

    invoke-virtual {p3, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v0, p3, Lt30;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p3}, Lal1;->G(Lt30;)Lq30;

    move-result-object v1

    invoke-static {p3, p1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    invoke-virtual {p3}, Lt30;->l()Lak2;

    move-result-object v6

    sget-object v7, Lg40;->r:Lg40;

    invoke-virtual {p3}, Lt30;->e0()V

    iget-boolean v8, p3, Lt30;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {p3, v7}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Lt30;->n0()V

    :goto_5
    iget-object v7, p0, Ldk3;->c:Lck3;

    invoke-static {p3, v7, p0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-object v7, p0, Ldk3;->d:Lck3;

    invoke-static {p3, v7, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-object v1, p0, Ldk3;->e:Lck3;

    invoke-static {p3, v1, p2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Li30;->b:Lh30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {p3, v1, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->d:Lfc;

    invoke-static {p3, v1, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v3, p3, Lt30;->S:Z

    if-nez v3, :cond_8

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v0, p3, v0, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_9
    invoke-virtual {p3, v5}, Lt30;->p(Z)V

    invoke-virtual {p3}, Lt30;->D()Z

    move-result v0

    if-nez v0, :cond_c

    const v0, -0x4b0f01b4

    invoke-virtual {p3, v0}, Lt30;->a0(I)V

    invoke-virtual {p3, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, Ll30;->a:Ldf1;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, Laa;

    invoke-direct {v1, v2, p0}, Laa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lga1;

    invoke-static {v1, p3}, Lvi3;->A(Lga1;Lt30;)V

    invoke-virtual {p3, v4}, Lt30;->p(Z)V

    goto :goto_6

    :cond_c
    const v0, -0x4b0e1cb7

    invoke-virtual {p3, v0}, Lt30;->a0(I)V

    invoke-virtual {p3, v4}, Lt30;->p(Z)V

    goto :goto_6

    :cond_d
    invoke-virtual {p3}, Lt30;->U()V

    :goto_6
    invoke-virtual {p3}, Lt30;->t()Lgu2;

    move-result-object p3

    if-eqz p3, :cond_e

    new-instance v0, Lzj3;

    invoke-direct {v0, p0, p1, p2, p4}, Lzj3;-><init>(Ldk3;Lv52;Lva1;I)V

    iput-object v0, p3, Lgu2;->d:Lva1;

    :cond_e
    return-void
.end method

.method public static final p(Lk20;Ljava/lang/String;Lga1;Lv52;JLt30;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p6

    move/from16 v2, p7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x5cfa9f4

    invoke-virtual {v0, v4}, Lt30;->c0(I)Lt30;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v2, 0x180

    const/16 v7, 0x100

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v7

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v4, v6

    :cond_5
    or-int/lit16 v4, v4, 0x6c00

    and-int/lit16 v6, v4, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_6

    move v6, v10

    goto :goto_5

    :cond_6
    move v6, v9

    :goto_5
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v0, v8, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    const/high16 v6, 0x42800000    # 64.0f

    sget-object v8, Ls52;->a:Ls52;

    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v6

    sget-wide v11, Lvg2;->F:J

    and-int/lit16 v13, v4, 0x380

    if-ne v13, v7, :cond_7

    move v7, v10

    goto :goto_6

    :cond_7
    move v7, v9

    :goto_6
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_8

    sget-object v7, Ll30;->a:Ldf1;

    if-ne v13, v7, :cond_9

    :cond_8
    new-instance v13, Lu4;

    const/4 v7, 0x7

    invoke-direct {v13, v7, v3}, Lu4;-><init>(ILga1;)V

    invoke-virtual {v0, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lga1;

    const/16 v7, 0xf

    const/4 v14, 0x0

    invoke-static {v6, v9, v14, v13, v7}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v7

    const/4 v13, 0x0

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v7, v13, v14, v10}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v7

    sget-object v13, Lpm0;->s:Luo;

    sget-object v14, Lt22;->d:Lzy2;

    const/16 v15, 0x36

    invoke-static {v14, v13, v0, v15}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v13

    iget-wide v14, v0, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v15

    invoke-static {v0, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    sget-object v16, Li30;->b:Lh30;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v9, v0, Lt30;->S:Z

    if-eqz v9, :cond_a

    invoke-virtual {v0, v10}, Lt30;->k(Lga1;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_7
    sget-object v9, Lh30;->f:Lfc;

    invoke-static {v0, v9, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v13, Lh30;->e:Lfc;

    invoke-static {v0, v13, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v15, Lh30;->g:Lfc;

    iget-boolean v2, v0, Lt30;->S:Z

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static {v14, v0, v14, v15}, Lzn2;->u(ILt30;ILfc;)V

    :cond_c
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v0, v2, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v3

    sget-object v7, Lpm0;->j:Lwo;

    const/4 v14, 0x0

    invoke-static {v7, v14}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v7

    move v14, v4

    iget-wide v4, v0, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v0, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    invoke-virtual {v0}, Lt30;->e0()V

    move-object/from16 p3, v6

    iget-boolean v6, v0, Lt30;->S:Z

    if-eqz v6, :cond_d

    invoke-virtual {v0, v10}, Lt30;->k(Lga1;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_8
    invoke-static {v0, v9, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v0, v13, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v5, v0, Lt30;->S:Z

    if-nez v5, :cond_e

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    :cond_e
    invoke-static {v4, v0, v4, v15}, Lzn2;->u(ILt30;ILfc;)V

    :cond_f
    invoke-static {v0, v2, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    and-int/lit8 v2, v14, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lk20;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lt30;->p(Z)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v3

    invoke-static {v0, v3}, Lkr1;->m(Lt30;Lv52;)V

    const/16 v3, 0x9

    invoke-static {v3}, Lrn1;->v(I)J

    move-result-wide v8

    sget-object v10, Li91;->j:Li91;

    move v3, v14

    new-instance v14, Lom3;

    const/4 v4, 0x3

    invoke-direct {v14, v4}, Lom3;-><init>(I)V

    shr-int/lit8 v4, v3, 0x3

    and-int/lit8 v4, v4, 0xe

    const v5, 0x186000

    or-int/2addr v4, v5

    shr-int/lit8 v3, v3, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int v24, v4, v3

    const/16 v25, 0x6000

    const v26, 0x3bbaa

    const/4 v5, 0x0

    move-wide v6, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v4, p1

    move-object/from16 v23, v0

    move-object/from16 v0, p3

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v3, v23

    invoke-virtual {v3, v2}, Lt30;->p(Z)V

    move-object v4, v0

    move-wide v5, v6

    goto :goto_9

    :cond_10
    move-object v3, v0

    invoke-virtual {v3}, Lt30;->U()V

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    :goto_9
    invoke-virtual {v3}, Lt30;->t()Lgu2;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lvm0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lvm0;-><init>(Lk20;Ljava/lang/String;Lga1;Lv52;JI)V

    iput-object v0, v8, Lgu2;->d:Lva1;

    :cond_11
    return-void
.end method

.method public static final q(FFFFLk00;)J
    .locals 17

    move/from16 v0, p3

    invoke-virtual/range {p4 .. p4}, Lk00;->c()Z

    move-result v1

    const/16 v2, 0x20

    const/16 v3, 0x10

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v1, :cond_0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    mul-float v5, p0, v1

    add-float/2addr v5, v4

    float-to-int v5, v5

    shl-int/lit8 v3, v5, 0x10

    or-int/2addr v0, v3

    mul-float v3, p1, v1

    add-float/2addr v3, v4

    float-to-int v3, v3

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v0, v3

    mul-float v1, v1, p2

    add-float/2addr v1, v4

    float-to-int v1, v1

    or-int/2addr v0, v1

    int-to-long v0, v0

    shl-long/2addr v0, v2

    sget v2, Ljz;->n:I

    return-wide v0

    :cond_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    ushr-int/lit8 v5, v1, 0x1f

    ushr-int/lit8 v6, v1, 0x17

    const/16 v7, 0xff

    and-int/2addr v6, v7

    const v8, 0x7fffff

    and-int v9, v1, v8

    const/high16 v10, 0x800000

    const/16 v11, -0xa

    const/16 v12, 0x31

    const/16 v13, 0x200

    const/4 v14, 0x0

    const/16 v15, 0x1f

    if-ne v6, v7, :cond_2

    if-eqz v9, :cond_1

    move v1, v13

    goto :goto_0

    :cond_1
    move v1, v14

    :goto_0
    move v6, v15

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, -0x70

    if-lt v6, v15, :cond_3

    move v6, v12

    move v1, v14

    goto :goto_2

    :cond_3
    if-gtz v6, :cond_6

    if-lt v6, v11, :cond_5

    or-int v1, v9, v10

    rsub-int/lit8 v6, v6, 0x1

    shr-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x1000

    if-eqz v6, :cond_4

    add-int/lit16 v1, v1, 0x2000

    :cond_4
    shr-int/lit8 v1, v1, 0xd

    move v6, v14

    goto :goto_2

    :cond_5
    move v1, v14

    move v6, v1

    goto :goto_2

    :cond_6
    shr-int/lit8 v9, v9, 0xd

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_7

    shl-int/lit8 v1, v6, 0xa

    or-int/2addr v1, v9

    add-int/lit8 v1, v1, 0x1

    shl-int/lit8 v5, v5, 0xf

    or-int/2addr v1, v5

    :goto_1
    int-to-short v1, v1

    goto :goto_3

    :cond_7
    move v1, v9

    :goto_2
    shl-int/lit8 v5, v5, 0xf

    shl-int/lit8 v6, v6, 0xa

    or-int/2addr v5, v6

    or-int/2addr v1, v5

    goto :goto_1

    :goto_3
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    ushr-int/lit8 v6, v5, 0x1f

    ushr-int/lit8 v9, v5, 0x17

    and-int/2addr v9, v7

    and-int v16, v5, v8

    if-ne v9, v7, :cond_9

    if-eqz v16, :cond_8

    move v5, v13

    goto :goto_4

    :cond_8
    move v5, v14

    :goto_4
    move v9, v15

    goto :goto_6

    :cond_9
    add-int/lit8 v9, v9, -0x70

    if-lt v9, v15, :cond_a

    move v9, v12

    move v5, v14

    goto :goto_6

    :cond_a
    if-gtz v9, :cond_d

    if-lt v9, v11, :cond_c

    or-int v5, v16, v10

    rsub-int/lit8 v9, v9, 0x1

    shr-int/2addr v5, v9

    and-int/lit16 v9, v5, 0x1000

    if-eqz v9, :cond_b

    add-int/lit16 v5, v5, 0x2000

    :cond_b
    shr-int/lit8 v5, v5, 0xd

    move v9, v14

    goto :goto_6

    :cond_c
    move v5, v14

    move v9, v5

    goto :goto_6

    :cond_d
    shr-int/lit8 v16, v16, 0xd

    and-int/lit16 v5, v5, 0x1000

    if-eqz v5, :cond_e

    shl-int/lit8 v5, v9, 0xa

    or-int v5, v5, v16

    add-int/lit8 v5, v5, 0x1

    shl-int/lit8 v6, v6, 0xf

    or-int/2addr v5, v6

    :goto_5
    int-to-short v5, v5

    goto :goto_7

    :cond_e
    move/from16 v5, v16

    :goto_6
    shl-int/lit8 v6, v6, 0xf

    shl-int/lit8 v9, v9, 0xa

    or-int/2addr v6, v9

    or-int/2addr v5, v6

    goto :goto_5

    :goto_7
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    ushr-int/lit8 v9, v6, 0x1f

    move/from16 v16, v2

    ushr-int/lit8 v2, v6, 0x17

    and-int/2addr v2, v7

    and-int/2addr v8, v6

    if-ne v2, v7, :cond_10

    if-eqz v8, :cond_f

    goto :goto_8

    :cond_f
    move v13, v14

    :goto_8
    move v14, v13

    move v12, v15

    goto :goto_a

    :cond_10
    add-int/lit8 v2, v2, -0x70

    if-lt v2, v15, :cond_11

    goto :goto_a

    :cond_11
    if-gtz v2, :cond_14

    if-lt v2, v11, :cond_13

    or-int v6, v8, v10

    rsub-int/lit8 v2, v2, 0x1

    shr-int v2, v6, v2

    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_12

    add-int/lit16 v2, v2, 0x2000

    :cond_12
    shr-int/lit8 v2, v2, 0xd

    move v12, v14

    move v14, v2

    goto :goto_a

    :cond_13
    move v12, v14

    goto :goto_a

    :cond_14
    shr-int/lit8 v14, v8, 0xd

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_15

    shl-int/lit8 v2, v2, 0xa

    or-int/2addr v2, v14

    add-int/lit8 v2, v2, 0x1

    shl-int/lit8 v6, v9, 0xf

    or-int/2addr v2, v6

    :goto_9
    int-to-short v2, v2

    goto :goto_b

    :cond_15
    move v12, v2

    :goto_a
    shl-int/lit8 v2, v9, 0xf

    shl-int/lit8 v6, v12, 0xa

    or-int/2addr v2, v6

    or-int/2addr v2, v14

    goto :goto_9

    :goto_b
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v6, 0x447fc000    # 1023.0f

    mul-float/2addr v0, v6

    add-float/2addr v0, v4

    float-to-int v0, v0

    move-object/from16 v4, p4

    iget v4, v4, Lk00;->c:I

    int-to-long v6, v1

    const-wide/32 v8, 0xffff

    and-long/2addr v6, v8

    const/16 v1, 0x30

    shl-long/2addr v6, v1

    int-to-long v10, v5

    and-long/2addr v10, v8

    shl-long v10, v10, v16

    or-long v5, v6, v10

    int-to-long v1, v2

    and-long/2addr v1, v8

    shl-long/2addr v1, v3

    or-long/2addr v1, v5

    int-to-long v5, v0

    const-wide/16 v7, 0x3ff

    and-long/2addr v5, v7

    const/4 v0, 0x6

    shl-long/2addr v5, v0

    or-long v0, v1, v5

    int-to-long v2, v4

    const-wide/16 v4, 0x3f

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    sget v2, Ljz;->n:I

    return-wide v0
.end method

.method public static final r(Ljava/util/List;Lga1;)Ljava/util/ArrayList;
    .locals 9

    invoke-interface {p1}, Lga1;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx22;

    invoke-interface {v3}, Lx22;->z()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lnr3;

    iget-object v4, v4, Lnr3;->a:Lc20;

    iget-object v5, v4, Lc20;->f:Ljava/lang/Object;

    check-cast v5, Lgr3;

    iget-object v4, v4, Lc20;->g:Ljava/lang/Object;

    check-cast v4, Lsd;

    iget-object v5, v5, Lgr3;->a:Lkh2;

    invoke-virtual {v5}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcr3;

    if-nez v5, :cond_0

    new-instance v4, Lrf2;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, Lrf2;-><init>(I)V

    new-instance v5, Lsb2;

    invoke-direct {v5, v1, v1, v4}, Lsb2;-><init>(IILga1;)V

    goto :goto_1

    :cond_0
    invoke-static {v4, v5}, Lgr3;->c(Lsd;Lcr3;)Lsd;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Lrf2;

    const/16 v5, 0x19

    invoke-direct {v4, v5}, Lrf2;-><init>(I)V

    new-instance v5, Lsb2;

    invoke-direct {v5, v1, v1, v4}, Lsb2;-><init>(IILga1;)V

    goto :goto_1

    :cond_1
    iget v6, v4, Lsd;->b:I

    iget v4, v4, Lsd;->c:I

    invoke-virtual {v5, v6, v4}, Lcr3;->i(II)Lv9;

    move-result-object v4

    invoke-virtual {v4}, Lv9;->h()Lqu2;

    move-result-object v4

    invoke-static {v4}, Lw90;->N(Lqu2;)Lsj1;

    move-result-object v4

    invoke-virtual {v4}, Lsj1;->d()I

    move-result v5

    invoke-virtual {v4}, Lsj1;->b()I

    move-result v6

    new-instance v7, Lq23;

    const/16 v8, 0xc

    invoke-direct {v7, v8, v4}, Lq23;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lsb2;

    invoke-direct {v4, v5, v6, v7}, Lsb2;-><init>(IILga1;)V

    move-object v5, v4

    :goto_1
    iget v4, v5, Lsb2;->e:I

    iget v6, v5, Lsb2;->f:I

    invoke-static {v4, v4, v6, v6}, Lta4;->v(IIII)J

    move-result-wide v6

    invoke-interface {v3, v6, v7}, Lx22;->w(J)Lxk2;

    move-result-object v3

    new-instance v4, Ltg2;

    iget-object v5, v5, Lsb2;->g:Ljava/lang/Object;

    check-cast v5, Lga1;

    invoke-direct {v4, v3, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    return-object p1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static t([FIIFF)F
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, p1, -0x1

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-static {p3, v1, v0}, Lho1;->z(FFF)F

    move-result p3

    add-int/lit8 v0, p2, -0x1

    int-to-float v0, v0

    invoke-static {p4, v1, v0}, Lho1;->z(FFF)F

    move-result p4

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    add-int/lit8 v1, p1, -0x2

    if-le v0, v1, :cond_0

    move v0, v1

    :cond_0
    const/4 v1, 0x0

    if-gez v0, :cond_1

    move v0, v1

    :cond_1
    float-to-double v2, p4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    add-int/lit8 v3, p2, -0x2

    if-le v2, v3, :cond_2

    move v2, v3

    :cond_2
    if-gez v2, :cond_3

    move v2, v1

    :cond_3
    int-to-float v3, v0

    sub-float/2addr p3, v3

    int-to-float v3, v2

    sub-float/2addr p4, v3

    mul-int/2addr v2, p1

    add-int/2addr v2, v0

    const/4 v0, 0x1

    if-le p1, v0, :cond_4

    move v3, v0

    goto :goto_0

    :cond_4
    move v3, v1

    :goto_0
    if-le p2, v0, :cond_5

    goto :goto_1

    :cond_5
    move p1, v1

    :goto_1
    aget p2, p0, v2

    add-int v0, v2, v3

    aget v0, p0, v0

    add-int/2addr v2, p1

    aget p1, p0, v2

    add-int/2addr v2, v3

    aget p0, p0, v2

    invoke-static {v0, p2, p3, p2}, Lzn2;->c(FFFF)F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p4

    mul-float/2addr v0, p2

    sub-float/2addr p0, p1

    mul-float/2addr p0, p3

    add-float/2addr p0, p1

    mul-float/2addr p0, p4

    add-float/2addr p0, v0

    return p0
.end method

.method public static final u(Lbm1;Lwk3;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lbm1;->a(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {p0, p1}, Lbm1;->x(Li70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public static final v(C)B
    .locals 1

    const/16 v0, 0x7e

    if-ge p0, v0, :cond_0

    sget-object v0, Lxw;->b:[B

    aget-byte p0, v0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static w(I)V
    .locals 5

    const/4 v0, 0x2

    if-gt v0, p0, :cond_0

    const/16 v1, 0x25

    if-ge p0, v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "radix "

    const-string v3, " was not in valid range "

    invoke-static {v2, p0, v3}, Lgn1;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    new-instance v2, Lrj1;

    const/16 v3, 0x24

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Lpj1;-><init>(III)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final x(JJ)I
    .locals 5

    invoke-static {p0, p1}, Lt22;->R(J)Z

    move-result v0

    invoke-static {p2, p3}, Lt22;->R(J)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    invoke-static {p0, p1}, Lt22;->J(J)F

    move-result v0

    invoke-static {p2, p3}, Lt22;->J(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p0, p1}, Lt22;->J(J)F

    move-result v1

    invoke-static {p2, p3}, Lt22;->J(J)F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-gez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lt22;->Q(J)Z

    move-result v1

    invoke-static {p2, p3}, Lt22;->Q(J)Z

    move-result p2

    if-eq v1, p2, :cond_4

    invoke-static {p0, p1}, Lt22;->Q(J)Z

    move-result p0

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v2

    :cond_4
    :goto_0
    return v0
.end method

.method public static final y(Lv52;Lwa1;)Lv52;
    .locals 1

    new-instance v0, Lk30;

    invoke-direct {v0, p1}, Lk30;-><init>(Lwa1;)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static final z(JJ)J
    .locals 9

    invoke-static {p2, p3}, Ljz;->g(J)Lk00;

    move-result-object v0

    invoke-static {p0, p1, v0}, Ljz;->b(JLk00;)J

    move-result-wide p0

    invoke-static {p2, p3}, Ljz;->e(J)F

    move-result v0

    invoke-static {p0, p1}, Ljz;->e(J)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    mul-float v3, v0, v2

    add-float/2addr v3, v1

    invoke-static {p0, p1}, Ljz;->i(J)F

    move-result v4

    invoke-static {p2, p3}, Ljz;->i(J)F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v7, v3, v6

    if-nez v7, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    mul-float/2addr v4, v1

    mul-float/2addr v5, v0

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    div-float/2addr v5, v3

    :goto_0
    invoke-static {p0, p1}, Ljz;->h(J)F

    move-result v4

    invoke-static {p2, p3}, Ljz;->h(J)F

    move-result v8

    if-nez v7, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    mul-float/2addr v4, v1

    mul-float/2addr v8, v0

    mul-float/2addr v8, v2

    add-float/2addr v8, v4

    div-float/2addr v8, v3

    :goto_1
    invoke-static {p0, p1}, Ljz;->f(J)F

    move-result p0

    invoke-static {p2, p3}, Ljz;->f(J)F

    move-result p1

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    mul-float/2addr p0, v1

    mul-float/2addr p1, v0

    mul-float/2addr p1, v2

    add-float/2addr p1, p0

    div-float v6, p1, v3

    :goto_2
    invoke-static {p2, p3}, Ljz;->g(J)Lk00;

    move-result-object p0

    invoke-static {v5, v8, v6, v3, p0}, Lt22;->q(FFFFLk00;)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public abstract s(ILnr1;)I
.end method
