.class public Let;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final g:Let;

.field public static final h:Lct;


# instance fields
.field public e:I

.field public final f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Let;

    sget-object v1, Lrk1;->b:[B

    invoke-direct {v0, v1}, Let;-><init>([B)V

    sput-object v0, Let;->g:Let;

    invoke-static {}, Ln5;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkd1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lkd1;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lzy2;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lzy2;-><init>(I)V

    :goto_0
    sput-object v0, Let;->h:Lct;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Let;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Let;->f:[B

    return-void
.end method

.method public static d(III)I
    .locals 3

    sub-int v0, p1, p0

    or-int v1, p0, p1

    or-int/2addr v1, v0

    sub-int v2, p2, p1

    or-int/2addr v1, v2

    if-gez v1, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    const-string p2, "Beginning index larger than ending index: "

    const-string v0, ", "

    invoke-static {p2, p0, v0, p1}, Lgn1;->q(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg5;->j(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_0
    const-string p0, "End index: "

    const-string v0, " >= "

    invoke-static {p0, p1, v0, p2}, Lgn1;->q(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg5;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "Beginning index: "

    const-string p2, " < 0"

    invoke-static {p1, p0, p2}, Lgn1;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg5;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static h([BII)Let;
    .locals 2

    add-int v0, p1, p2

    array-length v1, p0

    invoke-static {p1, v0, v1}, Let;->d(III)I

    new-instance v0, Let;

    sget-object v1, Let;->h:Lct;

    invoke-interface {v1, p0, p1, p2}, Lct;->a([BII)[B

    move-result-object p0

    invoke-direct {v0, p0}, Let;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public c(I)B
    .locals 0

    iget-object p0, p0, Let;->f:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p1, p0, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p1, Let;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Let;->size()I

    move-result v0

    move-object v2, p1

    check-cast v2, Let;

    invoke-virtual {v2}, Let;->size()I

    move-result v2

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Let;->size()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    instance-of v0, p1, Let;

    if-eqz v0, :cond_9

    check-cast p1, Let;

    iget v0, p0, Let;->e:I

    iget v2, p1, Let;->e:I

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    if-eq v0, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Let;->size()I

    move-result v0

    invoke-virtual {p1}, Let;->size()I

    move-result v2

    if-gt v0, v2, :cond_8

    invoke-virtual {p1}, Let;->size()I

    move-result v2

    if-gt v0, v2, :cond_7

    iget-object v2, p1, Let;->f:[B

    invoke-virtual {p0}, Let;->k()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0}, Let;->k()I

    move-result v0

    invoke-virtual {p1}, Let;->k()I

    move-result p1

    :goto_0
    if-ge v0, v3, :cond_6

    iget-object v4, p0, Let;->f:[B

    aget-byte v4, v4, v0

    aget-byte v5, v2, p1

    if-eq v4, v5, :cond_5

    :goto_1
    return v1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_7
    const-string p0, "Ran off end of other: 0, "

    const-string v2, ", "

    invoke-static {p0, v0, v2}, Lgn1;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Let;->size()I

    move-result p1

    invoke-static {p0, p1}, Lu54;->b(Ljava/lang/StringBuilder;I)V

    return v1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Let;->size()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Length too large: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Let;->e:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Let;->size()I

    move-result v0

    invoke-virtual {p0}, Let;->k()I

    move-result v1

    move v3, v0

    move v2, v1

    :goto_0
    add-int v4, v1, v0

    if-ge v2, v4, :cond_0

    mul-int/lit8 v3, v3, 0x1f

    iget-object v4, p0, Let;->f:[B

    aget-byte v4, v4, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    const/4 v3, 0x1

    :cond_1
    iput v3, p0, Let;->e:I

    return v3

    :cond_2
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lys;

    invoke-direct {v0, p0}, Lys;-><init>(Let;)V

    return-object v0
.end method

.method public j(I[B)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Let;->f:[B

    invoke-static {p0, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public k()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public l(I)B
    .locals 0

    iget-object p0, p0, Let;->f:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Let;->f:[B

    array-length p0, p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Let;->size()I

    move-result v1

    invoke-virtual {p0}, Let;->size()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_0

    invoke-static {p0}, Lqe2;->u(Let;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0}, Let;->size()I

    move-result v3

    const/16 v4, 0x2f

    invoke-static {v2, v4, v3}, Let;->d(III)I

    move-result v2

    if-nez v2, :cond_1

    sget-object p0, Let;->g:Let;

    goto :goto_0

    :cond_1
    new-instance v3, Lat;

    iget-object v4, p0, Let;->f:[B

    invoke-virtual {p0}, Let;->k()I

    move-result p0

    invoke-direct {v3, v4, p0, v2}, Lat;-><init>([BII)V

    move-object p0, v3

    :goto_0
    invoke-static {p0}, Lqe2;->u(Let;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "..."

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "<ByteString@"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " contents=\""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\">"

    invoke-static {p0, v0, v2}, Lzn2;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
