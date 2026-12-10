.class public final Lke2;
.super Lpo1;


# instance fields
.field public d:[Lie2;

.field public e:I

.field public f:[I

.field public g:I

.field public h:[Ljava/lang/Object;

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [Lie2;

    iput-object v1, p0, Lke2;->d:[Lie2;

    new-array v1, v0, [I

    iput-object v1, p0, Lke2;->f:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lke2;->h:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lke2;->e:I

    iput v0, p0, Lke2;->g:I

    iget-object v1, p0, Lke2;->h:[Ljava/lang/Object;

    iget v2, p0, Lke2;->i:I

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, Lke2;->i:I

    return-void
.end method

.method public final d0(Lsf;Lee3;Lfv2;Lje2;)V
    .locals 8

    invoke-virtual {p0}, Lke2;->f0()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Luy;

    invoke-direct {v2, p0}, Luy;-><init>(Lke2;)V

    iget-object v0, v2, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lke2;

    :goto_0
    iget-object v1, v0, Lke2;->d:[Lie2;

    iget v3, v2, Luy;->b:I

    aget-object v1, v1, v3

    invoke-virtual {v1, v2}, Lie2;->b(Luy;)Li5;

    move-result-object v7

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lie2;->a(Luy;Lsf;Lee3;Lfv2;Lje2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p1, v2, Luy;->b:I

    iget p2, v0, Lke2;->e:I

    if-lt p1, p2, :cond_0

    goto :goto_2

    :cond_0
    iget-object p3, v0, Lke2;->d:[Lie2;

    aget-object p3, p3, p1

    iget p4, v2, Luy;->c:I

    iget v1, p3, Lie2;->a:I

    add-int/2addr p4, v1

    iput p4, v2, Luy;->c:I

    iget p4, v2, Luy;->d:I

    iget p3, p3, Lie2;->b:I

    add-int/2addr p4, p3

    iput p4, v2, Luy;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v2, Luy;->b:I

    if-ge p1, p2, :cond_2

    move-object p1, v3

    move-object p2, v4

    move-object p3, v5

    move-object p4, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lr3;

    const/16 p2, 0x16

    invoke-direct {p1, v7, v4, v6, p2}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Lgz1;->R(Ljava/lang/Throwable;Lga1;)Z

    :goto_1
    throw p0

    :cond_2
    :goto_2
    invoke-virtual {p0}, Lke2;->c0()V

    return-void
.end method

.method public final e0()Z
    .locals 0

    iget p0, p0, Lke2;->e:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f0()Z
    .locals 0

    iget p0, p0, Lke2;->e:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g0(Lie2;)V
    .locals 7

    iget v0, p0, Lke2;->e:I

    iget-object v1, p0, Lke2;->d:[Lie2;

    array-length v2, v1

    const/16 v3, 0x400

    const/4 v4, 0x0

    if-ne v0, v2, :cond_1

    if-le v0, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int/2addr v2, v0

    new-array v2, v2, [Lie2;

    invoke-static {v1, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lke2;->d:[Lie2;

    :cond_1
    iget v0, p0, Lke2;->g:I

    iget v1, p1, Lie2;->a:I

    iget v2, p1, Lie2;->b:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lke2;->f:[I

    array-length v5, v1

    if-le v0, v5, :cond_4

    if-le v5, v3, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    add-int/2addr v6, v5

    if-ge v6, v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v6

    :goto_2
    new-array v0, v0, [I

    invoke-static {v4, v4, v5, v1, v0}, Lmg;->l0(III[I[I)V

    iput-object v0, p0, Lke2;->f:[I

    :cond_4
    iget v0, p0, Lke2;->i:I

    add-int/2addr v0, v2

    iget-object v1, p0, Lke2;->h:[Ljava/lang/Object;

    array-length v5, v1

    if-le v0, v5, :cond_7

    if-le v5, v3, :cond_5

    goto :goto_3

    :cond_5
    move v3, v5

    :goto_3
    add-int/2addr v3, v5

    if-ge v3, v0, :cond_6

    goto :goto_4

    :cond_6
    move v0, v3

    :goto_4
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lke2;->h:[Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Lke2;->d:[Lie2;

    iget v1, p0, Lke2;->e:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lke2;->e:I

    aput-object p1, v0, v1

    iget v0, p0, Lke2;->g:I

    iget p1, p1, Lie2;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Lke2;->g:I

    iget p1, p0, Lke2;->i:I

    add-int/2addr p1, v2

    iput p1, p0, Lke2;->i:I

    return-void
.end method
