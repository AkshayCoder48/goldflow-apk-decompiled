.class public final Llt2;
.super Ljava/io/InputStream;


# instance fields
.field public e:I

.field public f:I

.field public final synthetic g:Lnt2;


# direct methods
.method public constructor <init>(Lnt2;Lkt2;)V
    .locals 1

    iput-object p1, p0, Llt2;->g:Lnt2;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iget v0, p2, Lkt2;->b:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p1, v0}, Lnt2;->d(I)I

    move-result p1

    iput p1, p0, Llt2;->e:I

    iget p1, p2, Lkt2;->c:I

    iput p1, p0, Llt2;->f:I

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 4

    iget-object v0, p0, Llt2;->g:Lnt2;

    iget-object v1, v0, Lnt2;->e:Ljava/io/RandomAccessFile;

    iget v2, p0, Llt2;->f:I

    if-nez v2, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget v2, p0, Llt2;->e:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->read()I

    move-result v1

    iget v2, p0, Llt2;->e:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lnt2;->d(I)I

    move-result v0

    iput v0, p0, Llt2;->e:I

    iget v0, p0, Llt2;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Llt2;->f:I

    return v1
.end method

.method public final read([BII)I
    .locals 7

    if-eqz p1, :cond_4

    or-int v0, p2, p3

    if-ltz v0, :cond_3

    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_3

    iget v0, p0, Llt2;->f:I

    if-lez v0, :cond_2

    if-le p3, v0, :cond_0

    move p3, v0

    :cond_0
    iget v0, p0, Llt2;->e:I

    iget-object v1, p0, Llt2;->g:Lnt2;

    invoke-virtual {v1, v0}, Lnt2;->d(I)I

    move-result v0

    add-int v2, v0, p3

    iget v3, v1, Lnt2;->f:I

    iget-object v4, v1, Lnt2;->e:Ljava/io/RandomAccessFile;

    if-gt v2, v3, :cond_1

    int-to-long v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4, p1, p2, p3}, Ljava/io/RandomAccessFile;->readFully([BII)V

    goto :goto_0

    :cond_1
    sub-int/2addr v3, v0

    int-to-long v5, v0

    invoke-virtual {v4, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4, p1, p2, v3}, Ljava/io/RandomAccessFile;->readFully([BII)V

    const-wide/16 v5, 0x10

    invoke-virtual {v4, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    add-int/2addr p2, v3

    sub-int v0, p3, v3

    invoke-virtual {v4, p1, p2, v0}, Ljava/io/RandomAccessFile;->readFully([BII)V

    :goto_0
    iget p1, p0, Llt2;->e:I

    add-int/2addr p1, p3

    invoke-virtual {v1, p1}, Lnt2;->d(I)I

    move-result p1

    iput p1, p0, Llt2;->e:I

    iget p1, p0, Llt2;->f:I

    sub-int/2addr p1, p3

    iput p1, p0, Llt2;->f:I

    return p3

    :cond_2
    const/4 p0, -0x1

    return p0

    :cond_3
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_4
    const-string p0, "buffer"

    invoke-static {p0}, Lez0;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
