.class public Lfs;
.super Ljava/lang/Object;

# interfaces
.implements Liw;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic o:J

.field public static final synthetic p:J

.field public static final synthetic q:J

.field public static final synthetic r:J

.field public static final synthetic s:J


# instance fields
.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field public final e:I

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "sendersAndCloseStatus$volatile"

    const-class v1, Lfs;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lfs;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "receivers$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lfs;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "bufferEnd$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lfs;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "completedExpandBuffersAndPauseFlag$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lfs;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-class v0, Ljava/lang/Object;

    const-string v2, "sendSegment$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    sput-object v3, Lfs;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, Lrm;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lfs;->s:J

    const-string v2, "receiveSegment$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    sput-object v4, Lfs;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lfs;->r:J

    const-string v2, "bufferEndSegment$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    sput-object v4, Lfs;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lfs;->p:J

    const-string v2, "_closeCause$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    sput-object v4, Lfs;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lfs;->o:J

    const-string v2, "closeHandler$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lfs;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lfs;->q:J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfs;->e:I

    if-ltz p1, :cond_3

    sget-object v0, Lhs;->a:Luw;

    if-eqz p1, :cond_1

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    int-to-long v0, p1

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lfs;->bufferEnd$volatile:J

    sget-object p1, Lfs;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lfs;->completedExpandBuffersAndPauseFlag$volatile:J

    new-instance v2, Luw;

    const/4 v5, 0x0

    const/4 v7, 0x3

    const-wide/16 v3, 0x0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Luw;-><init>(JLuw;Lfs;I)V

    iput-object v2, v6, Lfs;->sendSegment$volatile:Ljava/lang/Object;

    iput-object v2, v6, Lfs;->receiveSegment$volatile:Ljava/lang/Object;

    invoke-virtual {v6}, Lfs;->B()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object v2, Lhs;->a:Luw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iput-object v2, v6, Lfs;->bufferEndSegment$volatile:Ljava/lang/Object;

    sget-object p0, Lhs;->s:Lh2;

    iput-object p0, v6, Lfs;->_closeCause$volatile:Ljava/lang/Object;

    return-void

    :cond_3
    const-string p0, "Invalid channel capacity: "

    const-string v0, ", should be >=0"

    invoke-static {p0, p1, v0}, Lgn1;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lme2;->j(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static E(Lfs;Lwk3;)Ljava/lang/Object;
    .locals 15

    sget-object v6, Lfs;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    if-eqz p0, :cond_11

    sget-object v1, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lfs;->r:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luw;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lfs;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/4 v9, 0x1

    invoke-virtual {p0, v2, v3, v9}, Lfs;->z(JZ)Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v10, Lfs;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v10, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v2, Lhs;->b:I

    int-to-long v11, v2

    div-long v13, v3, v11

    rem-long v11, v3, v11

    long-to-int v2, v11

    iget-wide v11, v1, Ly53;->e:J

    cmp-long v5, v11, v13

    if-eqz v5, :cond_2

    invoke-virtual {p0, v13, v14, v1}, Lfs;->n(JLuw;)Luw;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v5

    :cond_2
    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lfs;->K(Luw;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v11, Lhs;->m:Lh2;

    const-string v12, "unexpected"

    if-eq v5, v11, :cond_f

    sget-object v13, Lhs;->o:Lh2;

    if-ne v5, v13, :cond_3

    invoke-virtual {p0}, Lfs;->s()J

    move-result-wide v8

    cmp-long v0, v3, v8

    if-gez v0, :cond_0

    invoke-virtual {v1}, Lz50;->b()V

    goto :goto_0

    :cond_3
    sget-object v0, Lhs;->n:Lh2;

    if-ne v5, v0, :cond_e

    invoke-static/range {p1 .. p1}, Lzk1;->u(Lg70;)Lg70;

    move-result-object v0

    invoke-static {v0}, Lpw3;->D(Lg70;)Lcv;

    move-result-object v5

    move-object v0, p0

    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lfs;->K(Luw;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_4

    invoke-virtual {v5, v1, v2}, Lcv;->a(Ly53;I)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_4
    if-ne v14, v13, :cond_d

    invoke-virtual {p0}, Lfs;->s()J

    move-result-wide v13

    cmp-long v2, v3, v13

    if-gez v2, :cond_5

    invoke-virtual {v1}, Lz50;->b()V

    :cond_5
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luw;

    :goto_1
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v9}, Lfs;->z(JZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lfs;->q()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Ldx2;

    invoke-direct {v1, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v5, v1}, Lcv;->f(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v10, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v2, Lhs;->b:I

    int-to-long v13, v2

    move-object v11, v10

    div-long v9, v3, v13

    rem-long v13, v3, v13

    long-to-int v2, v13

    iget-wide v13, v1, Ly53;->e:J

    cmp-long v13, v13, v9

    if-eqz v13, :cond_9

    invoke-virtual {p0, v9, v10, v1}, Lfs;->n(JLuw;)Luw;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    :goto_2
    move-object v10, v11

    const/4 v9, 0x1

    goto :goto_1

    :cond_8
    move-object v1, v9

    :cond_9
    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lfs;->K(Luw;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, Lhs;->m:Lh2;

    if-ne v9, v0, :cond_a

    invoke-virtual {v5, v1, v2}, Lcv;->a(Ly53;I)V

    goto :goto_3

    :cond_a
    sget-object v0, Lhs;->o:Lh2;

    if-ne v9, v0, :cond_b

    invoke-virtual {p0}, Lfs;->s()J

    move-result-wide v9

    cmp-long v0, v3, v9

    if-gez v0, :cond_7

    invoke-virtual {v1}, Lz50;->b()V

    goto :goto_2

    :cond_b
    sget-object v0, Lhs;->n:Lh2;

    if-eq v9, v0, :cond_c

    invoke-virtual {v1}, Lz50;->b()V

    invoke-virtual {v5, v9, v7}, Lcv;->F(Ljava/lang/Object;Lwa1;)V

    goto :goto_3

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-virtual {v1}, Lz50;->b()V

    invoke-virtual {v5, v14, v7}, Lcv;->F(Ljava/lang/Object;Lwa1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v5}, Lcv;->r()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :goto_4
    invoke-virtual {v5}, Lcv;->D()V

    throw v0

    :cond_e
    invoke-virtual {v1}, Lz50;->b()V

    return-object v5

    :cond_f
    invoke-static {v12}, Lg5;->g(Ljava/lang/String;)V

    return-object v7

    :cond_10
    invoke-virtual {p0}, Lfs;->q()Ljava/lang/Throwable;

    move-result-object v0

    sget v1, Lai3;->a:I

    throw v0

    :cond_11
    invoke-static {}, Lez0;->q()V

    return-object v7
.end method

.method public static G(Lfs;Ljava/lang/Object;Lg70;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    sget-object v9, Lfs;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lfs;->s:J

    invoke-virtual {v1, v0, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luw;

    :cond_0
    :goto_0
    sget-object v10, Lfs;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide v11, 0xfffffffffffffffL

    and-long v6, v4, v11

    const/4 v13, 0x0

    invoke-virtual {v0, v4, v5, v13}, Lfs;->z(JZ)Z

    move-result v2

    sget v14, Lhs;->b:I

    int-to-long v4, v14

    move-wide v15, v11

    div-long v11, v6, v4

    rem-long v4, v6, v4

    long-to-int v4, v4

    move/from16 v18, v14

    iget-wide v13, v1, Ly53;->e:J

    cmp-long v5, v13, v11

    sget-object v13, Lr80;->e:Lr80;

    sget-object v14, Ltx3;->a:Ltx3;

    if-eqz v5, :cond_2

    invoke-virtual {v0, v11, v12, v1}, Lfs;->o(JLuw;)Luw;

    move-result-object v5

    if-nez v5, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v0, v8, v3}, Lfs;->D(Lg70;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_19

    return-object v0

    :cond_1
    move-object v1, v5

    :cond_2
    move-wide/from16 v24, v6

    move v7, v2

    move v2, v4

    move-wide/from16 v4, v24

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Lfs;->c(Lfs;Luw;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v6

    if-eqz v6, :cond_1a

    const/4 v11, 0x1

    if-eq v6, v11, :cond_19

    const/4 v12, 0x2

    if-eq v6, v12, :cond_18

    sget-object v7, Lfs;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-wide/from16 v19, v15

    const/4 v15, 0x5

    const/4 v12, 0x4

    const/4 v11, 0x3

    if-eq v6, v11, :cond_6

    if-eq v6, v12, :cond_4

    if-eq v6, v15, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lz50;->b()V

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-gez v2, :cond_5

    invoke-virtual {v1}, Lz50;->b()V

    :cond_5
    invoke-virtual {v0, v8, v3}, Lfs;->D(Lg70;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_19

    return-object v0

    :cond_6
    invoke-static {v8}, Lzk1;->u(Lg70;)Lg70;

    move-result-object v6

    invoke-static {v6}, Lpw3;->D(Lg70;)Lcv;

    move-result-object v6

    move-object v8, v7

    const/4 v7, 0x0

    :try_start_0
    invoke-static/range {v0 .. v7}, Lfs;->c(Lfs;Luw;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_16

    const/4 v11, 0x1

    if-eq v7, v11, :cond_15

    const/4 v11, 0x2

    if-eq v7, v11, :cond_14

    if-eq v7, v12, :cond_13

    const-string v11, "unexpected"

    if-ne v7, v15, :cond_12

    :try_start_1
    invoke-virtual {v1}, Lz50;->b()V

    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luw;

    :goto_1
    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    and-long v21, v4, v19

    const/4 v9, 0x0

    invoke-virtual {v0, v4, v5, v9}, Lfs;->z(JZ)Z

    move-result v7

    sget v2, Lhs;->b:I

    int-to-long v4, v2

    move-object/from16 v17, v10

    div-long v9, v21, v4

    rem-long v4, v21, v4

    long-to-int v4, v4

    move-object/from16 v23, v13

    iget-wide v12, v1, Ly53;->e:J

    cmp-long v5, v12, v9

    if-eqz v5, :cond_a

    invoke-virtual {v0, v9, v10, v1}, Lfs;->o(JLuw;)Luw;

    move-result-object v5

    if-nez v5, :cond_9

    if-eqz v7, :cond_8

    :cond_7
    :goto_2
    invoke-static {v0, v3, v6}, Lfs;->b(Lfs;Ljava/lang/Object;Lcv;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_8
    move-object/from16 v10, v17

    move-object/from16 v13, v23

    const/4 v12, 0x4

    goto :goto_1

    :cond_9
    move-object v1, v5

    :cond_a
    move v9, v2

    move v2, v4

    move-wide/from16 v4, v21

    invoke-static/range {v0 .. v7}, Lfs;->c(Lfs;Luw;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v10

    if-eqz v10, :cond_11

    const/4 v12, 0x1

    if-eq v10, v12, :cond_10

    const/4 v13, 0x2

    if-eq v10, v13, :cond_e

    const/4 v12, 0x3

    if-eq v10, v12, :cond_d

    const/4 v2, 0x4

    if-eq v10, v2, :cond_c

    if-eq v10, v15, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Lz50;->b()V

    :goto_3
    move v12, v2

    move-object/from16 v10, v17

    move-object/from16 v13, v23

    goto :goto_1

    :cond_c
    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_7

    invoke-virtual {v1}, Lz50;->b()V

    goto :goto_2

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v1}, Ly53;->l()V

    goto :goto_2

    :cond_f
    add-int v4, v2, v9

    invoke-virtual {v6, v1, v4}, Lcv;->a(Ly53;I)V

    goto :goto_5

    :cond_10
    :goto_4
    invoke-virtual {v6, v14}, Lcv;->f(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v1}, Lz50;->b()V

    goto :goto_4

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    move-object/from16 v23, v13

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_7

    invoke-virtual {v1}, Lz50;->b()V

    goto :goto_2

    :cond_14
    move-object/from16 v23, v13

    add-int v4, v2, v18

    invoke-virtual {v6, v1, v4}, Lcv;->a(Ly53;I)V

    goto :goto_5

    :cond_15
    move-object/from16 v23, v13

    invoke-virtual {v6, v14}, Lcv;->f(Ljava/lang/Object;)V

    goto :goto_5

    :cond_16
    move-object/from16 v23, v13

    invoke-virtual {v1}, Lz50;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_5
    invoke-virtual {v6}, Lcv;->r()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v23

    if-ne v0, v2, :cond_17

    goto :goto_6

    :cond_17
    move-object v0, v14

    :goto_6
    if-ne v0, v2, :cond_19

    return-object v0

    :goto_7
    invoke-virtual {v6}, Lcv;->D()V

    throw v0

    :cond_18
    move-object v2, v13

    if-eqz v7, :cond_19

    invoke-virtual {v1}, Ly53;->l()V

    invoke-virtual {v0, v8, v3}, Lfs;->D(Lg70;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    return-object v0

    :cond_19
    return-object v14

    :cond_1a
    invoke-virtual {v1}, Lz50;->b()V

    return-object v14
.end method

.method public static I(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p0, Lav;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lav;

    sget-object v0, Lhs;->a:Luw;

    const/4 v0, 0x0

    sget-object v2, Ltx3;->a:Ltx3;

    invoke-interface {p0, v2, v0}, Lav;->h(Ljava/lang/Object;Lwa1;)Lh2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Lav;->z(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :cond_1
    const-string v0, "Unexpected waiter: "

    invoke-static {p0, v0}, Lez0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return v1
.end method

.method public static final b(Lfs;Ljava/lang/Object;Lcv;)V
    .locals 0

    invoke-virtual {p0}, Lfs;->r()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Ldx2;

    invoke-direct {p1, p0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p1}, Lcv;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public static final c(Lfs;Luw;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 4

    invoke-virtual {p1, p2, p3}, Luw;->q(ILjava/lang/Object;)V

    if-eqz p7, :cond_0

    invoke-virtual/range {p0 .. p7}, Lfs;->L(Luw;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1, p2}, Luw;->o(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0, p4, p5}, Lfs;->d(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lhs;->d:Lh2;

    invoke-virtual {p1, v2, p2, v0}, Luw;->n(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_1
    if-nez p6, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    invoke-virtual {p1, v2, p2, p6}, Luw;->n(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x2

    return p0

    :cond_3
    instance-of v3, v0, Lf34;

    if-eqz v3, :cond_6

    invoke-virtual {p1, p2, v2}, Luw;->q(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, Lfs;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lhs;->i:Lh2;

    invoke-virtual {p1, p2, p0}, Luw;->r(ILjava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_4
    sget-object p0, Lhs;->k:Lh2;

    iget-object p3, p1, Luw;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p4, p2, 0x2

    add-int/2addr p4, v1

    invoke-virtual {p3, p4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, p0, :cond_5

    invoke-virtual {p1, p2, v1}, Luw;->p(IZ)V

    :cond_5
    const/4 p0, 0x5

    return p0

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lfs;->L(Luw;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0
.end method

.method public static w(Lfs;)V
    .locals 7

    sget-object v0, Lfs;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    and-long/2addr v1, v3

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    and-long/2addr v1, v3

    cmp-long v1, v1, v5

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final B()Z
    .locals 4

    sget-object v0, Lfs;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final C(JLuw;)V
    .locals 4

    :goto_0
    iget-wide v0, p3, Ly53;->e:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_1

    invoke-virtual {p3}, Lz50;->d()Lz50;

    move-result-object v0

    check-cast v0, Luw;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object p3, v0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p3}, Ly53;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, Lz50;->d()Lz50;

    move-result-object p1

    check-cast p1, Luw;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p3, p1

    goto :goto_1

    :cond_3
    :goto_2
    sget-object p1, Lfs;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lfs;->p:J

    invoke-virtual {p2, p0, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly53;

    iget-wide v0, p2, Ly53;->e:J

    iget-wide v2, p3, Ly53;->e:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Ly53;->m()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1, p0, p2, p3}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Ly53;->i()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p2}, Lz50;->h()V

    :cond_6
    :goto_3
    return-void

    :cond_7
    invoke-virtual {p3}, Ly53;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, Lz50;->h()V

    goto :goto_2
.end method

.method public final D(Lg70;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance p2, Lcv;

    invoke-static {p1}, Lzk1;->u(Lg70;)Lg70;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p2, v0, p1}, Lcv;-><init>(ILg70;)V

    invoke-virtual {p2}, Lcv;->u()V

    invoke-virtual {p0}, Lfs;->r()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Ldx2;

    invoke-direct {p1, p0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p1}, Lcv;->f(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcv;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public final F(Lf34;Z)V
    .locals 1

    instance-of v0, p1, Lav;

    if-eqz v0, :cond_1

    check-cast p1, Lg70;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lfs;->q()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfs;->r()Ljava/lang/Throwable;

    move-result-object p0

    :goto_0
    new-instance p2, Ldx2;

    invoke-direct {p2, p0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, p2}, Lg70;->f(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p0, p1, Les;

    if-eqz p0, :cond_3

    check-cast p1, Les;

    iget-object p0, p1, Les;->f:Lcv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    iput-object p2, p1, Les;->f:Lcv;

    sget-object p2, Lhs;->l:Lh2;

    iput-object p2, p1, Les;->e:Ljava/lang/Object;

    iget-object p1, p1, Les;->g:Lfs;

    invoke-virtual {p1}, Lfs;->p()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcv;->f(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p2, Ldx2;

    invoke-direct {p2, p1}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lcv;->f(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string p0, "Unexpected waiter: "

    invoke-static {p1, p0}, Lez0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final H(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    instance-of p0, p1, Les;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    check-cast p1, Les;

    iget-object p0, p1, Les;->f:Lcv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Les;->f:Lcv;

    iput-object p2, p1, Les;->e:Ljava/lang/Object;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Les;->g:Lfs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lhs;->a:Luw;

    invoke-virtual {p0, p2, v2}, Lcv;->h(Ljava/lang/Object;Lwa1;)Lh2;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcv;->z(Ljava/lang/Object;)V

    return v1

    :cond_0
    return v0

    :cond_1
    instance-of p0, p1, Lav;

    if-eqz p0, :cond_3

    check-cast p1, Lav;

    sget-object p0, Lhs;->a:Luw;

    invoke-interface {p1, p2, v2}, Lav;->h(Ljava/lang/Object;Lwa1;)Lh2;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p1, p0}, Lav;->z(Ljava/lang/Object;)V

    return v1

    :cond_2
    return v0

    :cond_3
    const-string p0, "Unexpected receiver type: "

    invoke-static {p1, p0}, Lez0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return v0
.end method

.method public final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v6, Lhs;->d:Lh2;

    sget-object v0, Lfs;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lfs;->s:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luw;

    :cond_0
    :goto_0
    sget-object v1, Lfs;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long v4, v1, v3

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lfs;->z(JZ)Z

    move-result v7

    sget v8, Lhs;->b:I

    int-to-long v9, v8

    div-long v1, v4, v9

    rem-long v11, v4, v9

    long-to-int v3, v11

    iget-wide v11, v0, Ly53;->e:J

    cmp-long v11, v11, v1

    if-eqz v11, :cond_2

    invoke-virtual {p0, v1, v2, v0}, Lfs;->o(JLuw;)Luw;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz v7, :cond_0

    invoke-virtual {p0}, Lfs;->r()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lrw;

    invoke-direct {p1, p0}, Lrw;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_1
    move-object v0, p0

    move v2, v3

    :goto_1
    move-object v3, p1

    goto :goto_2

    :cond_2
    move-object v1, v0

    move v2, v3

    move-object v0, p0

    goto :goto_1

    :goto_2
    invoke-static/range {v0 .. v7}, Lfs;->c(Lfs;Luw;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    move-object p1, v0

    move-object v0, v1

    sget-object v1, Ltx3;->a:Ltx3;

    if-eqz p0, :cond_c

    const/4 v11, 0x1

    if-eq p0, v11, :cond_b

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eq p0, v11, :cond_7

    const/4 v1, 0x3

    if-eq p0, v1, :cond_6

    const/4 v1, 0x4

    if-eq p0, v1, :cond_4

    const/4 v1, 0x5

    if-eq p0, v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lz50;->b()V

    :goto_3
    move-object p0, p1

    move-object p1, v3

    goto :goto_0

    :cond_4
    sget-object p0, Lfs;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long p0, v4, v1

    if-gez p0, :cond_5

    invoke-virtual {v0}, Lz50;->b()V

    :cond_5
    invoke-virtual {p1}, Lfs;->r()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lrw;

    invoke-direct {p1, p0}, Lrw;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_6
    const-string p0, "unexpected"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v12

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v0}, Ly53;->l()V

    invoke-virtual {p1}, Lfs;->r()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lrw;

    invoke-direct {p1, p0}, Lrw;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    instance-of p0, v6, Lf34;

    if-eqz p0, :cond_9

    move-object v12, v6

    check-cast v12, Lf34;

    :cond_9
    if-eqz v12, :cond_a

    add-int v3, v2, v8

    invoke-interface {v12, v0, v3}, Lf34;->a(Ly53;I)V

    :cond_a
    iget-wide v3, v0, Ly53;->e:J

    mul-long/2addr v3, v9

    int-to-long v5, v2

    add-long/2addr v3, v5

    invoke-virtual {p1, v3, v4}, Lfs;->j(J)V

    :cond_b
    return-object v1

    :cond_c
    invoke-virtual {v0}, Lz50;->b()V

    return-object v1
.end method

.method public final K(Luw;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p1, Luw;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p1, p2}, Luw;->o(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const-wide v3, 0xfffffffffffffffL

    sget-object v5, Lfs;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-nez v1, :cond_1

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    and-long/2addr v6, v3

    cmp-long v6, p3, v6

    if-ltz v6, :cond_2

    if-nez p5, :cond_0

    sget-object p0, Lhs;->n:Lh2;

    return-object p0

    :cond_0
    invoke-virtual {p1, v1, p2, p5}, Luw;->n(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lfs;->k()V

    sget-object p0, Lhs;->m:Lh2;

    return-object p0

    :cond_1
    sget-object v6, Lhs;->d:Lh2;

    if-ne v1, v6, :cond_2

    sget-object v6, Lhs;->i:Lh2;

    invoke-virtual {p1, v1, p2, v6}, Luw;->n(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lfs;->k()V

    mul-int/lit8 p0, p2, 0x2

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Luw;->q(ILjava/lang/Object;)V

    return-object p0

    :cond_2
    invoke-virtual {p1, p2}, Luw;->o(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v6, Lhs;->e:Lh2;

    if-ne v1, v6, :cond_3

    goto :goto_0

    :cond_3
    sget-object v6, Lhs;->d:Lh2;

    if-ne v1, v6, :cond_4

    sget-object v6, Lhs;->i:Lh2;

    invoke-virtual {p1, v1, p2, v6}, Luw;->n(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lfs;->k()V

    mul-int/lit8 p0, p2, 0x2

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Luw;->q(ILjava/lang/Object;)V

    return-object p0

    :cond_4
    sget-object v6, Lhs;->j:Lh2;

    if-ne v1, v6, :cond_5

    sget-object p0, Lhs;->o:Lh2;

    return-object p0

    :cond_5
    sget-object v7, Lhs;->h:Lh2;

    if-ne v1, v7, :cond_6

    sget-object p0, Lhs;->o:Lh2;

    return-object p0

    :cond_6
    sget-object v7, Lhs;->l:Lh2;

    if-ne v1, v7, :cond_7

    invoke-virtual {p0}, Lfs;->k()V

    sget-object p0, Lhs;->o:Lh2;

    return-object p0

    :cond_7
    sget-object v7, Lhs;->g:Lh2;

    if-eq v1, v7, :cond_2

    sget-object v7, Lhs;->f:Lh2;

    invoke-virtual {p1, v1, p2, v7}, Luw;->n(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    instance-of p3, v1, Lg34;

    if-eqz p3, :cond_8

    check-cast v1, Lg34;

    iget-object v1, v1, Lg34;->a:Lf34;

    :cond_8
    invoke-static {v1}, Lfs;->I(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    sget-object p3, Lhs;->i:Lh2;

    invoke-virtual {p1, p2, p3}, Luw;->r(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lfs;->k()V

    mul-int/lit8 p0, p2, 0x2

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Luw;->q(ILjava/lang/Object;)V

    return-object p0

    :cond_9
    invoke-virtual {p1, p2, v6}, Luw;->r(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ly53;->l()V

    if-eqz p3, :cond_a

    invoke-virtual {p0}, Lfs;->k()V

    :cond_a
    sget-object p0, Lhs;->o:Lh2;

    return-object p0

    :cond_b
    :goto_0
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    and-long/2addr v6, v3

    cmp-long v6, p3, v6

    if-gez v6, :cond_c

    sget-object v6, Lhs;->h:Lh2;

    invoke-virtual {p1, v1, p2, v6}, Luw;->n(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lfs;->k()V

    sget-object p0, Lhs;->o:Lh2;

    return-object p0

    :cond_c
    if-nez p5, :cond_d

    sget-object p0, Lhs;->n:Lh2;

    return-object p0

    :cond_d
    invoke-virtual {p1, v1, p2, p5}, Luw;->n(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lfs;->k()V

    sget-object p0, Lhs;->m:Lh2;

    return-object p0
.end method

.method public final L(Luw;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 5

    :cond_0
    invoke-virtual {p1, p2}, Luw;->o(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0, p4, p5}, Lfs;->d(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p7, :cond_1

    sget-object v0, Lhs;->d:Lh2;

    invoke-virtual {p1, v3, p2, v0}, Luw;->n(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    if-eqz p7, :cond_2

    sget-object v0, Lhs;->j:Lh2;

    invoke-virtual {p1, v3, p2, v0}, Luw;->n(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ly53;->l()V

    return v1

    :cond_2
    if-nez p6, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    invoke-virtual {p1, v3, p2, p6}, Luw;->n(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_4
    sget-object v4, Lhs;->e:Lh2;

    if-ne v0, v4, :cond_5

    sget-object v1, Lhs;->d:Lh2;

    invoke-virtual {p1, v0, p2, v1}, Luw;->n(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v2

    :cond_5
    sget-object p4, Lhs;->k:Lh2;

    const/4 p5, 0x5

    if-ne v0, p4, :cond_6

    invoke-virtual {p1, p2, v3}, Luw;->q(ILjava/lang/Object;)V

    return p5

    :cond_6
    sget-object p6, Lhs;->h:Lh2;

    if-ne v0, p6, :cond_7

    invoke-virtual {p1, p2, v3}, Luw;->q(ILjava/lang/Object;)V

    return p5

    :cond_7
    sget-object p6, Lhs;->l:Lh2;

    if-ne v0, p6, :cond_8

    invoke-virtual {p1, p2, v3}, Luw;->q(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lfs;->i()V

    return v1

    :cond_8
    invoke-virtual {p1, p2, v3}, Luw;->q(ILjava/lang/Object;)V

    instance-of p6, v0, Lg34;

    if-eqz p6, :cond_9

    check-cast v0, Lg34;

    iget-object v0, v0, Lg34;->a:Lf34;

    :cond_9
    invoke-virtual {p0, v0, p3}, Lfs;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lhs;->i:Lh2;

    invoke-virtual {p1, p2, p0}, Luw;->r(ILjava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_a
    iget-object p0, p1, Luw;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p3, p2, 0x2

    add-int/2addr p3, v2

    invoke-virtual {p0, p3, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p4, :cond_b

    invoke-virtual {p1, p2, v2}, Luw;->p(IZ)V

    :cond_b
    return p5
.end method

.method public final M(J)V
    .locals 18

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lfs;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_0
    sget-object v6, Lfs;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-lez v0, :cond_8

    sget v0, Lhs;->c:I

    const/4 v7, 0x0

    move v2, v7

    :goto_1
    sget-object v3, Lfs;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    if-ge v2, v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    and-long/2addr v8, v10

    cmp-long v3, v4, v8

    if-nez v3, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v3, v4, v8

    if-nez v3, :cond_1

    goto :goto_6

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v8

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    add-long/2addr v4, v10

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_3
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    move-wide v4, v2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v12, v2, v8

    and-long v14, v2, v10

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-eqz v14, :cond_3

    const/4 v14, 0x1

    goto :goto_4

    :cond_3
    move v14, v7

    :goto_4
    cmp-long v15, v4, v12

    if-nez v15, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v15

    cmp-long v4, v4, v15

    if-nez v4, :cond_5

    :goto_5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v8

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_6
    return-void

    :cond_4
    move-object/from16 v1, p0

    goto :goto_5

    :cond_5
    if-nez v14, :cond_6

    add-long v4, v10, v12

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto :goto_3

    :cond_6
    move-object/from16 v1, p0

    goto :goto_3

    :cond_7
    move-object/from16 v1, p0

    goto :goto_2

    :cond_8
    move-object/from16 v1, p0

    goto/16 :goto_0
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lfs;->g(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final d(J)Z
    .locals 4

    sget-object v0, Lfs;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    sget-object v0, Lfs;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    iget p0, p0, Lfs;->e:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public e(Lg70;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p2, p1}, Lfs;->G(Lfs;Ljava/lang/Object;Lg70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()Luw;
    .locals 7

    sget-object v0, Lfs;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lfs;->p:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfs;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lfs;->s:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luw;

    iget-wide v3, v2, Ly53;->e:J

    move-object v5, v1

    check-cast v5, Luw;

    iget-wide v5, v5, Ly53;->e:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    move-object v1, v2

    :cond_0
    sget-object v2, Lfs;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lfs;->r:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luw;

    iget-wide v2, p0, Ly53;->e:J

    move-object v0, v1

    check-cast v0, Luw;

    iget-wide v4, v0, Ly53;->e:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    move-object v1, p0

    :cond_1
    check-cast v1, Lz50;

    :cond_2
    :goto_0
    sget-object p0, Lz50;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1}, Lz50;->e()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lg7;->c:Lh2;

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    check-cast p0, Lz50;

    if-nez p0, :cond_4

    sget-object p0, Lz50;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_1
    check-cast v1, Luw;

    return-object v1

    :cond_4
    move-object v1, p0

    goto :goto_0
.end method

.method public final g(Ljava/lang/Throwable;Z)Z
    .locals 11

    const/16 v0, 0x3c

    const-wide v1, 0xfffffffffffffffL

    sget-object v3, Lfs;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz p2, :cond_1

    :goto_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    shr-long v7, v5, v0

    long-to-int v4, v7

    if-nez v4, :cond_1

    and-long v7, v5, v1

    sget-object v4, Lhs;->a:Luw;

    const-wide/high16 v9, 0x1000000000000000L

    add-long/2addr v7, v9

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    move-object p0, v4

    goto :goto_0

    :cond_1
    move-object v4, p0

    :goto_1
    sget-object p0, Lfs;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v5, Lhs;->s:Lh2;

    invoke-static {p0, v4, v5, p1}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const-wide/high16 v9, 0x3000000000000000L    # 1.727233711018889E-77

    if-eqz p2, :cond_3

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    and-long p1, v5, v1

    add-long v7, v9, p1

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_4

    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    shr-long p1, v5, v0

    long-to-int p1, p1

    if-eqz p1, :cond_5

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    goto :goto_4

    :cond_4
    and-long p1, v5, v1

    add-long/2addr p1, v9

    :goto_2
    move-wide v7, p1

    goto :goto_3

    :cond_5
    and-long p1, v5, v1

    const-wide/high16 v7, 0x2000000000000000L

    add-long/2addr p1, v7

    goto :goto_2

    :goto_3
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_4
    invoke-virtual {v4}, Lfs;->i()V

    if-eqz p0, :cond_6

    invoke-virtual {v4}, Lfs;->x()V

    :cond_6
    return p0
.end method

.method public final h(J)Luw;
    .locals 11

    invoke-virtual {p0}, Lfs;->f()Luw;

    move-result-object v0

    invoke-virtual {p0}, Lfs;->A()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v1, :cond_6

    move-object v1, v0

    :cond_0
    sget v4, Lhs;->b:I

    sub-int/2addr v4, v2

    :goto_0
    const-wide/16 v5, -0x1

    if-ge v3, v4, :cond_5

    iget-wide v7, v1, Ly53;->e:J

    sget v9, Lhs;->b:I

    int-to-long v9, v9

    mul-long/2addr v7, v9

    int-to-long v9, v4

    add-long/2addr v7, v9

    sget-object v9, Lfs;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v9, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v9

    cmp-long v9, v7, v9

    if-gez v9, :cond_1

    :goto_1
    move-wide v7, v5

    goto :goto_3

    :cond_1
    invoke-virtual {v1, v4}, Luw;->o(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v10, Lhs;->e:Lh2;

    if-ne v9, v10, :cond_2

    goto :goto_2

    :cond_2
    sget-object v10, Lhs;->d:Lh2;

    if-ne v9, v10, :cond_4

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v10, Lhs;->l:Lh2;

    invoke-virtual {v1, v9, v4, v10}, Luw;->n(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v1}, Ly53;->l()V

    :cond_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lz50;->f()Lz50;

    move-result-object v1

    check-cast v1, Luw;

    if-nez v1, :cond_0

    goto :goto_1

    :goto_3
    cmp-long v1, v7, v5

    if-eqz v1, :cond_6

    invoke-virtual {p0, v7, v8}, Lfs;->j(J)V

    :cond_6
    const/4 v1, 0x0

    move-object v4, v0

    :goto_4
    if-eqz v4, :cond_d

    sget v5, Lhs;->b:I

    sub-int/2addr v5, v2

    :goto_5
    if-ge v3, v5, :cond_c

    iget-wide v6, v4, Ly53;->e:J

    sget v8, Lhs;->b:I

    int-to-long v8, v8

    mul-long/2addr v6, v8

    int-to-long v8, v5

    add-long/2addr v6, v8

    cmp-long v6, v6, p1

    if-ltz v6, :cond_d

    :cond_7
    invoke-virtual {v4, v5}, Luw;->o(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_a

    sget-object v7, Lhs;->e:Lh2;

    if-ne v6, v7, :cond_8

    goto :goto_6

    :cond_8
    instance-of v7, v6, Lg34;

    if-eqz v7, :cond_9

    sget-object v7, Lhs;->l:Lh2;

    invoke-virtual {v4, v6, v5, v7}, Luw;->n(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    check-cast v6, Lg34;

    iget-object v6, v6, Lg34;->a:Lf34;

    invoke-static {v1, v6}, Lta4;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v2}, Luw;->p(IZ)V

    goto :goto_7

    :cond_9
    instance-of v7, v6, Lf34;

    if-eqz v7, :cond_b

    sget-object v7, Lhs;->l:Lh2;

    invoke-virtual {v4, v6, v5, v7}, Luw;->n(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v1, v6}, Lta4;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v2}, Luw;->p(IZ)V

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v7, Lhs;->l:Lh2;

    invoke-virtual {v4, v6, v5, v7}, Luw;->n(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v4}, Ly53;->l()V

    :cond_b
    :goto_7
    add-int/lit8 v5, v5, -0x1

    goto :goto_5

    :cond_c
    invoke-virtual {v4}, Lz50;->f()Lz50;

    move-result-object v4

    check-cast v4, Luw;

    goto :goto_4

    :cond_d
    if-eqz v1, :cond_f

    instance-of p1, v1, Ljava/util/ArrayList;

    if-nez p1, :cond_e

    check-cast v1, Lf34;

    invoke-virtual {p0, v1, v2}, Lfs;->F(Lf34;Z)V

    return-object v0

    :cond_e
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_8
    if-ge v3, p1, :cond_f

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf34;

    invoke-virtual {p0, p2, v2}, Lfs;->F(Lf34;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_8

    :cond_f
    return-object v0
.end method

.method public final i()V
    .locals 3

    sget-object v0, Lfs;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lfs;->z(JZ)Z

    return-void
.end method

.method public final iterator()Les;
    .locals 1

    new-instance v0, Les;

    invoke-direct {v0, p0}, Les;-><init>(Lfs;)V

    return-object v0
.end method

.method public final j(J)V
    .locals 9

    sget-object v0, Lfs;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lfs;->r:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luw;

    :goto_0
    sget-object v1, Lfs;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    iget v2, p0, Lfs;->e:I

    int-to-long v5, v2

    add-long/2addr v5, v3

    sget-object v2, Lfs;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long v2, p1, v5

    if-gez v2, :cond_0

    return-void

    :cond_0
    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_5

    sget p0, Lhs;->b:I

    int-to-long v5, p0

    div-long v7, v3, v5

    rem-long v5, v3, v5

    long-to-int p0, v5

    iget-wide v5, v0, Ly53;->e:J

    cmp-long v1, v5, v7

    if-eqz v1, :cond_2

    invoke-virtual {v2, v7, v8, v0}, Lfs;->n(JLuw;)Luw;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v1

    :cond_2
    const/4 v7, 0x0

    move-wide v5, v3

    move v4, p0

    move-object v3, v0

    invoke-virtual/range {v2 .. v7}, Lfs;->K(Luw;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lhs;->o:Lh2;

    if-ne p0, v0, :cond_3

    invoke-virtual {v2}, Lfs;->s()J

    move-result-wide v0

    cmp-long p0, v5, v0

    if-gez p0, :cond_4

    invoke-virtual {v3}, Lz50;->b()V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lz50;->b()V

    :cond_4
    :goto_1
    move-object p0, v2

    move-object v0, v3

    goto :goto_0

    :cond_5
    :goto_2
    move-object p0, v2

    goto :goto_0
.end method

.method public final k()V
    .locals 9

    invoke-virtual {p0}, Lfs;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lfs;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lfs;->p:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luw;

    move-object v4, v0

    :goto_0
    sget-object v0, Lfs;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v5

    sget v0, Lhs;->b:I

    int-to-long v7, v0

    div-long v2, v5, v7

    invoke-virtual {p0}, Lfs;->s()J

    move-result-wide v0

    cmp-long v0, v0, v5

    if-gtz v0, :cond_2

    iget-wide v0, v4, Ly53;->e:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    invoke-virtual {v4}, Lz50;->d()Lz50;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v3, v4}, Lfs;->C(JLuw;)V

    :cond_1
    invoke-static {p0}, Lfs;->w(Lfs;)V

    return-void

    :cond_2
    iget-wide v0, v4, Ly53;->e:J

    cmp-long v0, v0, v2

    move-object v1, p0

    if-eqz v0, :cond_4

    invoke-virtual/range {v1 .. v6}, Lfs;->l(JLuw;J)Luw;

    move-result-object p0

    if-nez p0, :cond_3

    :goto_1
    move-object p0, v1

    goto :goto_0

    :cond_3
    move-object v4, p0

    :cond_4
    rem-long v2, v5, v7

    long-to-int p0, v2

    invoke-virtual {v4, p0}, Luw;->o(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lf34;

    sget-object v3, Lfs;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v2, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v2, v5, v7

    if-ltz v2, :cond_6

    sget-object v2, Lhs;->g:Lh2;

    invoke-virtual {v4, v0, p0, v2}, Luw;->n(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, Lfs;->I(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lhs;->d:Lh2;

    invoke-virtual {v4, p0, v0}, Luw;->r(ILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    sget-object v0, Lhs;->j:Lh2;

    invoke-virtual {v4, p0, v0}, Luw;->r(ILjava/lang/Object;)V

    invoke-virtual {v4}, Ly53;->l()V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v4, p0}, Luw;->o(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lf34;

    if-eqz v2, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v2, v5, v7

    if-gez v2, :cond_7

    new-instance v2, Lg34;

    move-object v7, v0

    check-cast v7, Lf34;

    invoke-direct {v2, v7}, Lg34;-><init>(Lf34;)V

    invoke-virtual {v4, v0, p0, v2}, Luw;->n(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_7
    sget-object v2, Lhs;->g:Lh2;

    invoke-virtual {v4, v0, p0, v2}, Luw;->n(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, Lfs;->I(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lhs;->d:Lh2;

    invoke-virtual {v4, p0, v0}, Luw;->r(ILjava/lang/Object;)V

    goto :goto_4

    :cond_8
    sget-object v0, Lhs;->j:Lh2;

    invoke-virtual {v4, p0, v0}, Luw;->r(ILjava/lang/Object;)V

    invoke-virtual {v4}, Ly53;->l()V

    goto :goto_3

    :cond_9
    sget-object v2, Lhs;->j:Lh2;

    if-ne v0, v2, :cond_a

    :goto_3
    invoke-static {v1}, Lfs;->w(Lfs;)V

    goto :goto_1

    :cond_a
    if-nez v0, :cond_b

    sget-object v2, Lhs;->e:Lh2;

    invoke-virtual {v4, v0, p0, v2}, Luw;->n(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_b
    sget-object v2, Lhs;->d:Lh2;

    if-ne v0, v2, :cond_c

    goto :goto_4

    :cond_c
    sget-object v2, Lhs;->h:Lh2;

    if-eq v0, v2, :cond_10

    sget-object v2, Lhs;->i:Lh2;

    if-eq v0, v2, :cond_10

    sget-object v2, Lhs;->k:Lh2;

    if-ne v0, v2, :cond_d

    goto :goto_4

    :cond_d
    sget-object v2, Lhs;->l:Lh2;

    if-ne v0, v2, :cond_e

    goto :goto_4

    :cond_e
    sget-object v2, Lhs;->f:Lh2;

    if-ne v0, v2, :cond_f

    goto :goto_2

    :cond_f
    const-string p0, "Unexpected cell state: "

    invoke-static {v0, p0}, Lez0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_10
    :goto_4
    invoke-static {v1}, Lfs;->w(Lfs;)V

    return-void
.end method

.method public final l(JLuw;J)Luw;
    .locals 9

    sget-object v0, Lhs;->a:Luw;

    sget-object v0, Lgs;->m:Lgs;

    :goto_0
    invoke-static {p3, p1, p2, v0}, Lg7;->r(Ly53;JLva1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lpo1;->y(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, Lpo1;->w(Ljava/lang/Object;)Ly53;

    move-result-object v2

    :cond_0
    :goto_1
    sget-object v3, Lfs;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lfs;->p:J

    invoke-virtual {v4, p0, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly53;

    iget-wide v5, v4, Ly53;->e:J

    iget-wide v7, v2, Ly53;->e:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ly53;->m()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3, p0, v4, v2}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Ly53;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lz50;->h()V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ly53;->i()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lz50;->h()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v1}, Lpo1;->y(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lfs;->i()V

    invoke-virtual {p0, p1, p2, p3}, Lfs;->C(JLuw;)V

    invoke-static {p0}, Lfs;->w(Lfs;)V

    return-object v2

    :cond_5
    invoke-static {v1}, Lpo1;->w(Ljava/lang/Object;)Ly53;

    move-result-object p3

    check-cast p3, Luw;

    iget-wide v0, p3, Ly53;->e:J

    cmp-long p1, v0, p1

    if-lez p1, :cond_8

    const-wide/16 p1, 0x1

    add-long v5, p4, p1

    sget p1, Lhs;->b:I

    int-to-long p1, p1

    mul-long v7, v0, p1

    sget-object v3, Lfs;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_7

    sub-long/2addr v7, p4

    sget-object p0, Lfs;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p0, v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide p1

    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    and-long/2addr p1, p3

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_6

    :goto_3
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p1

    and-long/2addr p1, p3

    cmp-long p1, p1, v0

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    return-object v2

    :cond_7
    invoke-static {v4}, Lfs;->w(Lfs;)V

    return-object v2

    :cond_8
    return-object p3
.end method

.method public final m()Ljava/lang/Object;
    .locals 13

    sget-object v0, Lfs;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    sget-object v3, Lfs;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    const/4 v6, 0x1

    invoke-virtual {p0, v4, v5, v6}, Lfs;->z(JZ)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {p0}, Lfs;->p()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Lrw;

    invoke-direct {v0, p0}, Lrw;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    const-wide v7, 0xfffffffffffffffL

    and-long/2addr v4, v7

    cmp-long v1, v1, v4

    sget-object v2, Ltw;->b:Lsw;

    if-ltz v1, :cond_1

    return-object v2

    :cond_1
    sget-object v12, Lhs;->k:Lh2;

    sget-object v1, Lfs;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lfs;->r:J

    invoke-virtual {v1, p0, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luw;

    :goto_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {p0, v4, v5, v6}, Lfs;->z(JZ)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lfs;->p()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Lrw;

    invoke-direct {v0, p0}, Lrw;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v10

    sget v4, Lhs;->b:I

    int-to-long v4, v4

    div-long v7, v10, v4

    rem-long v4, v10, v4

    long-to-int v9, v4

    iget-wide v4, v1, Ly53;->e:J

    cmp-long v4, v4, v7

    if-eqz v4, :cond_4

    invoke-virtual {p0, v7, v8, v1}, Lfs;->n(JLuw;)Luw;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    move-object v8, v4

    :goto_1
    move-object v7, p0

    goto :goto_2

    :cond_4
    move-object v8, v1

    goto :goto_1

    :goto_2
    invoke-virtual/range {v7 .. v12}, Lfs;->K(Luw;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, v8

    sget-object v4, Lhs;->m:Lh2;

    const/4 v5, 0x0

    if-ne p0, v4, :cond_7

    instance-of p0, v12, Lf34;

    if-eqz p0, :cond_5

    move-object v5, v12

    check-cast v5, Lf34;

    :cond_5
    if-eqz v5, :cond_6

    invoke-interface {v5, v1, v9}, Lf34;->a(Ly53;I)V

    :cond_6
    invoke-virtual {v7, v10, v11}, Lfs;->M(J)V

    invoke-virtual {v1}, Ly53;->l()V

    return-object v2

    :cond_7
    sget-object v4, Lhs;->o:Lh2;

    if-ne p0, v4, :cond_9

    invoke-virtual {v7}, Lfs;->s()J

    move-result-wide v4

    cmp-long p0, v10, v4

    if-gez p0, :cond_8

    invoke-virtual {v1}, Lz50;->b()V

    :cond_8
    move-object p0, v7

    goto :goto_0

    :cond_9
    sget-object v0, Lhs;->n:Lh2;

    if-eq p0, v0, :cond_a

    invoke-virtual {v1}, Lz50;->b()V

    return-object p0

    :cond_a
    const-string p0, "unexpected"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v5
.end method

.method public final n(JLuw;)Luw;
    .locals 9

    sget-object v0, Lhs;->a:Luw;

    sget-object v0, Lgs;->m:Lgs;

    :goto_0
    invoke-static {p3, p1, p2, v0}, Lg7;->r(Ly53;JLva1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lpo1;->y(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, Lpo1;->w(Ljava/lang/Object;)Ly53;

    move-result-object v2

    :cond_0
    :goto_1
    sget-object v3, Lfs;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lfs;->r:J

    invoke-virtual {v4, p0, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly53;

    iget-wide v5, v4, Ly53;->e:J

    iget-wide v7, v2, Ly53;->e:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ly53;->m()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3, p0, v4, v2}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Ly53;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lz50;->h()V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ly53;->i()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lz50;->h()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v1}, Lpo1;->y(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lfs;->i()V

    iget-wide p1, p3, Ly53;->e:J

    sget v0, Lhs;->b:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    invoke-virtual {p0}, Lfs;->s()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-gez p0, :cond_a

    invoke-virtual {p3}, Lz50;->b()V

    return-object v2

    :cond_5
    invoke-static {v1}, Lpo1;->w(Ljava/lang/Object;)Ly53;

    move-result-object p3

    check-cast p3, Luw;

    iget-wide v0, p3, Ly53;->e:J

    invoke-virtual {p0}, Lfs;->B()Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v3, Lfs;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    sget v5, Lhs;->b:I

    int-to-long v5, v5

    div-long/2addr v3, v5

    cmp-long v3, p1, v3

    if-gtz v3, :cond_8

    :cond_6
    :goto_3
    sget-object v3, Lfs;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lfs;->p:J

    invoke-virtual {v4, p0, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly53;

    iget-wide v5, v4, Ly53;->e:J

    cmp-long v5, v5, v0

    if-gez v5, :cond_8

    invoke-virtual {p3}, Ly53;->m()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v3, p0, v4, p3}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v4}, Ly53;->i()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Lz50;->h()V

    goto :goto_4

    :cond_7
    invoke-virtual {p3}, Ly53;->i()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p3}, Lz50;->h()V

    goto :goto_3

    :cond_8
    :goto_4
    cmp-long p1, v0, p1

    if-lez p1, :cond_c

    sget p1, Lhs;->b:I

    int-to-long p1, p1

    mul-long v7, v0, p1

    :goto_5
    sget-object p1, Lfs;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long p1, v5, v7

    if-ltz p1, :cond_9

    move-object v4, p0

    goto :goto_6

    :cond_9
    sget-object v3, Lfs;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_b

    :goto_6
    sget p0, Lhs;->b:I

    int-to-long p0, p0

    mul-long/2addr v0, p0

    invoke-virtual {v4}, Lfs;->s()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_a

    invoke-virtual {p3}, Lz50;->b()V

    :cond_a
    return-object v2

    :cond_b
    move-object p0, v4

    goto :goto_5

    :cond_c
    return-object p3
.end method

.method public final o(JLuw;)Luw;
    .locals 11

    sget-object v0, Lhs;->a:Luw;

    sget-object v0, Lgs;->m:Lgs;

    :goto_0
    invoke-static {p3, p1, p2, v0}, Lg7;->r(Ly53;JLva1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lpo1;->y(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, Lpo1;->w(Ljava/lang/Object;)Ly53;

    move-result-object v2

    :cond_0
    :goto_1
    sget-object v3, Lfs;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lfs;->s:J

    invoke-virtual {v4, p0, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly53;

    iget-wide v5, v4, Ly53;->e:J

    iget-wide v7, v2, Ly53;->e:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ly53;->m()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3, p0, v4, v2}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Ly53;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lz50;->h()V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ly53;->i()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lz50;->h()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v1}, Lpo1;->y(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    sget-object v3, Lfs;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lfs;->i()V

    iget-wide p1, p3, Ly53;->e:J

    sget v0, Lhs;->b:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-gez p0, :cond_7

    invoke-virtual {p3}, Lz50;->b()V

    return-object v2

    :cond_5
    invoke-static {v1}, Lpo1;->w(Ljava/lang/Object;)Ly53;

    move-result-object p3

    check-cast p3, Luw;

    iget-wide v0, p3, Ly53;->e:J

    cmp-long p1, v0, p1

    if-lez p1, :cond_9

    sget p1, Lhs;->b:I

    int-to-long p1, p1

    mul-long/2addr p1, v0

    :goto_3
    sget-object v4, Lfs;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v4, v7

    cmp-long v6, v4, p1

    if-ltz v6, :cond_6

    move-object v6, p0

    goto :goto_4

    :cond_6
    const/16 v6, 0x3c

    shr-long v9, v7, v6

    long-to-int v9, v9

    int-to-long v9, v9

    shl-long/2addr v9, v6

    add-long/2addr v9, v4

    sget-object v5, Lfs;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    :goto_4
    sget p0, Lhs;->b:I

    int-to-long p0, p0

    mul-long/2addr v0, p0

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_7

    invoke-virtual {p3}, Lz50;->b()V

    :cond_7
    return-object v2

    :cond_8
    move-object p0, v6

    goto :goto_3

    :cond_9
    return-object p3
.end method

.method public final p()Ljava/lang/Throwable;
    .locals 3

    sget-object v0, Lfs;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lfs;->o:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public final q()Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, Lfs;->p()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lky;

    const-string v0, "Channel was closed"

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final r()Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, Lfs;->p()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lly;

    const-string v0, "Channel was closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final s()J
    .locals 4

    sget-object v0, Lfs;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final t()Z
    .locals 13

    :cond_0
    :goto_0
    sget-object v0, Lfs;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lfs;->r:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luw;

    sget-object v4, Lfs;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {p0}, Lfs;->s()J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-gtz v5, :cond_1

    goto :goto_1

    :cond_1
    sget v5, Lhs;->b:I

    int-to-long v5, v5

    div-long v9, v7, v5

    iget-wide v11, v3, Ly53;->e:J

    cmp-long v11, v11, v9

    if-eqz v11, :cond_2

    invoke-virtual {p0, v9, v10, v3}, Lfs;->n(JLuw;)Luw;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luw;

    iget-wide v0, v0, Ly53;->e:J

    cmp-long v0, v0, v9

    if-gez v0, :cond_0

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {v3}, Lz50;->b()V

    rem-long v0, v7, v5

    long-to-int v0, v0

    :cond_3
    invoke-virtual {v3, v0}, Luw;->o(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v2, Lhs;->e:Lh2;

    if-ne v1, v2, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, Lhs;->d:Lh2;

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Lhs;->j:Lh2;

    if-ne v1, v0, :cond_6

    goto :goto_4

    :cond_6
    sget-object v0, Lhs;->l:Lh2;

    if-ne v1, v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object v0, Lhs;->i:Lh2;

    if-ne v1, v0, :cond_8

    goto :goto_4

    :cond_8
    sget-object v0, Lhs;->h:Lh2;

    if-ne v1, v0, :cond_9

    goto :goto_4

    :cond_9
    sget-object v0, Lhs;->g:Lh2;

    if-ne v1, v0, :cond_a

    goto :goto_2

    :cond_a
    sget-object v0, Lhs;->f:Lh2;

    if-ne v1, v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, v7, v0

    if-nez v0, :cond_d

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_c
    :goto_3
    sget-object v2, Lhs;->h:Lh2;

    invoke-virtual {v3, v1, v0, v2}, Luw;->n(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lfs;->k()V

    :cond_d
    :goto_4
    const-wide/16 v0, 0x1

    add-long v9, v7, v0

    sget-object v5, Lfs;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lfs;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/16 v4, 0x3c

    shr-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "cancelled,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v2, "closed,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "capacity="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, Lfs;->e:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "data=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v3, [Luw;

    sget-object v3, Lfs;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lfs;->r:J

    invoke-virtual {v3, v0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v2, v7

    sget-object v6, Lfs;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v8, Lfs;->s:J

    invoke-virtual {v3, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v2, v8

    sget-object v6, Lfs;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Lfs;->p:J

    invoke-virtual {v3, v0, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Luw;

    sget-object v9, Lhs;->a:Luw;

    if-eq v6, v9, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v3

    check-cast v4, Luw;

    iget-wide v9, v4, Ly53;->e:J

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Luw;

    iget-wide v11, v6, Ly53;->e:J

    cmp-long v6, v9, v11

    if-lez v6, :cond_6

    move-object v3, v4

    move-wide v9, v11

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    :goto_2
    check-cast v3, Luw;

    sget-object v2, Lfs;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v11

    invoke-virtual {v0}, Lfs;->s()J

    move-result-wide v13

    :goto_3
    sget v0, Lhs;->b:I

    move v2, v7

    :goto_4
    if-ge v2, v0, :cond_11

    iget-wide v9, v3, Ly53;->e:J

    sget v4, Lhs;->b:I

    move v15, v8

    int-to-long v7, v4

    mul-long/2addr v9, v7

    int-to-long v7, v2

    add-long/2addr v9, v7

    cmp-long v4, v9, v13

    if-ltz v4, :cond_7

    cmp-long v7, v9, v11

    if-gez v7, :cond_12

    :cond_7
    invoke-virtual {v3, v2}, Luw;->o(I)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v3, Luw;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v6, v2, 0x2

    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v7, Lav;

    if-eqz v8, :cond_a

    cmp-long v7, v9, v11

    if-gez v7, :cond_8

    if-ltz v4, :cond_8

    const-string v4, "receive"

    goto/16 :goto_6

    :cond_8
    if-gez v4, :cond_9

    if-ltz v7, :cond_9

    const-string v4, "send"

    goto :goto_6

    :cond_9
    const-string v4, "cont"

    goto :goto_6

    :cond_a
    instance-of v4, v7, Lg34;

    if-eqz v4, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "EB("

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v7, 0x29

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_b
    sget-object v4, Lhs;->f:Lh2;

    invoke-static {v7, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    sget-object v4, Lhs;->g:Lh2;

    invoke-static {v7, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_5

    :cond_c
    if-eqz v7, :cond_10

    sget-object v4, Lhs;->e:Lh2;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    sget-object v4, Lhs;->i:Lh2;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    sget-object v4, Lhs;->h:Lh2;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    sget-object v4, Lhs;->k:Lh2;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    sget-object v4, Lhs;->j:Lh2;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    sget-object v4, Lhs;->l:Lh2;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_e
    :goto_5
    const-string v4, "resuming_sender"

    :goto_6
    if-eqz v6, :cond_f

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "),"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_f
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    :goto_7
    add-int/lit8 v2, v2, 0x1

    move v8, v15

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_11
    move v15, v8

    invoke-virtual {v3}, Lz50;->d()Lz50;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Luw;

    if-nez v3, :cond_14

    :cond_12
    invoke-static {v1}, Lhj3;->o0(Ljava/lang/CharSequence;)C

    move-result v0

    if-ne v0, v5, :cond_13

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v15

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_14
    move v8, v15

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_15
    invoke-static {}, Lez0;->n()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u(Lwk3;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lfs;->E(Lfs;Lwk3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v8, Lfs;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v9, 0x0

    invoke-virtual {p0, v1, v2, v9}, Lfs;->z(JZ)Z

    move-result v3

    const/4 v10, 0x1

    const-wide v11, 0xfffffffffffffffL

    if-eqz v3, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    and-long/2addr v1, v11

    invoke-virtual {p0, v1, v2}, Lfs;->d(J)Z

    move-result v1

    xor-int/2addr v1, v10

    :goto_0
    sget-object v13, Ltw;->b:Lsw;

    if-eqz v1, :cond_1

    return-object v13

    :cond_1
    sget-object v6, Lhs;->j:Lh2;

    sget-object v1, Lfs;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lfs;->s:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luw;

    :goto_1
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v11

    invoke-virtual {p0, v2, v3, v9}, Lfs;->z(JZ)Z

    move-result v7

    sget v14, Lhs;->b:I

    int-to-long v2, v14

    div-long v11, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    iget-wide v9, v1, Ly53;->e:J

    cmp-long v3, v9, v11

    if-eqz v3, :cond_4

    invoke-virtual {p0, v11, v12, v1}, Lfs;->o(JLuw;)Luw;

    move-result-object v3

    if-nez v3, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Lfs;->r()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lrw;

    invoke-direct {v1, v0}, Lrw;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    const/4 v9, 0x0

    const/4 v10, 0x1

    :goto_2
    const-wide v11, 0xfffffffffffffffL

    goto :goto_1

    :cond_3
    move-object v1, v3

    :cond_4
    move-object v0, p0

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v7}, Lfs;->c(Lfs;Luw;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v9

    sget-object v3, Ltx3;->a:Ltx3;

    if-eqz v9, :cond_e

    const/4 v10, 0x1

    if-eq v9, v10, :cond_d

    const/4 v3, 0x2

    const/4 v11, 0x0

    if-eq v9, v3, :cond_9

    const/4 v2, 0x3

    if-eq v9, v2, :cond_8

    const/4 v2, 0x4

    if-eq v9, v2, :cond_6

    const/4 v2, 0x5

    if-eq v9, v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lz50;->b()V

    :goto_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    sget-object v2, Lfs;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_7

    invoke-virtual {v1}, Lz50;->b()V

    :cond_7
    invoke-virtual {p0}, Lfs;->r()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lrw;

    invoke-direct {v1, v0}, Lrw;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_8
    const-string v0, "unexpected"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v11

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v1}, Ly53;->l()V

    invoke-virtual {p0}, Lfs;->r()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lrw;

    invoke-direct {v1, v0}, Lrw;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_a
    instance-of v0, v6, Lf34;

    if-eqz v0, :cond_b

    move-object v11, v6

    check-cast v11, Lf34;

    :cond_b
    if-eqz v11, :cond_c

    add-int/2addr v2, v14

    invoke-interface {v11, v1, v2}, Lf34;->a(Ly53;I)V

    :cond_c
    invoke-virtual {v1}, Ly53;->l()V

    return-object v13

    :cond_d
    return-object v3

    :cond_e
    invoke-virtual {v1}, Lz50;->b()V

    return-object v3
.end method

.method public final x()V
    .locals 4

    :cond_0
    sget-object v0, Lfs;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lfs;->q:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v2, Lhs;->q:Lh2;

    goto :goto_0

    :cond_1
    sget-object v2, Lhs;->r:Lh2;

    :goto_0
    invoke-static {v0, p0, v1, v2}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lpw3;->m(ILjava/lang/Object;)V

    check-cast v1, Lra1;

    invoke-virtual {p0}, Lfs;->p()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v1, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final y(Lv70;)V
    .locals 4

    const/4 v0, 0x0

    sget-object v1, Lfs;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, v0, p1}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lfs;->q:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lhs;->q:Lh2;

    if-ne v0, v2, :cond_1

    sget-object v0, Lhs;->r:Lh2;

    invoke-static {v1, p0, v2, v0}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfs;->p()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lv70;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object p0, Lhs;->r:Lh2;

    if-ne v0, p0, :cond_2

    const-string p0, "Another handler was already registered and successfully invoked"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Another handler is already registered: "

    invoke-static {v0, p0}, Lez0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final z(JZ)Z
    .locals 9

    const/16 v0, 0x3c

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    if-eq v0, v2, :cond_f

    const/4 v3, 0x2

    const-wide v4, 0xfffffffffffffffL

    if-eq v0, v3, :cond_d

    const/4 p3, 0x3

    if-ne v0, p3, :cond_c

    and-long/2addr p1, v4

    invoke-virtual {p0, p1, p2}, Lfs;->h(J)Luw;

    move-result-object p1

    const/4 p2, 0x0

    move-object p3, p2

    :cond_0
    sget v0, Lhs;->b:I

    sub-int/2addr v0, v2

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v0, :cond_9

    iget-wide v4, p1, Ly53;->e:J

    sget v6, Lhs;->b:I

    int-to-long v6, v6

    mul-long/2addr v4, v6

    int-to-long v6, v0

    add-long/2addr v4, v6

    :cond_1
    invoke-virtual {p1, v0}, Luw;->o(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lhs;->i:Lh2;

    if-eq v6, v7, :cond_a

    sget-object v7, Lhs;->d:Lh2;

    sget-object v8, Lfs;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-ne v6, v7, :cond_2

    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v7, v4, v7

    if-ltz v7, :cond_a

    sget-object v7, Lhs;->l:Lh2;

    invoke-virtual {p1, v6, v0, v7}, Luw;->n(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1, v0, p2}, Luw;->q(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ly53;->l()V

    goto :goto_4

    :cond_2
    sget-object v7, Lhs;->e:Lh2;

    if-eq v6, v7, :cond_8

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    instance-of v7, v6, Lf34;

    if-nez v7, :cond_6

    instance-of v7, v6, Lg34;

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    sget-object v7, Lhs;->g:Lh2;

    if-eq v6, v7, :cond_a

    sget-object v8, Lhs;->f:Lh2;

    if-ne v6, v8, :cond_5

    goto :goto_5

    :cond_5
    if-eq v6, v7, :cond_1

    goto :goto_4

    :cond_6
    :goto_1
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v7, v4, v7

    if-ltz v7, :cond_a

    instance-of v7, v6, Lg34;

    if-eqz v7, :cond_7

    move-object v7, v6

    check-cast v7, Lg34;

    iget-object v7, v7, Lg34;->a:Lf34;

    goto :goto_2

    :cond_7
    move-object v7, v6

    check-cast v7, Lf34;

    :goto_2
    sget-object v8, Lhs;->l:Lh2;

    invoke-virtual {p1, v6, v0, v8}, Luw;->n(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {p3, v7}, Lta4;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, v0, p2}, Luw;->q(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ly53;->l()V

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v7, Lhs;->l:Lh2;

    invoke-virtual {p1, v6, v0, v7}, Luw;->n(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1}, Ly53;->l()V

    :goto_4
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, Lz50;->f()Lz50;

    move-result-object p1

    check-cast p1, Luw;

    if-nez p1, :cond_0

    :cond_a
    :goto_5
    if-eqz p3, :cond_e

    instance-of p1, p3, Ljava/util/ArrayList;

    if-nez p1, :cond_b

    check-cast p3, Lf34;

    invoke-virtual {p0, p3, v1}, Lfs;->F(Lf34;Z)V

    goto :goto_7

    :cond_b
    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_6
    if-ge v3, p1, :cond_e

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf34;

    invoke-virtual {p0, p2, v1}, Lfs;->F(Lf34;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_6

    :cond_c
    const-string p0, "unexpected close status: "

    invoke-static {v0, p0}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    and-long/2addr p1, v4

    invoke-virtual {p0, p1, p2}, Lfs;->h(J)Luw;

    if-eqz p3, :cond_e

    invoke-virtual {p0}, Lfs;->t()Z

    move-result p0

    if-nez p0, :cond_f

    :cond_e
    :goto_7
    return v2

    :cond_f
    return v1
.end method
