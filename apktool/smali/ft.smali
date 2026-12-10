.class public abstract Lft;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final f:Ldt;

.field public static final g:Lbt;


# instance fields
.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldt;

    sget-object v1, Lqk1;->b:[B

    invoke-direct {v0, v1}, Ldt;-><init>([B)V

    sput-object v0, Lft;->f:Ldt;

    invoke-static {}, Lm5;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lpm0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lpm0;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Ldf1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ldf1;-><init>(I)V

    :goto_0
    sput-object v0, Lft;->g:Lbt;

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

.method public static h([BII)Ldt;
    .locals 2

    add-int v0, p1, p2

    array-length v1, p0

    invoke-static {p1, v0, v1}, Lft;->d(III)I

    new-instance v0, Ldt;

    sget-object v1, Lft;->g:Lbt;

    invoke-interface {v1, p0, p1, p2}, Lbt;->a([BII)[B

    move-result-object p0

    invoke-direct {v0, p0}, Ldt;-><init>([B)V

    return-object v0
.end method

.method public static j(Ljava/lang/String;)Ldt;
    .locals 2

    new-instance v0, Ldt;

    sget-object v1, Lqk1;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Ldt;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public abstract c(I)B
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lft;->e:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lft;->size()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lft;->o(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, Lft;->e:I

    :cond_1
    return v0
.end method

.method public abstract k(I[B)V
.end method

.method public abstract l(I)B
.end method

.method public abstract m()Z
.end method

.method public abstract n()Lsy;
.end method

.method public abstract o(II)I
.end method

.method public abstract p(I)Lft;
.end method

.method public abstract q(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    sget-object v0, Lqk1;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Lft;->size()I

    move-result v1

    if-nez v1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Lft;->q(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract s(Lzy;)V
.end method

.method public abstract size()I
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lft;->size()I

    move-result v1

    invoke-virtual {p0}, Lft;->size()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_0

    invoke-static {p0}, Lpo1;->s(Lft;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/16 v2, 0x2f

    invoke-virtual {p0, v2}, Lft;->p(I)Lft;

    move-result-object p0

    invoke-static {p0}, Lpo1;->s(Lft;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "..."

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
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
