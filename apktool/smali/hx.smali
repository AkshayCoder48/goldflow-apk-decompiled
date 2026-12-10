.class public final Lhx;
.super Lu52;

# interfaces
.implements Lz63;


# instance fields
.field public s:Ld1;


# virtual methods
.method public final K0()V
    .locals 3

    sget-object v0, Lpm0;->A:Lpm0;

    new-instance v1, Ld1;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ld1;-><init>(I)V

    invoke-static {p0, v0, v1}, Lpo1;->Q(Lvf0;Ljava/lang/Object;Lra1;)V

    return-void
.end method

.method public final y(Lw63;)V
    .locals 2

    sget-object p1, Lpm0;->A:Lpm0;

    new-instance v0, Ld1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ld1;-><init>(I)V

    invoke-static {p0, p1, v0}, Lpo1;->Q(Lvf0;Ljava/lang/Object;Lra1;)V

    iget-object p0, p0, Lhx;->s:Ld1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
