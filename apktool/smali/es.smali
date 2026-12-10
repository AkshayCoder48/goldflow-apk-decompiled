.class public final Les;
.super Ljava/lang/Object;

# interfaces
.implements Lf34;


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Lcv;

.field public final synthetic g:Lfs;


# direct methods
.method public constructor <init>(Lfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les;->g:Lfs;

    sget-object p1, Lhs;->p:Lh2;

    iput-object p1, p0, Les;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ly53;I)V
    .locals 0

    iget-object p0, p0, Les;->f:Lcv;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcv;->a(Ly53;I)V

    :cond_0
    return-void
.end method

.method public final b(Li70;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget-object v0, v5, Les;->e:Ljava/lang/Object;

    sget-object v1, Lhs;->p:Lh2;

    const/4 v6, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lhs;->l:Lh2;

    if-eq v0, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v0, Lfs;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v7, v5, Les;->g:Lfs;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luw;

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfs;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {v7, v1, v2, v6}, Lfs;->z(JZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lhs;->l:Lh2;

    iput-object v0, v5, Les;->e:Ljava/lang/Object;

    invoke-virtual {v7}, Lfs;->p()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_1
    sget v1, Lai3;->a:I

    throw v0

    :cond_2
    sget-object v1, Lfs;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v1, Lhs;->b:I

    int-to-long v1, v1

    div-long v8, v3, v1

    rem-long v1, v3, v1

    long-to-int v2, v1

    iget-wide v10, v0, Ly53;->e:J

    cmp-long v1, v10, v8

    if-eqz v1, :cond_3

    invoke-virtual {v7, v8, v9, v0}, Lfs;->n(JLuw;)Luw;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    move-object v1, v0

    :cond_4
    const/4 v12, 0x0

    move-object v8, v1

    move v9, v2

    move-wide v10, v3

    invoke-virtual/range {v7 .. v12}, Lfs;->K(Luw;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, Lhs;->m:Lh2;

    const/4 v9, 0x0

    if-eq v0, v8, :cond_13

    sget-object v10, Lhs;->o:Lh2;

    if-ne v0, v10, :cond_6

    invoke-virtual {v7}, Lfs;->s()J

    move-result-wide v8

    cmp-long v0, v3, v8

    if-gez v0, :cond_5

    invoke-virtual {v1}, Lz50;->b()V

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    sget-object v11, Lhs;->n:Lh2;

    if-ne v0, v11, :cond_12

    iget-object v0, v5, Les;->g:Lfs;

    invoke-static/range {p1 .. p1}, Lzk1;->u(Lg70;)Lg70;

    move-result-object v11

    invoke-static {v11}, Lpw3;->D(Lg70;)Lcv;

    move-result-object v11

    :try_start_0
    iput-object v11, v5, Les;->f:Lcv;

    invoke-virtual/range {v0 .. v5}, Lfs;->K(Luw;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_7

    invoke-virtual {v5, v1, v2}, Les;->a(Ly53;I)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_7
    if-ne v12, v10, :cond_11

    invoke-virtual {v0}, Lfs;->s()J

    move-result-wide v12

    cmp-long v2, v3, v12

    if-gez v2, :cond_8

    invoke-virtual {v1}, Lz50;->b()V

    :cond_8
    sget-object v1, Lfs;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luw;

    :cond_9
    :goto_1
    sget-object v2, Lfs;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v6}, Lfs;->z(JZ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, v5, Les;->f:Lcv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v5, Les;->f:Lcv;

    sget-object v1, Lhs;->l:Lh2;

    iput-object v1, v5, Les;->e:Ljava/lang/Object;

    invoke-virtual {v7}, Lfs;->p()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcv;->f(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    new-instance v2, Ldx2;

    invoke-direct {v2, v1}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lcv;->f(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    sget-object v2, Lfs;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v2, Lhs;->b:I

    int-to-long v12, v2

    div-long v14, v3, v12

    rem-long v12, v3, v12

    long-to-int v2, v12

    iget-wide v12, v1, Ly53;->e:J

    cmp-long v8, v12, v14

    if-eqz v8, :cond_d

    invoke-virtual {v0, v14, v15, v1}, Lfs;->n(JLuw;)Luw;

    move-result-object v8

    if-nez v8, :cond_c

    goto :goto_1

    :cond_c
    move-object v1, v8

    :cond_d
    invoke-virtual/range {v0 .. v5}, Lfs;->K(Luw;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lhs;->m:Lh2;

    if-ne v8, v10, :cond_e

    invoke-virtual {v5, v1, v2}, Les;->a(Ly53;I)V

    goto :goto_4

    :cond_e
    sget-object v2, Lhs;->o:Lh2;

    if-ne v8, v2, :cond_f

    invoke-virtual {v0}, Lfs;->s()J

    move-result-wide v12

    cmp-long v2, v3, v12

    if-gez v2, :cond_9

    invoke-virtual {v1}, Lz50;->b()V

    goto :goto_1

    :cond_f
    sget-object v0, Lhs;->n:Lh2;

    if-eq v8, v0, :cond_10

    invoke-virtual {v1}, Lz50;->b()V

    iput-object v8, v5, Les;->e:Ljava/lang/Object;

    iput-object v9, v5, Les;->f:Lcv;

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {v1}, Lz50;->b()V

    iput-object v12, v5, Les;->e:Ljava/lang/Object;

    iput-object v9, v5, Les;->f:Lcv;

    goto :goto_2

    :goto_3
    invoke-virtual {v11, v0, v9}, Lcv;->F(Ljava/lang/Object;Lwa1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {v11}, Lcv;->r()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :goto_5
    invoke-virtual {v11}, Lcv;->D()V

    throw v0

    :cond_12
    invoke-virtual {v1}, Lz50;->b()V

    iput-object v0, v5, Les;->e:Ljava/lang/Object;

    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    const-string v0, "unreachable"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v9
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Les;->e:Ljava/lang/Object;

    sget-object v1, Lhs;->p:Lh2;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, Les;->e:Ljava/lang/Object;

    sget-object v1, Lhs;->l:Lh2;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Les;->g:Lfs;

    invoke-virtual {p0}, Lfs;->q()Ljava/lang/Throwable;

    move-result-object p0

    sget v0, Lai3;->a:I

    throw p0

    :cond_1
    const-string p0, "`hasNext()` has not been invoked"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
