.class public final Ls91;
.super Ljava/lang/Object;


# static fields
.field public static final d:J

.field public static final e:Ls91;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x7

    if-ge v3, v4, :cond_0

    const-string v4, " #(+,-0"

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v4, v4, -0x20

    int-to-long v4, v4

    int-to-long v6, v3

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    const-wide/16 v8, 0x3

    mul-long/2addr v4, v8

    long-to-int v4, v4

    shl-long v4, v6, v4

    or-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-wide v0, Ls91;->d:J

    new-instance v0, Ls91;

    const/4 v1, -0x1

    invoke-direct {v0, v2, v1, v1}, Ls91;-><init>(III)V

    sput-object v0, Ls91;->e:Ls91;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls91;->a:I

    iput p2, p0, Ls91;->b:I

    iput p3, p0, Ls91;->c:I

    return-void
.end method

.method public static c(IILjava/lang/String;)I
    .locals 4

    if-eq p0, p1, :cond_5

    const/4 v0, 0x0

    move v1, p0

    :goto_0
    if-ge v1, p1, :cond_2

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v2, v2, -0x30

    int-to-char v2, v2

    const/16 v3, 0xa

    if-ge v2, v3, :cond_1

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v2

    const v2, 0xf423f

    if-gt v0, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "Kik5PjcsCTU1fCkxMEA2Oi46Ow=="

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p2, p1}, Lj10;->c(Ljava/lang/String;ILjava/lang/String;I)Lj10;

    move-result-object p0

    throw p0

    :cond_1
    const-string p0, "MzUqPDI2BHorLjg9NhMzNDJ9PTcBKDo/KTst"

    invoke-static/range {p0 .. p0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, p2}, Lj10;->a(Ljava/lang/String;ILjava/lang/String;)Lj10;

    move-result-object p0

    throw p0

    :cond_2
    if-nez v0, :cond_4

    add-int/lit8 v1, p0, 0x1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "invalid precision"

    invoke-static {v0, p0, p2, p1}, Lj10;->c(Ljava/lang/String;ILjava/lang/String;I)Lj10;

    move-result-object p0

    throw p0

    :cond_4
    :goto_1
    return v0

    :cond_5
    const-string p1, "missing precision"

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, p0, p2}, Lj10;->a(Ljava/lang/String;ILjava/lang/String;)Lj10;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;)V
    .locals 3

    invoke-virtual {p0}, Ls91;->b()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Ls91;->a:I

    and-int/lit16 v0, v0, -0x81

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    shl-int/2addr v2, v1

    if-gt v2, v0, :cond_1

    and-int/2addr v2, v0

    if-eqz v2, :cond_0

    const-string v2, " #(+,-0"

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    iget v1, p0, Ls91;->b:I

    if-eq v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_2
    iget p0, p0, Ls91;->c:I

    if-eq p0, v0, :cond_3

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_3
    return-void
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Ls91;->e:Ls91;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget p0, p0, Ls91;->a:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(IZ)Z
    .locals 3

    invoke-virtual {p0}, Ls91;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    not-int p1, p1

    iget v0, p0, Ls91;->a:I

    and-int/2addr p1, v0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    if-nez p2, :cond_2

    iget p2, p0, Ls91;->c:I

    if-eq p2, p1, :cond_2

    goto :goto_1

    :cond_2
    iget p0, p0, Ls91;->b:I

    if-eq p0, p1, :cond_3

    move p0, v1

    goto :goto_0

    :cond_3
    move p0, v2

    :goto_0
    and-int/lit8 p1, v0, 0x9

    const/16 p2, 0x9

    if-ne p1, p2, :cond_4

    goto :goto_1

    :cond_4
    const/16 p1, 0x60

    and-int/lit8 p2, v0, 0x60

    if-ne p2, p1, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    if-nez p0, :cond_6

    :goto_1
    return v2

    :cond_6
    :goto_2
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ls91;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ls91;

    iget v1, p1, Ls91;->a:I

    iget v3, p0, Ls91;->a:I

    if-ne v1, v3, :cond_1

    iget v1, p1, Ls91;->b:I

    iget v3, p0, Ls91;->b:I

    if-ne v1, v3, :cond_1

    iget p1, p1, Ls91;->c:I

    iget p0, p0, Ls91;->c:I

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Ls91;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ls91;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Ls91;->c:I

    add-int/2addr v0, p0

    return v0
.end method
