.class public final Lo84;
.super Lw74;

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final f:I

.field public g:I

.field public final h:Lu84;


# direct methods
.method public constructor <init>(Lu84;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lw74;-><init>(I)V

    invoke-static {p2, v0}, Lpo1;->Z(II)V

    iput v0, p0, Lo84;->f:I

    iput p2, p0, Lo84;->g:I

    iput-object p1, p0, Lo84;->h:Lu84;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lo84;->h:Lu84;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lo84;->g:I

    iget p0, p0, Lo84;->f:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    iget p0, p0, Lo84;->g:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lo84;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lo84;->g:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lo84;->g:I

    invoke-virtual {p0, v0}, Lo84;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lez0;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final nextIndex()I
    .locals 0

    iget p0, p0, Lo84;->g:I

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lo84;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lo84;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lo84;->g:I

    invoke-virtual {p0, v0}, Lo84;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lez0;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final previousIndex()I
    .locals 0

    iget p0, p0, Lo84;->g:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
