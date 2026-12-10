.class public final Lur1;
.super Ld02;


# instance fields
.field public final synthetic y:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;)V
    .locals 0

    iput-object p1, p0, Lur1;->y:Lvr1;

    invoke-direct {p0, p1}, Ld02;-><init>(Lma2;)V

    return-void
.end method


# virtual methods
.method public final T(I)I
    .locals 2

    iget-object v0, p0, Lur1;->y:Lvr1;

    iget-object v1, v0, Lvr1;->S:Ltr1;

    iget-object v0, v0, Lma2;->t:Lma2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lma2;->X0()Ld02;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Ltr1;->f0(Lb02;Lx22;I)I

    move-result p0

    return p0
.end method

.method public final c(I)I
    .locals 2

    iget-object v0, p0, Lur1;->y:Lvr1;

    iget-object v1, v0, Lvr1;->S:Ltr1;

    iget-object v0, v0, Lma2;->t:Lma2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lma2;->X0()Ld02;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Ltr1;->W(Lb02;Lx22;I)I

    move-result p0

    return p0
.end method

.method public final n(I)I
    .locals 2

    iget-object v0, p0, Lur1;->y:Lvr1;

    iget-object v1, v0, Lvr1;->S:Ltr1;

    iget-object v0, v0, Lma2;->t:Lma2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lma2;->X0()Ld02;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Ltr1;->m0(Lb02;Lx22;I)I

    move-result p0

    return p0
.end method

.method public final o(I)I
    .locals 2

    iget-object v0, p0, Lur1;->y:Lvr1;

    iget-object v1, v0, Lvr1;->S:Ltr1;

    iget-object v0, v0, Lma2;->t:Lma2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lma2;->X0()Ld02;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Ltr1;->f(Lb02;Lx22;I)I

    move-result p0

    return p0
.end method

.method public final q0(Ly4;)I
    .locals 1

    invoke-static {p0, p1}, Lwr1;->J(Lb02;Ly4;)I

    move-result v0

    iget-object p0, p0, Ld02;->x:Lz72;

    invoke-virtual {p0, v0, p1}, Lz72;->h(ILjava/lang/Object;)V

    return v0
.end method

.method public final w(J)Lxk2;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lxk2;->m0(J)V

    new-instance v0, Lk60;

    invoke-direct {v0, p1, p2}, Lk60;-><init>(J)V

    iget-object v0, p0, Lur1;->y:Lvr1;

    iget-object v1, v0, Lvr1;->S:Ltr1;

    iget-object v0, v0, Lma2;->t:Lma2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lma2;->X0()Ld02;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1, p2}, Ltr1;->a(Le32;Lx22;J)Ld32;

    move-result-object p1

    invoke-static {p0, p1}, Ld02;->O0(Ld02;Ld32;)V

    return-object p0
.end method
