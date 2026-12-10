.class public Lry1;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic h:J

.field public static final synthetic i:J

.field public static final synthetic j:J


# instance fields
.field private volatile synthetic _next$volatile:Ljava/lang/Object;

.field private volatile synthetic _prev$volatile:Ljava/lang/Object;

.field private volatile synthetic _removedRef$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, Lry1;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_next$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    sput-object v3, Lry1;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, Lrm;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lry1;->h:J

    const-string v2, "_prev$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    sput-object v4, Lry1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lry1;->i:J

    const-string v2, "_removedRef$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lry1;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lry1;->j:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lry1;->_next$volatile:Ljava/lang/Object;

    iput-object p0, p0, Lry1;->_prev$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static i(Lry1;)Lry1;
    .locals 3

    :goto_0
    invoke-virtual {p0}, Lry1;->n()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lry1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lry1;->i:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lry1;

    goto :goto_0
.end method


# virtual methods
.method public final e(Lry1;I)Z
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lry1;->m()Lry1;

    move-result-object v0

    instance-of v1, v0, Lvx1;

    if-eqz v1, :cond_2

    move-object p0, v0

    check-cast p0, Lvx1;

    iget p0, p0, Lvx1;->k:I

    and-int/2addr p0, p2

    if-nez p0, :cond_1

    invoke-virtual {v0, p1, p2}, Lry1;->e(Lry1;I)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {v0, p1, p0}, Lry1;->f(Lry1;Lry1;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Lry1;Lry1;)Z
    .locals 4

    sget-object v0, Lry1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lry1;->i:J

    invoke-virtual {v0, p1, v1, v2, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    sget-object v1, Lry1;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lry1;->h:J

    invoke-virtual {v0, p1, v2, v3, p2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-static {v1, p0, p2, p1}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1, p2}, Lry1;->j(Lry1;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final g(Loa2;)V
    .locals 4

    sget-object v0, Lry1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lry1;->i:J

    invoke-virtual {v0, p1, v1, v2, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    sget-object v1, Lry1;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lry1;->h:J

    invoke-virtual {v0, p1, v2, v3, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lry1;->k()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    return-void

    :cond_1
    invoke-static {v1, p0, p0, p1}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lry1;->j(Lry1;)V

    return-void
.end method

.method public final h()Lry1;
    .locals 12

    :goto_0
    sget-object v0, Lry1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lry1;->i:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lry1;

    const/4 v4, 0x0

    move-object v5, v1

    :goto_1
    move-object v6, v4

    :goto_2
    sget-object v7, Lry1;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_8

    sget-object v8, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v9, Lry1;->h:J

    invoke-virtual {v8, v5, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, p0, :cond_2

    if-ne v1, v5, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {v0, p0, v1, v5}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_3
    return-object v5

    :cond_2
    invoke-virtual {p0}, Lry1;->n()Z

    move-result v10

    if-eqz v10, :cond_3

    return-object v4

    :cond_3
    instance-of v10, v9, Lnv2;

    if-eqz v10, :cond_7

    if-eqz v6, :cond_5

    check-cast v9, Lnv2;

    iget-object v8, v9, Lnv2;->a:Lry1;

    invoke-static {v7, v6, v5, v8}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    move-object v5, v6

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v8, v5, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lry1;

    goto :goto_2

    :cond_6
    invoke-static {}, Lez0;->q()V

    return-object v4

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v9

    check-cast v6, Lry1;

    move-object v11, v6

    move-object v6, v5

    move-object v5, v11

    goto :goto_2

    :cond_8
    invoke-static {}, Lez0;->q()V

    return-object v4
.end method

.method public final j(Lry1;)V
    .locals 4

    :cond_0
    sget-object v0, Lry1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    sget-object v1, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lry1;->i:J

    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lry1;

    invoke-virtual {p0}, Lry1;->k()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, p1, v1, p0}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lry1;->n()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lry1;->h()Lry1;

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lez0;->q()V

    return-void
.end method

.method public final k()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lry1;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lry1;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lry1;
    .locals 1

    invoke-virtual {p0}, Lry1;->k()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lnv2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lnv2;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, v0, Lnv2;->a:Lry1;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lry1;

    return-object p0
.end method

.method public final m()Lry1;
    .locals 3

    invoke-virtual {p0}, Lry1;->h()Lry1;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lry1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lry1;->i:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lry1;

    invoke-static {p0}, Lry1;->i(Lry1;)Lry1;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public n()Z
    .locals 0

    invoke-virtual {p0}, Lry1;->k()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lnv2;

    return p0
.end method

.method public final o()Lnv2;
    .locals 4

    sget-object v0, Lry1;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lry1;->j:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnv2;

    if-nez v3, :cond_0

    new-instance v3, Lnv2;

    invoke-direct {v3, p0}, Lnv2;-><init>(Lry1;)V

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    return-object v3
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Lbt1;

    const/4 v2, 0x1

    const/4 v3, 0x2

    const-class v4, Lyd0;

    const-string v6, "classSimpleName"

    const-string v7, "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;"

    move-object v5, p0

    invoke-direct/range {v1 .. v7}, Lbt1;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x40

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lyd0;->Q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
