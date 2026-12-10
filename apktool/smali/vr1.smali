.class public final Lvr1;
.super Lma2;


# static fields
.field public static final U:Ln9;


# instance fields
.field public S:Ltr1;

.field public T:Lur1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lkn1;->o()Ln9;

    move-result-object v0

    sget v1, Ljz;->n:I

    sget-wide v1, Ljz;->h:J

    invoke-virtual {v0, v1, v2}, Ln9;->r(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Ln9;->y(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ln9;->z(I)V

    sput-object v0, Lvr1;->U:Ln9;

    return-void
.end method

.method public constructor <init>(Lcs1;Ltr1;)V
    .locals 1

    invoke-direct {p0, p1}, Lma2;-><init>(Lcs1;)V

    iput-object p2, p0, Lvr1;->S:Ltr1;

    iget-object p1, p1, Lcs1;->k:Lcs1;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lur1;

    invoke-direct {p1, p0}, Lur1;-><init>(Lvr1;)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lvr1;->T:Lur1;

    check-cast p2, Lu52;

    iget-object p0, p2, Lu52;->e:Lu52;

    iget p0, p0, Lu52;->g:I

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lez0;->q()V

    throw v0
.end method


# virtual methods
.method public final B1(Ltr1;)V
    .locals 1

    iget-object v0, p0, Lvr1;->S:Ltr1;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Lu52;

    iget-object v0, v0, Lu52;->e:Lu52;

    iget v0, v0, Lu52;->g:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lez0;->q()V

    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Lvr1;->S:Ltr1;

    return-void
.end method

.method public final T(I)I
    .locals 2

    iget-object v0, p0, Lvr1;->S:Ltr1;

    iget-object v1, p0, Lma2;->t:Lma2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Ltr1;->f0(Lb02;Lx22;I)I

    move-result p0

    return p0
.end method

.method public final U0()V
    .locals 1

    iget-object v0, p0, Lvr1;->T:Lur1;

    if-nez v0, :cond_0

    new-instance v0, Lur1;

    invoke-direct {v0, p0}, Lur1;-><init>(Lvr1;)V

    iput-object v0, p0, Lvr1;->T:Lur1;

    :cond_0
    return-void
.end method

.method public final X0()Ld02;
    .locals 0

    iget-object p0, p0, Lvr1;->T:Lur1;

    return-object p0
.end method

.method public final Z0()Lu52;
    .locals 0

    iget-object p0, p0, Lvr1;->S:Ltr1;

    check-cast p0, Lu52;

    iget-object p0, p0, Lu52;->e:Lu52;

    return-object p0
.end method

.method public final c(I)I
    .locals 2

    iget-object v0, p0, Lvr1;->S:Ltr1;

    iget-object v1, p0, Lma2;->t:Lma2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Ltr1;->W(Lb02;Lx22;I)I

    move-result p0

    return p0
.end method

.method public final i0(JFLra1;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lma2;->p1(JFLra1;)V

    iget-boolean p1, p0, Lb02;->n:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lma2;->l1()V

    invoke-virtual {p0}, Lma2;->H0()Ld32;

    move-result-object p1

    invoke-interface {p1}, Ld32;->b()V

    iget-object p0, p0, Lma2;->t:Lma2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method

.method public final n(I)I
    .locals 2

    iget-object v0, p0, Lvr1;->S:Ltr1;

    iget-object v1, p0, Lma2;->t:Lma2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Ltr1;->m0(Lb02;Lx22;I)I

    move-result p0

    return p0
.end method

.method public final o(I)I
    .locals 2

    iget-object v0, p0, Lvr1;->S:Ltr1;

    iget-object v1, p0, Lma2;->t:Lma2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Ltr1;->f(Lb02;Lx22;I)I

    move-result p0

    return p0
.end method

.method public final o1(Lfv;Lzd1;)V
    .locals 8

    iget-object v0, p0, Lma2;->t:Lma2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lma2;->S0(Lfv;Lzd1;)V

    iget-object p2, p0, Lma2;->s:Lcs1;

    invoke-static {p2}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object p2

    check-cast p2, Lr6;

    invoke-virtual {p2}, Lr6;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lma2;->t:Lma2;

    if-eqz p2, :cond_1

    iget-wide v0, p0, Lxk2;->g:J

    iget-wide v2, p2, Lxk2;->g:J

    invoke-static {v0, v1, v2, v3}, Lwj1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p2, Lma2;->D:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lnj1;->a(JJ)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    iget-wide v0, p0, Lxk2;->g:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v5, p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v6, p0, p2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    sget-object v7, Lvr1;->U:Ln9;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lfv;->l(FFFFLn9;)V

    :cond_1
    return-void
.end method

.method public final q0(Ly4;)I
    .locals 1

    iget-object v0, p0, Lvr1;->T:Lur1;

    if-eqz v0, :cond_1

    iget-object p0, v0, Ld02;->x:Lz72;

    invoke-virtual {p0, p1}, Lz72;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lz72;->c:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, Lwr1;->J(Lb02;Ly4;)I

    move-result p0

    return p0
.end method

.method public final w(J)Lxk2;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lxk2;->m0(J)V

    iget-object v0, p0, Lvr1;->S:Ltr1;

    iget-object v1, p0, Lma2;->t:Lma2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1, p2}, Ltr1;->a(Le32;Lx22;J)Ld32;

    move-result-object p1

    invoke-virtual {p0, p1}, Lma2;->s1(Ld32;)V

    invoke-virtual {p0}, Lma2;->k1()V

    return-object p0
.end method
