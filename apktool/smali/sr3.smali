.class public final Lsr3;
.super Lu52;

# interfaces
.implements Ltr1;
.implements Ljk0;
.implements Lz63;


# instance fields
.field public A:Lzg2;

.field public B:Lqr3;

.field public C:Lrr3;

.field public s:Ljava/lang/String;

.field public t:Ltr3;

.field public u:Lz71;

.field public v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:Ljava/util/HashMap;


# virtual methods
.method public final G0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final R0()Lzg2;
    .locals 9

    iget-object v0, p0, Lsr3;->A:Lzg2;

    if-nez v0, :cond_0

    new-instance v1, Lzg2;

    iget-object v2, p0, Lsr3;->s:Ljava/lang/String;

    iget-object v3, p0, Lsr3;->t:Ltr3;

    iget-object v4, p0, Lsr3;->u:Lz71;

    iget v5, p0, Lsr3;->v:I

    iget-boolean v6, p0, Lsr3;->w:Z

    iget v7, p0, Lsr3;->x:I

    iget v8, p0, Lsr3;->y:I

    invoke-direct/range {v1 .. v8}, Lzg2;-><init>(Ljava/lang/String;Ltr3;Lz71;IZII)V

    iput-object v1, p0, Lsr3;->A:Lzg2;

    :cond_0
    iget-object p0, p0, Lsr3;->A:Lzg2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final W(Lb02;Lx22;I)I
    .locals 1

    iget-object p2, p0, Lsr3;->C:Lrr3;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Lrr3;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lrr3;->d:Lzg2;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lsr3;->R0()Lzg2;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lzg2;->d(Lpg0;)V

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Lzg2;->a(ILnr1;)I

    move-result p0

    return p0
.end method

.method public final a(Le32;Lx22;J)Ld32;
    .locals 4

    const-string v0, "TextStringSimpleNode::measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lsr3;->C:Lrr3;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lrr3;->c:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lrr3;->d:Lzg2;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lsr3;->R0()Lzg2;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, p1}, Lzg2;->d(Lpg0;)V

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Lzg2;->b(JLnr1;)Z

    move-result p3

    iget-object p4, v0, Lzg2;->n:Lyg2;

    if-eqz p4, :cond_3

    invoke-interface {p4}, Lyg2;->a()Z

    :cond_3
    iget-object p4, v0, Lzg2;->j:Lq9;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, Lq9;->d:Lar3;

    iget-wide v0, v0, Lzg2;->l:J

    if-eqz p3, :cond_5

    const/4 p3, 0x2

    invoke-static {p0, p3}, Lyd0;->X(Lvf0;I)Lma2;

    move-result-object v2

    invoke-virtual {v2}, Lma2;->g1()V

    iget-object v2, p0, Lsr3;->z:Ljava/util/HashMap;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lsr3;->z:Ljava/util/HashMap;

    :cond_4
    sget-object p3, Lb5;->a:Ltf1;

    const/4 v3, 0x0

    invoke-virtual {p4, v3}, Lar3;->d(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lb5;->b:Ltf1;

    iget v3, p4, Lar3;->g:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p4, v3}, Lar3;->d(I)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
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

    iget-object p0, p0, Lsr3;->z:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lng;

    const/16 v1, 0xa

    invoke-direct {v0, p2, v1}, Lng;-><init>(Lxk2;I)V

    invoke-interface {p1, p3, p4, p0, v0}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final f(Lb02;Lx22;I)I
    .locals 0

    iget-object p2, p0, Lsr3;->C:Lrr3;

    if-eqz p2, :cond_1

    iget-boolean p3, p2, Lrr3;->c:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lrr3;->d:Lzg2;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lsr3;->R0()Lzg2;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lzg2;->d(Lpg0;)V

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object p0

    invoke-virtual {p2, p0}, Lzg2;->e(Lnr1;)Lyg2;

    move-result-object p0

    invoke-interface {p0}, Lyg2;->c()F

    move-result p0

    invoke-static {p0}, Lkr1;->x(F)I

    move-result p0

    return p0
.end method

.method public final f0(Lb02;Lx22;I)I
    .locals 1

    iget-object p2, p0, Lsr3;->C:Lrr3;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Lrr3;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lrr3;->d:Lzg2;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lsr3;->R0()Lzg2;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lzg2;->d(Lpg0;)V

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Lzg2;->a(ILnr1;)I

    move-result p0

    return p0
.end method

.method public final j0(Les1;)V
    .locals 10

    iget-boolean v0, p0, Lu52;->r:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lsr3;->C:Lrr3;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lrr3;->c:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lrr3;->d:Lzg2;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lsr3;->R0()Lzg2;

    move-result-object v0

    :cond_3
    iget-object v1, v0, Lzg2;->j:Lq9;

    if-eqz v1, :cond_d

    iget-object p1, p1, Les1;->e:Lhv;

    iget-object p1, p1, Lhv;->f:Lnf;

    invoke-virtual {p1}, Lnf;->q()Lfv;

    move-result-object v2

    iget-boolean p1, v0, Lzg2;->k:Z

    if-eqz p1, :cond_4

    iget-wide v3, v0, Lzg2;->l:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-float v6, v0

    invoke-interface {v2}, Lfv;->i()V

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v7}, Lfv;->n(FFFFI)V

    :cond_4
    :try_start_0
    iget-object v0, p0, Lsr3;->t:Ltr3;

    iget-object v0, v0, Ltr3;->a:Lsg3;

    iget-object v3, v0, Lsg3;->m:Lzn3;

    if-nez v3, :cond_5

    sget-object v3, Lzn3;->b:Lzn3;

    :cond_5
    move-object v6, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :goto_1
    iget-object v3, v0, Lsg3;->n:Lw93;

    if-nez v3, :cond_6

    sget-object v3, Lw93;->d:Lw93;

    :cond_6
    move-object v5, v3

    iget-object v3, v0, Lsg3;->p:Lmk0;

    if-nez v3, :cond_7

    sget-object v3, Li31;->a:Li31;

    :cond_7
    move-object v7, v3

    iget-object v0, v0, Lsg3;->a:Loq3;

    invoke-interface {v0}, Loq3;->c()Lzr;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object p0, p0, Lsr3;->t:Ltr3;

    invoke-virtual {p0}, Ltr3;->b()F

    move-result v4

    const/4 v8, 0x3

    invoke-virtual/range {v1 .. v8}, Lq9;->g(Lfv;Lzr;FLw93;Lzn3;Lmk0;I)V

    goto :goto_3

    :cond_8
    sget-wide v3, Ljz;->m:J

    const-wide/16 v8, 0x10

    cmp-long v0, v3, v8

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lsr3;->t:Ltr3;

    invoke-virtual {v0}, Ltr3;->c()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-eqz v0, :cond_a

    iget-object p0, p0, Lsr3;->t:Ltr3;

    invoke-virtual {p0}, Ltr3;->c()J

    move-result-wide v3

    goto :goto_2

    :cond_a
    sget-wide v3, Ljz;->b:J

    :goto_2
    const/4 v8, 0x3

    invoke-virtual/range {v1 .. v8}, Lq9;->f(Lfv;JLw93;Lzn3;Lmk0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    if-eqz p1, :cond_b

    invoke-interface {v2}, Lfv;->p()V

    :cond_b
    :goto_4
    return-void

    :goto_5
    if-eqz p1, :cond_c

    invoke-interface {v2}, Lfv;->p()V

    :cond_c
    throw p0

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lsr3;->A:Lzg2;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsr3;->C:Lrr3;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lji1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lg5;->k()V

    return-void
.end method

.method public final m0(Lb02;Lx22;I)I
    .locals 0

    iget-object p2, p0, Lsr3;->C:Lrr3;

    if-eqz p2, :cond_1

    iget-boolean p3, p2, Lrr3;->c:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lrr3;->d:Lzg2;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lsr3;->R0()Lzg2;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lzg2;->d(Lpg0;)V

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object p0

    invoke-virtual {p2, p0}, Lzg2;->e(Lnr1;)Lyg2;

    move-result-object p0

    invoke-interface {p0}, Lyg2;->b()F

    move-result p0

    invoke-static {p0}, Lkr1;->x(F)I

    move-result p0

    return p0
.end method

.method public final y(Lw63;)V
    .locals 6

    iget-object v0, p0, Lsr3;->B:Lqr3;

    if-nez v0, :cond_0

    new-instance v0, Lqr3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqr3;-><init>(Lsr3;I)V

    iput-object v0, p0, Lsr3;->B:Lqr3;

    :cond_0
    new-instance v1, Ltd;

    iget-object v2, p0, Lsr3;->s:Ljava/lang/String;

    invoke-direct {v1, v2}, Ltd;-><init>(Ljava/lang/String;)V

    sget-object v2, Li73;->a:[Len1;

    sget-object v2, Lg73;->A:Lj73;

    invoke-static {v1}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    iget-object v1, p0, Lsr3;->C:Lrr3;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lrr3;->c:Z

    sget-object v3, Lg73;->C:Lj73;

    sget-object v4, Li73;->a:[Len1;

    const/16 v5, 0x10

    aget-object v5, v4, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    new-instance v2, Ltd;

    iget-object v1, v1, Lrr3;->b:Ljava/lang/String;

    invoke-direct {v2, v1}, Ltd;-><init>(Ljava/lang/String;)V

    sget-object v1, Lg73;->B:Lj73;

    const/16 v3, 0xf

    aget-object v3, v4, v3

    invoke-virtual {p1, v1, v2}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lqr3;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lqr3;-><init>(Lsr3;I)V

    sget-object v2, Lv63;->k:Lj73;

    new-instance v3, Lf1;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lf1;-><init>(Ljava/lang/String;Ldb1;)V

    invoke-virtual {p1, v2, v3}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    new-instance v1, Lqr3;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lqr3;-><init>(Lsr3;I)V

    sget-object v2, Lv63;->l:Lj73;

    new-instance v3, Lf1;

    invoke-direct {v3, v4, v1}, Lf1;-><init>(Ljava/lang/String;Ldb1;)V

    invoke-virtual {p1, v2, v3}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    new-instance v1, Lq23;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0}, Lq23;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lv63;->m:Lj73;

    new-instance v2, Lf1;

    invoke-direct {v2, v4, v1}, Lf1;-><init>(Ljava/lang/String;Ldb1;)V

    invoke-virtual {p1, p0, v2}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Li73;->a(Lw63;Lra1;)V

    return-void
.end method
