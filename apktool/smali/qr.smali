.class public final Lqr;
.super Lu52;

# interfaces
.implements Lir;
.implements Lir1;


# instance fields
.field public s:Lr60;

.field public t:Z


# direct methods
.method public static final R0(Lqr;Lma2;Li6;)Lqu2;
    .locals 2

    iget-boolean v0, p0, Lu52;->r:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lqr;->t:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lyd0;->Y(Lvf0;)Lma2;

    move-result-object p0

    invoke-virtual {p1}, Lma2;->Z0()Lu52;

    move-result-object v0

    iget-boolean v0, v0, Lu52;->r:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Li6;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqu2;

    if-nez p2, :cond_4

    :goto_1
    return-object v1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lma2;->M(Llr1;Z)Lqu2;

    move-result-object p0

    invoke-virtual {p0}, Lqu2;->c()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lqu2;->h(J)Lqu2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final E(Lma2;Li6;Li70;)Ljava/lang/Object;
    .locals 6

    new-instance v4, Lr3;

    const/4 v0, 0x1

    invoke-direct {v4, p0, p1, p2, v0}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lpr;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lpr;-><init>(Lqr;Lma2;Li6;Lr3;Lg70;)V

    invoke-static {v0, p3}, Lw90;->q(Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public final G0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Llr1;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqr;->t:Z

    return-void
.end method
