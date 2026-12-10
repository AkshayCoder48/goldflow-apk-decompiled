.class public final Lc40;
.super Ljava/lang/Object;

# interfaces
.implements Lw30;


# instance fields
.field public A:I

.field public final e:Lx30;

.field public final f:Lhx3;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Ljava/lang/Object;

.field public final i:Ln82;

.field public final j:Lbe3;

.field public final k:Lk82;

.field public final l:Ll82;

.field public final m:Ll82;

.field public final n:Lk82;

.field public final o:Lfw;

.field public final p:Lfw;

.field public final q:Lk82;

.field public r:Lk82;

.field public s:Z

.field public t:Lez0;

.field public u:Lpj2;

.field public v:Lc40;

.field public w:I

.field public final x:Lpc1;

.field public final y:Lfv2;

.field public final z:Lt30;


# direct methods
.method public constructor <init>(Lx30;Lhx3;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc40;->e:Lx30;

    iput-object p2, p0, Lc40;->f:Lhx3;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc40;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc40;->h:Ljava/lang/Object;

    new-instance v0, Ll82;

    invoke-direct {v0}, Ll82;-><init>()V

    new-instance v5, Ln82;

    invoke-direct {v5, v0}, Ln82;-><init>(Ll82;)V

    iput-object v5, p0, Lc40;->i:Ln82;

    new-instance v4, Lbe3;

    invoke-direct {v4}, Lbe3;-><init>()V

    invoke-virtual {p1}, Lx30;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lr72;

    invoke-direct {v0}, Lr72;-><init>()V

    iput-object v0, v4, Lbe3;->o:Lr72;

    :cond_0
    invoke-virtual {p1}, Lx30;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lbe3;->d()V

    :cond_1
    iput-object v4, p0, Lc40;->j:Lbe3;

    invoke-static {}, Lwr1;->P()Lk82;

    move-result-object v0

    iput-object v0, p0, Lc40;->k:Lk82;

    new-instance v0, Ll82;

    invoke-direct {v0}, Ll82;-><init>()V

    iput-object v0, p0, Lc40;->l:Ll82;

    new-instance v0, Ll82;

    invoke-direct {v0}, Ll82;-><init>()V

    iput-object v0, p0, Lc40;->m:Ll82;

    invoke-static {}, Lwr1;->P()Lk82;

    move-result-object v0

    iput-object v0, p0, Lc40;->n:Lk82;

    new-instance v6, Lfw;

    invoke-direct {v6}, Lfw;-><init>()V

    iput-object v6, p0, Lc40;->o:Lfw;

    new-instance v7, Lfw;

    invoke-direct {v7}, Lfw;-><init>()V

    iput-object v7, p0, Lc40;->p:Lfw;

    invoke-static {}, Lwr1;->P()Lk82;

    move-result-object v0

    iput-object v0, p0, Lc40;->q:Lk82;

    invoke-static {}, Lwr1;->P()Lk82;

    move-result-object v0

    iput-object v0, p0, Lc40;->r:Lk82;

    new-instance v8, Lpc1;

    const/16 v0, 0x13

    invoke-direct {v8, v0, p1}, Lpc1;-><init>(ILjava/lang/Object;)V

    iput-object v8, p0, Lc40;->x:Lpc1;

    new-instance v0, Lfv2;

    invoke-direct {v0}, Lfv2;-><init>()V

    iput-object v0, p0, Lc40;->y:Lfv2;

    new-instance v1, Lt30;

    move-object v9, p0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v9}, Lt30;-><init>(Lhx3;Lx30;Lbe3;Ln82;Lfw;Lfw;Lpc1;Lc40;)V

    invoke-virtual {v3, v1}, Lx30;->o(Lt30;)V

    iput-object v1, v9, Lc40;->z:Lt30;

    sget p0, Lq20;->a:I

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, Lc40;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lc40;->v(Ljava/lang/Object;)V

    iget-object v1, p0, Lc40;->n:Lk82;

    invoke-virtual {v1, p1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v1, p1, Ll82;

    if-eqz v1, :cond_3

    check-cast p1, Ll82;

    iget-object v1, p1, Ll82;->b:[Ljava/lang/Object;

    iget-object p1, p1, Ll82;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Lwg0;

    invoke-virtual {p0, v10}, Lc40;->v(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_2
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_4

    :cond_2
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    check-cast p1, Lwg0;

    invoke-virtual {p0, p1}, Lc40;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public final B(Lva1;)V
    .locals 3

    invoke-virtual {p0}, Lc40;->i()Z

    move-result v0

    invoke-virtual {p0}, Lc40;->q()V

    iget-object v1, p0, Lc40;->e:Lx30;

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    iget-object v2, p0, Lc40;->z:Lt30;

    iput v0, v2, Lt30;->z:I

    const/4 v0, 0x1

    iput-boolean v0, v2, Lt30;->y:Z

    invoke-virtual {v1, p0, p1}, Lx30;->a(Lc40;Lva1;)V

    invoke-virtual {v2}, Lt30;->u()V

    return-void

    :cond_0
    invoke-virtual {v1, p0, p1}, Lx30;->a(Lc40;Lva1;)V

    return-void
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Lc40;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lc40;->o:Lfw;

    iget-object v0, v0, Lfw;->d:Lke2;

    invoke-virtual {v0}, Lke2;->c0()V

    iget-object v0, p0, Lc40;->p:Lfw;

    iget-object v0, v0, Lfw;->d:Lke2;

    invoke-virtual {v0}, Lke2;->c0()V

    iget-object v0, p0, Lc40;->i:Ln82;

    iget-object v1, v0, Ln82;->e:Ll82;

    invoke-virtual {v1}, Ll82;->g()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lc40;->y:Lfv2;

    iget-object p0, p0, Lc40;->z:Lt30;

    invoke-virtual {p0}, Lt30;->B()La40;

    move-result-object p0

    :try_start_0
    invoke-virtual {v1, v0, p0}, Lfv2;->g(Ljava/util/Set;La40;)V

    invoke-virtual {v1}, Lfv2;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lfv2;->a()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lfv2;->a()V

    throw p0

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lc40;->k:Lk82;

    invoke-virtual {v2, v1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v3, v2, Ll82;

    sget-object v4, Lol1;->e:Lol1;

    iget-object v5, v0, Lc40;->l:Ll82;

    iget-object v6, v0, Lc40;->m:Ll82;

    iget-object v0, v0, Lc40;->q:Lk82;

    if-eqz v3, :cond_4

    check-cast v2, Ll82;

    iget-object v3, v2, Ll82;->b:[Ljava/lang/Object;

    iget-object v2, v2, Ll82;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    const/4 v9, 0x0

    :goto_0
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_3

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v12, :cond_2

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v3, v15

    check-cast v15, Lgu2;

    invoke-static {v0, v1, v15}, Lwr1;->f0(Lk82;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1

    invoke-virtual {v15, v1}, Lgu2;->b(Ljava/lang/Object;)Lol1;

    move-result-object v8

    if-eq v8, v4, :cond_1

    iget-object v8, v15, Lgu2;->g:Lk82;

    if-eqz v8, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {v6, v15}, Ll82;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-virtual {v5, v15}, Ll82;->a(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_2
    if-ne v12, v13, :cond_6

    :cond_3
    if-eq v9, v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    check-cast v2, Lgu2;

    invoke-static {v0, v1, v2}, Lwr1;->f0(Lk82;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, Lgu2;->b(Ljava/lang/Object;)Lol1;

    move-result-object v0

    if-eq v0, v4, :cond_6

    iget-object v0, v2, Lgu2;->g:Lk82;

    if-eqz v0, :cond_5

    if-nez p2, :cond_5

    invoke-virtual {v6, v2}, Ll82;->a(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-virtual {v5, v2}, Ll82;->a(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final c(Ljava/util/Set;Z)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    instance-of v3, v1, Lr33;

    iget-object v4, v0, Lc40;->n:Lk82;

    const/4 v5, 0x0

    const/16 v14, 0x8

    if-eqz v3, :cond_b

    check-cast v1, Lr33;

    iget-object v1, v1, Lr33;->e:Ll82;

    iget-object v3, v1, Ll82;->b:[Ljava/lang/Object;

    iget-object v1, v1, Ll82;->a:[J

    array-length v15, v1

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_a

    const/4 v6, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v8, v1, v6

    const/4 v7, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v10, v8

    shl-long/2addr v10, v7

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_9

    sub-int v10, v6, v15

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_8

    and-long v22, v8, v18

    cmp-long v12, v22, v16

    if-gez v12, :cond_7

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v12, v3, v12

    move/from16 v22, v7

    instance-of v7, v12, Lgu2;

    if-eqz v7, :cond_1

    check-cast v12, Lgu2;

    invoke-virtual {v12, v5}, Lgu2;->b(Ljava/lang/Object;)Lol1;

    :cond_0
    move-object/from16 v29, v1

    move-wide/from16 v26, v8

    move/from16 p1, v15

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0, v12, v2}, Lc40;->b(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v12}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    instance-of v12, v7, Ll82;

    if-eqz v12, :cond_5

    check-cast v7, Ll82;

    iget-object v12, v7, Ll82;->b:[Ljava/lang/Object;

    iget-object v7, v7, Ll82;->a:[J

    array-length v13, v7

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_0

    move/from16 v25, v14

    move/from16 p1, v15

    const/4 v5, 0x0

    :goto_2
    aget-wide v14, v7, v5

    move-wide/from16 v26, v8

    move-object v9, v7

    not-long v7, v14

    shl-long v7, v7, v22

    and-long/2addr v7, v14

    and-long v7, v7, v20

    cmp-long v7, v7, v20

    if-eqz v7, :cond_4

    sub-int v7, v5, v13

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_3

    and-long v28, v14, v18

    cmp-long v28, v28, v16

    if-gez v28, :cond_2

    shl-int/lit8 v28, v5, 0x3

    add-int v28, v28, v8

    aget-object v28, v12, v28

    move-object/from16 v29, v1

    move-object/from16 v1, v28

    check-cast v1, Lwg0;

    invoke-virtual {v0, v1, v2}, Lc40;->b(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_2
    move-object/from16 v29, v1

    :goto_4
    shr-long v14, v14, v25

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v29

    goto :goto_3

    :cond_3
    move-object/from16 v29, v1

    move/from16 v1, v25

    if-ne v7, v1, :cond_6

    goto :goto_5

    :cond_4
    move-object/from16 v29, v1

    :goto_5
    if-eq v5, v13, :cond_6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v9

    move-wide/from16 v8, v26

    move-object/from16 v1, v29

    const/16 v25, 0x8

    goto :goto_2

    :cond_5
    move-object/from16 v29, v1

    move-wide/from16 v26, v8

    move/from16 p1, v15

    check-cast v7, Lwg0;

    invoke-virtual {v0, v7, v2}, Lc40;->b(Ljava/lang/Object;Z)V

    :cond_6
    :goto_6
    const/16 v1, 0x8

    goto :goto_7

    :cond_7
    move-object/from16 v29, v1

    move/from16 v22, v7

    move-wide/from16 v26, v8

    move/from16 p1, v15

    move v1, v14

    :goto_7
    shr-long v8, v26, v1

    add-int/lit8 v11, v11, 0x1

    move/from16 v15, p1

    move v14, v1

    move/from16 v7, v22

    move-object/from16 v1, v29

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_8
    move-object/from16 v29, v1

    move/from16 v22, v7

    move v1, v14

    move/from16 p1, v15

    if-ne v10, v1, :cond_12

    move/from16 v15, p1

    goto :goto_8

    :cond_9
    move-object/from16 v29, v1

    move/from16 v22, v7

    :goto_8
    if-eq v6, v15, :cond_12

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v29

    const/4 v5, 0x0

    const/16 v14, 0x8

    goto/16 :goto_0

    :cond_a
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    goto/16 :goto_c

    :cond_b
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lgu2;

    if-eqz v5, :cond_d

    check-cast v3, Lgu2;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lgu2;->b(Ljava/lang/Object;)Lol1;

    goto :goto_9

    :cond_d
    const/4 v5, 0x0

    invoke-virtual {v0, v3, v2}, Lc40;->b(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v3}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    instance-of v6, v3, Ll82;

    if-eqz v6, :cond_11

    check-cast v3, Ll82;

    iget-object v6, v3, Ll82;->b:[Ljava/lang/Object;

    iget-object v3, v3, Ll82;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_c

    const/4 v8, 0x0

    :goto_a
    aget-wide v9, v3, v8

    not-long v11, v9

    shl-long v11, v11, v22

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_10

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v11, 0x8

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v14, :cond_f

    and-long v12, v9, v18

    cmp-long v12, v12, v16

    if-gez v12, :cond_e

    shl-int/lit8 v12, v8, 0x3

    add-int/2addr v12, v11

    aget-object v12, v6, v12

    check-cast v12, Lwg0;

    invoke-virtual {v0, v12, v2}, Lc40;->b(Ljava/lang/Object;Z)V

    :cond_e
    const/16 v12, 0x8

    shr-long/2addr v9, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_f
    const/16 v12, 0x8

    if-ne v14, v12, :cond_c

    :cond_10
    if-eq v8, v7, :cond_c

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_11
    check-cast v3, Lwg0;

    invoke-virtual {v0, v3, v2}, Lc40;->b(Ljava/lang/Object;Z)V

    goto :goto_9

    :cond_12
    :goto_c
    iget-object v1, v0, Lc40;->k:Lk82;

    iget-object v3, v0, Lc40;->l:Ll82;

    if-eqz v2, :cond_22

    iget-object v2, v0, Lc40;->m:Ll82;

    invoke-virtual {v2}, Ll82;->h()Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v4, v1, Lk82;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_21

    const/4 v6, 0x0

    :goto_d
    aget-wide v7, v4, v6

    not-long v9, v7

    shl-long v9, v9, v22

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_20

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v9, 0x8

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v14, :cond_1f

    and-long v10, v7, v18

    cmp-long v10, v10, v16

    if-gez v10, :cond_1e

    shl-int/lit8 v10, v6, 0x3

    add-int/2addr v10, v9

    iget-object v11, v1, Lk82;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    iget-object v11, v1, Lk82;->c:[Ljava/lang/Object;

    aget-object v11, v11, v10

    instance-of v12, v11, Ll82;

    if-eqz v12, :cond_1a

    check-cast v11, Ll82;

    iget-object v12, v11, Ll82;->b:[Ljava/lang/Object;

    iget-object v13, v11, Ll82;->a:[J

    array-length v15, v13

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_18

    move-wide/from16 p1, v7

    const/4 v0, 0x0

    :goto_f
    aget-wide v7, v13, v0

    move-object/from16 v24, v12

    move-object/from16 v26, v13

    not-long v12, v7

    shl-long v12, v12, v22

    and-long/2addr v12, v7

    and-long v12, v12, v20

    cmp-long v12, v12, v20

    if-eqz v12, :cond_17

    sub-int v12, v0, v15

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v12, :cond_16

    and-long v27, v7, v18

    cmp-long v27, v27, v16

    if-gez v27, :cond_15

    shl-int/lit8 v27, v0, 0x3

    move-object/from16 v28, v4

    add-int v4, v27, v13

    aget-object v27, v24, v4

    move-wide/from16 v29, v7

    move-object/from16 v7, v27

    check-cast v7, Lgu2;

    invoke-virtual {v2, v7}, Ll82;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v3, v7}, Ll82;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    :cond_13
    invoke-virtual {v11, v4}, Ll82;->m(I)V

    :cond_14
    :goto_11
    const/16 v4, 0x8

    goto :goto_12

    :cond_15
    move-object/from16 v28, v4

    move-wide/from16 v29, v7

    goto :goto_11

    :goto_12
    shr-long v7, v29, v4

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v28

    goto :goto_10

    :cond_16
    move-object/from16 v28, v4

    const/16 v4, 0x8

    if-ne v12, v4, :cond_19

    goto :goto_13

    :cond_17
    move-object/from16 v28, v4

    :goto_13
    if-eq v0, v15, :cond_19

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v12, v24

    move-object/from16 v13, v26

    move-object/from16 v4, v28

    goto :goto_f

    :cond_18
    move-object/from16 v28, v4

    move-wide/from16 p1, v7

    :cond_19
    invoke-virtual {v11}, Ll82;->g()Z

    move-result v0

    goto :goto_15

    :cond_1a
    move-object/from16 v28, v4

    move-wide/from16 p1, v7

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lgu2;

    invoke-virtual {v2, v11}, Ll82;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v3, v11}, Ll82;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_14

    :cond_1b
    const/4 v0, 0x0

    goto :goto_15

    :cond_1c
    :goto_14
    const/4 v0, 0x1

    :goto_15
    if-eqz v0, :cond_1d

    invoke-virtual {v1, v10}, Lk82;->l(I)Ljava/lang/Object;

    :cond_1d
    :goto_16
    const/16 v4, 0x8

    goto :goto_17

    :cond_1e
    move-object/from16 v28, v4

    move-wide/from16 p1, v7

    goto :goto_16

    :goto_17
    shr-long v7, p1, v4

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, v28

    goto/16 :goto_e

    :cond_1f
    move-object/from16 v28, v4

    const/16 v4, 0x8

    if-ne v14, v4, :cond_21

    goto :goto_18

    :cond_20
    move-object/from16 v28, v4

    :goto_18
    if-eq v6, v5, :cond_21

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, v28

    goto/16 :goto_d

    :cond_21
    invoke-virtual {v2}, Ll82;->b()V

    invoke-virtual/range {p0 .. p0}, Lc40;->h()V

    return-void

    :cond_22
    invoke-virtual {v3}, Ll82;->h()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lk82;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_2e

    const/4 v4, 0x0

    :goto_19
    aget-wide v5, v0, v4

    not-long v7, v5

    shl-long v7, v7, v22

    and-long/2addr v7, v5

    and-long v7, v7, v20

    cmp-long v7, v7, v20

    if-eqz v7, :cond_2d

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v7, 0x8

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v14, :cond_2c

    and-long v8, v5, v18

    cmp-long v8, v8, v16

    if-gez v8, :cond_2b

    shl-int/lit8 v8, v4, 0x3

    add-int/2addr v8, v7

    iget-object v9, v1, Lk82;->b:[Ljava/lang/Object;

    aget-object v9, v9, v8

    iget-object v9, v1, Lk82;->c:[Ljava/lang/Object;

    aget-object v9, v9, v8

    instance-of v10, v9, Ll82;

    if-eqz v10, :cond_29

    check-cast v9, Ll82;

    iget-object v10, v9, Ll82;->b:[Ljava/lang/Object;

    iget-object v11, v9, Ll82;->a:[J

    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_27

    move-wide/from16 p1, v5

    const/4 v13, 0x0

    :goto_1b
    aget-wide v5, v11, v13

    move-object v15, v10

    move-object/from16 v24, v11

    not-long v10, v5

    shl-long v10, v10, v22

    and-long/2addr v10, v5

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_26

    sub-int v10, v13, v12

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_1c
    if-ge v11, v10, :cond_25

    and-long v26, v5, v18

    cmp-long v26, v26, v16

    if-gez v26, :cond_24

    shl-int/lit8 v26, v13, 0x3

    move-object/from16 v27, v0

    add-int v0, v26, v11

    aget-object v26, v15, v0

    move-wide/from16 v28, v5

    move-object/from16 v5, v26

    check-cast v5, Lgu2;

    invoke-virtual {v3, v5}, Ll82;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-virtual {v9, v0}, Ll82;->m(I)V

    :cond_23
    :goto_1d
    const/16 v0, 0x8

    goto :goto_1e

    :cond_24
    move-object/from16 v27, v0

    move-wide/from16 v28, v5

    goto :goto_1d

    :goto_1e
    shr-long v5, v28, v0

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v27

    goto :goto_1c

    :cond_25
    move-object/from16 v27, v0

    const/16 v0, 0x8

    if-ne v10, v0, :cond_28

    goto :goto_1f

    :cond_26
    move-object/from16 v27, v0

    :goto_1f
    if-eq v13, v12, :cond_28

    add-int/lit8 v13, v13, 0x1

    move-object v10, v15

    move-object/from16 v11, v24

    move-object/from16 v0, v27

    goto :goto_1b

    :cond_27
    move-object/from16 v27, v0

    move-wide/from16 p1, v5

    :cond_28
    invoke-virtual {v9}, Ll82;->g()Z

    move-result v0

    goto :goto_20

    :cond_29
    move-object/from16 v27, v0

    move-wide/from16 p1, v5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lgu2;

    invoke-virtual {v3, v9}, Ll82;->c(Ljava/lang/Object;)Z

    move-result v0

    :goto_20
    if-eqz v0, :cond_2a

    invoke-virtual {v1, v8}, Lk82;->l(I)Ljava/lang/Object;

    :cond_2a
    :goto_21
    const/16 v0, 0x8

    goto :goto_22

    :cond_2b
    move-object/from16 v27, v0

    move-wide/from16 p1, v5

    goto :goto_21

    :goto_22
    shr-long v5, p1, v0

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v27

    goto/16 :goto_1a

    :cond_2c
    move-object/from16 v27, v0

    const/16 v0, 0x8

    if-ne v14, v0, :cond_2e

    goto :goto_23

    :cond_2d
    move-object/from16 v27, v0

    const/16 v0, 0x8

    :goto_23
    if-eq v4, v2, :cond_2e

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v27

    goto/16 :goto_19

    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lc40;->h()V

    invoke-virtual {v3}, Ll82;->b()V

    :cond_2f
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lc40;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc40;->o:Lfw;

    invoke-virtual {p0, v1}, Lc40;->e(Lfw;)V

    invoke-virtual {p0}, Lc40;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, Lc40;->i:Ln82;

    iget-object v2, v2, Ln82;->e:Ll82;

    invoke-virtual {v2}, Ll82;->g()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lc40;->y:Lfv2;

    iget-object v3, p0, Lc40;->i:Ln82;

    iget-object v4, p0, Lc40;->z:Lt30;

    invoke-virtual {v4}, Lt30;->B()La40;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, v3, v4}, Lfv2;->g(Ljava/util/Set;La40;)V

    invoke-virtual {v2}, Lfv2;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, Lfv2;->a()V

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :catchall_2
    move-exception v1

    invoke-virtual {v2}, Lfv2;->a()V

    throw v1

    :cond_0
    :goto_0
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    invoke-virtual {p0}, Lc40;->a()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e(Lfw;)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lc40;->p:Lfw;

    iget-object v3, v1, Lc40;->z:Lt30;

    invoke-virtual {v3}, Lt30;->B()La40;

    move-result-object v4

    iget-object v5, v1, Lc40;->y:Lfv2;

    iget-object v6, v1, Lc40;->i:Ln82;

    invoke-virtual {v5, v6, v4}, Lfv2;->g(Ljava/util/Set;La40;)V

    :try_start_0
    iget-object v4, v0, Lfw;->d:Lke2;

    invoke-virtual {v4}, Lke2;->e0()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz v4, :cond_1

    :try_start_1
    iget-object v0, v2, Lfw;->d:Lke2;

    invoke-virtual {v0}, Lke2;->e0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lc40;->u:Lpj2;

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lfv2;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v5}, Lfv2;->a()V

    return-void

    :goto_1
    invoke-virtual {v5}, Lfv2;->a()V

    throw v0

    :cond_1
    :try_start_2
    const-string v4, "Compose:applyChanges"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v4, v1, Lc40;->u:Lpj2;

    if-eqz v4, :cond_2

    iget-object v6, v4, Lpj2;->k:Llu2;

    if-eqz v6, :cond_2

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v26, v5

    goto/16 :goto_f

    :cond_2
    iget-object v6, v1, Lc40;->f:Lhx3;

    :goto_2
    if-eqz v4, :cond_3

    iget-object v4, v4, Lpj2;->j:Lfv2;

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v5

    :cond_4
    iget-object v7, v1, Lc40;->j:Lbe3;

    invoke-virtual {v7}, Lbe3;->j()Lee3;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v8, 0x0

    :try_start_4
    invoke-virtual {v3}, Lt30;->B()La40;

    move-result-object v3

    invoke-virtual {v0, v6, v7, v4, v3}, Lfw;->c0(Lsf;Lee3;Lfv2;Lje2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    const/4 v0, 0x1

    :try_start_5
    invoke-virtual {v7, v0}, Lee3;->e(Z)V

    invoke-interface {v6}, Lsf;->l()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v5}, Lfv2;->c()V

    invoke-virtual {v5}, Lfv2;->d()V

    iget-boolean v3, v1, Lc40;->s:Z

    if-eqz v3, :cond_13

    const-string v3, "Compose:unobserve"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iput-boolean v8, v1, Lc40;->s:Z

    iget-object v3, v1, Lc40;->k:Lk82;

    iget-object v4, v3, Lk82;->a:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_11

    move v7, v8

    :goto_3
    aget-wide v9, v4, v7

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v14

    cmp-long v11, v11, v14

    if-eqz v11, :cond_10

    sub-int v11, v7, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v0, v8

    :goto_4
    if-ge v0, v11, :cond_f

    const-wide/16 v16, 0xff

    and-long v18, v9, v16

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_e

    shl-int/lit8 v18, v7, 0x3

    move/from16 v19, v13

    add-int v13, v18, v0

    move-wide/from16 v22, v14

    iget-object v14, v3, Lk82;->b:[Ljava/lang/Object;

    aget-object v14, v14, v13

    iget-object v14, v3, Lk82;->c:[Ljava/lang/Object;

    aget-object v14, v14, v13

    instance-of v15, v14, Ll82;

    if-eqz v15, :cond_b

    check-cast v14, Ll82;

    iget-object v15, v14, Ll82;->b:[Ljava/lang/Object;

    iget-object v8, v14, Ll82;->a:[J

    move/from16 v24, v12

    array-length v12, v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    add-int/lit8 v12, v12, -0x2

    move/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    if-ltz v12, :cond_9

    const/4 v0, 0x0

    :goto_5
    :try_start_8
    aget-wide v4, v8, v0

    move-wide/from16 v28, v9

    move-object v10, v8

    not-long v8, v4

    shl-long v8, v8, v19

    and-long/2addr v8, v4

    and-long v8, v8, v22

    cmp-long v8, v8, v22

    if-eqz v8, :cond_8

    sub-int v8, v0, v12

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v8, :cond_7

    and-long v30, v4, v16

    cmp-long v30, v30, v20

    if-gez v30, :cond_5

    shl-int/lit8 v30, v0, 0x3

    move-wide/from16 v31, v4

    add-int v4, v30, v9

    aget-object v5, v15, v4

    check-cast v5, Lgu2;

    invoke-virtual {v5}, Lgu2;->a()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v14, v4}, Ll82;->m(I)V

    goto :goto_7

    :catchall_2
    move-exception v0

    goto/16 :goto_b

    :cond_5
    move-wide/from16 v31, v4

    :cond_6
    :goto_7
    shr-long v4, v31, v24

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_7
    move/from16 v4, v24

    if-ne v8, v4, :cond_a

    :cond_8
    if-eq v0, v12, :cond_a

    add-int/lit8 v0, v0, 0x1

    move-object v8, v10

    move-wide/from16 v9, v28

    const/16 v24, 0x8

    goto :goto_5

    :cond_9
    move-wide/from16 v28, v9

    :cond_a
    invoke-virtual {v14}, Ll82;->g()Z

    move-result v0

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object/from16 v26, v5

    goto/16 :goto_b

    :cond_b
    move/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-wide/from16 v28, v9

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lgu2;

    invoke-virtual {v14}, Lgu2;->a()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_d

    invoke-virtual {v3, v13}, Lk82;->l(I)Ljava/lang/Object;

    :cond_d
    const/16 v4, 0x8

    goto :goto_9

    :cond_e
    move/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-wide/from16 v28, v9

    move/from16 v19, v13

    move-wide/from16 v22, v14

    move v4, v12

    :goto_9
    shr-long v9, v28, v4

    add-int/lit8 v0, v25, 0x1

    move v12, v4

    move/from16 v13, v19

    move-wide/from16 v14, v22

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_f
    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move v4, v12

    if-ne v11, v4, :cond_12

    goto :goto_a

    :cond_10
    move-object/from16 v27, v4

    move-object/from16 v26, v5

    :goto_a
    if-eq v7, v6, :cond_12

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    const/4 v0, 0x1

    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_11
    move-object/from16 v26, v5

    :cond_12
    invoke-virtual {v1}, Lc40;->h()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_c

    :catchall_4
    move-exception v0

    goto :goto_10

    :goto_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_5
    move-exception v0

    move-object/from16 v26, v5

    goto :goto_10

    :cond_13
    move-object/from16 v26, v5

    :goto_c
    :try_start_a
    iget-object v0, v2, Lfw;->d:Lke2;

    invoke-virtual {v0}, Lke2;->e0()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lc40;->u:Lpj2;

    if-nez v0, :cond_14

    invoke-virtual/range {v26 .. v26}, Lfv2;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_d

    :catchall_6
    move-exception v0

    goto :goto_e

    :cond_14
    :goto_d
    invoke-virtual/range {v26 .. v26}, Lfv2;->a()V

    return-void

    :goto_e
    invoke-virtual/range {v26 .. v26}, Lfv2;->a()V

    throw v0

    :catchall_7
    move-exception v0

    move-object/from16 v26, v5

    const/4 v3, 0x0

    :try_start_b
    invoke-virtual {v7, v3}, Lee3;->e(Z)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    move-exception v0

    :goto_f
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_10
    :try_start_d
    iget-object v2, v2, Lfw;->d:Lke2;

    invoke-virtual {v2}, Lke2;->e0()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v1, v1, Lc40;->u:Lpj2;

    if-nez v1, :cond_15

    invoke-virtual/range {v26 .. v26}, Lfv2;->b()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    goto :goto_11

    :catchall_9
    move-exception v0

    goto :goto_12

    :cond_15
    :goto_11
    invoke-virtual/range {v26 .. v26}, Lfv2;->a()V

    throw v0

    :goto_12
    invoke-virtual/range {v26 .. v26}, Lfv2;->a()V

    throw v0
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lc40;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc40;->p:Lfw;

    iget-object v1, v1, Lfw;->d:Lke2;

    invoke-virtual {v1}, Lke2;->f0()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lc40;->p:Lfw;

    invoke-virtual {p0, v1}, Lc40;->e(Lfw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    iget-object v2, p0, Lc40;->i:Ln82;

    iget-object v2, v2, Ln82;->e:Ll82;

    invoke-virtual {v2}, Ll82;->g()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lc40;->y:Lfv2;

    iget-object v3, p0, Lc40;->i:Ln82;

    iget-object v4, p0, Lc40;->z:Lt30;

    invoke-virtual {v4}, Lt30;->B()La40;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, v3, v4}, Lfv2;->g(Ljava/util/Set;La40;)V

    invoke-virtual {v2}, Lfv2;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, Lfv2;->a()V

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :catchall_2
    move-exception v1

    invoke-virtual {v2}, Lfv2;->a()V

    throw v1

    :cond_1
    :goto_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    invoke-virtual {p0}, Lc40;->a()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lc40;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc40;->z:Lt30;

    const/4 v2, 0x0

    iput-object v2, v1, Lt30;->v:Lr72;

    iget-object v1, p0, Lc40;->i:Ln82;

    iget-object v1, v1, Ln82;->e:Ll82;

    invoke-virtual {v1}, Ll82;->g()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lc40;->y:Lfv2;

    iget-object v2, p0, Lc40;->i:Ln82;

    iget-object v3, p0, Lc40;->z:Lt30;

    invoke-virtual {v3}, Lt30;->B()La40;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, v2, v3}, Lfv2;->g(Ljava/util/Set;La40;)V

    invoke-virtual {v1}, Lfv2;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Lfv2;->a()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v2

    invoke-virtual {v1}, Lfv2;->a()V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_3
    iget-object v2, p0, Lc40;->i:Ln82;

    iget-object v2, v2, Ln82;->e:Ll82;

    invoke-virtual {v2}, Ll82;->g()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lc40;->y:Lfv2;

    iget-object v3, p0, Lc40;->i:Ln82;

    iget-object v4, p0, Lc40;->z:Lt30;

    invoke-virtual {v4}, Lt30;->B()La40;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2, v3, v4}, Lfv2;->g(Ljava/util/Set;La40;)V

    invoke-virtual {v2}, Lfv2;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v2}, Lfv2;->a()V

    goto :goto_2

    :catchall_2
    move-exception v1

    goto :goto_3

    :catchall_3
    move-exception v1

    invoke-virtual {v2}, Lfv2;->a()V

    throw v1

    :cond_1
    :goto_2
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    :try_start_6
    invoke-virtual {p0}, Lc40;->a()V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final h()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lc40;->n:Lk82;

    iget-object v2, v1, Lk82;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    const-wide/16 v6, 0xff

    const/4 v8, 0x7

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v11, 0x8

    if-ltz v3, :cond_c

    const/4 v13, 0x0

    :goto_0
    aget-wide v14, v2, v13

    const-wide/16 v16, 0x80

    not-long v4, v14

    shl-long/2addr v4, v8

    and-long/2addr v4, v14

    and-long/2addr v4, v9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_b

    sub-int v4, v13, v3

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_a

    and-long v18, v14, v6

    cmp-long v18, v18, v16

    if-gez v18, :cond_9

    shl-int/lit8 v18, v13, 0x3

    move-wide/from16 v19, v6

    add-int v6, v18, v5

    iget-object v7, v1, Lk82;->b:[Ljava/lang/Object;

    aget-object v7, v7, v6

    iget-object v7, v1, Lk82;->c:[Ljava/lang/Object;

    aget-object v7, v7, v6

    move/from16 v18, v8

    instance-of v8, v7, Ll82;

    move-wide/from16 v21, v9

    iget-object v9, v0, Lc40;->k:Lk82;

    if-eqz v8, :cond_6

    check-cast v7, Ll82;

    iget-object v8, v7, Ll82;->b:[Ljava/lang/Object;

    iget-object v10, v7, Ll82;->a:[J

    array-length v12, v10

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_4

    move/from16 v23, v11

    move-wide/from16 v24, v14

    const/4 v11, 0x0

    :goto_2
    aget-wide v14, v10, v11

    move-object/from16 v26, v2

    move/from16 v27, v3

    not-long v2, v14

    shl-long v2, v2, v18

    and-long/2addr v2, v14

    and-long v2, v2, v21

    cmp-long v2, v2, v21

    if-eqz v2, :cond_3

    sub-int v2, v11, v12

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_2

    and-long v28, v14, v19

    cmp-long v28, v28, v16

    if-gez v28, :cond_0

    shl-int/lit8 v28, v11, 0x3

    move/from16 v29, v3

    add-int v3, v28, v29

    aget-object v28, v8, v3

    move/from16 v30, v5

    move-object/from16 v5, v28

    check-cast v5, Lwg0;

    invoke-virtual {v9, v5}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v7, v3}, Ll82;->m(I)V

    goto :goto_4

    :cond_0
    move/from16 v29, v3

    move/from16 v30, v5

    :cond_1
    :goto_4
    shr-long v14, v14, v23

    add-int/lit8 v3, v29, 0x1

    move/from16 v5, v30

    goto :goto_3

    :cond_2
    move/from16 v30, v5

    move/from16 v3, v23

    if-ne v2, v3, :cond_5

    goto :goto_5

    :cond_3
    move/from16 v30, v5

    :goto_5
    if-eq v11, v12, :cond_5

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v26

    move/from16 v3, v27

    move/from16 v5, v30

    const/16 v23, 0x8

    goto :goto_2

    :cond_4
    move-object/from16 v26, v2

    move/from16 v27, v3

    move/from16 v30, v5

    move-wide/from16 v24, v14

    :cond_5
    invoke-virtual {v7}, Ll82;->g()Z

    move-result v2

    goto :goto_6

    :cond_6
    move-object/from16 v26, v2

    move/from16 v27, v3

    move/from16 v30, v5

    move-wide/from16 v24, v14

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lwg0;

    invoke-virtual {v9, v7}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x1

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_8

    invoke-virtual {v1, v6}, Lk82;->l(I)Ljava/lang/Object;

    :cond_8
    const/16 v3, 0x8

    goto :goto_7

    :cond_9
    move-object/from16 v26, v2

    move/from16 v27, v3

    move/from16 v30, v5

    move-wide/from16 v19, v6

    move/from16 v18, v8

    move-wide/from16 v21, v9

    move-wide/from16 v24, v14

    move v3, v11

    :goto_7
    shr-long v14, v24, v3

    add-int/lit8 v5, v30, 0x1

    move v11, v3

    move/from16 v8, v18

    move-wide/from16 v6, v19

    move-wide/from16 v9, v21

    move-object/from16 v2, v26

    move/from16 v3, v27

    goto/16 :goto_1

    :cond_a
    move-object/from16 v26, v2

    move/from16 v27, v3

    move-wide/from16 v19, v6

    move/from16 v18, v8

    move-wide/from16 v21, v9

    move v3, v11

    if-ne v4, v3, :cond_d

    move/from16 v3, v27

    goto :goto_8

    :cond_b
    move-object/from16 v26, v2

    move-wide/from16 v19, v6

    move/from16 v18, v8

    move-wide/from16 v21, v9

    :goto_8
    if-eq v13, v3, :cond_d

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v18

    move-wide/from16 v6, v19

    move-wide/from16 v9, v21

    move-object/from16 v2, v26

    const/16 v11, 0x8

    goto/16 :goto_0

    :cond_c
    move-wide/from16 v19, v6

    move/from16 v18, v8

    move-wide/from16 v21, v9

    const-wide/16 v16, 0x80

    :cond_d
    iget-object v0, v0, Lc40;->m:Ll82;

    invoke-virtual {v0}, Ll82;->h()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Ll82;->b:[Ljava/lang/Object;

    iget-object v2, v0, Ll82;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_12

    const/4 v4, 0x0

    :goto_9
    aget-wide v5, v2, v4

    not-long v7, v5

    shl-long v7, v7, v18

    and-long/2addr v7, v5

    and-long v7, v7, v21

    cmp-long v7, v7, v21

    if-eqz v7, :cond_11

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v11, v7, 0x8

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v11, :cond_10

    and-long v8, v5, v19

    cmp-long v8, v8, v16

    if-gez v8, :cond_f

    shl-int/lit8 v8, v4, 0x3

    add-int/2addr v8, v7

    aget-object v9, v1, v8

    check-cast v9, Lgu2;

    iget-object v9, v9, Lgu2;->g:Lk82;

    if-eqz v9, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v0, v8}, Ll82;->m(I)V

    :cond_f
    :goto_b
    const/16 v8, 0x8

    shr-long/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_10
    const/16 v8, 0x8

    if-ne v11, v8, :cond_12

    goto :goto_c

    :cond_11
    const/16 v8, 0x8

    :goto_c
    if-eq v4, v3, :cond_12

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_12
    return-void
.end method

.method public final i()Z
    .locals 4

    iget-object v0, p0, Lc40;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lc40;->A:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    iput v2, p0, Lc40;->A:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return v3

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final j(Lva1;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lc40;->h:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lc40;->n()V

    iget-object v1, p0, Lc40;->r:Lk82;

    invoke-static {}, Lwr1;->P()Lk82;

    move-result-object v2

    iput-object v2, p0, Lc40;->r:Lk82;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v2, p0, Lc40;->z:Lt30;

    iget-object v3, p0, Lc40;->t:Lez0;

    iget-object v4, v2, Lt30;->e:Lfw;

    iget-object v4, v4, Lfw;->d:Lke2;

    invoke-virtual {v4}, Lke2;->e0()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "Expected applyChanges() to have been called"

    invoke-static {v4}, Lu30;->c(Ljava/lang/String;)V

    :cond_0
    iput-object v3, v2, Lt30;->P:Lez0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v3, 0x0

    :try_start_3
    invoke-virtual {v2, v1, p1}, Lt30;->n(Lk82;Lva1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v3, v2, Lt30;->P:Lez0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_6
    iput-object v3, v2, Lt30;->P:Lez0;

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_7
    iput-object v1, p0, Lc40;->r:Lk82;

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_8
    monitor-exit v0

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_0
    :try_start_9
    iget-object v0, p0, Lc40;->i:Ln82;

    iget-object v0, v0, Ln82;->e:Ll82;

    invoke-virtual {v0}, Ll82;->g()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lc40;->y:Lfv2;

    iget-object v1, p0, Lc40;->i:Ln82;

    iget-object v2, p0, Lc40;->z:Lt30;

    invoke-virtual {v2}, Lt30;->B()La40;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v0, v1, v2}, Lfv2;->g(Ljava/util/Set;La40;)V

    invoke-virtual {v0}, Lfv2;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual {v0}, Lfv2;->a()V

    goto :goto_1

    :catchall_4
    move-exception p1

    goto :goto_2

    :catchall_5
    move-exception p1

    invoke-virtual {v0}, Lfv2;->a()V

    throw p1

    :cond_1
    :goto_1
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_2
    invoke-virtual {p0}, Lc40;->a()V

    throw p1
.end method

.method public final k(ZLva1;)Lpj2;
    .locals 10

    iget-object v0, p0, Lc40;->u:Lpj2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "A pausable composition is in progress"

    invoke-static {v0}, Lln2;->b(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lpj2;

    iget-object v3, p0, Lc40;->e:Lx30;

    iget-object v4, p0, Lc40;->z:Lt30;

    iget-object v5, p0, Lc40;->i:Ln82;

    iget-object v8, p0, Lc40;->f:Lhx3;

    iget-object v9, p0, Lc40;->h:Ljava/lang/Object;

    move-object v2, p0

    move v7, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v9}, Lpj2;-><init>(Lc40;Lx30;Lt30;Ln82;Lva1;ZLhx3;Ljava/lang/Object;)V

    iput-object v1, v2, Lc40;->u:Lpj2;

    return-object v1
.end method

.method public final l()V
    .locals 8

    iget-object v0, p0, Lc40;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc40;->u:Lpj2;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Deactivate is not supported while pausable composition is in progress"

    invoke-static {v1}, Lln2;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lc40;->j:Lbe3;

    iget v1, v1, Lbe3;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-nez v1, :cond_2

    iget-object v4, p0, Lc40;->i:Ln82;

    iget-object v4, v4, Ln82;->e:Ll82;

    invoke-virtual {v4}, Ll82;->g()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_2
    :goto_2
    const-string v4, "Compose:deactivate"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p0, Lc40;->y:Lfv2;

    iget-object v5, p0, Lc40;->i:Ln82;

    iget-object v6, p0, Lc40;->z:Lt30;

    invoke-virtual {v6}, Lt30;->B()La40;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v4, v5, v6}, Lfv2;->g(Ljava/util/Set;La40;)V

    if-eqz v1, :cond_3

    iget-object v1, p0, Lc40;->j:Lbe3;

    invoke-virtual {v1}, Lbe3;->j()Lee3;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v5, p0, Lc40;->y:Lfv2;

    iget v6, v1, Lee3;->t:I

    new-instance v7, Lfr;

    invoke-direct {v7, v5, v3, v1}, Lfr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v6, v7}, Lee3;->n(ILva1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v1, v3}, Lee3;->e(Z)V

    iget-object v1, p0, Lc40;->f:Lhx3;

    invoke-virtual {v1}, Lhx3;->l()V

    invoke-virtual {v4}, Lfv2;->c()V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :catchall_2
    move-exception p0

    invoke-virtual {v1, v2}, Lee3;->e(Z)V

    throw p0

    :cond_3
    :goto_3
    invoke-virtual {v4}, Lfv2;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v4}, Lfv2;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_4
    iget-object v1, p0, Lc40;->k:Lk82;

    invoke-virtual {v1}, Lk82;->a()V

    iget-object v1, p0, Lc40;->n:Lk82;

    invoke-virtual {v1}, Lk82;->a()V

    iget-object v1, p0, Lc40;->r:Lk82;

    invoke-virtual {v1}, Lk82;->a()V

    iget-object v1, p0, Lc40;->o:Lfw;

    iget-object v1, v1, Lfw;->d:Lke2;

    invoke-virtual {v1}, Lke2;->c0()V

    iget-object v1, p0, Lc40;->p:Lfw;

    iget-object v1, v1, Lfw;->d:Lke2;

    invoke-virtual {v1}, Lke2;->c0()V

    iget-object v1, p0, Lc40;->z:Lt30;

    iget-object v2, v1, Lt30;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lt30;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lt30;->e:Lfw;

    iget-object v2, v2, Lfw;->d:Lke2;

    invoke-virtual {v2}, Lke2;->c0()V

    const/4 v2, 0x0

    iput-object v2, v1, Lt30;->v:Lr72;

    iput v3, p0, Lc40;->A:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    return-void

    :catchall_3
    move-exception p0

    goto :goto_5

    :goto_4
    :try_start_7
    invoke-virtual {v4}, Lfv2;->a()V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_5
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_6
    monitor-exit v0

    throw p0
.end method

.method public final m()V
    .locals 8

    iget-object v0, p0, Lc40;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc40;->z:Lt30;

    iget-boolean v1, v1, Lt30;->F:Z

    if-eqz v1, :cond_0

    const-string v1, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    invoke-static {v1}, Lln2;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget v1, p0, Lc40;->A:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    iput v2, p0, Lc40;->A:I

    sget v1, Lq20;->a:I

    iget-object v1, p0, Lc40;->z:Lt30;

    iget-object v1, v1, Lt30;->L:Lfw;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lc40;->e(Lfw;)V

    :cond_1
    iget-object v1, p0, Lc40;->j:Lbe3;

    iget v1, v1, Lbe3;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-nez v1, :cond_3

    iget-object v4, p0, Lc40;->i:Ln82;

    iget-object v4, v4, Ln82;->e:Ll82;

    invoke-virtual {v4}, Ll82;->g()Z

    move-result v4

    if-nez v4, :cond_5

    :cond_3
    iget-object v4, p0, Lc40;->y:Lfv2;

    iget-object v5, p0, Lc40;->i:Ln82;

    iget-object v6, p0, Lc40;->z:Lt30;

    invoke-virtual {v6}, Lt30;->B()La40;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4, v5, v6}, Lfv2;->g(Ljava/util/Set;La40;)V

    if-eqz v1, :cond_4

    iget-object v1, p0, Lc40;->j:Lbe3;

    invoke-virtual {v1}, Lbe3;->j()Lee3;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v5, p0, Lc40;->y:Lfv2;

    iget v6, v1, Lee3;->t:I

    new-instance v7, Lp9;

    invoke-direct {v7, v3, v5}, Lp9;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v6, v7}, Lee3;->n(ILva1;)V

    invoke-virtual {v1}, Lee3;->G()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v1, v3}, Lee3;->e(Z)V

    iget-object v1, p0, Lc40;->f:Lhx3;

    invoke-virtual {v1}, Lhx3;->a()V

    iget-object v1, p0, Lc40;->f:Lhx3;

    invoke-virtual {v1}, Lhx3;->l()V

    invoke-virtual {v4}, Lfv2;->c()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-virtual {v1, v2}, Lee3;->e(Z)V

    throw p0

    :cond_4
    :goto_2
    invoke-virtual {v4}, Lfv2;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4}, Lfv2;->a()V

    :cond_5
    iget-object v1, p0, Lc40;->z:Lt30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Compose:Composer.dispose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v2, v1, Lt30;->b:Lx30;

    invoke-virtual {v2, v1}, Lx30;->s(Lt30;)V

    iget-object v2, v1, Lt30;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lt30;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lt30;->e:Lfw;

    iget-object v2, v2, Lfw;->d:Lke2;

    invoke-virtual {v2}, Lke2;->c0()V

    const/4 v2, 0x0

    iput-object v2, v1, Lt30;->v:Lr72;

    iget-object v1, v1, Lt30;->a:Lhx3;

    invoke-virtual {v1}, Lhx3;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :goto_3
    invoke-virtual {v4}, Lfv2;->a()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_6
    :goto_4
    monitor-exit v0

    iget-object v0, p0, Lc40;->e:Lx30;

    invoke-virtual {v0, p0}, Lx30;->t(Lc40;)V

    return-void

    :goto_5
    monitor-exit v0

    throw p0
.end method

.method public final n()V
    .locals 5

    sget-object v0, Ld10;->g:Ljava/lang/Object;

    iget-object v1, p0, Lc40;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/util/Set;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/Set;

    invoke-virtual {p0, v2, v3}, Lc40;->c(Ljava/util/Set;Z)V

    return-void

    :cond_0
    instance-of v0, v2, [Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v2, [Ljava/util/Set;

    array-length v0, v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v4, v2, v1

    invoke-virtual {p0, v4, v3}, Lc40;->c(Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "corrupt pendingModifications drain: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu30;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lg5;->k()V

    return-void

    :cond_2
    const-string p0, "pending composition has not been applied"

    invoke-static {p0}, Lu30;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lg5;->k()V

    :cond_3
    return-void
.end method

.method public final o()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lc40;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ld10;->g:Ljava/lang/Object;

    invoke-static {v0, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    instance-of v2, v0, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v0, v3}, Lc40;->c(Ljava/util/Set;Z)V

    return-void

    :cond_0
    instance-of v2, v0, [Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v0, [Ljava/util/Set;

    array-length v1, v0

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    invoke-virtual {p0, v4, v3}, Lc40;->c(Ljava/util/Set;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    const-string p0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    invoke-static {p0}, Lu30;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lg5;->k()V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "corrupt pendingModifications drain: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu30;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lg5;->k()V

    :cond_3
    return-void
.end method

.method public final p()V
    .locals 5

    sget-object v0, Lfx0;->e:Lfx0;

    iget-object v1, p0, Lc40;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ld10;->g:Ljava/lang/Object;

    invoke-static {v0, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v2, v0, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v0, v3}, Lc40;->c(Ljava/util/Set;Z)V

    return-void

    :cond_1
    instance-of v2, v0, [Ljava/lang/Object;

    if-eqz v2, :cond_2

    check-cast v0, [Ljava/util/Set;

    array-length v1, v0

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    invoke-virtual {p0, v4, v3}, Lc40;->c(Ljava/util/Set;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "corrupt pendingModifications drain: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu30;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lg5;->k()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 2

    iget v0, p0, Lc40;->A:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    const-string v0, "The composition is disposed"

    goto :goto_0

    :cond_2
    const-string v0, "A previous pausable composition for this composition was cancelled. This composition must be disposed."

    goto :goto_0

    :cond_3
    const-string v0, "The composition should be activated before setting content."

    :goto_0
    invoke-static {v0}, Lln2;->b(Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Lc40;->u:Lpj2;

    if-nez p0, :cond_4

    return-void

    :cond_4
    const-string p0, "A pausable composition is in progress"

    invoke-static {p0}, Lln2;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final r(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lc40;->i:Ln82;

    iget-object v1, p0, Lc40;->z:Lt30;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltg2;

    iget-object v2, v2, Ltg2;->e:Ljava/lang/Object;

    check-cast v2, Ly62;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Check failed"

    invoke-static {v2}, Lu30;->c(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, p1}, Lt30;->E(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Lt30;->i()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Lt30;->a()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_3
    iget-object v2, v0, Ln82;->e:Ll82;

    invoke-virtual {v2}, Ll82;->g()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lc40;->y:Lfv2;

    invoke-virtual {v1}, Lt30;->B()La40;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2, v0, v1}, Lfv2;->g(Ljava/util/Set;La40;)V

    invoke-virtual {v2}, Lfv2;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v2}, Lfv2;->a()V

    goto :goto_0

    :catchall_2
    move-exception p1

    goto :goto_1

    :catchall_3
    move-exception p1

    invoke-virtual {v2}, Lfv2;->a()V

    throw p1

    :cond_1
    :goto_0
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    invoke-virtual {p0}, Lc40;->a()V

    throw p1
.end method

.method public final s(Lgu2;Ljava/lang/Object;)Lol1;
    .locals 2

    iget v0, p1, Lgu2;->b:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Lgu2;->b:I

    :cond_0
    iget-object v0, p1, Lgu2;->c:Li5;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Li5;->a()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lc40;->j:Lbe3;

    invoke-virtual {v1, v0}, Lbe3;->k(Li5;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lc40;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lc40;->v:Lc40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lc40;->z:Lt30;

    iget-boolean v0, p0, Lt30;->F:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lt30;->g0(Lgu2;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lol1;->h:Lol1;

    return-object p0

    :cond_2
    sget-object p0, Lol1;->e:Lol1;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    iget-object v1, p1, Lgu2;->d:Lva1;

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1, v0, p2}, Lc40;->u(Lgu2;Li5;Ljava/lang/Object;)Lol1;

    move-result-object p1

    sget-object p2, Lol1;->e:Lol1;

    if-eq p1, p2, :cond_4

    iget-object p0, p0, Lc40;->x:Lpc1;

    invoke-virtual {p0}, Lpc1;->l()V

    :cond_4
    return-object p1

    :cond_5
    sget-object p0, Lol1;->e:Lol1;

    return-object p0

    :cond_6
    :goto_0
    sget-object p0, Lol1;->e:Lol1;

    return-object p0
.end method

.method public final t()V
    .locals 6

    iget-object v0, p0, Lc40;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lc40;->j:Lbe3;

    iget-object p0, p0, Lbe3;->g:[Ljava/lang/Object;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    instance-of v4, v3, Lgu2;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Lgu2;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_1

    iget-object v4, v3, Lgu2;->a:Lc40;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3, v5}, Lc40;->s(Lgu2;Ljava/lang/Object;)Lol1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final u(Lgu2;Li5;Ljava/lang/Object;)Lol1;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lc40;->h:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, Lc40;->v:Lc40;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    iget-object v7, v0, Lc40;->j:Lbe3;

    iget v8, v0, Lc40;->w:I

    iget-boolean v9, v7, Lbe3;->k:Z

    if-eqz v9, :cond_0

    const-string v9, "Writer is active"

    invoke-static {v9}, Lu30;->c(Ljava/lang/String;)V

    :cond_0
    if-ltz v8, :cond_1

    iget v9, v7, Lbe3;->f:I

    if-ge v8, v9, :cond_1

    goto :goto_0

    :cond_1
    const-string v9, "Invalid group index"

    invoke-static {v9}, Lu30;->c(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v7, v2}, Lbe3;->k(Li5;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v7, v7, Lbe3;->e:[I

    mul-int/lit8 v9, v8, 0x5

    add-int/lit8 v9, v9, 0x3

    aget v7, v7, v9

    add-int/2addr v7, v8

    iget v9, v2, Li5;->a:I

    if-gt v8, v9, :cond_2

    if-ge v9, v7, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    move-object v6, v5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    :goto_2
    if-nez v6, :cond_e

    iget-object v5, v0, Lc40;->z:Lt30;

    iget-boolean v7, v5, Lt30;->F:Z

    if-eqz v7, :cond_4

    invoke-virtual {v5, v1, v3}, Lt30;->g0(Lgu2;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_5

    sget-object v0, Lol1;->h:Lol1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :cond_5
    if-nez v3, :cond_6

    :try_start_1
    iget-object v5, v0, Lc40;->r:Lk82;

    sget-object v7, Lkd1;->n:Lkd1;

    invoke-virtual {v5, v1, v7}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_6
    instance-of v5, v3, Lwg0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v7, v0, Lc40;->r:Lk82;

    if-nez v5, :cond_7

    :try_start_2
    sget-object v5, Lkd1;->n:Lkd1;

    invoke-virtual {v7, v1, v5}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v7, v1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_d

    instance-of v7, v5, Ll82;

    if-eqz v7, :cond_c

    check-cast v5, Ll82;

    iget-object v7, v5, Ll82;->b:[Ljava/lang/Object;

    iget-object v5, v5, Ll82;->a:[J

    array-length v9, v5

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_d

    const/4 v10, 0x0

    :goto_4
    aget-wide v11, v5, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_b

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v13, :cond_a

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_8

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v8, v7, v16

    move/from16 v16, v14

    sget-object v14, Lkd1;->n:Lkd1;

    if-ne v8, v14, :cond_9

    goto :goto_6

    :cond_8
    move/from16 v16, v14

    :cond_9
    shr-long v11, v11, v16

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, v16

    goto :goto_5

    :cond_a
    move v8, v14

    if-ne v13, v8, :cond_d

    :cond_b
    if-eq v10, v9, :cond_d

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_c
    sget-object v7, Lkd1;->n:Lkd1;

    if-ne v5, v7, :cond_d

    goto :goto_6

    :cond_d
    iget-object v5, v0, Lc40;->r:Lk82;

    invoke-static {v5, v1, v3}, Lwr1;->M(Lk82;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    :goto_6
    monitor-exit v4

    if-eqz v6, :cond_f

    invoke-virtual {v6, v1, v2, v3}, Lc40;->u(Lgu2;Li5;Ljava/lang/Object;)Lol1;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v1, v0, Lc40;->e:Lx30;

    invoke-virtual {v1, v0}, Lx30;->k(Lc40;)V

    iget-object v0, v0, Lc40;->z:Lt30;

    iget-boolean v0, v0, Lt30;->F:Z

    if-eqz v0, :cond_10

    sget-object v0, Lol1;->g:Lol1;

    return-object v0

    :cond_10
    sget-object v0, Lol1;->f:Lol1;

    return-object v0

    :goto_7
    monitor-exit v4

    throw v0
.end method

.method public final v(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lc40;->k:Lk82;

    invoke-virtual {v2, v1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v3, v2, Ll82;

    sget-object v4, Lol1;->h:Lol1;

    iget-object v0, v0, Lc40;->q:Lk82;

    if-eqz v3, :cond_3

    check-cast v2, Ll82;

    iget-object v3, v2, Ll82;->b:[Ljava/lang/Object;

    iget-object v2, v2, Ll82;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Lgu2;

    invoke-virtual {v13, v1}, Lgu2;->b(Ljava/lang/Object;)Lol1;

    move-result-object v14

    if-ne v14, v4, :cond_0

    invoke-static {v0, v1, v13}, Lwr1;->M(Lk82;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_4

    :cond_2
    if-eq v7, v5, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    check-cast v2, Lgu2;

    invoke-virtual {v2, v1}, Lgu2;->b(Ljava/lang/Object;)Lol1;

    move-result-object v3

    if-ne v3, v4, :cond_4

    invoke-static {v0, v1, v2}, Lwr1;->M(Lk82;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final w(Ljava/util/Set;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lr33;

    iget-object v3, v0, Lc40;->n:Lk82;

    iget-object v0, v0, Lc40;->k:Lk82;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    check-cast v1, Lr33;

    iget-object v1, v1, Lr33;->e:Ll82;

    iget-object v2, v1, Ll82;->b:[Ljava/lang/Object;

    iget-object v1, v1, Ll82;->a:[J

    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_7

    move v7, v4

    :goto_0
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_3

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v4

    :goto_1
    if-ge v12, v10, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_1

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v2, v13

    invoke-virtual {v0, v13}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_0

    invoke-virtual {v3, v13}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_0
    return v5

    :cond_1
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    if-ne v10, v11, :cond_7

    :cond_3
    if-eq v7, v6, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v3, v2}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_6
    return v5

    :cond_7
    return v4
.end method

.method public final x()Z
    .locals 7

    iget-object v0, p0, Lc40;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc40;->u:Lpj2;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, Lpj2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lrj2;->i:Lrj2;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lpj2;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lc40;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lc40;->r:Lk82;

    invoke-static {}, Lwr1;->P()Lk82;

    move-result-object v3

    iput-object v3, p0, Lc40;->r:Lk82;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v3, p0, Lc40;->z:Lt30;

    iget-object v4, p0, Lc40;->t:Lez0;

    iget-object v5, v3, Lt30;->e:Lfw;

    iget-object v5, v5, Lfw;->d:Lke2;

    invoke-virtual {v5}, Lke2;->e0()Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "Expected applyChanges() to have been called"

    invoke-static {v6}, Lu30;->c(Ljava/lang/String;)V

    :cond_2
    iget v6, v1, Lk82;->e:I

    if-gtz v6, :cond_3

    iget-object v6, v3, Lt30;->s:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    iput-object v4, v3, Lt30;->P:Lez0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v2, 0x0

    :try_start_4
    invoke-virtual {v3, v1, v2}, Lt30;->n(Lk82;Lva1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput-object v2, v3, Lt30;->P:Lez0;

    invoke-virtual {v5}, Lke2;->f0()Z

    move-result v2

    :goto_1
    if-nez v2, :cond_4

    invoke-virtual {p0}, Lc40;->o()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    goto :goto_3

    :cond_4
    :goto_2
    monitor-exit v0

    return v2

    :catchall_2
    move-exception v4

    :try_start_6
    iput-object v2, v3, Lt30;->P:Lez0;

    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    :try_start_7
    iput-object v1, p0, Lc40;->r:Lk82;

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_8
    iget-object v2, p0, Lc40;->i:Ln82;

    iget-object v2, v2, Ln82;->e:Ll82;

    invoke-virtual {v2}, Ll82;->g()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lc40;->y:Lfv2;

    iget-object v3, p0, Lc40;->i:Ln82;

    iget-object v4, p0, Lc40;->z:Lt30;

    invoke-virtual {v4}, Lt30;->B()La40;

    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v2, v3, v4}, Lfv2;->g(Ljava/util/Set;La40;)V

    invoke-virtual {v2}, Lfv2;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-virtual {v2}, Lfv2;->a()V

    goto :goto_4

    :catchall_4
    move-exception v1

    goto :goto_5

    :catchall_5
    move-exception v1

    invoke-virtual {v2}, Lfv2;->a()V

    throw v1

    :cond_5
    :goto_4
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_5
    :try_start_b
    invoke-virtual {p0}, Lc40;->a()V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_6
    monitor-exit v0

    throw p0
.end method

.method public final y(Lr33;)V
    .locals 4

    :cond_0
    iget-object v0, p0, Lc40;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Ld10;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/Set;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    goto :goto_1

    :cond_2
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, [Ljava/util/Set;

    array-length v2, v1

    add-int/lit8 v3, v2, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    aput-object p1, v1, v2

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "corrupt pendingModifications: "

    iget-object p0, p0, Lc40;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    move-object v1, p1

    :goto_1
    iget-object v2, p0, Lc40;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v0, v1}, Lgn1;->x(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_5

    iget-object p1, p0, Lc40;->h:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lc40;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_5
    return-void
.end method

.method public final z(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lc40;->z:Lt30;

    iget v3, v2, Lt30;->A:I

    if-lez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v2}, Lt30;->z()Lgu2;

    move-result-object v2

    if-eqz v2, :cond_c

    iget v3, v2, Lgu2;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lgu2;->b:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    iget-object v3, v2, Lgu2;->f:Lz72;

    if-nez v3, :cond_3

    new-instance v3, Lz72;

    invoke-direct {v3}, Lz72;-><init>()V

    iput-object v3, v2, Lgu2;->f:Lz72;

    :cond_3
    iget v6, v2, Lgu2;->e:I

    invoke-virtual {v3, v1}, Lz72;->c(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_4

    not-int v7, v7

    const/4 v8, -0x1

    goto :goto_0

    :cond_4
    iget-object v8, v3, Lz72;->c:[I

    aget v8, v8, v7

    :goto_0
    iget-object v9, v3, Lz72;->b:[Ljava/lang/Object;

    aput-object v1, v9, v7

    iget-object v3, v3, Lz72;->c:[I

    aput v6, v3, v7

    iget v3, v2, Lgu2;->e:I

    if-ne v8, v3, :cond_1

    move v3, v4

    :goto_1
    iget-object v6, v0, Lc40;->x:Lpc1;

    invoke-virtual {v6}, Lpc1;->l()V

    if-nez v3, :cond_c

    instance-of v3, v1, Lti3;

    if-eqz v3, :cond_5

    move-object v3, v1

    check-cast v3, Lti3;

    invoke-virtual {v3, v4}, Lti3;->f(I)V

    :cond_5
    iget-object v3, v0, Lc40;->k:Lk82;

    invoke-static {v3, v1, v2}, Lwr1;->M(Lk82;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v1, Lwg0;

    if-eqz v3, :cond_c

    move-object v3, v1

    check-cast v3, Lwg0;

    invoke-virtual {v3}, Lwg0;->i()Lvg0;

    move-result-object v6

    iget-object v0, v0, Lc40;->n:Lk82;

    invoke-static {v0, v1}, Lwr1;->g0(Lk82;Ljava/lang/Object;)V

    iget-object v7, v6, Lvg0;->e:Lz72;

    iget-object v8, v7, Lz72;->b:[Ljava/lang/Object;

    iget-object v7, v7, Lz72;->a:[J

    array-length v9, v7

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_a

    const/4 v10, 0x0

    :goto_2
    aget-wide v11, v7, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_9

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_8

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_7

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v16, v8, v16

    move-object/from16 v5, v16

    check-cast v5, Lsi3;

    move/from16 p0, v14

    instance-of v14, v5, Lti3;

    if-eqz v14, :cond_6

    move-object v14, v5

    check-cast v14, Lti3;

    invoke-virtual {v14, v4}, Lti3;->f(I)V

    :cond_6
    invoke-static {v0, v5, v1}, Lwr1;->M(Lk82;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    move/from16 p0, v14

    :goto_4
    shr-long v11, v11, p0

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p0

    goto :goto_3

    :cond_8
    move v5, v14

    if-ne v13, v5, :cond_a

    :cond_9
    if-eq v10, v9, :cond_a

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_a
    iget-object v0, v6, Lvg0;->f:Ljava/lang/Object;

    iget-object v1, v2, Lgu2;->g:Lk82;

    if-nez v1, :cond_b

    new-instance v1, Lk82;

    invoke-direct {v1}, Lk82;-><init>()V

    iput-object v1, v2, Lgu2;->g:Lk82;

    :cond_b
    invoke-virtual {v1, v3, v0}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    :goto_5
    return-void
.end method
