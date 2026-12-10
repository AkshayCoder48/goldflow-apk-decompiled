.class public final Lku2;
.super Lx30;


# static fields
.field public static final y:Lli3;

.field public static final z:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:Lyr;

.field public final b:Ljava/lang/Object;

.field public c:Lbm1;

.field public d:Ljava/lang/Throwable;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/util/List;

.field public g:Ll82;

.field public final h:Ls82;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lk82;

.field public final l:Lh52;

.field public final m:Lk82;

.field public final n:Lk82;

.field public o:Ljava/util/ArrayList;

.field public p:Ljava/util/LinkedHashSet;

.field public q:Lcv;

.field public r:Lyi0;

.field public s:Z

.field public final t:Lli3;

.field public final u:Lnf;

.field public final v:Ldm1;

.field public final w:Lh80;

.field public final x:Llu1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljk2;->h:Ljk2;

    invoke-static {v0}, Lgz1;->q(Ljava/lang/Object;)Lli3;

    move-result-object v0

    sput-object v0, Lku2;->y:Lli3;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lku2;->z:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lh80;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyr;

    new-instance v1, Lna;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0}, Lna;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Lyr;-><init>(Lna;)V

    iput-object v0, p0, Lku2;->a:Lyr;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lku2;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lku2;->e:Ljava/util/ArrayList;

    new-instance v1, Ll82;

    invoke-direct {v1}, Ll82;-><init>()V

    iput-object v1, p0, Lku2;->g:Ll82;

    new-instance v1, Ls82;

    const/16 v3, 0x10

    new-array v3, v3, [Lc40;

    invoke-direct {v1, v3}, Ls82;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Lku2;->h:Ls82;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lku2;->i:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lku2;->j:Ljava/util/ArrayList;

    new-instance v1, Lk82;

    invoke-direct {v1}, Lk82;-><init>()V

    iput-object v1, p0, Lku2;->k:Lk82;

    new-instance v1, Lh52;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, Lh52;-><init>(I)V

    iput-object v1, p0, Lku2;->l:Lh52;

    new-instance v1, Lk82;

    invoke-direct {v1}, Lk82;-><init>()V

    iput-object v1, p0, Lku2;->m:Lk82;

    new-instance v1, Lk82;

    invoke-direct {v1}, Lk82;-><init>()V

    iput-object v1, p0, Lku2;->n:Lk82;

    sget-object v1, Lhu2;->g:Lhu2;

    invoke-static {v1}, Lgz1;->q(Ljava/lang/Object;)Lli3;

    move-result-object v1

    iput-object v1, p0, Lku2;->t:Lli3;

    new-instance v1, Lnf;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lnf;-><init>(IB)V

    iput-object v1, p0, Lku2;->u:Lnf;

    sget-object v1, Lzy2;->m:Lzy2;

    invoke-interface {p1, v1}, Lh80;->s(Lg80;)Lf80;

    move-result-object v1

    check-cast v1, Lbm1;

    new-instance v2, Ldm1;

    invoke-direct {v2, v1}, Ldm1;-><init>(Lbm1;)V

    new-instance v1, Ljc1;

    const/16 v3, 0x15

    invoke-direct {v1, v3, p0}, Ljc1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Lim1;->n(Lra1;)Lci0;

    iput-object v2, p0, Lku2;->v:Ldm1;

    invoke-interface {p1, v0}, Lh80;->r(Lh80;)Lh80;

    move-result-object p1

    invoke-interface {p1, v2}, Lh80;->r(Lh80;)Lh80;

    move-result-object p1

    iput-object p1, p0, Lku2;->w:Lh80;

    new-instance p1, Llu1;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Llu1;-><init>(I)V

    iput-object p1, p0, Lku2;->x:Llu1;

    return-void
.end method

.method public static final B(Ljava/util/ArrayList;Lku2;Lc40;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p1, Lku2;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Lku2;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly62;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static u(Lp82;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lp82;->w()Lho1;

    move-result-object v0

    instance-of v0, v0, Lgf3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lp82;->c()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lp82;->c()V

    throw v0
.end method


# virtual methods
.method public final A(Lc40;)V
    .locals 1

    iget-object p1, p0, Lku2;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lku2;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v0, :cond_0

    monitor-exit p1

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly62;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final C(Ljava/util/List;Ll82;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_1

    move-object/from16 v6, p1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ly62;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc40;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v7, v6, Lc40;->z:Lt30;

    iget-boolean v7, v7, Lt30;->F:Z

    if-eqz v7, :cond_2

    const-string v7, "Check failed"

    invoke-static {v7}, Lu30;->c(Ljava/lang/String;)V

    :cond_2
    new-instance v7, Ljc1;

    const/16 v8, 0x14

    invoke-direct {v7, v8, v6}, Ljc1;-><init>(ILjava/lang/Object;)V

    new-instance v8, Lmv1;

    const/16 v9, 0xd

    move-object/from16 v10, p2

    invoke-direct {v8, v6, v9, v10}, Lmv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Llf3;->k()Lff3;

    move-result-object v9

    instance-of v11, v9, Lp82;

    if-eqz v11, :cond_3

    check-cast v9, Lp82;

    goto :goto_2

    :cond_3
    move-object v9, v5

    :goto_2
    if-eqz v9, :cond_10

    invoke-virtual {v9, v7, v8}, Lp82;->C(Lra1;Lra1;)Lp82;

    move-result-object v7

    if-eqz v7, :cond_10

    :try_start_0
    invoke-virtual {v7}, Lff3;->j()Lff3;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v9, v0, Lku2;->b:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_4

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly62;

    iget-object v15, v0, Lku2;->k:Lk82;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lm72;->a(Lk82;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ly62;

    new-instance v3, Ltg2;

    invoke-direct {v3, v14, v15}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_8

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltg2;

    iget-object v13, v12, Ltg2;->f:Ljava/lang/Object;

    if-nez v13, :cond_7

    iget-object v13, v0, Lku2;->l:Lh52;

    iget-object v12, v12, Ltg2;->e:Ljava/lang/Object;

    check-cast v12, Ly62;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v13, Lh52;->f:Ljava/lang/Object;

    check-cast v12, Lk82;

    invoke-virtual {v12, v5}, Lk82;->b(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v11, v4}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v4, :cond_6

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ltg2;

    iget-object v14, v13, Ltg2;->f:Ljava/lang/Object;

    if-nez v14, :cond_5

    iget-object v14, v0, Lku2;->l:Lh52;

    iget-object v15, v13, Ltg2;->e:Ljava/lang/Object;

    check-cast v15, Ly62;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v14, Lh52;->f:Ljava/lang/Object;

    check-cast v15, Lk82;

    invoke-static {v15}, Lm72;->a(Lk82;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lk92;

    invoke-virtual {v15}, Lk82;->i()Z

    move-result v15

    if-eqz v15, :cond_5

    iget-object v14, v14, Lh52;->g:Ljava/lang/Object;

    check-cast v14, Lk82;

    invoke-virtual {v14}, Lk82;->a()V

    :cond_5
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :cond_6
    move-object v11, v3

    goto :goto_6

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    :goto_6
    :try_start_3
    monitor-exit v9

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v3, :cond_f

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltg2;

    iget-object v9, v9, Ltg2;->f:Ljava/lang/Object;

    if-nez v9, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_f

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltg2;

    iget-object v9, v9, Ltg2;->f:Ljava/lang/Object;

    if-eqz v9, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v4, :cond_c

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltg2;

    iget-object v13, v12, Ltg2;->f:Ljava/lang/Object;

    if-nez v13, :cond_b

    iget-object v12, v12, Ltg2;->e:Ljava/lang/Object;

    check-cast v12, Ly62;

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_b
    :goto_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_c
    iget-object v4, v0, Lku2;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v9, v0, Lku2;->j:Ljava/util/ArrayList;

    invoke-static {v3, v9}, Lhz;->h0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v4, :cond_e

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ltg2;

    iget-object v13, v13, Ltg2;->f:Ljava/lang/Object;

    if-eqz v13, :cond_d

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_e
    move-object v11, v3

    goto :goto_c

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_f
    :goto_c
    invoke-virtual {v6, v11}, Lc40;->r(Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v8}, Lff3;->q(Lff3;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v7}, Lku2;->u(Lp82;)V

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    goto :goto_f

    :goto_d
    :try_start_7
    monitor-exit v9

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_e
    :try_start_8
    invoke-static {v8}, Lff3;->q(Lff3;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_f
    invoke-static {v7}, Lku2;->u(Lp82;)V

    throw v0

    :cond_10
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v5

    :cond_11
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final D(Lc40;Ll82;)Lc40;
    .locals 5

    iget-object v0, p1, Lc40;->z:Lt30;

    iget-boolean v0, v0, Lt30;->F:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget v0, p1, Lc40;->A:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lku2;->p:Ljava/util/LinkedHashSet;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v0, :cond_1

    goto :goto_4

    :cond_1
    new-instance p0, Ljc1;

    const/16 v2, 0x14

    invoke-direct {p0, v2, p1}, Ljc1;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lmv1;

    const/16 v3, 0xd

    invoke-direct {v2, p1, v3, p2}, Lmv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Llf3;->k()Lff3;

    move-result-object v3

    instance-of v4, v3, Lp82;

    if-eqz v4, :cond_2

    check-cast v3, Lp82;

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {v3, p0, v2}, Lp82;->C(Lra1;Lra1;)Lp82;

    move-result-object p0

    if-eqz p0, :cond_5

    :try_start_0
    invoke-virtual {p0}, Lff3;->j()Lff3;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p2, :cond_4

    :try_start_1
    invoke-virtual {p2}, Ll82;->h()Z

    move-result v3

    if-ne v3, v0, :cond_4

    new-instance v3, Lvm1;

    const/16 v4, 0xb

    invoke-direct {v3, p2, v4, p1}, Lvm1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p2, p1, Lc40;->z:Lt30;

    iget-boolean v4, p2, Lt30;->F:Z

    if-eqz v4, :cond_3

    const-string v4, "Preparing a composition while composing is not supported"

    invoke-static {v4}, Lu30;->c(Ljava/lang/String;)V

    :cond_3
    iput-boolean v0, p2, Lt30;->F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {v3}, Lvm1;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v0, p2, Lt30;->F:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p2, Lt30;->F:Z

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lc40;->x()Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2}, Lff3;->q(Lff3;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p0}, Lku2;->u(Lp82;)V

    if-eqz p2, :cond_6

    return-object p1

    :catchall_2
    move-exception p1

    goto :goto_3

    :goto_2
    :try_start_5
    invoke-static {v2}, Lff3;->q(Lff3;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    invoke-static {p0}, Lku2;->u(Lp82;)V

    throw p1

    :cond_5
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    :cond_6
    :goto_4
    return-object v1
.end method

.method public final E(Ljava/lang/Throwable;Lc40;)V
    .locals 2

    sget-object v0, Lku2;->z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lc30;

    if-nez v0, :cond_1

    iget-object v0, p0, Lku2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lku2;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lku2;->h:Ls82;

    invoke-virtual {v1}, Ls82;->i()V

    new-instance v1, Ll82;

    invoke-direct {v1}, Ll82;-><init>()V

    iput-object v1, p0, Lku2;->g:Ll82;

    iget-object v1, p0, Lku2;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lku2;->k:Lk82;

    invoke-virtual {v1}, Lk82;->a()V

    iget-object v1, p0, Lku2;->m:Lk82;

    invoke-virtual {v1}, Lk82;->a()V

    new-instance v1, Lyi0;

    invoke-direct {v1, p1}, Lyi0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lku2;->r:Lyi0;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lku2;->G(Lc40;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lku2;->w()Lav;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    iget-object p2, p0, Lku2;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object v0, p0, Lku2;->r:Lyi0;

    if-nez v0, :cond_2

    new-instance v0, Lyi0;

    invoke-direct {v0, p1}, Lyi0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lku2;->r:Lyi0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    throw p1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :try_start_2
    iget-object p0, v0, Lyi0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit p2

    throw p0
.end method

.method public final F()Z
    .locals 8

    iget-object v0, p0, Lku2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lku2;->g:Ll82;

    invoke-virtual {v1}, Ll82;->g()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lku2;->h:Ls82;

    iget v1, v1, Ls82;->g:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lku2;->x()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lku2;->k:Lk82;

    invoke-virtual {p0}, Lk82;->j()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    monitor-exit v0

    return v2

    :cond_3
    :try_start_1
    invoke-virtual {p0}, Lku2;->z()Ljava/util/List;

    move-result-object v1

    iget-object v4, p0, Lku2;->g:Ll82;

    new-instance v5, Lr33;

    invoke-direct {v5, v4}, Lr33;-><init>(Ll82;)V

    new-instance v4, Ll82;

    invoke-direct {v4}, Ll82;-><init>()V

    iput-object v4, p0, Lku2;->g:Ll82;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v0

    :try_start_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    move v4, v3

    :goto_1
    if-ge v4, v0, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc40;

    invoke-virtual {v6, v5}, Lc40;->y(Lr33;)V

    iget-object v6, p0, Lku2;->t:Lli3;

    invoke-virtual {v6}, Lli3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhu2;

    sget-object v7, Lhu2;->f:Lhu2;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-lez v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lku2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Lku2;->w()Lav;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lku2;->h:Ls82;

    iget v1, v1, Ls82;->g:I

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lku2;->x()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object p0, p0, Lku2;->k:Lk82;

    invoke-virtual {p0}, Lk82;->j()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    move v2, v3

    :cond_7
    :goto_2
    monitor-exit v0

    return v2

    :cond_8
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "called outside of runRecomposeAndApplyChanges"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :goto_3
    iget-object v1, p0, Lku2;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object p0, p0, Lku2;->g:Ll82;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Ll82;->k(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :cond_9
    monitor-exit v1

    throw v0

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final G(Lc40;)V
    .locals 2

    iget-object v0, p0, Lku2;->o:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lku2;->o:Ljava/util/ArrayList;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lku2;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lku2;->f:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final a(Lc40;Lva1;)V
    .locals 8

    iget-object v0, p1, Lc40;->z:Lt30;

    iget-boolean v0, v0, Lt30;->F:Z

    iget-object v1, p0, Lku2;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lku2;->t:Lli3;

    invoke-virtual {v2}, Lli3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhu2;

    sget-object v3, Lhu2;->f:Lhu2;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    const/4 v4, 0x1

    if-lez v2, :cond_0

    invoke-virtual {p0}, Lku2;->z()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v4, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    :goto_0
    monitor-exit v1

    :try_start_1
    new-instance v1, Ljc1;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p1}, Ljc1;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lmv1;

    const/16 v5, 0xd

    const/4 v6, 0x0

    invoke-direct {v2, p1, v5, v6}, Lmv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Llf3;->k()Lff3;

    move-result-object v5

    instance-of v7, v5, Lp82;

    if-eqz v7, :cond_1

    check-cast v5, Lp82;

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_5

    invoke-virtual {v5, v1, v2}, Lp82;->C(Lra1;Lra1;)Lp82;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v1, :cond_5

    :try_start_2
    invoke-virtual {v1}, Lff3;->j()Lff3;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {p1, p2}, Lc40;->j(Lva1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-static {v2}, Lff3;->q(Lff3;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-static {v1}, Lku2;->u(Lp82;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iget-object p2, p0, Lku2;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_6
    iget-object v1, p0, Lku2;->t:Lli3;

    invoke-virtual {v1}, Lli3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhu2;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lku2;->z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lku2;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v6, p0, Lku2;->f:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p2

    if-nez v0, :cond_3

    invoke-static {}, Llf3;->k()Lff3;

    move-result-object p2

    invoke-virtual {p2}, Lff3;->m()V

    :cond_3
    :try_start_7
    invoke-virtual {p0, p1}, Lku2;->A(Lc40;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {p1}, Lc40;->d()V

    invoke-virtual {p1}, Lc40;->f()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-nez v0, :cond_4

    invoke-static {}, Llf3;->k()Lff3;

    move-result-object p0

    invoke-virtual {p0}, Lff3;->m()V

    :cond_4
    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1, v6}, Lku2;->E(Ljava/lang/Throwable;Lc40;)V

    return-void

    :catchall_3
    move-exception p2

    invoke-virtual {p0, p2, p1}, Lku2;->E(Ljava/lang/Throwable;Lc40;)V

    return-void

    :goto_3
    monitor-exit p2

    throw p0

    :catchall_4
    move-exception p2

    goto :goto_5

    :catchall_5
    move-exception p2

    goto :goto_4

    :catchall_6
    move-exception p2

    :try_start_9
    invoke-static {v2}, Lff3;->q(Lff3;)V

    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_4
    :try_start_a
    invoke-static {v1}, Lku2;->u(Lp82;)V

    throw p2

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_5
    if-eqz v4, :cond_6

    iget-object v0, p0, Lku2;->b:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    :cond_6
    invoke-virtual {p0, p2, p1}, Lku2;->E(Ljava/lang/Throwable;Lc40;)V

    return-void

    :goto_6
    monitor-exit v1

    throw p0
.end method

.method public final b(Lc40;Lez0;Lva1;)Ll82;
    .locals 3

    iget-object v0, p0, Lku2;->u:Lnf;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p1, Lc40;->t:Lez0;

    iput-object p2, p1, Lc40;->t:Lez0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1, p3}, Lku2;->a(Lc40;Lva1;)V

    invoke-virtual {v0}, Lnf;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll82;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lq33;->a:Ll82;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    iput-object v2, p1, Lc40;->t:Lez0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0, v1}, Lnf;->K(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    iput-object v2, p1, Lc40;->t:Lez0;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v0, v1}, Lnf;->K(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d()Z
    .locals 0

    sget-object p0, Lku2;->z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public final h()Lw30;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Lh80;
    .locals 0

    iget-object p0, p0, Lku2;->w:Lh80;

    return-object p0
.end method

.method public final k(Lc40;)V
    .locals 2

    iget-object v0, p0, Lku2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lku2;->h:Ls82;

    invoke-virtual {v1, p1}, Ls82;->j(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lku2;->h:Ls82;

    invoke-virtual {v1, p1}, Ls82;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lku2;->w()Lav;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p0, :cond_1

    sget-object p1, Ltx3;->a:Ltx3;

    check-cast p0, Lcv;

    invoke-virtual {p0, p1}, Lcv;->f(Ljava/lang/Object;)V

    :cond_1
    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final l(Ly62;)Lx62;
    .locals 1

    iget-object v0, p0, Lku2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lku2;->m:Lk82;

    invoke-virtual {p0, p1}, Lk82;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx62;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final m(Lc40;Lez0;Ll82;)Ll82;
    .locals 3

    iget-object v0, p0, Lku2;->u:Lnf;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lku2;->F()Z

    new-instance v2, Lr33;

    invoke-direct {v2, p3}, Lr33;-><init>(Ll82;)V

    invoke-virtual {p1, v2}, Lc40;->y(Lr33;)V

    iget-object p3, p1, Lc40;->t:Lez0;

    iput-object p2, p1, Lc40;->t:Lez0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, v1}, Lku2;->D(Lc40;Ll82;)Lc40;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lku2;->A(Lc40;)V

    invoke-virtual {p2}, Lc40;->d()V

    invoke-virtual {p2}, Lc40;->f()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lnf;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll82;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lq33;->a:Ll82;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    iput-object p3, p1, Lc40;->t:Lez0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v1}, Lnf;->K(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_3
    iput-object p3, p1, Lc40;->t:Lez0;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    invoke-virtual {v0, v1}, Lnf;->K(Ljava/lang/Object;)V

    throw p0
.end method

.method public final n(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final p(Lgu2;)V
    .locals 1

    iget-object p0, p0, Lku2;->u:Lnf;

    invoke-virtual {p0}, Lnf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll82;

    if-nez v0, :cond_0

    sget-object v0, Lq33;->a:Ll82;

    new-instance v0, Ll82;

    invoke-direct {v0}, Ll82;-><init>()V

    invoke-virtual {p0, v0}, Lnf;->K(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Ll82;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(Lc40;)V
    .locals 2

    iget-object v0, p0, Lku2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lku2;->p:Ljava/util/LinkedHashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lku2;->p:Ljava/util/LinkedHashSet;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final t(Lc40;)V
    .locals 2

    iget-object v0, p0, Lku2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lku2;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lku2;->f:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Lku2;->h:Ls82;

    invoke-virtual {v1, p1}, Ls82;->l(Ljava/lang/Object;)Z

    iget-object p0, p0, Lku2;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final v()V
    .locals 4

    iget-object v0, p0, Lku2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lku2;->t:Lli3;

    invoke-virtual {v1}, Lli3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhu2;

    sget-object v2, Lhu2;->i:Lhu2;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    iget-object v1, p0, Lku2;->t:Lli3;

    sget-object v3, Lhu2;->f:Lhu2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lli3;->h(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    iget-object p0, p0, Lku2;->v:Ldm1;

    invoke-virtual {p0, v2}, Lim1;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final w()Lav;
    .locals 8

    iget-object v0, p0, Lku2;->t:Lli3;

    invoke-virtual {v0}, Lli3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhu2;

    sget-object v2, Lhu2;->f:Lhu2;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, Lku2;->j:Ljava/util/ArrayList;

    iget-object v3, p0, Lku2;->i:Ljava/util/ArrayList;

    iget-object v4, p0, Lku2;->h:Ls82;

    const/4 v5, 0x0

    if-gtz v1, :cond_2

    invoke-virtual {p0}, Lku2;->z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc40;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lku2;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lax0;->e:Lax0;

    iput-object v0, p0, Lku2;->f:Ljava/util/List;

    new-instance v0, Ll82;

    invoke-direct {v0}, Ll82;-><init>()V

    iput-object v0, p0, Lku2;->g:Ll82;

    invoke-virtual {v4}, Ls82;->i()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v5, p0, Lku2;->o:Ljava/util/ArrayList;

    iget-object v0, p0, Lku2;->q:Lcv;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lcv;->w(Ljava/lang/Throwable;)Z

    :cond_1
    iput-object v5, p0, Lku2;->q:Lcv;

    iput-object v5, p0, Lku2;->r:Lyi0;

    return-object v5

    :cond_2
    iget-object v1, p0, Lku2;->r:Lyi0;

    sget-object v6, Lhu2;->j:Lhu2;

    sget-object v7, Lhu2;->g:Lhu2;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lku2;->c:Lbm1;

    if-nez v1, :cond_4

    new-instance v1, Ll82;

    invoke-direct {v1}, Ll82;-><init>()V

    iput-object v1, p0, Lku2;->g:Ll82;

    invoke-virtual {v4}, Ls82;->i()V

    invoke-virtual {p0}, Lku2;->x()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v7, Lhu2;->h:Lhu2;

    goto :goto_2

    :cond_4
    iget v1, v4, Ls82;->g:I

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lku2;->g:Ll82;

    invoke-virtual {v1}, Ll82;->h()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lku2;->x()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lku2;->k:Lk82;

    invoke-virtual {v1}, Lk82;->j()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object v7, Lhu2;->i:Lhu2;

    goto :goto_2

    :cond_7
    :goto_1
    move-object v7, v6

    :cond_8
    :goto_2
    invoke-virtual {v0, v5, v7}, Lli3;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v7, v6, :cond_9

    iget-object v0, p0, Lku2;->q:Lcv;

    iput-object v5, p0, Lku2;->q:Lcv;

    return-object v0

    :cond_9
    return-object v5
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Lku2;->s:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lku2;->a:Lyr;

    iget-object p0, p0, Lyr;->h:Lug;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .locals 2

    iget-object v0, p0, Lku2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lku2;->g:Ll82;

    invoke-virtual {v1}, Ll82;->h()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lku2;->h:Ls82;

    iget v1, v1, Ls82;->g:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lku2;->x()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final z()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lku2;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lku2;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lax0;->e:Lax0;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lku2;->f:Ljava/util/List;

    return-object v0
.end method
