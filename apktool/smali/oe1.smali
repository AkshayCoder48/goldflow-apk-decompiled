.class public final Loe1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lym1;


# instance fields
.field public final synthetic e:I

.field public final f:Lbe3;

.field public final g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Lbe3;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loe1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe1;->f:Lbe3;

    iput p3, p0, Loe1;->g:I

    iput p2, p0, Loe1;->h:I

    iget p2, p1, Lbe3;->l:I

    iput p2, p0, Loe1;->i:I

    iget-boolean p0, p1, Lbe3;->k:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lde3;->e()V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lbe3;ILqe1;Lhr1;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Loe1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe1;->f:Lbe3;

    iput p2, p0, Loe1;->g:I

    iget p1, p1, Lbe3;->l:I

    iput p1, p0, Loe1;->h:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Loe1;->e:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget v0, p0, Loe1;->h:I

    iget p0, p0, Loe1;->g:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Loe1;->e:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object v0, p0, Loe1;->f:Lbe3;

    iget v1, v0, Lbe3;->l:I

    iget v2, p0, Loe1;->i:I

    if-eq v1, v2, :cond_0

    invoke-static {}, Lde3;->e()V

    :cond_0
    iget v1, p0, Loe1;->h:I

    iget-object v3, v0, Lbe3;->e:[I

    mul-int/lit8 v4, v1, 0x5

    add-int/lit8 v4, v4, 0x3

    aget v3, v3, v4

    add-int/2addr v3, v1

    iput v3, p0, Loe1;->h:I

    new-instance p0, Lce3;

    invoke-direct {p0, v0, v1, v2}, Lce3;-><init>(Lbe3;II)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget p0, p0, Loe1;->e:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
