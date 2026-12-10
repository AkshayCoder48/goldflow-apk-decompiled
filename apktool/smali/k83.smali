.class public final Lk83;
.super Ljava/lang/Object;

# interfaces
.implements Ld83;


# instance fields
.field public final e:Lt83;


# direct methods
.method public constructor <init>(Lt83;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk83;->e:Lt83;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lj83;

    iget-object p0, p0, Lk83;->e:Lt83;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lt83;->a(Lo83;)Lo83;

    move-result-object p0

    invoke-direct {v0, p0, v1, v1}, Lj83;-><init>(Lo83;Lts3;Ljava/util/Map;)V

    return-object v0
.end method

.method public final g(Ljava/lang/Object;Llx3;)V
    .locals 1

    check-cast p1, Lj83;

    sget-object p0, Lkm1;->d:Lkm1;

    sget-object v0, Lj83;->Companion:Li83;

    invoke-virtual {v0}, Li83;->serializer()Lfn1;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lkm1;->b(Lfn1;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lbx;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Llx3;->e:Ljava/io/FileOutputStream;

    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V

    return-void
.end method

.method public final i(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    sget-object p0, Lkm1;->d:Lkm1;

    invoke-static {p1}, Lyd0;->U(Ljava/io/InputStream;)[B

    move-result-object p1

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lbx;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lj83;->Companion:Li83;

    invoke-virtual {p1}, Li83;->serializer()Lfn1;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lkm1;->a(Lfn1;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj83;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lv80;

    const-string v0, "Cannot parse session data"

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
