.class public final Len3;
.super Lu52;

# interfaces
.implements Ltr1;
.implements Ljk0;
.implements Lz63;


# instance fields
.field public A:Ljava/util/List;

.field public B:Lra1;

.field public C:Lra1;

.field public D:Ljava/util/Map;

.field public E:Lf72;

.field public F:Lcn3;

.field public G:Ldn3;

.field public s:Ltd;

.field public t:Ltr3;

.field public u:Lz71;

.field public v:Lra1;

.field public w:I

.field public x:Z

.field public y:I

.field public z:I


# virtual methods
.method public final G0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final R0()Lf72;
    .locals 10

    iget-object v0, p0, Len3;->E:Lf72;

    if-nez v0, :cond_0

    new-instance v1, Lf72;

    iget-object v2, p0, Len3;->s:Ltd;

    iget-object v3, p0, Len3;->t:Ltr3;

    iget-object v4, p0, Len3;->u:Lz71;

    iget v5, p0, Len3;->w:I

    iget-boolean v6, p0, Len3;->x:Z

    iget v7, p0, Len3;->y:I

    iget v8, p0, Len3;->z:I

    iget-object v9, p0, Len3;->A:Ljava/util/List;

    invoke-direct/range {v1 .. v9}, Lf72;-><init>(Ltd;Ltr3;Lz71;IZIILjava/util/List;)V

    iput-object v1, p0, Len3;->E:Lf72;

    :cond_0
    iget-object p0, p0, Len3;->E:Lf72;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final S0(Lpg0;)Lf72;
    .locals 2

    iget-object v0, p0, Len3;->G:Ldn3;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Ldn3;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Ldn3;->d:Lf72;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lf72;->d(Lpg0;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Len3;->R0()Lf72;

    move-result-object p0

    invoke-virtual {p0, p1}, Lf72;->d(Lpg0;)V

    return-object p0
.end method

.method public final W(Lb02;Lx22;I)I
    .locals 0

    invoke-virtual {p0, p1}, Len3;->S0(Lpg0;)Lf72;

    move-result-object p0

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lf72;->a(ILnr1;)I

    move-result p0

    return p0
.end method

.method public final a(Le32;Lx22;J)Ld32;
    .locals 4

    const-string v0, "TextAnnotatedStringNode:measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Len3;->S0(Lpg0;)Lf72;

    move-result-object v0

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Lf72;->c(JLnr1;)Z

    move-result p3

    iget-object p4, v0, Lf72;->n:Lcr3;

    if-eqz p4, :cond_4

    iget-wide v0, p4, Lcr3;->c:J

    iget-object v2, p4, Lcr3;->b:Ld72;

    iget-object v2, v2, Ld72;->a:Lrc0;

    invoke-virtual {v2}, Lrc0;->a()Z

    if-eqz p3, :cond_2

    const/4 p3, 0x2

    invoke-static {p0, p3}, Lyd0;->X(Lvf0;I)Lma2;

    move-result-object v2

    invoke-virtual {v2}, Lma2;->g1()V

    iget-object v2, p0, Len3;->v:Lra1;

    if-eqz v2, :cond_0

    invoke-interface {v2, p4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Len3;->D:Ljava/util/Map;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_1
    sget-object p3, Lb5;->a:Ltf1;

    iget v3, p4, Lcr3;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lb5;->b:Ltf1;

    iget v3, p4, Lcr3;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Len3;->D:Ljava/util/Map;

    :cond_2
    iget-object p3, p0, Len3;->B:Lra1;

    if-eqz p3, :cond_3

    iget-object p4, p4, Lcr3;->f:Ljava/util/ArrayList;

    invoke-interface {p3, p4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int p3, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p4, v0

    invoke-static {p3, p3, p4, p4}, Lta4;->v(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lx22;->w(J)Lxk2;

    move-result-object p2

    iget-object p0, p0, Len3;->D:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lng;

    const/4 v1, 0x7

    invoke-direct {v0, p2, v1}, Lng;-><init>(Lxk2;I)V

    invoke-interface {p1, p3, p4, p0, v0}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final f(Lb02;Lx22;I)I
    .locals 0

    invoke-virtual {p0, p1}, Len3;->S0(Lpg0;)Lf72;

    move-result-object p0

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf72;->e(Lnr1;)Lrc0;

    move-result-object p0

    invoke-virtual {p0}, Lrc0;->c()F

    move-result p0

    invoke-static {p0}, Lkr1;->x(F)I

    move-result p0

    return p0
.end method

.method public final f0(Lb02;Lx22;I)I
    .locals 0

    invoke-virtual {p0, p1}, Len3;->S0(Lpg0;)Lf72;

    move-result-object p0

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lf72;->a(ILnr1;)I

    move-result p0

    return p0
.end method

.method public final j0(Les1;)V
    .locals 14

    iget-boolean v0, p0, Lu52;->r:Z

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p1, Les1;->e:Lhv;

    iget-object v0, v0, Lhv;->f:Lnf;

    invoke-virtual {v0}, Lnf;->q()Lfv;

    move-result-object v2

    invoke-virtual {p0, p1}, Len3;->S0(Lpg0;)Lf72;

    move-result-object v0

    iget-object v1, v0, Lf72;->n:Lcr3;

    if-eqz v1, :cond_f

    move-object v3, v1

    iget-object v1, v3, Lcr3;->b:Ld72;

    invoke-virtual {v3}, Lcr3;->d()Z

    move-result v0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Len3;->w:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    move v11, v9

    goto :goto_1

    :cond_2
    :goto_0
    move v11, v10

    :goto_1
    if-eqz v11, :cond_3

    iget-wide v3, v3, Lcr3;->c:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    int-to-float v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long v3, v4, v0

    and-long v5, v12, v6

    or-long/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Lhr1;->c(JJ)Lqu2;

    move-result-object v0

    invoke-interface {v2}, Lfv;->i()V

    invoke-static {v2, v0}, Lfv;->q(Lfv;Lqu2;)V

    :cond_3
    :try_start_0
    iget-object v0, p0, Len3;->t:Ltr3;

    iget-object v0, v0, Ltr3;->a:Lsg3;

    iget-object v3, v0, Lsg3;->m:Lzn3;

    if-nez v3, :cond_4

    sget-object v3, Lzn3;->b:Lzn3;

    :cond_4
    move-object v6, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :goto_2
    iget-object v3, v0, Lsg3;->n:Lw93;

    if-nez v3, :cond_5

    sget-object v3, Lw93;->d:Lw93;

    :cond_5
    move-object v5, v3

    iget-object v3, v0, Lsg3;->p:Lmk0;

    if-nez v3, :cond_6

    sget-object v3, Li31;->a:Li31;

    :cond_6
    move-object v7, v3

    iget-object v0, v0, Lsg3;->a:Loq3;

    invoke-interface {v0}, Loq3;->c()Lzr;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, p0, Len3;->t:Ltr3;

    invoke-virtual {v0}, Ltr3;->b()F

    move-result v4

    const/4 v8, 0x3

    invoke-virtual/range {v1 .. v8}, Ld72;->j(Lfv;Lzr;FLw93;Lzn3;Lmk0;I)V

    goto :goto_4

    :cond_7
    sget-wide v3, Ljz;->m:J

    const-wide/16 v12, 0x10

    cmp-long v0, v3, v12

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, p0, Len3;->t:Ltr3;

    invoke-virtual {v0}, Ltr3;->c()J

    move-result-wide v3

    cmp-long v0, v3, v12

    if-eqz v0, :cond_9

    iget-object v0, p0, Len3;->t:Ltr3;

    invoke-virtual {v0}, Ltr3;->c()J

    move-result-wide v3

    goto :goto_3

    :cond_9
    sget-wide v3, Ljz;->b:J

    :goto_3
    const/4 v8, 0x3

    invoke-virtual/range {v1 .. v8}, Ld72;->i(Lfv;JLw93;Lzn3;Lmk0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    if-eqz v11, :cond_a

    invoke-interface {v2}, Lfv;->p()V

    :cond_a
    iget-object v0, p0, Len3;->G:Ldn3;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Ldn3;->c:Z

    if-ne v0, v9, :cond_b

    goto :goto_5

    :cond_b
    iget-object v0, p0, Len3;->s:Ltd;

    invoke-static {v0}, Lsq1;->N(Ltd;)Z

    move-result v10

    :goto_5
    if-nez v10, :cond_d

    iget-object p0, p0, Len3;->A:Ljava/util/List;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_d

    :cond_c
    :goto_6
    return-void

    :cond_d
    invoke-virtual {p1}, Les1;->a()V

    return-void

    :goto_7
    if-eqz v11, :cond_e

    invoke-interface {v2}, Lfv;->p()V

    :cond_e
    throw p0

    :cond_f
    const-string p0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-static {v0, p0}, Lez0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final m0(Lb02;Lx22;I)I
    .locals 0

    invoke-virtual {p0, p1}, Len3;->S0(Lpg0;)Lf72;

    move-result-object p0

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf72;->e(Lnr1;)Lrc0;

    move-result-object p0

    invoke-virtual {p0}, Lrc0;->b()F

    move-result p0

    invoke-static {p0}, Lkr1;->x(F)I

    move-result p0

    return p0
.end method

.method public final y(Lw63;)V
    .locals 6

    iget-object v0, p0, Len3;->F:Lcn3;

    if-nez v0, :cond_0

    new-instance v0, Lcn3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn3;-><init>(Len3;I)V

    iput-object v0, p0, Len3;->F:Lcn3;

    :cond_0
    iget-object v1, p0, Len3;->s:Ltd;

    sget-object v2, Li73;->a:[Len1;

    sget-object v2, Lg73;->A:Lj73;

    invoke-static {v1}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    iget-object v1, p0, Len3;->G:Ldn3;

    if-eqz v1, :cond_1

    iget-object v2, v1, Ldn3;->b:Ltd;

    sget-object v3, Lg73;->B:Lj73;

    sget-object v4, Li73;->a:[Len1;

    const/16 v5, 0xf

    aget-object v5, v4, v5

    invoke-virtual {p1, v3, v2}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    iget-boolean v1, v1, Ldn3;->c:Z

    sget-object v2, Lg73;->C:Lj73;

    const/16 v3, 0x10

    aget-object v3, v4, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lcn3;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcn3;-><init>(Len3;I)V

    sget-object v2, Lv63;->k:Lj73;

    new-instance v3, Lf1;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lf1;-><init>(Ljava/lang/String;Ldb1;)V

    invoke-virtual {p1, v2, v3}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    new-instance v1, Lcn3;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcn3;-><init>(Len3;I)V

    sget-object v2, Lv63;->l:Lj73;

    new-instance v3, Lf1;

    invoke-direct {v3, v4, v1}, Lf1;-><init>(Ljava/lang/String;Ldb1;)V

    invoke-virtual {p1, v2, v3}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    new-instance v1, Lq23;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0}, Lq23;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lv63;->m:Lj73;

    new-instance v2, Lf1;

    invoke-direct {v2, v4, v1}, Lf1;-><init>(Ljava/lang/String;Ldb1;)V

    invoke-virtual {p1, p0, v2}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Li73;->a(Lw63;Lra1;)V

    return-void
.end method
