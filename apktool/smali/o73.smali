.class public Lo73;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic g:J

.field public static final synthetic h:J


# instance fields
.field private volatile synthetic _availablePermits$volatile:I

.field public final a:Lbv;

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, Lo73;

    const-class v1, Ljava/lang/Object;

    const-string v2, "head$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    sput-object v3, Lo73;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, Lrm;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lo73;->g:J

    const-string v2, "deqIdx$volatile"

    invoke-static {v0, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lo73;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v2, "tail$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lo73;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v3, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sput-wide v1, Lo73;->h:J

    const-string v1, "enqIdx$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    sput-object v1, Lo73;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v1, "_availablePermits$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lo73;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq73;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lq73;-><init>(JLq73;I)V

    iput-object v0, p0, Lo73;->head$volatile:Ljava/lang/Object;

    iput-object v0, p0, Lo73;->tail$volatile:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lo73;->_availablePermits$volatile:I

    new-instance v0, Lbv;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lbv;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lo73;->a:Lbv;

    return-void
.end method


# virtual methods
.method public final a(Lb92;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lo73;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lo73;->h:J

    invoke-virtual {v3, v0, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq73;

    sget-object v6, Lo73;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget-object v8, Lm73;->m:Lm73;

    sget v9, Lp73;->f:I

    int-to-long v9, v9

    div-long v9, v6, v9

    :goto_0
    invoke-static {v3, v9, v10, v8}, Lg7;->r(Ly53;JLva1;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lpo1;->y(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-static {v11}, Lpo1;->w(Ljava/lang/Object;)Ly53;

    move-result-object v12

    :goto_1
    sget-object v13, Lrm;->a:Lsun/misc/Unsafe;

    invoke-virtual {v13, v0, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly53;

    iget-wide v14, v13, Ly53;->e:J

    move-wide/from16 v16, v4

    move-object v5, v3

    iget-wide v3, v12, Ly53;->e:J

    cmp-long v3, v14, v3

    if-ltz v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v12}, Ly53;->m()Z

    move-result v3

    if-nez v3, :cond_1

    move-object v3, v5

    move-wide/from16 v4, v16

    goto :goto_0

    :cond_1
    invoke-static {v2, v0, v13, v12}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v13}, Ly53;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v13}, Lz50;->h()V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Ly53;->i()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v12}, Lz50;->h()V

    :cond_3
    move-object v3, v5

    move-wide/from16 v4, v16

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v11}, Lpo1;->w(Ljava/lang/Object;)Ly53;

    move-result-object v0

    check-cast v0, Lq73;

    iget-object v2, v0, Lq73;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget v3, Lp73;->f:I

    int-to-long v3, v3

    rem-long/2addr v6, v3

    long-to-int v3, v6

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v1}, Lgn1;->y(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    invoke-virtual {v1, v0, v3}, Lb92;->a(Ly53;I)V

    return v6

    :cond_5
    sget-object v0, Lp73;->b:Lh2;

    sget-object v5, Lp73;->c:Lh2;

    invoke-static {v2, v3, v0, v5}, Lgn1;->y(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    sget-object v0, Lc92;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v3, v1, Lb92;->f:Lc92;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lb92;->e:Lcv;

    new-instance v4, Ljc1;

    invoke-direct {v4, v3, v1}, Ljc1;-><init>(Lc92;Lb92;)V

    iget v1, v0, Lth0;->g:I

    new-instance v3, Lbv;

    invoke-direct {v3, v2, v4}, Lbv;-><init>(ILjava/lang/Object;)V

    sget-object v2, Ltx3;->a:Ltx3;

    invoke-virtual {v0, v2, v1, v3}, Lcv;->G(Ljava/lang/Object;ILwa1;)V

    return v6

    :cond_6
    return v2
.end method

.method public final b()V
    .locals 3

    :cond_0
    sget-object v0, Lo73;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_2

    if-ltz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lo73;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_2
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-le v1, v2, :cond_3

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The number of released permits cannot be greater than 1"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Z
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lo73;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lo73;->g:J

    invoke-virtual {v2, v0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq73;

    sget-object v5, Lo73;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v5

    sget v7, Lp73;->f:I

    int-to-long v7, v7

    div-long v7, v5, v7

    sget-object v9, Ln73;->m:Ln73;

    :goto_0
    invoke-static {v2, v7, v8, v9}, Lg7;->r(Ly53;JLva1;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lpo1;->y(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-static {v10}, Lpo1;->w(Ljava/lang/Object;)Ly53;

    move-result-object v11

    :goto_1
    sget-object v12, Lrm;->a:Lsun/misc/Unsafe;

    invoke-virtual {v12, v0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly53;

    iget-wide v13, v12, Ly53;->e:J

    move-wide v15, v3

    move-object v4, v2

    iget-wide v2, v11, Ly53;->e:J

    cmp-long v2, v13, v2

    if-ltz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v11}, Ly53;->m()Z

    move-result v2

    if-nez v2, :cond_1

    move-object v2, v4

    move-wide v3, v15

    goto :goto_0

    :cond_1
    invoke-static {v1, v0, v12, v11}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v12}, Ly53;->i()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v12}, Lz50;->h()V

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Ly53;->i()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v11}, Lz50;->h()V

    :cond_3
    move-object v2, v4

    move-wide v3, v15

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v10}, Lpo1;->w(Ljava/lang/Object;)Ly53;

    move-result-object v1

    check-cast v1, Lq73;

    iget-object v2, v1, Lq73;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1}, Lz50;->b()V

    iget-wide v3, v1, Ly53;->e:J

    cmp-long v1, v3, v7

    const/4 v3, 0x0

    if-lez v1, :cond_5

    goto :goto_4

    :cond_5
    sget v1, Lp73;->f:I

    int-to-long v7, v1

    rem-long/2addr v5, v7

    long-to-int v1, v5

    sget-object v4, Lp73;->b:Lh2;

    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v4, :cond_8

    sget v0, Lp73;->a:I

    :goto_3
    if-ge v3, v0, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lp73;->c:Lh2;

    if-ne v4, v6, :cond_6

    return v5

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    sget-object v0, Lp73;->b:Lh2;

    sget-object v3, Lp73;->d:Lh2;

    invoke-static {v2, v1, v0, v3}, Lgn1;->y(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v5

    return v0

    :cond_8
    sget-object v1, Lp73;->e:Lh2;

    if-ne v4, v1, :cond_9

    goto :goto_4

    :cond_9
    instance-of v1, v4, Lav;

    if-eqz v1, :cond_b

    check-cast v4, Lav;

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v0, v0, Lo73;->a:Lbv;

    invoke-interface {v4, v1, v0}, Lav;->h(Ljava/lang/Object;Lwa1;)Lh2;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v4, v0}, Lav;->z(Ljava/lang/Object;)V

    return v5

    :cond_a
    :goto_4
    return v3

    :cond_b
    const-string v0, "unexpected: "

    invoke-static {v4, v0}, Lez0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return v3
.end method
