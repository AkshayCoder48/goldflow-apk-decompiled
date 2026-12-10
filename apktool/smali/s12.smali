.class public final Ls12;
.super Lu52;

# interfaces
.implements Ltr1;
.implements Ljk0;
.implements Ly61;


# instance fields
.field public final A:Lkh2;

.field public final B:Lnc;

.field public final C:Lwg0;

.field public s:I

.field public t:F

.field public final u:Lhh2;

.field public final v:Lhh2;

.field public final w:Lkh2;

.field public x:Lci3;

.field public y:Lzd1;

.field public final z:Lkh2;


# direct methods
.method public constructor <init>(ILez0;F)V
    .locals 0

    invoke-direct {p0}, Lu52;-><init>()V

    iput p1, p0, Ls12;->s:I

    iput p3, p0, Ls12;->t:F

    new-instance p1, Lhh2;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lhh2;-><init>(I)V

    iput-object p1, p0, Ls12;->u:Lhh2;

    new-instance p1, Lhh2;

    invoke-direct {p1, p3}, Lhh2;-><init>(I)V

    iput-object p1, p0, Ls12;->v:Lhh2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Ls12;->w:Lkh2;

    invoke-static {p2}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Ls12;->z:Lkh2;

    new-instance p1, Lr12;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Ls12;->A:Lkh2;

    const/4 p1, 0x0

    invoke-static {p1}, Lgj1;->b(F)Lnc;

    move-result-object p1

    iput-object p1, p0, Ls12;->B:Lnc;

    new-instance p1, Lvm1;

    const/4 p3, 0x5

    invoke-direct {p1, p2, p3, p0}, Lvm1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1}, Lsq1;->v(Lga1;)Lwg0;

    move-result-object p1

    iput-object p1, p0, Ls12;->C:Lwg0;

    return-void
.end method


# virtual methods
.method public final C(Ls71;)V
    .locals 0

    invoke-virtual {p1}, Ls71;->a()Z

    move-result p1

    iget-object p0, p0, Ls12;->w:Lkh2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final J0()V
    .locals 2

    iget-object v0, p0, Ls12;->y:Lzd1;

    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object v1

    check-cast v1, Lr6;

    invoke-virtual {v1}, Lr6;->getGraphicsContext()Lyd1;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lyd1;->a(Lzd1;)V

    :cond_0
    invoke-interface {v1}, Lyd1;->b()Lzd1;

    move-result-object v0

    iput-object v0, p0, Ls12;->y:Lzd1;

    invoke-virtual {p0}, Ls12;->T0()V

    return-void
.end method

.method public final K0()V
    .locals 3

    iget-object v0, p0, Ls12;->x:Lci3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lim1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Ls12;->x:Lci3;

    iget-object v0, p0, Ls12;->y:Lzd1;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object v2

    check-cast v2, Lr6;

    invoke-virtual {v2}, Lr6;->getGraphicsContext()Lyd1;

    move-result-object v2

    invoke-interface {v2, v0}, Lyd1;->a(Lzd1;)V

    iput-object v1, p0, Ls12;->y:Lzd1;

    :cond_1
    return-void
.end method

.method public final R0()F
    .locals 2

    iget v0, p0, Ls12;->t:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    iget-object p0, p0, Lcs1;->C:Lnr1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lez0;->k()V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    int-to-float p0, v1

    mul-float/2addr v0, p0

    return v0
.end method

.method public final S0()I
    .locals 0

    iget-object p0, p0, Ls12;->C:Lwg0;

    invoke-virtual {p0}, Lwg0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final T0()V
    .locals 5

    iget-object v0, p0, Ls12;->x:Lci3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lim1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-boolean v2, p0, Lu52;->r:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lu52;->F0()Lq80;

    move-result-object v2

    new-instance v3, Lg;

    const/16 v4, 0x15

    invoke-direct {v3, v0, p0, v1, v4}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v3, v0}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    move-result-object v0

    iput-object v0, p0, Ls12;->x:Lci3;

    :cond_1
    return-void
.end method

.method public final W(Lb02;Lx22;I)I
    .locals 0

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lx22;->c(I)I

    move-result p0

    return p0
.end method

.method public final a(Le32;Lx22;J)Ld32;
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const/4 v4, 0x0

    move-wide v0, p3

    invoke-static/range {v0 .. v6}, Lk60;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lx22;->w(J)Lxk2;

    move-result-object p2

    iget p3, p2, Lxk2;->e:I

    invoke-static {v0, v1, p3}, Ll60;->g(JI)I

    move-result p3

    iget-object p4, p0, Ls12;->v:Lhh2;

    invoke-virtual {p4, p3}, Lhh2;->i(I)V

    iget p3, p2, Lxk2;->e:I

    iget-object v0, p0, Ls12;->u:Lhh2;

    invoke-virtual {v0, p3}, Lhh2;->i(I)V

    invoke-virtual {p4}, Lhh2;->g()I

    move-result p3

    iget p4, p2, Lxk2;->f:I

    new-instance v0, Lmv1;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1, p0}, Lmv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, Lbx0;->e:Lbx0;

    invoke-interface {p1, p3, p4, p0, v0}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lb02;Lx22;I)I
    .locals 0

    invoke-interface {p2, p3}, Lx22;->o(I)I

    move-result p0

    return p0
.end method

.method public final f0(Lb02;Lx22;I)I
    .locals 0

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lx22;->T(I)I

    move-result p0

    return p0
.end method

.method public final j0(Les1;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v7, v2, Les1;->e:Lhv;

    iget-object v1, v0, Ls12;->B:Lnc;

    invoke-virtual {v1}, Lnc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Ls12;->R0()F

    move-result v4

    mul-float v9, v4, v3

    invoke-virtual {v0}, Ls12;->R0()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v4

    iget-object v8, v0, Ls12;->v:Lhh2;

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v10, v0, Ls12;->u:Lhh2;

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lnc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v10}, Lhh2;->g()I

    move-result v11

    int-to-float v11, v11

    cmpg-float v3, v3, v11

    if-gez v3, :cond_0

    :goto_0
    move v14, v6

    goto :goto_1

    :cond_0
    move v14, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lnc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v8}, Lhh2;->g()I

    move-result v11

    int-to-float v11, v11

    cmpg-float v3, v3, v11

    if-gez v3, :cond_0

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Ls12;->R0()F

    move-result v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lnc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v10}, Lhh2;->g()I

    move-result v3

    invoke-virtual {v0}, Ls12;->S0()I

    move-result v11

    add-int/2addr v11, v3

    invoke-virtual {v8}, Lhh2;->g()I

    move-result v3

    sub-int/2addr v11, v3

    int-to-float v3, v11

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    :goto_2
    move v15, v6

    goto :goto_3

    :cond_2
    move v15, v5

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lnc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ls12;->S0()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, Ls12;->R0()F

    move-result v1

    cmpg-float v1, v1, v4

    if-nez v1, :cond_4

    invoke-virtual {v10}, Lhh2;->g()I

    move-result v1

    invoke-virtual {v0}, Ls12;->S0()I

    move-result v3

    add-int/2addr v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Lhh2;->g()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v0}, Ls12;->S0()I

    move-result v3

    sub-int v3, v1, v3

    :goto_4
    int-to-float v11, v3

    invoke-interface {v7}, Llk0;->e()J

    move-result-wide v3

    const-wide v12, 0xffffffffL

    and-long/2addr v3, v12

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move v3, v1

    iget-object v1, v0, Ls12;->y:Lzd1;

    if-eqz v1, :cond_5

    invoke-virtual {v10}, Lhh2;->g()I

    move-result v4

    invoke-static {v3}, Lt22;->e0(F)I

    move-result v3

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    move-wide/from16 v16, v12

    int-to-long v12, v3

    and-long v12, v12, v16

    or-long/2addr v4, v12

    new-instance v3, Ljc1;

    const/16 v6, 0xc

    invoke-direct {v3, v6, v2}, Ljc1;-><init>(ILjava/lang/Object;)V

    iget-object v6, v2, Les1;->f:Ljk0;

    invoke-virtual {v2}, Les1;->getLayoutDirection()Lnr1;

    move-result-object v10

    new-instance v12, Lzb;

    const/4 v13, 0x6

    invoke-direct {v12, v2, v6, v3, v13}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v10

    move-object v6, v12

    invoke-virtual/range {v1 .. v6}, Lzd1;->f(Lpg0;Lnr1;JLra1;)V

    goto :goto_5

    :cond_5
    move-wide/from16 v16, v12

    :goto_5
    invoke-virtual {v8}, Lhh2;->g()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v9

    invoke-interface {v7}, Llk0;->e()J

    move-result-wide v3

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget-object v3, v7, Lhv;->f:Lnf;

    invoke-virtual {v3}, Lnf;->x()J

    move-result-wide v4

    invoke-virtual {v3}, Lnf;->q()Lfv;

    move-result-object v6

    invoke-interface {v6}, Lfv;->i()V

    :try_start_0
    iget-object v6, v3, Lnf;->f:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Lpc1;

    const/4 v10, 0x0

    const/4 v13, 0x1

    move/from16 v18, v11

    move v11, v1

    move/from16 v1, v18

    invoke-virtual/range {v8 .. v13}, Lpc1;->h(FFFFI)V

    iget-object v0, v0, Ls12;->y:Lzd1;

    const/4 v6, 0x0

    const/high16 v8, -0x80000000

    if-eqz v0, :cond_7

    if-eqz v14, :cond_6

    invoke-static {v2, v0}, Lt22;->D(Llk0;Lzd1;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_6
    :goto_6
    if-eqz v15, :cond_9

    iget-object v9, v7, Lhv;->f:Lnf;

    iget-object v9, v9, Lnf;->f:Ljava/lang/Object;

    check-cast v9, Lpc1;

    invoke-virtual {v9, v1, v6}, Lpc1;->z(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2, v0}, Lt22;->D(Llk0;Lzd1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v7, Lhv;->f:Lnf;

    iget-object v0, v0, Lnf;->f:Ljava/lang/Object;

    check-cast v0, Lpc1;

    neg-float v1, v1

    invoke-virtual {v0, v1, v8}, Lpc1;->z(FF)V

    goto :goto_7

    :catchall_1
    move-exception v0

    iget-object v2, v7, Lhv;->f:Lnf;

    iget-object v2, v2, Lnf;->f:Ljava/lang/Object;

    check-cast v2, Lpc1;

    neg-float v1, v1

    invoke-virtual {v2, v1, v8}, Lpc1;->z(FF)V

    throw v0

    :cond_7
    if-eqz v14, :cond_8

    invoke-virtual {v2}, Les1;->a()V

    :cond_8
    if-eqz v15, :cond_9

    iget-object v0, v7, Lhv;->f:Lnf;

    iget-object v0, v0, Lnf;->f:Ljava/lang/Object;

    check-cast v0, Lpc1;

    invoke-virtual {v0, v1, v6}, Lpc1;->z(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Les1;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v7, Lhv;->f:Lnf;

    iget-object v0, v0, Lnf;->f:Ljava/lang/Object;

    check-cast v0, Lpc1;

    neg-float v1, v1

    invoke-virtual {v0, v1, v8}, Lpc1;->z(FF)V

    goto :goto_7

    :catchall_2
    move-exception v0

    iget-object v2, v7, Lhv;->f:Lnf;

    iget-object v2, v2, Lnf;->f:Ljava/lang/Object;

    check-cast v2, Lpc1;

    neg-float v1, v1

    invoke-virtual {v2, v1, v8}, Lpc1;->z(FF)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    :goto_7
    invoke-static {v3, v4, v5}, Lzn2;->v(Lnf;J)V

    return-void

    :goto_8
    invoke-static {v3, v4, v5}, Lzn2;->v(Lnf;J)V

    throw v0
.end method

.method public final m0(Lb02;Lx22;I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
