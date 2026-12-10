.class public final Lbb4;
.super Lcb4;


# instance fields
.field public final g:[B

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    invoke-direct {p0}, Lcb4;-><init>()V

    add-int v0, p2, p3

    array-length v1, p1

    invoke-static {p2, v0, v1}, Lcb4;->n(III)I

    iput-object p1, p0, Lbb4;->g:[B

    iput p2, p0, Lbb4;->h:I

    iput p3, p0, Lbb4;->i:I

    return-void
.end method


# virtual methods
.method public final c(I)B
    .locals 1

    iget-object v0, p0, Lbb4;->g:[B

    iget p0, p0, Lbb4;->h:I

    add-int/2addr p0, p1

    aget-byte p0, v0, p0

    return p0
.end method

.method public final d(II)I
    .locals 1

    iget-object v0, p0, Lbb4;->g:[B

    iget p0, p0, Lbb4;->h:I

    invoke-static {p1, v0, p0, p2}, Lnb4;->a(I[BII)I

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lbb4;->i:I

    return p0
.end method

.method public final j(II)Lcb4;
    .locals 1

    iget v0, p0, Lbb4;->i:I

    invoke-static {p1, p2, v0}, Lcb4;->n(III)I

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lcb4;->f:Ldb4;

    return-object p0

    :cond_0
    iget v0, p0, Lbb4;->h:I

    add-int/2addr v0, p1

    new-instance p1, Lbb4;

    iget-object p0, p0, Lbb4;->g:[B

    invoke-direct {p1, p0, v0, p2}, Lbb4;-><init>([BII)V

    return-object p1
.end method

.method public final k(I[B)V
    .locals 2

    iget v0, p0, Lbb4;->h:I

    const/4 v1, 0x0

    iget-object p0, p0, Lbb4;->g:[B

    invoke-static {p0, v0, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final l(Lxe;)V
    .locals 2

    iget v0, p0, Lbb4;->h:I

    iget v1, p0, Lbb4;->i:I

    iget-object p0, p0, Lbb4;->g:[B

    invoke-virtual {p1, p0, v0, v1}, Lxe;->p([BII)V

    return-void
.end method

.method public final m(Lcb4;)Z
    .locals 5

    instance-of v0, p1, Ldb4;

    if-nez v0, :cond_1

    instance-of v1, p1, Lbb4;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lcb4;->m(Lcb4;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcb4;->h()I

    move-result v1

    iget v2, p0, Lbb4;->i:I

    if-gt v2, v1, :cond_5

    invoke-virtual {p1}, Lcb4;->h()I

    move-result v1

    const/4 v3, 0x0

    if-gt v2, v1, :cond_4

    iget-object v1, p0, Lbb4;->g:[B

    iget v4, p0, Lbb4;->h:I

    if-eqz v0, :cond_2

    check-cast p1, Ldb4;

    iget-object p0, p1, Ldb4;->g:[B

    invoke-static {v1, v4, p0, v3, v2}, Lcb4;->p([BI[BII)Z

    move-result p0

    return p0

    :cond_2
    instance-of v0, p1, Lbb4;

    if-eqz v0, :cond_3

    check-cast p1, Lbb4;

    iget-object p0, p1, Lbb4;->g:[B

    iget p1, p1, Lbb4;->h:I

    invoke-static {v1, v4, p0, p1, v2}, Lcb4;->p([BI[BII)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p1, v3, v2}, Lcb4;->j(II)Lcb4;

    move-result-object p1

    add-int/2addr v2, v4

    invoke-virtual {p0, v4, v2}, Lbb4;->j(II)Lcb4;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcb4;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {p1}, Lcb4;->h()I

    move-result p0

    const-string p1, "Ran off end of other: 0, "

    const-string v0, ", "

    invoke-static {p1, v2, v0, p0}, Lgn1;->q(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return v3

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Length too large: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
