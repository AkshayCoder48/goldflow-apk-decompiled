.class public final Lnk2;
.super Lb0;


# instance fields
.field public final g:Llk2;

.field public h:I

.field public i:Lfw3;

.field public j:I


# direct methods
.method public constructor <init>(Llk2;I)V
    .locals 1

    iget v0, p1, Llk2;->l:I

    invoke-direct {p0, p2, v0}, Lb0;-><init>(II)V

    iput-object p1, p0, Lnk2;->g:Llk2;

    invoke-virtual {p1}, Llk2;->k()I

    move-result p1

    iput p1, p0, Lnk2;->h:I

    const/4 p1, -0x1

    iput p1, p0, Lnk2;->j:I

    invoke-virtual {p0}, Lnk2;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lnk2;->h:I

    iget-object p0, p0, Lnk2;->g:Llk2;

    invoke-virtual {p0}, Llk2;->k()I

    move-result p0

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lnk2;->a()V

    iget v0, p0, Lb0;->e:I

    iget-object v1, p0, Lnk2;->g:Llk2;

    invoke-virtual {v1, v0, p1}, Llk2;->add(ILjava/lang/Object;)V

    iget p1, p0, Lb0;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lb0;->e:I

    invoke-virtual {v1}, Llk2;->c()I

    move-result p1

    iput p1, p0, Lb0;->f:I

    invoke-virtual {v1}, Llk2;->k()I

    move-result p1

    iput p1, p0, Lnk2;->h:I

    const/4 p1, -0x1

    iput p1, p0, Lnk2;->j:I

    invoke-virtual {p0}, Lnk2;->b()V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lnk2;->g:Llk2;

    iget-object v1, v0, Llk2;->j:[Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lnk2;->i:Lfw3;

    return-void

    :cond_0
    iget v2, v0, Llk2;->l:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    and-int/lit8 v2, v2, -0x20

    iget v4, p0, Lb0;->e:I

    if-le v4, v2, :cond_1

    move v4, v2

    :cond_1
    iget v0, v0, Llk2;->h:I

    div-int/lit8 v0, v0, 0x5

    add-int/2addr v0, v3

    iget-object v5, p0, Lnk2;->i:Lfw3;

    if-nez v5, :cond_2

    new-instance v3, Lfw3;

    invoke-direct {v3, v1, v4, v2, v0}, Lfw3;-><init>([Ljava/lang/Object;III)V

    iput-object v3, p0, Lnk2;->i:Lfw3;

    return-void

    :cond_2
    iput v4, v5, Lb0;->e:I

    iput v2, v5, Lb0;->f:I

    iput v0, v5, Lfw3;->g:I

    iget-object p0, v5, Lfw3;->h:[Ljava/lang/Object;

    array-length p0, p0

    if-ge p0, v0, :cond_3

    new-array p0, v0, [Ljava/lang/Object;

    iput-object p0, v5, Lfw3;->h:[Ljava/lang/Object;

    :cond_3
    iget-object p0, v5, Lfw3;->h:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, p0, v0

    if-ne v4, v2, :cond_4

    move v0, v3

    :cond_4
    iput-boolean v0, v5, Lfw3;->i:Z

    sub-int/2addr v4, v0

    invoke-virtual {v5, v4, v3}, Lfw3;->b(II)V

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lnk2;->a()V

    invoke-virtual {p0}, Lb0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lb0;->e:I

    iput v0, p0, Lnk2;->j:I

    iget-object v1, p0, Lnk2;->i:Lfw3;

    iget-object v2, p0, Lnk2;->g:Llk2;

    if-nez v1, :cond_0

    iget-object v1, v2, Llk2;->k:[Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lb0;->e:I

    aget-object p0, v1, v0

    return-object p0

    :cond_0
    invoke-virtual {v1}, Lb0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lb0;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lb0;->e:I

    invoke-virtual {v1}, Lfw3;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, v2, Llk2;->k:[Ljava/lang/Object;

    iget v2, p0, Lb0;->e:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lb0;->e:I

    iget p0, v1, Lb0;->f:I

    sub-int/2addr v2, p0

    aget-object p0, v0, v2

    return-object p0

    :cond_2
    invoke-static {}, Lez0;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lnk2;->a()V

    invoke-virtual {p0}, Lb0;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lb0;->e:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lnk2;->j:I

    iget-object v1, p0, Lnk2;->i:Lfw3;

    iget-object v2, p0, Lnk2;->g:Llk2;

    if-nez v1, :cond_0

    iget-object v1, v2, Llk2;->k:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lb0;->e:I

    aget-object p0, v1, v0

    return-object p0

    :cond_0
    iget v3, v1, Lb0;->f:I

    if-le v0, v3, :cond_1

    iget-object v1, v2, Llk2;->k:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lb0;->e:I

    sub-int/2addr v0, v3

    aget-object p0, v1, v0

    return-object p0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lb0;->e:I

    invoke-virtual {v1}, Lfw3;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lez0;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .locals 4

    invoke-virtual {p0}, Lnk2;->a()V

    iget v0, p0, Lnk2;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v2, p0, Lnk2;->g:Llk2;

    invoke-virtual {v2, v0}, Llk2;->d(I)Ljava/lang/Object;

    iget v0, p0, Lnk2;->j:I

    iget v3, p0, Lb0;->e:I

    if-ge v0, v3, :cond_0

    iput v0, p0, Lb0;->e:I

    :cond_0
    invoke-virtual {v2}, Llk2;->c()I

    move-result v0

    iput v0, p0, Lb0;->f:I

    invoke-virtual {v2}, Llk2;->k()I

    move-result v0

    iput v0, p0, Lnk2;->h:I

    iput v1, p0, Lnk2;->j:I

    invoke-virtual {p0}, Lnk2;->b()V

    return-void

    :cond_1
    invoke-static {}, Lg5;->i()V

    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lnk2;->a()V

    iget v0, p0, Lnk2;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lnk2;->g:Llk2;

    invoke-virtual {v1, v0, p1}, Llk2;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Llk2;->k()I

    move-result p1

    iput p1, p0, Lnk2;->h:I

    invoke-virtual {p0}, Lnk2;->b()V

    return-void

    :cond_0
    invoke-static {}, Lg5;->i()V

    return-void
.end method
