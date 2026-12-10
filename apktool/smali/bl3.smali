.class public final Lbl3;
.super Lu52;

# interfaces
.implements Lwm2;
.implements Lpg0;
.implements Lvm2;


# instance fields
.field public final A:Ls82;

.field public B:Lmm2;

.field public C:J

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:[Ljava/lang/Object;

.field public v:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public w:Lci3;

.field public x:Lmm2;

.field public final y:Ls82;

.field public final z:Ls82;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    invoke-direct {p0}, Lu52;-><init>()V

    iput-object p1, p0, Lbl3;->s:Ljava/lang/Object;

    iput-object p2, p0, Lbl3;->t:Ljava/lang/Object;

    iput-object p3, p0, Lbl3;->u:[Ljava/lang/Object;

    iput-object p4, p0, Lbl3;->v:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Lxk3;->a:Lmm2;

    iput-object p1, p0, Lbl3;->x:Lmm2;

    new-instance p1, Ls82;

    const/16 p2, 0x10

    new-array p3, p2, [Lal3;

    invoke-direct {p1, p3}, Ls82;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lbl3;->y:Ls82;

    iput-object p1, p0, Lbl3;->z:Ls82;

    new-instance p1, Ls82;

    new-array p2, p2, [Lal3;

    invoke-direct {p1, p2}, Ls82;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lbl3;->A:Ls82;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lbl3;->C:J

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lbl3;->B:Lmm2;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v1, Lmm2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsm2;

    iget-boolean v5, v5, Lsm2;->d:Z

    if-eqz v5, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsm2;

    iget-wide v7, v5, Lsm2;->a:J

    iget-wide v11, v5, Lsm2;->c:J

    iget-wide v9, v5, Lsm2;->b:J

    iget v14, v5, Lsm2;->e:F

    iget-boolean v6, v5, Lsm2;->d:Z

    iget v5, v5, Lsm2;->i:I

    move/from16 v19, v6

    new-instance v6, Lsm2;

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    move-wide v15, v9

    move-wide/from16 v17, v11

    move/from16 v20, v19

    move/from16 v21, v5

    invoke-direct/range {v6 .. v23}, Lsm2;-><init>(JJJZFJJZZIJ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lmm2;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lmm2;-><init>(Ljava/util/List;Lfa1;)V

    iput-object v1, v0, Lbl3;->x:Lmm2;

    sget-object v2, Lnm2;->e:Lnm2;

    invoke-virtual {v0, v1, v2}, Lbl3;->S0(Lmm2;Lnm2;)V

    sget-object v2, Lnm2;->f:Lnm2;

    invoke-virtual {v0, v1, v2}, Lbl3;->S0(Lmm2;Lnm2;)V

    sget-object v2, Lnm2;->g:Lnm2;

    invoke-virtual {v0, v1, v2}, Lbl3;->S0(Lmm2;Lnm2;)V

    iput-object v3, v0, Lbl3;->B:Lmm2;

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final K0()V
    .locals 0

    invoke-virtual {p0}, Lbl3;->T0()V

    return-void
.end method

.method public final R0(Lva1;Lg70;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcv;

    invoke-static {p2}, Lzk1;->u(Lg70;)Lg70;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lcv;-><init>(ILg70;)V

    invoke-virtual {v0}, Lcv;->u()V

    new-instance p2, Lal3;

    invoke-direct {p2, p0, v0}, Lal3;-><init>(Lbl3;Lcv;)V

    iget-object v1, p0, Lbl3;->z:Ls82;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lbl3;->y:Ls82;

    invoke-virtual {p0, p2}, Ls82;->c(Ljava/lang/Object;)V

    new-instance p0, La23;

    invoke-static {p2, p2, p1}, Lzk1;->f(Lg70;Lg70;Lva1;)Lg70;

    move-result-object p1

    invoke-static {p1}, Lzk1;->u(Lg70;)Lg70;

    move-result-object p1

    invoke-direct {p0, p1}, La23;-><init>(Lg70;)V

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, La23;->f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance p0, Lc5;

    const/16 p1, 0x18

    invoke-direct {p0, p1, p2}, Lc5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcv;->x(Lra1;)V

    invoke-virtual {v0}, Lcv;->r()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final S0(Lmm2;Lnm2;)V
    .locals 6

    iget-object v0, p0, Lbl3;->z:Ls82;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbl3;->A:Ls82;

    iget-object v2, p0, Lbl3;->y:Ls82;

    iget v3, v1, Ls82;->g:I

    invoke-virtual {v1, v3, v2}, Ls82;->d(ILs82;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Lj10;

    invoke-direct {p1, v1}, Lj10;-><init>(Z)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lbl3;->A:Ls82;

    iget v1, v0, Ls82;->g:I

    sub-int/2addr v1, v3

    iget-object v0, v0, Ls82;->e:[Ljava/lang/Object;

    array-length v3, v0

    if-ge v1, v3, :cond_5

    :goto_0
    if-ltz v1, :cond_5

    aget-object v3, v0, v1

    check-cast v3, Lal3;

    iget-object v4, v3, Lal3;->h:Lnm2;

    if-ne p2, v4, :cond_2

    iget-object v4, v3, Lal3;->g:Lcv;

    if-eqz v4, :cond_2

    iput-object v2, v3, Lal3;->g:Lcv;

    invoke-virtual {v4, p1}, Lcv;->f(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, Lbl3;->A:Ls82;

    iget-object v3, v0, Ls82;->e:[Ljava/lang/Object;

    iget v0, v0, Ls82;->g:I

    :goto_2
    if-ge v1, v0, :cond_5

    aget-object v4, v3, v1

    check-cast v4, Lal3;

    iget-object v5, v4, Lal3;->h:Lnm2;

    if-ne p2, v5, :cond_4

    iget-object v5, v4, Lal3;->g:Lcv;

    if-eqz v5, :cond_4

    iput-object v2, v4, Lal3;->g:Lcv;

    invoke-virtual {v5, p1}, Lcv;->f(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lbl3;->A:Ls82;

    invoke-virtual {p0}, Ls82;->i()V

    return-void

    :goto_3
    iget-object p0, p0, Lbl3;->A:Ls82;

    invoke-virtual {p0}, Ls82;->i()V

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final T0()V
    .locals 4

    iget-object v0, p0, Lbl3;->w:Lci3;

    if-eqz v0, :cond_0

    new-instance v1, La62;

    const-string v2, "Pointer input was reset"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lol2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lim1;->D(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lbl3;->w:Lci3;

    :cond_0
    return-void
.end method

.method public final V()F
    .locals 0

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    iget-object p0, p0, Lcs1;->B:Lpg0;

    invoke-interface {p0}, Lpg0;->V()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    iget-object p0, p0, Lcs1;->B:Lpg0;

    invoke-interface {p0}, Lpg0;->b()F

    move-result p0

    return p0
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lbl3;->T0()V

    return-void
.end method

.method public final u0()V
    .locals 0

    invoke-virtual {p0}, Lbl3;->T0()V

    return-void
.end method

.method public final w(Lmm2;Lnm2;J)V
    .locals 2

    iput-wide p3, p0, Lbl3;->C:J

    sget-object p3, Lnm2;->e:Lnm2;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Lbl3;->x:Lmm2;

    :cond_0
    iget-object p3, p0, Lbl3;->w:Lci3;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lu52;->F0()Lq80;

    move-result-object p3

    new-instance v0, Lx00;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p4, v1}, Lx00;-><init>(Ljava/lang/Object;Lg70;I)V

    const/4 v1, 0x1

    invoke-static {p3, p4, v0, v1}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    move-result-object p3

    iput-object p3, p0, Lbl3;->w:Lci3;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lbl3;->S0(Lmm2;Lnm2;)V

    iget-object p2, p1, Lmm2;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsm2;

    invoke-static {v1}, Lsq1;->l(Lsm2;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object p1, p4

    :goto_1
    iput-object p1, p0, Lbl3;->B:Lmm2;

    return-void
.end method
