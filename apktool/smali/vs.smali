.class public final Lvs;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:[B

.field public c:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, Lvs;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x10

    if-ge p1, p2, :cond_0

    move p1, p2

    :cond_0
    new-array p1, p1, [B

    iput-object p1, p0, Lvs;->b:[B

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [B

    iput-object p1, p0, Lvs;->b:[B

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(I[B)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lvs;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvs;->b:[B

    iput p1, p0, Lvs;->c:I

    return-void
.end method

.method public synthetic constructor <init>([BIB)V
    .locals 0

    iput p2, p0, Lvs;->a:I

    iput-object p1, p0, Lvs;->b:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvs;->b(I)V

    iget-object v0, p0, Lvs;->b:[B

    iget v1, p0, Lvs;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lvs;->c:I

    int-to-byte p0, p1

    aput-byte p0, v0, v1

    return-void
.end method

.method public b(I)V
    .locals 2

    iget v0, p0, Lvs;->c:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lvs;->b:[B

    array-length v1, p1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    array-length v1, p1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lvs;->b:[B

    return-void
.end method

.method public c()I
    .locals 6

    iget v0, p0, Lvs;->a:I

    const/4 v1, 0x4

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvs;->b:[B

    iget v2, p0, Lvs;->c:I

    aget-byte v3, v0, v2

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, v2, 0x1

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    add-int/lit8 v4, v2, 0x3

    aget-byte v0, v0, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v3

    add-int/2addr v2, v1

    iput v2, p0, Lvs;->c:I

    return v0

    :pswitch_0
    iget v0, p0, Lvs;->c:I

    add-int/2addr v0, v1

    iget-object v2, p0, Lvs;->b:[B

    array-length v3, v2

    if-gt v0, v3, :cond_1

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    if-ge v0, v1, :cond_0

    iget v4, p0, Lvs;->c:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lvs;->c:I

    aget-byte v4, v2, v4

    and-int/lit16 v4, v4, 0xff

    mul-int/lit8 v5, v0, 0x8

    shl-int/2addr v4, v5

    or-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(I)V
    .locals 6

    iget v0, p0, Lvs;->a:I

    const/4 v1, 0x4

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvs;->b:[B

    iget v2, p0, Lvs;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lvs;->c:I

    int-to-byte v4, p1

    aput-byte v4, v0, v2

    add-int/lit8 v4, v2, 0x2

    iput v4, p0, Lvs;->c:I

    shr-int/lit8 v5, p1, 0x8

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v2, 0x3

    iput v3, p0, Lvs;->c:I

    shr-int/lit8 v5, p1, 0x10

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    add-int/2addr v2, v1

    iput v2, p0, Lvs;->c:I

    shr-int/lit8 p0, p1, 0x18

    int-to-byte p0, p0

    aput-byte p0, v0, v3

    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, Lvs;->b(I)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lvs;->b:[B

    iget v3, p0, Lvs;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lvs;->c:I

    mul-int/lit8 v4, v0, 0x8

    ushr-int v4, p1, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
