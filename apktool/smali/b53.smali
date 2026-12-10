.class public final Lb53;
.super Lwf0;

# interfaces
.implements Ld40;
.implements Lnb2;


# instance fields
.field public A:Ln8;

.field public B:Lz43;

.field public C:Lvf0;

.field public D:Lo8;

.field public E:Ln8;

.field public F:Z

.field public u:La53;

.field public v:Lpe2;

.field public w:Z

.field public x:Lje0;

.field public y:Lt72;

.field public z:Z


# virtual methods
.method public final G0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final J0()V
    .locals 9

    invoke-virtual {p0}, Lb53;->V0()Z

    move-result v0

    iput-boolean v0, p0, Lb53;->F:Z

    invoke-virtual {p0}, Lb53;->U0()V

    iget-object v0, p0, Lb53;->B:Lz43;

    if-nez v0, :cond_1

    new-instance v1, Lz43;

    iget-object v6, p0, Lb53;->u:La53;

    iget-boolean v0, p0, Lb53;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb53;->E:Ln8;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lb53;->A:Ln8;

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lb53;->x:Lje0;

    iget-object v5, p0, Lb53;->v:Lpe2;

    iget-boolean v7, p0, Lb53;->w:Z

    iget-boolean v8, p0, Lb53;->F:Z

    iget-object v4, p0, Lb53;->y:Lt72;

    invoke-direct/range {v1 .. v8}, Lz43;-><init>(Ln8;Lje0;Lt72;Lpe2;La53;ZZ)V

    invoke-virtual {p0, v1}, Lwf0;->R0(Lvf0;)Lvf0;

    iput-object v1, p0, Lb53;->B:Lz43;

    :cond_1
    return-void
.end method

.method public final K0()V
    .locals 1

    iget-object v0, p0, Lb53;->C:Lvf0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lwf0;->S0(Lvf0;)V

    :cond_0
    return-void
.end method

.method public final P()V
    .locals 10

    invoke-virtual {p0}, Lb53;->V0()Z

    move-result v0

    iget-boolean v1, p0, Lb53;->F:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, Lb53;->F:Z

    iget-object v7, p0, Lb53;->u:La53;

    iget-object v6, p0, Lb53;->v:Lpe2;

    iget-boolean v8, p0, Lb53;->z:Z

    if-eqz v8, :cond_0

    iget-object v0, p0, Lb53;->E:Ln8;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lb53;->A:Ln8;

    goto :goto_0

    :goto_1
    iget-boolean v9, p0, Lb53;->w:Z

    iget-object v4, p0, Lb53;->x:Lje0;

    iget-object v5, p0, Lb53;->y:Lt72;

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Lb53;->W0(Ln8;Lje0;Lt72;Lpe2;La53;ZZ)V

    :cond_1
    return-void
.end method

.method public final U0()V
    .locals 2

    iget-object v0, p0, Lb53;->C:Lvf0;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lb53;->z:Z

    if-eqz v0, :cond_0

    new-instance v0, Lq23;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lq23;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, Lun1;->Q(Lu52;Lga1;)V

    :cond_0
    iget-boolean v0, p0, Lb53;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb53;->E:Ln8;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lb53;->A:Ln8;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v0, Ln8;->i:Lwf0;

    iget-object v1, v0, Lu52;->e:Lu52;

    iget-boolean v1, v1, Lu52;->r:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lwf0;->R0(Lvf0;)Lvf0;

    iput-object v0, p0, Lb53;->C:Lvf0;

    return-void

    :cond_2
    move-object v1, v0

    check-cast v1, Lu52;

    iget-object v1, v1, Lu52;->e:Lu52;

    iget-boolean v1, v1, Lu52;->r:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lwf0;->R0(Lvf0;)Lvf0;

    :cond_3
    return-void
.end method

.method public final V0()Z
    .locals 2

    iget-boolean v0, p0, Lu52;->r:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v0

    iget-object v0, v0, Lcs1;->C:Lnr1;

    goto :goto_0

    :cond_0
    sget-object v0, Lnr1;->e:Lnr1;

    :goto_0
    iget-object p0, p0, Lb53;->v:Lpe2;

    sget-object v1, Lnr1;->f:Lnr1;

    if-ne v0, v1, :cond_1

    sget-object v0, Lpe2;->e:Lpe2;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final W0(Ln8;Lje0;Lt72;Lpe2;La53;ZZ)V
    .locals 8

    iput-object p5, p0, Lb53;->u:La53;

    iput-object p4, p0, Lb53;->v:Lpe2;

    iget-boolean v0, p0, Lb53;->z:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, p6, :cond_0

    iput-boolean p6, p0, Lb53;->z:Z

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lb53;->A:Ln8;

    invoke-static {v3, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iput-object p1, p0, Lb53;->A:Ln8;

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-nez v0, :cond_2

    if-eqz v1, :cond_4

    if-nez p6, :cond_4

    :cond_2
    iget-object p1, p0, Lb53;->C:Lvf0;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lwf0;->S0(Lvf0;)V

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lb53;->C:Lvf0;

    invoke-virtual {p0}, Lb53;->U0()V

    :cond_4
    iput-boolean p7, p0, Lb53;->w:Z

    iput-object p2, p0, Lb53;->x:Lje0;

    iput-object p3, p0, Lb53;->y:Lt72;

    invoke-virtual {p0}, Lb53;->V0()Z

    move-result v7

    iput-boolean v7, p0, Lb53;->F:Z

    iget-object v0, p0, Lb53;->B:Lz43;

    if-eqz v0, :cond_6

    iget-boolean p1, p0, Lb53;->z:Z

    if-eqz p1, :cond_5

    iget-object p0, p0, Lb53;->E:Ln8;

    :goto_2
    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p7

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lb53;->A:Ln8;

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v7}, Lz43;->d1(Ln8;Lje0;Lt72;Lpe2;La53;ZZ)V

    :cond_6
    return-void
.end method

.method public final i0()V
    .locals 10

    sget-object v0, Ltf2;->a:Lv50;

    invoke-static {p0, v0}, Lpw3;->s(Ld40;Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo8;

    iget-object v1, p0, Lb53;->D:Lo8;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lb53;->D:Lo8;

    const/4 v0, 0x0

    iput-object v0, p0, Lb53;->E:Ln8;

    iget-object v1, p0, Lb53;->C:Lvf0;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lwf0;->S0(Lvf0;)V

    :cond_0
    iput-object v0, p0, Lb53;->C:Lvf0;

    invoke-virtual {p0}, Lb53;->U0()V

    iget-object v2, p0, Lb53;->B:Lz43;

    if-eqz v2, :cond_2

    iget-object v7, p0, Lb53;->u:La53;

    iget-object v6, p0, Lb53;->v:Lpe2;

    iget-boolean v0, p0, Lb53;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb53;->E:Ln8;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lb53;->A:Ln8;

    goto :goto_0

    :goto_1
    iget-boolean v8, p0, Lb53;->w:Z

    iget-boolean v9, p0, Lb53;->F:Z

    iget-object v4, p0, Lb53;->x:Lje0;

    iget-object v5, p0, Lb53;->y:Lt72;

    invoke-virtual/range {v2 .. v9}, Lz43;->d1(Ln8;Lje0;Lt72;Lpe2;La53;ZZ)V

    :cond_2
    return-void
.end method
