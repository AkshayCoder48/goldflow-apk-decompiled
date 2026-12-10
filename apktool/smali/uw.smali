.class public final Luw;
.super Ly53;


# instance fields
.field public final g:Lfs;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(JLuw;Lfs;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p5}, Ly53;-><init>(JLy53;I)V

    iput-object p4, p0, Luw;->g:Lfs;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget p2, Lhs;->b:I

    mul-int/lit8 p2, p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Luw;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method


# virtual methods
.method public final j()I
    .locals 0

    sget p0, Lhs;->b:I

    return p0
.end method

.method public final k(ILh80;)V
    .locals 4

    sget p2, Lhs;->b:I

    if-lt p1, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sub-int/2addr p1, p2

    :cond_1
    mul-int/lit8 p2, p1, 0x2

    iget-object v1, p0, Luw;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Luw;->o(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Lf34;

    iget-object v2, p0, Luw;->g:Lfs;

    const/4 v3, 0x0

    if-nez v1, :cond_9

    instance-of v1, p2, Lg34;

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    sget-object v1, Lhs;->j:Lh2;

    if-eq p2, v1, :cond_8

    sget-object v1, Lhs;->k:Lh2;

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Lhs;->g:Lh2;

    if-eq p2, v1, :cond_2

    sget-object v1, Lhs;->f:Lh2;

    if-ne p2, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Lhs;->i:Lh2;

    if-eq p2, p0, :cond_b

    sget-object p0, Lhs;->d:Lh2;

    if-ne p2, p0, :cond_6

    goto :goto_5

    :cond_6
    sget-object p0, Lhs;->l:Lh2;

    if-ne p2, p0, :cond_7

    goto :goto_5

    :cond_7
    const-string p0, "unexpected state: "

    invoke-static {p2, p0}, Lez0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_2
    invoke-virtual {p0, p1, v3}, Luw;->q(ILjava/lang/Object;)V

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    sget-object v1, Lhs;->j:Lh2;

    goto :goto_4

    :cond_a
    sget-object v1, Lhs;->k:Lh2;

    :goto_4
    invoke-virtual {p0, p2, p1, v1}, Luw;->n(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1, v3}, Luw;->q(ILjava/lang/Object;)V

    xor-int/lit8 p2, v0, 0x1

    invoke-virtual {p0, p1, p2}, Luw;->p(IZ)V

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    :goto_5
    return-void
.end method

.method public final n(Ljava/lang/Object;ILjava/lang/Object;)Z
    .locals 0

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x1

    iget-object p0, p0, Luw;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-static {p0, p2, p1, p3}, Lgn1;->y(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final o(I)Ljava/lang/Object;
    .locals 0

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Luw;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p(IZ)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object p2, p0, Luw;->g:Lfs;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lhs;->b:I

    int-to-long v0, v0

    iget-wide v2, p0, Ly53;->e:J

    mul-long/2addr v2, v0

    int-to-long v0, p1

    add-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Lfs;->M(J)V

    :cond_0
    invoke-virtual {p0}, Ly53;->l()V

    return-void
.end method

.method public final q(ILjava/lang/Object;)V
    .locals 0

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Luw;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final r(ILjava/lang/Object;)V
    .locals 0

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Luw;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method
