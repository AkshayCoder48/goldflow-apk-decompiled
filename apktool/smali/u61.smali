.class public final Lu61;
.super Ljava/lang/Object;

# interfaces
.implements Lt61;
.implements Lkz1;


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public final e:Ljava/util/logging/Level;

.field public final f:J

.field public g:Lxy1;

.field public h:Lfz1;

.field public i:Lmm3;

.field public j:[Ljava/lang/Object;

.field public final synthetic k:Lv61;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    sput-object v0, Lu61;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lv61;Ljava/util/logging/Level;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu61;->k:Lv61;

    sget-object p1, Lfl2;->a:Lxe0;

    iget-object p1, p1, Lxe0;->c:Lil3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    const/4 p1, 0x0

    iput-object p1, p0, Lu61;->g:Lxy1;

    iput-object p1, p0, Lu61;->h:Lfz1;

    iput-object p1, p0, Lu61;->i:Lmm3;

    iput-object p1, p0, Lu61;->j:[Ljava/lang/Object;

    const-string p1, "level"

    invoke-static {p2, p1}, Lg7;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lu61;->e:Ljava/util/logging/Level;

    iput-wide v0, p0, Lu61;->f:J

    return-void
.end method


# virtual methods
.method public final a(Lx42;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lu61;->g:Lxy1;

    if-nez v0, :cond_0

    new-instance v0, Lxy1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, v0, Lxy1;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v0, Lxy1;->d:I

    iput-object v0, p0, Lu61;->g:Lxy1;

    :cond_0
    iget-object p0, p0, Lu61;->g:Lxy1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lx42;->c:Z

    const-string v1, "metadata value"

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lxy1;->n0(Lx42;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget-object p0, p0, Lxy1;->c:[Ljava/lang/Object;

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-static {p2, v1}, Lg7;->m(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p2, p0, v0

    return-void

    :cond_1
    iget v0, p0, Lxy1;->d:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x2

    iget-object v2, p0, Lxy1;->c:[Ljava/lang/Object;

    array-length v3, v2

    if-le v0, v3, :cond_2

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lxy1;->c:[Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lxy1;->c:[Ljava/lang/Object;

    iget v2, p0, Lxy1;->d:I

    mul-int/lit8 v2, v2, 0x2

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {p2, v1}, Lg7;->m(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p2, v0, v2

    iget p1, p0, Lxy1;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lxy1;->d:I

    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu61;->i:Lmm3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lu61;->j:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    const-string p0, "cannot get literal argument if a template context exists"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 5

    iput-object p2, p0, Lu61;->j:[Ljava/lang/Object;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_0

    aget-object v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object p2, Lu61;->l:Ljava/lang/String;

    if-eq p1, p2, :cond_1

    new-instance p2, Lmm3;

    sget-object v1, Laf0;->b:Laf0;

    invoke-direct {p2, p1}, Lmm3;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lu61;->i:Lmm3;

    :cond_1
    iget-object p1, p0, Lu61;->k:Lv61;

    iget-object p1, p1, Lv61;->a:Lyi0;

    const/4 p2, 0x1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfl2;->a:Lxe0;

    iget-object v1, v1, Lxe0;->b:Lga2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Luc3;

    invoke-direct {v1, p0}, Luc3;-><init>(Lu61;)V

    iget-object v2, v1, Luc3;->f:Le52;

    sget-object v3, Lwy1;->a:Lx42;

    invoke-virtual {v2, v3}, Le52;->a(Lx42;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v1, v2}, Ljava/util/logging/LogRecord;->setThrown(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Luc3;->getMessage()Ljava/lang/String;

    iget-object v2, p0, Lu61;->g:Lxy1;

    if-eqz v2, :cond_2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Lwy1;->e:Lx42;

    invoke-virtual {v2, v4}, Lxy1;->G(Lx42;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, p2

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    invoke-virtual {p1, v1, v2}, Lyi0;->o(Luc3;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfl2;->a:Lxe0;

    iget-object v2, v2, Lxe0;->b:Lga2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Luc3;->a(Ljava/lang/RuntimeException;Lu61;)Luc3;

    move-result-object v1

    iget-object p0, p0, Lu61;->g:Lxy1;

    if-eqz p0, :cond_3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Lwy1;->e:Lx42;

    invoke-virtual {p0, v3}, Lxy1;->G(Lx42;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move v0, p2

    :cond_3
    invoke-virtual {p1, v1, v0}, Lyi0;->o(Luc3;Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "logging error: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    :goto_2
    return-void
.end method

.method public final d()Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lu61;->h:Lfz1;

    sget-object v2, Lfz1;->a:Lez1;

    const/4 v3, 0x2

    const-class v4, Lu61;

    if-nez v1, :cond_1

    sget-object v1, Lfl2;->a:Lxe0;

    iget-object v1, v1, Lxe0;->d:Ldf1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v4, v1, v3}, Ltt;->a(Ljava/lang/Class;Ljava/lang/Throwable;I)Ljava/lang/StackTraceElement;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v5, Lrh3;

    invoke-direct {v5, v1}, Lrh3;-><init>(Ljava/lang/StackTraceElement;)V

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    iput-object v5, v0, Lu61;->h:Lfz1;

    :cond_1
    iget-object v1, v0, Lu61;->h:Lfz1;

    const/4 v5, 0x0

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v5

    :goto_1
    iget-object v2, v0, Lu61;->g:Lxy1;

    const/4 v6, 0x1

    if-eqz v2, :cond_1a

    const/4 v7, 0x0

    if-eqz v1, :cond_9

    sget-object v8, Lwy1;->b:Lx42;

    invoke-virtual {v2, v8}, Lxy1;->G(Lx42;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v8, v0, Lu61;->g:Lxy1;

    sget-object v9, Lwy1;->c:Lx42;

    invoke-virtual {v8, v9}, Lxy1;->G(Lx42;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_8

    iget-object v8, v0, Lu61;->g:Lxy1;

    sget-object v9, Lhz1;->b:Lxg0;

    iget-object v9, v9, Lxg0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_3

    goto :goto_4

    :cond_3
    new-instance v10, Lhz1;

    invoke-direct {v10}, Lhz1;-><init>()V

    invoke-virtual {v9, v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v10, v1

    goto :goto_4

    :cond_4
    iget v1, v8, Lxy1;->d:I

    move v9, v7

    :goto_2
    if-ge v9, v1, :cond_6

    sget-object v11, Lwy1;->d:Lvy1;

    invoke-virtual {v8, v9}, Lxy1;->J(I)Lx42;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v11, v12, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v8, v9}, Lxy1;->N(I)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    check-cast v10, Lhz1;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v10, Lhz1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v8

    int-to-long v1, v1

    rem-long/2addr v8, v1

    const-wide/16 v1, 0x0

    cmp-long v1, v8, v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    return v7

    :cond_8
    invoke-static {}, Lez0;->q()V

    return v7

    :cond_9
    :goto_5
    iget-object v1, v0, Lu61;->g:Lxy1;

    sget-object v2, Lwy1;->g:Lx42;

    invoke-virtual {v1, v2}, Lxy1;->G(Lx42;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh3;

    if-eqz v1, :cond_1a

    iget-object v8, v0, Lu61;->g:Lxy1;

    if-eqz v8, :cond_c

    invoke-virtual {v8, v2}, Lxy1;->n0(Lx42;)I

    move-result v9

    if-ltz v9, :cond_c

    mul-int/2addr v9, v3

    add-int/lit8 v3, v9, 0x2

    :goto_6
    iget v10, v8, Lxy1;->d:I

    mul-int/lit8 v11, v10, 0x2

    if-ge v3, v11, :cond_b

    iget-object v10, v8, Lxy1;->c:[Ljava/lang/Object;

    aget-object v10, v10, v3

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    iget-object v11, v8, Lxy1;->c:[Ljava/lang/Object;

    aput-object v10, v11, v9

    add-int/lit8 v10, v9, 0x1

    add-int/lit8 v12, v3, 0x1

    aget-object v12, v11, v12

    aput-object v12, v11, v10

    add-int/lit8 v9, v9, 0x2

    :cond_a
    add-int/lit8 v3, v3, 0x2

    goto :goto_6

    :cond_b
    sub-int v2, v3, v9

    shr-int/2addr v2, v6

    sub-int/2addr v10, v2

    iput v10, v8, Lxy1;->d:I

    :goto_7
    if-ge v9, v3, :cond_c

    iget-object v2, v8, Lxy1;->c:[Ljava/lang/Object;

    add-int/lit8 v10, v9, 0x1

    aput-object v5, v2, v9

    move v9, v10

    goto :goto_7

    :cond_c
    new-instance v2, Lle;

    iget-object v3, v0, Lu61;->g:Lxy1;

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    sget-object v3, Lr42;->c:Lr42;

    :goto_8
    sget-object v8, Lwy1;->a:Lx42;

    invoke-virtual {v3, v8}, Lkr1;->G(Lx42;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    new-instance v8, Ljava/lang/Throwable;

    invoke-direct {v8}, Ljava/lang/Throwable;-><init>()V

    iget v9, v1, Lzh3;->e:I

    sget-object v10, Ltt;->a:Lnf;

    if-gtz v9, :cond_f

    const/4 v11, -0x1

    if-ne v9, v11, :cond_e

    goto :goto_9

    :cond_e
    const-string v0, "invalid maximum depth: "

    invoke-static {v9, v0}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lez0;->m(Ljava/lang/String;)V

    return v7

    :cond_f
    :goto_9
    if-eqz v10, :cond_12

    :try_start_0
    iget-object v11, v10, Lnf;->h:Ljava/lang/Object;

    check-cast v11, Ljava/lang/reflect/Method;

    iget-object v12, v10, Lnf;->f:Ljava/lang/Object;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :goto_a
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/RuntimeException;

    if-nez v1, :cond_11

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Error;

    if-nez v1, :cond_10

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lme2;->p(Ljava/lang/Throwable;)V

    return v7

    :cond_10
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Error;

    throw v0

    :cond_11
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_12
    invoke-virtual {v8}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    array-length v11, v5

    :goto_b
    move v12, v6

    move v13, v7

    :goto_c
    if-ge v12, v11, :cond_18

    if-eqz v10, :cond_13

    invoke-virtual {v10, v8, v12}, Lnf;->y(Ljava/lang/Throwable;I)Ljava/lang/StackTraceElement;

    move-result-object v14

    goto :goto_d

    :cond_13
    aget-object v14, v5, v12

    :goto_d
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    move/from16 v16, v6

    invoke-virtual {v14}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    move/from16 v13, v16

    goto :goto_11

    :cond_14
    if-eqz v13, :cond_17

    sub-int/2addr v11, v12

    if-lez v9, :cond_15

    if-ge v9, v11, :cond_15

    goto :goto_e

    :cond_15
    move v9, v11

    :goto_e
    new-array v4, v9, [Ljava/lang/StackTraceElement;

    aput-object v14, v4, v7

    move/from16 v6, v16

    :goto_f
    if-ge v6, v9, :cond_19

    if-eqz v10, :cond_16

    add-int v7, v12, v6

    invoke-virtual {v10, v8, v7}, Lnf;->y(Ljava/lang/Throwable;I)Ljava/lang/StackTraceElement;

    move-result-object v7

    goto :goto_10

    :cond_16
    add-int v7, v12, v6

    aget-object v7, v5, v7

    :goto_10
    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_17
    :goto_11
    add-int/lit8 v12, v12, 0x1

    move/from16 v6, v16

    goto :goto_c

    :cond_18
    move/from16 v16, v6

    new-array v4, v7, [Ljava/lang/StackTraceElement;

    :cond_19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v3}, Lle;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    sget-object v1, Lwy1;->a:Lx42;

    invoke-virtual {v0, v1, v2}, Lu61;->a(Lx42;Ljava/lang/Object;)V

    goto :goto_12

    :cond_1a
    move/from16 v16, v6

    :goto_12
    sget-object v1, Lfl2;->a:Lxe0;

    iget-object v1, v1, Lxe0;->b:Lga2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnl3;->c:Lnl3;

    iget-object v2, v1, Lnl3;->a:Lml3;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    sget-object v2, Lwy1;->f:Lvy1;

    invoke-virtual {v0, v2, v1}, Lu61;->a(Lx42;Ljava/lang/Object;)V

    :cond_1b
    return v16
.end method

.method public final e(Ljava/io/IOException;)Lkz1;
    .locals 1

    sget-object v0, Lwy1;->a:Lx42;

    invoke-virtual {p0, v0, p1}, Lu61;->a(Lx42;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lu61;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lu61;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 1

    invoke-virtual {p0}, Lu61;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Current app version code: %d"

    invoke-virtual {p0, v0, p1}, Lu61;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lu61;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lu61;->l:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lu61;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final p(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lu61;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "AddPacket for stream: %s failed: %s."

    invoke-virtual {p0, p2, p1}, Lu61;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
