.class public final Lfk0;
.super Lyj0;


# instance fields
.field public D:Lyd3;

.field public E:Lpe2;

.field public F:Z

.field public G:Lwa1;

.field public H:Lwa1;

.field public I:Z


# virtual methods
.method public final Y0(Lxj0;Lxj0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lfk0;->D:Lyd3;

    new-instance v1, Ll;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnn2;

    const/4 p1, 0x6

    invoke-direct {p0, v0, v1, v3, p1}, Lnn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {p0, p2}, Lw90;->q(Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ltx3;->a:Ltx3;

    sget-object p2, Lr80;->e:Lr80;

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final Z0(J)V
    .locals 7

    iget-boolean v0, p0, Lu52;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfk0;->G:Lwa1;

    sget-object v1, Ldk0;->a:Lck0;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lu52;->F0()Lq80;

    move-result-object v0

    new-instance v1, Lek0;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lek0;-><init>(Lfk0;JLg70;I)V

    const/4 p0, 0x1

    invoke-static {v0, v5, v1, p0}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :cond_1
    :goto_0
    return-void
.end method

.method public final a1(J)V
    .locals 7

    iget-boolean v0, p0, Lu52;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfk0;->H:Lwa1;

    sget-object v1, Ldk0;->b:Lck0;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lu52;->F0()Lq80;

    move-result-object v0

    new-instance v1, Lek0;

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lek0;-><init>(Lfk0;JLg70;I)V

    const/4 p0, 0x1

    invoke-static {v0, v5, v1, p0}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :cond_1
    :goto_0
    return-void
.end method

.method public final b1()Z
    .locals 0

    iget-boolean p0, p0, Lfk0;->F:Z

    return p0
.end method
