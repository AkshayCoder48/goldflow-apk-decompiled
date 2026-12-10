.class public abstract Lcom/google/protobuf/e;
.super Lj0;


# static fields
.field private static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field private static final MUTABLE_FLAG_MASK:I = -0x80000000

.field static final UNINITIALIZED_HASH_CODE:I = 0x0

.field static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field private static defaultInstanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private memoizedSerializedSize:I

.field protected unknownFields:Lux3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/google/protobuf/e;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lj0;->memoizedHashCode:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/e;->memoizedSerializedSize:I

    sget-object v0, Lux3;->f:Lux3;

    iput-object v0, p0, Lcom/google/protobuf/e;->unknownFields:Lux3;

    return-void
.end method

.method public static access$000(Lb11;)Lrb1;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lrb1;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/google/protobuf/e;[BIILf11;)Lcom/google/protobuf/e;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/protobuf/e;->d(Lcom/google/protobuf/e;[BIILf11;)Lcom/google/protobuf/e;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/google/protobuf/e;)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/protobuf/e;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj0;->newUninitializedMessageException()Lqx3;

    move-result-object p0

    new-instance v0, Ljl1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Lcom/google/protobuf/e;Ljava/io/InputStream;Lf11;)Lcom/google/protobuf/e;
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1, v0}, Lsy;->x(Ljava/io/InputStream;I)I

    move-result v0
    :try_end_0
    .catch Ljl1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lh0;

    invoke-direct {v1, p1, v0}, Lh0;-><init>(Ljava/io/InputStream;I)V

    invoke-static {v1}, Lsy;->i(Ljava/io/InputStream;)Lsy;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/e;->parsePartialFrom(Lcom/google/protobuf/e;Lsy;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lsy;->a(I)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljl1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    iget-boolean p1, p0, Ljl1;->e:Z

    if-eqz p1, :cond_1

    new-instance p1, Ljl1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_1
    throw p0
.end method

.method public static d(Lcom/google/protobuf/e;[BIILf11;)Lcom/google/protobuf/e;
    .locals 6

    invoke-virtual {p0}, Lcom/google/protobuf/e;->newMutableInstance()Lcom/google/protobuf/e;

    move-result-object v1

    :try_start_0
    sget-object p0, Los2;->c:Los2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Los2;->a(Ljava/lang/Class;)Ly33;

    move-result-object v0

    add-int v4, p2, p3

    new-instance v5, Lcg;

    invoke-direct {v5, p4}, Lcg;-><init>(Lf11;)V

    move-object v2, p1

    move v3, p2

    invoke-interface/range {v0 .. v5}, Ly33;->i(Ljava/lang/Object;[BIILcg;)V

    invoke-interface {v0, v1}, Ly33;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljl1; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lqx3; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    invoke-static {}, Ljl1;->g()Ljl1;

    move-result-object p0

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljl1;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljl1;

    throw p0

    :cond_0
    new-instance p1, Ljl1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljl1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_3
    move-exception v0

    move-object p0, v0

    iget-boolean p1, p0, Ljl1;->e:Z

    if-eqz p1, :cond_1

    new-instance p1, Ljl1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_1
    throw p0
.end method

.method public static emptyBooleanList()Lgk1;
    .locals 1

    sget-object v0, Lpq;->h:Lpq;

    return-object v0
.end method

.method public static emptyDoubleList()Lhk1;
    .locals 1

    sget-object v0, Lni0;->h:Lni0;

    return-object v0
.end method

.method public static emptyFloatList()Llk1;
    .locals 1

    sget-object v0, Lk51;->h:Lk51;

    return-object v0
.end method

.method public static emptyIntList()Lmk1;
    .locals 1

    sget-object v0, Lhj1;->h:Lhj1;

    return-object v0
.end method

.method public static emptyLongList()Lnk1;
    .locals 1

    sget-object v0, Llz1;->h:Llz1;

    return-object v0
.end method

.method public static emptyProtobufList()Lok1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lok1;"
        }
    .end annotation

    sget-object v0, Lqs2;->h:Lqs2;

    return-object v0
.end method

.method public static getDefaultInstance(Ljava/lang/Class;)Lcom/google/protobuf/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/e;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/e;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/e;

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/google/protobuf/e;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/e;

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    if-nez v0, :cond_2

    invoke-static {p0}, Lny3;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/e;

    invoke-virtual {v0}, Lcom/google/protobuf/e;->getDefaultInstanceForType()Lcom/google/protobuf/e;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/protobuf/e;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {}, Lg5;->i()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static varargs getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Generated message class \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" missing method \""

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static varargs invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-nez p1, :cond_0

    const-string p1, "Unexpected exception thrown by generated accessor method."

    invoke-static {p1, p0}, Lme2;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    const-string p1, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-static {p1, p0}, Lme2;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final isInitialized(Lcom/google/protobuf/e;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/e;",
            ">(TT;Z)Z"
        }
    .end annotation

    sget-object v0, Lsb1;->e:Lsb1;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/e;->dynamicMethod(Lsb1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v0, Los2;->c:Los2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Los2;->a(Ljava/lang/Class;)Ly33;

    move-result-object v0

    invoke-interface {v0, p0}, Ly33;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    move-object p1, p0

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    sget-object v1, Lsb1;->f:Lsb1;

    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/e;->dynamicMethod(Lsb1;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v0
.end method

.method public static mutableCopy(Lgk1;)Lgk1;
    .locals 3

    move-object v0, p0

    check-cast v0, Lpq;

    iget v0, v0, Lpq;->g:I

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    check-cast p0, Lpq;

    iget v1, p0, Lpq;->g:I

    if-lt v0, v1, :cond_1

    new-instance v1, Lpq;

    iget-object v2, p0, Lpq;->f:[Z

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v0

    iget p0, p0, Lpq;->g:I

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lpq;-><init>([ZIZ)V

    return-object v1

    :cond_1
    invoke-static {}, Lez0;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static mutableCopy(Lhk1;)Lhk1;
    .locals 3

    move-object v0, p0

    check-cast v0, Lni0;

    iget v0, v0, Lni0;->g:I

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    check-cast p0, Lni0;

    iget v1, p0, Lni0;->g:I

    if-lt v0, v1, :cond_1

    new-instance v1, Lni0;

    iget-object v2, p0, Lni0;->f:[D

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    iget p0, p0, Lni0;->g:I

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lni0;-><init>([DIZ)V

    return-object v1

    :cond_1
    invoke-static {}, Lez0;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static mutableCopy(Llk1;)Llk1;
    .locals 3

    move-object v0, p0

    check-cast v0, Lk51;

    iget v0, v0, Lk51;->g:I

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    check-cast p0, Lk51;

    iget v1, p0, Lk51;->g:I

    if-lt v0, v1, :cond_1

    new-instance v1, Lk51;

    iget-object v2, p0, Lk51;->f:[F

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iget p0, p0, Lk51;->g:I

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lk51;-><init>([FIZ)V

    return-object v1

    :cond_1
    invoke-static {}, Lez0;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static mutableCopy(Lmk1;)Lmk1;
    .locals 3

    move-object v0, p0

    check-cast v0, Lhj1;

    iget v0, v0, Lhj1;->g:I

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    check-cast p0, Lhj1;

    iget v1, p0, Lhj1;->g:I

    if-lt v0, v1, :cond_1

    new-instance v1, Lhj1;

    iget-object v2, p0, Lhj1;->f:[I

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iget p0, p0, Lhj1;->g:I

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lhj1;-><init>([IIZ)V

    return-object v1

    :cond_1
    invoke-static {}, Lez0;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static mutableCopy(Lnk1;)Lnk1;
    .locals 3

    move-object v0, p0

    check-cast v0, Llz1;

    iget v0, v0, Llz1;->g:I

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    check-cast p0, Llz1;

    iget v1, p0, Llz1;->g:I

    if-lt v0, v1, :cond_1

    new-instance v1, Llz1;

    iget-object v2, p0, Llz1;->f:[J

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iget p0, p0, Llz1;->g:I

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Llz1;-><init>([JIZ)V

    return-object v1

    :cond_1
    invoke-static {}, Lez0;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static mutableCopy(Lok1;)Lok1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lok1;",
            ")",
            "Lok1;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    invoke-interface {p0, v0}, Lok1;->e(I)Lok1;

    move-result-object p0

    return-object p0
.end method

.method public static newMessageInfo(Lj42;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lyt2;

    invoke-direct {v0, p0, p1, p2}, Lyt2;-><init>(Lj42;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static newRepeatedGeneratedExtension(Lj42;Lj42;Ljk1;ILg54;ZLjava/lang/Class;)Lrb1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lj42;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;",
            "Lj42;",
            "Ljk1;",
            "I",
            "Lg54;",
            "Z",
            "Ljava/lang/Class;",
            ")",
            "Lrb1;"
        }
    .end annotation

    sget-object p6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, Lrb1;

    new-instance v1, Lqb1;

    const/4 v5, 0x1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lqb1;-><init>(Ljk1;ILg54;ZZ)V

    invoke-direct {v0, p0, p6, p1, v1}, Lrb1;-><init>(Lj42;Ljava/lang/Object;Lj42;Lqb1;)V

    return-object v0
.end method

.method public static newSingularGeneratedExtension(Lj42;Ljava/lang/Object;Lj42;Ljk1;ILg54;Ljava/lang/Class;)Lrb1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lj42;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;TType;",
            "Lj42;",
            "Ljk1;",
            "I",
            "Lg54;",
            "Ljava/lang/Class;",
            ")",
            "Lrb1;"
        }
    .end annotation

    new-instance p6, Lrb1;

    new-instance v0, Lqb1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p3

    move v2, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lqb1;-><init>(Ljk1;ILg54;ZZ)V

    invoke-direct {p6, p0, p1, p2, v0}, Lrb1;-><init>(Lj42;Ljava/lang/Object;Lj42;Lqb1;)V

    return-object p6
.end method

.method public static parseDelimitedFrom(Lcom/google/protobuf/e;Ljava/io/InputStream;)Lcom/google/protobuf/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/e;",
            ">(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    invoke-static {}, Lf11;->c()Lf11;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/e;->c(Lcom/google/protobuf/e;Ljava/io/InputStream;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/e;->b(Lcom/google/protobuf/e;)V

    return-object p0
.end method

.method public static parseDelimitedFrom(Lcom/google/protobuf/e;Ljava/io/InputStream;Lf11;)Lcom/google/protobuf/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/e;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "Lf11;",
            ")TT;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/e;->c(Lcom/google/protobuf/e;Ljava/io/InputStream;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/e;->b(Lcom/google/protobuf/e;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/e;Lft;)Lcom/google/protobuf/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/e;",
            ">(TT;",
            "Lft;",
            ")TT;"
        }
    .end annotation

    invoke-static {}, Lf11;->c()Lf11;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Lft;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/e;->b(Lcom/google/protobuf/e;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/e;Lft;Lf11;)Lcom/google/protobuf/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/e;",
            ">(TT;",
            "Lft;",
            "Lf11;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Lft;->n()Lsy;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/e;->parsePartialFrom(Lcom/google/protobuf/e;Lsy;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lsy;->a(I)V

    invoke-static {p0}, Lcom/google/protobuf/e;->b(Lcom/google/protobuf/e;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/e;Ljava/io/InputStream;)Lcom/google/protobuf/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/e;",
            ">(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    invoke-static {p1}, Lsy;->i(Ljava/io/InputStream;)Lsy;

    move-result-object p1

    invoke-static {}, Lf11;->c()Lf11;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/e;->parsePartialFrom(Lcom/google/protobuf/e;Lsy;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/e;->b(Lcom/google/protobuf/e;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/e;Ljava/io/InputStream;Lf11;)Lcom/google/protobuf/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/e;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "Lf11;",
            ")TT;"
        }
    .end annotation

    invoke-static {p1}, Lsy;->i(Ljava/io/InputStream;)Lsy;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/e;->parsePartialFrom(Lcom/google/protobuf/e;Lsy;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/e;->b(Lcom/google/protobuf/e;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/e;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/e;",
            ">(TT;",
            "Ljava/nio/ByteBuffer;",
            ")TT;"
        }
    .end annotation

    invoke-static {}, Lf11;->c()Lf11;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Ljava/nio/ByteBuffer;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/e;Ljava/nio/ByteBuffer;Lf11;)Lcom/google/protobuf/e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/e;",
            ">(TT;",
            "Ljava/nio/ByteBuffer;",
            "Lf11;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    invoke-static {v0, v3, p1, v1}, Lsy;->h([BIIZ)Lny;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lny3;->d:Z

    if-eqz v0, :cond_1

    new-instance v0, Lry;

    invoke-direct {v0, p1, v1}, Lry;-><init>(Ljava/nio/ByteBuffer;Z)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v2, v0, [B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p1, 0x1

    invoke-static {v2, v1, v0, p1}, Lsy;->h([BIIZ)Lny;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Lsy;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/e;->b(Lcom/google/protobuf/e;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/e;Lsy;)Lcom/google/protobuf/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/e;",
            ">(TT;",
            "Lsy;",
            ")TT;"
        }
    .end annotation

    invoke-static {}, Lf11;->c()Lf11;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Lsy;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/e;Lsy;Lf11;)Lcom/google/protobuf/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/e;",
            ">(TT;",
            "Lsy;",
            "Lf11;",
            ")TT;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/e;->parsePartialFrom(Lcom/google/protobuf/e;Lsy;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/e;->b(Lcom/google/protobuf/e;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/e;[B)Lcom/google/protobuf/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/e;",
            ">(TT;[B)TT;"
        }
    .end annotation

    array-length v0, p1

    invoke-static {}, Lf11;->c()Lf11;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/google/protobuf/e;->d(Lcom/google/protobuf/e;[BIILf11;)Lcom/google/protobuf/e;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/e;->b(Lcom/google/protobuf/e;)V

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/e;[BLf11;)Lcom/google/protobuf/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/e;",
            ">(TT;[B",
            "Lf11;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p0, p1, v0, v1, p2}, Lcom/google/protobuf/e;->d(Lcom/google/protobuf/e;[BIILf11;)Lcom/google/protobuf/e;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/e;->b(Lcom/google/protobuf/e;)V

    return-object p0
.end method

.method public static parsePartialFrom(Lcom/google/protobuf/e;Lsy;)Lcom/google/protobuf/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/e;",
            ">(TT;",
            "Lsy;",
            ")TT;"
        }
    .end annotation

    invoke-static {}, Lf11;->c()Lf11;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/e;->parsePartialFrom(Lcom/google/protobuf/e;Lsy;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    return-object p0
.end method

.method public static parsePartialFrom(Lcom/google/protobuf/e;Lsy;Lf11;)Lcom/google/protobuf/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/e;",
            ">(TT;",
            "Lsy;",
            "Lf11;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/e;->newMutableInstance()Lcom/google/protobuf/e;

    move-result-object p0

    :try_start_0
    sget-object v0, Los2;->c:Los2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Los2;->a(Ljava/lang/Class;)Ly33;

    move-result-object v0

    iget-object v1, p1, Lsy;->b:Luy;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Luy;

    invoke-direct {v1, p1}, Luy;-><init>(Lsy;)V

    :goto_0
    invoke-interface {v0, p0, v1, p2}, Ly33;->h(Ljava/lang/Object;Luy;Lf11;)V

    invoke-interface {v0, p0}, Ly33;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljl1; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lqx3; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljl1;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljl1;

    throw p0

    :cond_1
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljl1;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljl1;

    throw p0

    :cond_2
    new-instance p1, Ljl1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Ljl1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_3
    move-exception p0

    iget-boolean p1, p0, Ljl1;->e:Z

    if-eqz p1, :cond_3

    new-instance p1, Ljl1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_3
    throw p0
.end method

.method public static registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/e;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/google/protobuf/e;->markImmutable()V

    sget-object v0, Lcom/google/protobuf/e;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public buildMessageInfo()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lsb1;->g:Lsb1;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/e;->dynamicMethod(Lsb1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public clearMemoizedHashCode()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj0;->memoizedHashCode:I

    return-void
.end method

.method public clearMemoizedSerializedSize()V
    .locals 1

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Lcom/google/protobuf/e;->setMemoizedSerializedSize(I)V

    return-void
.end method

.method public computeHashCode()I
    .locals 2

    sget-object v0, Los2;->c:Los2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Los2;->a(Ljava/lang/Class;)Ly33;

    move-result-object v0

    invoke-interface {v0, p0}, Ly33;->e(Lcom/google/protobuf/e;)I

    move-result p0

    return p0
.end method

.method public final createBuilder()Lmb1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "Lcom/google/protobuf/e;",
            "BuilderType:",
            "Lmb1;",
            ">()TBuilderType;"
        }
    .end annotation

    sget-object v0, Lsb1;->i:Lsb1;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/e;->dynamicMethod(Lsb1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmb1;

    return-object p0
.end method

.method public final createBuilder(Lcom/google/protobuf/e;)Lmb1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "Lcom/google/protobuf/e;",
            "BuilderType:",
            "Lmb1;",
            ">(TMessageType;)TBuilderType;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/e;->createBuilder()Lmb1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmb1;->mergeFrom(Lcom/google/protobuf/e;)Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public dynamicMethod(Lsb1;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/google/protobuf/e;->dynamicMethod(Lsb1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public dynamicMethod(Lsb1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/protobuf/e;->dynamicMethod(Lsb1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract dynamicMethod(Lsb1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    sget-object v0, Los2;->c:Los2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Los2;->a(Ljava/lang/Class;)Ly33;

    move-result-object v0

    check-cast p1, Lcom/google/protobuf/e;

    invoke-interface {v0, p0, p1}, Ly33;->g(Lcom/google/protobuf/e;Lcom/google/protobuf/e;)Z

    move-result p0

    return p0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/e;"
        }
    .end annotation

    sget-object v0, Lsb1;->j:Lsb1;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/e;->dynamicMethod(Lsb1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/e;

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lj42;
    .locals 0

    invoke-virtual {p0}, Lcom/google/protobuf/e;->getDefaultInstanceForType()Lcom/google/protobuf/e;

    move-result-object p0

    return-object p0
.end method

.method public getMemoizedHashCode()I
    .locals 0

    iget p0, p0, Lj0;->memoizedHashCode:I

    return p0
.end method

.method public getMemoizedSerializedSize()I
    .locals 1

    iget p0, p0, Lcom/google/protobuf/e;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    return p0
.end method

.method public final getParserForType()Lsh2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsh2;"
        }
    .end annotation

    sget-object v0, Lsb1;->k:Lsb1;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/e;->dynamicMethod(Lsb1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsh2;

    return-object p0
.end method

.method public getSerializedSize()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/e;->getSerializedSize(Ly33;)I

    move-result p0

    return p0
.end method

.method public getSerializedSize(Ly33;)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/protobuf/e;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    sget-object p1, Los2;->c:Los2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Los2;->a(Ljava/lang/Class;)Ly33;

    move-result-object p1

    invoke-interface {p1, p0}, Ly33;->f(Lcom/google/protobuf/e;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Ly33;->f(Lcom/google/protobuf/e;)I

    move-result p0

    :goto_0
    if-ltz p0, :cond_1

    return p0

    :cond_1
    const-string p1, "serialized size must be non-negative, was "

    invoke-static {p0, p1}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Lcom/google/protobuf/e;->getMemoizedSerializedSize()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/google/protobuf/e;->getMemoizedSerializedSize()I

    move-result p0

    return p0

    :cond_3
    if-nez p1, :cond_4

    sget-object p1, Los2;->c:Los2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Los2;->a(Ljava/lang/Class;)Ly33;

    move-result-object p1

    invoke-interface {p1, p0}, Ly33;->f(Lcom/google/protobuf/e;)I

    move-result p1

    goto :goto_1

    :cond_4
    invoke-interface {p1, p0}, Ly33;->f(Lcom/google/protobuf/e;)I

    move-result p1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/e;->setMemoizedSerializedSize(I)V

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/e;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/e;->computeHashCode()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/e;->hashCodeIsNotMemoized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/protobuf/e;->computeHashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/e;->setMemoizedHashCode(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/e;->getMemoizedHashCode()I

    move-result p0

    return p0
.end method

.method public hashCodeIsNotMemoized()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/protobuf/e;->getMemoizedHashCode()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/protobuf/e;->isInitialized(Lcom/google/protobuf/e;Z)Z

    move-result p0

    return p0
.end method

.method public isMutable()Z
    .locals 1

    iget p0, p0, Lcom/google/protobuf/e;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public makeImmutable()V
    .locals 2

    sget-object v0, Los2;->c:Los2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Los2;->a(Ljava/lang/Class;)Ly33;

    move-result-object v0

    invoke-interface {v0, p0}, Ly33;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/e;->markImmutable()V

    return-void
.end method

.method public markImmutable()V
    .locals 2

    iget v0, p0, Lcom/google/protobuf/e;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/e;->memoizedSerializedSize:I

    return-void
.end method

.method public mergeLengthDelimitedField(ILft;)V
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/e;->unknownFields:Lux3;

    sget-object v1, Lux3;->f:Lux3;

    if-ne v0, v1, :cond_0

    new-instance v0, Lux3;

    invoke-direct {v0}, Lux3;-><init>()V

    iput-object v0, p0, Lcom/google/protobuf/e;->unknownFields:Lux3;

    :cond_0
    iget-object p0, p0, Lcom/google/protobuf/e;->unknownFields:Lux3;

    invoke-virtual {p0}, Lux3;->a()V

    if-eqz p1, :cond_1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1, p2}, Lux3;->f(ILjava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "Zero is not a valid field number."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final mergeUnknownFields(Lux3;)V
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/e;->unknownFields:Lux3;

    invoke-static {v0, p1}, Lux3;->e(Lux3;Lux3;)Lux3;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/e;->unknownFields:Lux3;

    return-void
.end method

.method public mergeVarintField(II)V
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/e;->unknownFields:Lux3;

    sget-object v1, Lux3;->f:Lux3;

    if-ne v0, v1, :cond_0

    new-instance v0, Lux3;

    invoke-direct {v0}, Lux3;-><init>()V

    iput-object v0, p0, Lcom/google/protobuf/e;->unknownFields:Lux3;

    :cond_0
    iget-object p0, p0, Lcom/google/protobuf/e;->unknownFields:Lux3;

    invoke-virtual {p0}, Lux3;->a()V

    if-eqz p1, :cond_1

    shl-int/lit8 p1, p1, 0x3

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lux3;->f(ILjava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "Zero is not a valid field number."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic newBuilderForType()Li42;
    .locals 0

    invoke-virtual {p0}, Lcom/google/protobuf/e;->newBuilderForType()Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public final newBuilderForType()Lmb1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmb1;"
        }
    .end annotation

    sget-object v0, Lsb1;->i:Lsb1;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/e;->dynamicMethod(Lsb1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmb1;

    return-object p0
.end method

.method public newMutableInstance()Lcom/google/protobuf/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/e;"
        }
    .end annotation

    sget-object v0, Lsb1;->h:Lsb1;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/e;->dynamicMethod(Lsb1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/e;

    return-object p0
.end method

.method public parseUnknownField(ILsy;)Z
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/e;->unknownFields:Lux3;

    sget-object v1, Lux3;->f:Lux3;

    if-ne v0, v1, :cond_1

    new-instance v0, Lux3;

    invoke-direct {v0}, Lux3;-><init>()V

    iput-object v0, p0, Lcom/google/protobuf/e;->unknownFields:Lux3;

    :cond_1
    iget-object p0, p0, Lcom/google/protobuf/e;->unknownFields:Lux3;

    invoke-virtual {p0, p1, p2}, Lux3;->d(ILsy;)Z

    move-result p0

    return p0
.end method

.method public setMemoizedHashCode(I)V
    .locals 0

    iput p1, p0, Lj0;->memoizedHashCode:I

    return-void
.end method

.method public setMemoizedSerializedSize(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/google/protobuf/e;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/protobuf/e;->memoizedSerializedSize:I

    return-void

    :cond_0
    const-string p0, "serialized size must be non-negative, was "

    invoke-static {p1, p0}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic toBuilder()Li42;
    .locals 0

    invoke-virtual {p0}, Lcom/google/protobuf/e;->toBuilder()Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public final toBuilder()Lmb1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmb1;"
        }
    .end annotation

    sget-object v0, Lsb1;->i:Lsb1;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/e;->dynamicMethod(Lsb1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb1;

    invoke-virtual {v0, p0}, Lmb1;->mergeFrom(Lcom/google/protobuf/e;)Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/f;->a:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/google/protobuf/f;->c(Lcom/google/protobuf/e;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(Lzy;)V
    .locals 2

    sget-object v0, Los2;->c:Los2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Los2;->a(Ljava/lang/Class;)Ly33;

    move-result-object v0

    iget-object v1, p1, Lzy;->a:Lpc1;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lpc1;

    invoke-direct {v1, p1}, Lpc1;-><init>(Lzy;)V

    :goto_0
    invoke-interface {v0, p0, v1}, Ly33;->j(Ljava/lang/Object;Lpc1;)V

    return-void
.end method
