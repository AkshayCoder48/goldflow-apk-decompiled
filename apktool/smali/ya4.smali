.class public abstract Lya4;
.super Ljava/lang/Object;


# instance fields
.field protected transient zza:I


# virtual methods
.method public abstract a(Lxe;)V
.end method

.method public final b()[B
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lya4;->d()I

    move-result v0

    new-array v1, v0, [B

    new-instance v2, Lxe;

    invoke-direct {v2, v0, v1}, Lxe;-><init>(I[B)V

    invoke-virtual {p0, v2}, Lya4;->a(Lxe;)V

    iget v0, v2, Lxe;->b:I

    iget v2, v2, Lxe;->c:I

    sub-int v3, v0, v2

    if-gtz v3, :cond_1

    sub-int/2addr v0, v2

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Wrote more data than expected."

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "Did not write as much data as expected."

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Serializing "

    const-string v2, " to a byte array threw an IOException (should never happen)."

    invoke-static {v1, p0, v2}, Lzn2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lme2;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract c(Lac4;)I
.end method

.method public abstract d()I
.end method
