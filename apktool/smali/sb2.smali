.class public final Lsb2;
.super Ljava/lang/Object;

# interfaces
.implements Lsf;
.implements Lub2;
.implements Lp04;


# instance fields
.field public final e:I

.field public f:I

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILga1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsb2;->e:I

    iput p2, p0, Lsb2;->f:I

    iput-object p3, p0, Lsb2;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IILul0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsb2;->e:I

    iput p2, p0, Lsb2;->f:I

    new-instance v0, Lr5;

    new-instance v1, Ln51;

    invoke-direct {v1, p1, p2, p3}, Ln51;-><init>(IILul0;)V

    invoke-direct {v0, v1}, Lr5;-><init>(Lj51;)V

    iput-object v0, p0, Lsb2;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput-object p1, p0, Lsb2;->g:Ljava/lang/Object;

    iput p2, p0, Lsb2;->e:I

    iput p3, p0, Lsb2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsf;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb2;->g:Ljava/lang/Object;

    iput p2, p0, Lsb2;->e:I

    return-void
.end method


# virtual methods
.method public c(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lsb2;->g:Ljava/lang/Object;

    check-cast v0, Lsf;

    iget v1, p0, Lsb2;->f:I

    if-nez v1, :cond_0

    iget p0, p0, Lsb2;->e:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Lsf;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lsb2;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lsb2;->f:I

    iget-object p0, p0, Lsb2;->g:Ljava/lang/Object;

    check-cast p0, Lsf;

    invoke-interface {p0, p1}, Lsf;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .locals 0

    iget-object p0, p0, Lsb2;->g:Ljava/lang/Object;

    check-cast p0, Lsf;

    invoke-interface {p0}, Lsf;->e()V

    return-void
.end method

.method public f(III)V
    .locals 1

    iget v0, p0, Lsb2;->f:I

    if-nez v0, :cond_0

    iget v0, p0, Lsb2;->e:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lsb2;->g:Ljava/lang/Object;

    check-cast p0, Lsf;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-interface {p0, p1, p2, p3}, Lsf;->f(III)V

    return-void
.end method

.method public g(II)V
    .locals 2

    iget-object v0, p0, Lsb2;->g:Ljava/lang/Object;

    check-cast v0, Lsf;

    iget v1, p0, Lsb2;->f:I

    if-nez v1, :cond_0

    iget p0, p0, Lsb2;->e:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Lsf;->g(II)V

    return-void
.end method

.method public h(JLnd;Lnd;Lnd;)Lnd;
    .locals 6

    iget-object p0, p0, Lsb2;->g:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lr5;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lr5;->h(JLnd;Lnd;Lnd;)Lnd;

    move-result-object p0

    return-object p0
.end method

.method public i(I)I
    .locals 2

    iget-object v0, p0, Lsb2;->g:Ljava/lang/Object;

    check-cast v0, Lub2;

    invoke-interface {v0, p1}, Lub2;->i(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, Lsb2;->f:I

    if-gt p1, v1, :cond_0

    iget p0, p0, Lsb2;->e:I

    invoke-static {v0, p0, p1}, Ljz3;->c(III)V

    :cond_0
    return v0
.end method

.method public j()V
    .locals 1

    iget v0, p0, Lsb2;->f:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, Lu30;->c(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lsb2;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lsb2;->f:I

    iget-object p0, p0, Lsb2;->g:Ljava/lang/Object;

    check-cast p0, Lsf;

    invoke-interface {p0}, Lsf;->j()V

    return-void
.end method

.method public k(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lsb2;->g:Ljava/lang/Object;

    check-cast v0, Lsf;

    iget v1, p0, Lsb2;->f:I

    if-nez v1, :cond_0

    iget p0, p0, Lsb2;->e:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Lsf;->k(ILjava/lang/Object;)V

    return-void
.end method

.method public m()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lsb2;->g:Ljava/lang/Object;

    check-cast p0, Lsf;

    invoke-interface {p0}, Lsf;->m()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public n()I
    .locals 0

    iget p0, p0, Lsb2;->f:I

    return p0
.end method

.method public o(Lva1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lsb2;->g:Ljava/lang/Object;

    check-cast p0, Lsf;

    invoke-interface {p0, p1, p2}, Lsf;->o(Lva1;Ljava/lang/Object;)V

    return-void
.end method

.method public p()I
    .locals 0

    iget p0, p0, Lsb2;->e:I

    return p0
.end method

.method public q(JLnd;Lnd;Lnd;)Lnd;
    .locals 6

    iget-object p0, p0, Lsb2;->g:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lr5;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lr5;->q(JLnd;Lnd;Lnd;)Lnd;

    move-result-object p0

    return-object p0
.end method

.method public s(I)I
    .locals 2

    iget-object v0, p0, Lsb2;->g:Ljava/lang/Object;

    check-cast v0, Lub2;

    invoke-interface {v0, p1}, Lub2;->s(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, Lsb2;->e:I

    if-gt p1, v1, :cond_0

    iget p0, p0, Lsb2;->f:I

    invoke-static {v0, p0, p1}, Ljz3;->b(III)V

    :cond_0
    return v0
.end method
