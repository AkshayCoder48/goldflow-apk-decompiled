.class public final Lqs2;
.super Lq0;

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final h:Lqs2;


# instance fields
.field public f:[Ljava/lang/Object;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqs2;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v1, v2}, Lqs2;-><init>(IZ[Ljava/lang/Object;)V

    sput-object v0, Lqs2;->h:Lqs2;

    return-void
.end method

.method public constructor <init>(IZ[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p2}, Lq0;-><init>(Z)V

    iput-object p3, p0, Lqs2;->f:[Ljava/lang/Object;

    iput p1, p0, Lqs2;->g:I

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Lq0;->c()V

    if-ltz p1, :cond_1

    iget v0, p0, Lqs2;->g:I

    if-gt p1, v0, :cond_1

    iget-object v1, p0, Lqs2;->f:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lqs2;->f:[Ljava/lang/Object;

    add-int/lit8 v2, p1, 0x1

    iget v3, p0, Lqs2;->g:I

    sub-int/2addr v3, p1

    invoke-static {v1, p1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lqs2;->f:[Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lqs2;->f:[Ljava/lang/Object;

    aput-object p2, v0, p1

    iget p1, p0, Lqs2;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lqs2;->g:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_1
    const-string p2, "Index:"

    const-string v0, ", Size:"

    invoke-static {p2, p1, v0}, Lgn1;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lqs2;->g:I

    invoke-static {p1, p0}, Lez0;->j(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 4

    invoke-virtual {p0}, Lq0;->c()V

    iget v0, p0, Lqs2;->g:I

    iget-object v1, p0, Lqs2;->f:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lqs2;->f:[Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lqs2;->f:[Ljava/lang/Object;

    iget v1, p0, Lqs2;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lqs2;->g:I

    aput-object p1, v0, v1

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v3

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v3
.end method

.method public final d(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lqs2;->g:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Index:"

    const-string v1, ", Size:"

    invoke-static {v0, p1, v1}, Lgn1;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lqs2;->g:I

    invoke-static {p1, p0}, Lez0;->j(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method public final e(I)Lok1;
    .locals 2

    iget v0, p0, Lqs2;->g:I

    if-lt p1, v0, :cond_0

    iget-object v0, p0, Lqs2;->f:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lqs2;

    iget p0, p0, Lqs2;->g:I

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lqs2;-><init>(IZ[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, Lez0;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lqs2;->d(I)V

    iget-object p0, p0, Lqs2;->f:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lq0;->c()V

    invoke-virtual {p0, p1}, Lqs2;->d(I)V

    iget-object v0, p0, Lqs2;->f:[Ljava/lang/Object;

    aget-object v1, v0, p1

    iget v2, p0, Lqs2;->g:I

    add-int/lit8 v3, v2, -0x1

    if-ge p1, v3, :cond_0

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget p1, p0, Lqs2;->g:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lqs2;->g:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lq0;->c()V

    invoke-virtual {p0, p1}, Lqs2;->d(I)V

    iget-object v0, p0, Lqs2;->f:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lqs2;->g:I

    return p0
.end method
