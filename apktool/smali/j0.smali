.class public abstract Lj0;
.super Ljava/lang/Object;

# interfaces
.implements Lj42;


# instance fields
.field protected memoizedHashCode:I


# direct methods
.method public static addAll(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Ljava/util/List<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Li0;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static checkByteStringIsUtf8(Lft;)V
    .locals 0

    invoke-virtual {p0}, Lft;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Byte string is not UTF-8."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Serializing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to a "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " threw an IOException (should never happen)."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract getSerializedSize(Ly33;)I
.end method

.method public newUninitializedMessageException()Lqx3;
    .locals 0

    new-instance p0, Lqx3;

    invoke-direct {p0}, Lqx3;-><init>()V

    return-object p0
.end method

.method public toByteArray()[B
    .locals 3

    :try_start_0
    invoke-interface {p0}, Lj42;->getSerializedSize()I

    move-result v0

    new-array v1, v0, [B

    sget-object v2, Lzy;->b:Ljava/util/logging/Logger;

    new-instance v2, Lvy;

    invoke-direct {v2, v0, v1}, Lvy;-><init>(I[B)V

    invoke-interface {p0, v2}, Lj42;->writeTo(Lzy;)V

    invoke-virtual {v2}, Lvy;->D()I

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "byte array"

    invoke-virtual {p0, v1}, Lj0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lme2;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public toByteString()Lft;
    .locals 3

    :try_start_0
    invoke-interface {p0}, Lj42;->getSerializedSize()I

    move-result v0

    sget-object v1, Lft;->f:Ldt;

    new-array v1, v0, [B

    sget-object v2, Lzy;->b:Ljava/util/logging/Logger;

    new-instance v2, Lvy;

    invoke-direct {v2, v0, v1}, Lvy;-><init>(I[B)V

    invoke-interface {p0, v2}, Lj42;->writeTo(Lzy;)V

    invoke-virtual {v2}, Lvy;->D()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ldt;

    invoke-direct {v0, v1}, Ldt;-><init>([B)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "ByteString"

    invoke-virtual {p0, v1}, Lj0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lme2;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public writeDelimitedTo(Ljava/io/OutputStream;)V
    .locals 3

    invoke-interface {p0}, Lj42;->getSerializedSize()I

    move-result v0

    invoke-static {v0}, Lzy;->d(I)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v2, 0x1000

    if-le v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Lxy;

    invoke-direct {v2, p1, v1}, Lxy;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {v2, v0}, Lxy;->A(I)V

    invoke-interface {p0, v2}, Lj42;->writeTo(Lzy;)V

    iget p0, v2, Lxy;->f:I

    if-lez p0, :cond_1

    invoke-virtual {v2}, Lxy;->I()V

    :cond_1
    return-void
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 2

    invoke-interface {p0}, Lj42;->getSerializedSize()I

    move-result v0

    sget-object v1, Lzy;->b:Ljava/util/logging/Logger;

    const/16 v1, 0x1000

    if-le v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Lxy;

    invoke-direct {v1, p1, v0}, Lxy;-><init>(Ljava/io/OutputStream;I)V

    invoke-interface {p0, v1}, Lj42;->writeTo(Lzy;)V

    iget p0, v1, Lxy;->f:I

    if-lez p0, :cond_1

    invoke-virtual {v1}, Lxy;->I()V

    :cond_1
    return-void
.end method
