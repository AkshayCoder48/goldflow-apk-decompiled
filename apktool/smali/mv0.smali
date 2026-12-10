.class public final Lmv0;
.super Ljava/lang/Object;

# interfaces
.implements Llp1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lrj1;

.field public final f:Lfs2;

.field public final g:Ljava/util/ArrayList;

.field public final h:Z

.field public final i:I

.field public final j:Lra1;

.field public final k:Lsk1;

.field public final l:Z

.field public final synthetic m:Llu0;

.field public final synthetic n:Lch2;

.field public final synthetic o:Lkp1;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ly01;

.field public final synthetic r:Lbj3;

.field public final synthetic s:Lrv0;

.field public final synthetic t:J

.field public final synthetic u:Lva1;

.field public final synthetic v:Lva1;


# direct methods
.method public constructor <init>(Llu0;Lch2;Lra1;Lkp1;Ljava/lang/String;Ly01;Lbj3;Lrv0;JLva1;Lva1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv0;->m:Llu0;

    iput-object p2, p0, Lmv0;->n:Lch2;

    iput-object p4, p0, Lmv0;->o:Lkp1;

    iput-object p5, p0, Lmv0;->p:Ljava/lang/String;

    iput-object p6, p0, Lmv0;->q:Ly01;

    iput-object p7, p0, Lmv0;->r:Lbj3;

    iput-object p8, p0, Lmv0;->s:Lrv0;

    iput-wide p9, p0, Lmv0;->t:J

    iput-object p11, p0, Lmv0;->u:Lva1;

    iput-object p12, p0, Lmv0;->v:Lva1;

    iget-object p4, p1, Llu0;->a:Ljava/lang/String;

    iget-object p5, p2, Lch2;->a:Ljava/lang/String;

    iget-object p6, p2, Lch2;->g:Ldh2;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p7, Ljava/lang/StringBuilder;

    const-string p8, "fx:"

    invoke-direct {p7, p8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ":"

    invoke-virtual {p7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lmv0;->a:Ljava/lang/String;

    sget-object p5, Lju0;->a:Ljava/util/List;

    iget-object p1, p1, Llu0;->b:Ljava/lang/String;

    invoke-static {p1}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object p5

    if-eqz p5, :cond_1

    iget-object p5, p5, Lov0;->b:Ljava/lang/String;

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p5

    :cond_1
    :goto_0
    iget-object p5, p2, Lch2;->b:Ljava/lang/String;

    invoke-interface {p3, p5}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    const-string p7, " \u00b7 "

    invoke-static {p1, p7, p5}, Lzn2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmv0;->b:Ljava/lang/String;

    iput-object p4, p0, Lmv0;->c:Ljava/lang/String;

    iput-object p5, p0, Lmv0;->d:Ljava/lang/String;

    new-instance p1, Lrj1;

    iget p4, p2, Lch2;->d:F

    iget p5, p2, Lch2;->f:F

    mul-float/2addr p4, p5

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    iget p7, p2, Lch2;->e:F

    mul-float/2addr p7, p5

    invoke-static {p7}, Ljava/lang/Math;->round(F)I

    move-result p5

    const/4 p7, 0x1

    invoke-direct {p1, p4, p5, p7}, Lpj1;-><init>(III)V

    iput-object p1, p0, Lmv0;->e:Lrj1;

    sget-object p1, Llv0;->a:[I

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p1, p1, p4

    if-eq p1, p7, :cond_4

    const/4 p4, 0x2

    if-eq p1, p4, :cond_3

    const/4 p4, 0x3

    if-ne p1, p4, :cond_2

    sget-object p1, Lfs2;->e:Lfs2;

    goto :goto_1

    :cond_2
    invoke-static {}, Lez0;->k()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p1, Lfs2;->g:Lfs2;

    goto :goto_1

    :cond_4
    sget-object p1, Lfs2;->f:Lfs2;

    :goto_1
    iput-object p1, p0, Lmv0;->f:Lfs2;

    iget-object p1, p2, Lch2;->i:Ljava/util/List;

    new-instance p4, Ljava/util/ArrayList;

    const/16 p5, 0xa

    invoke-static {p1, p5}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p3, p5}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object p4, p0, Lmv0;->g:Ljava/util/ArrayList;

    sget-object p1, Ldh2;->CHOICE:Ldh2;

    if-eq p6, p1, :cond_6

    move p3, p7

    goto :goto_3

    :cond_6
    const/4 p3, 0x0

    :goto_3
    iput-boolean p3, p0, Lmv0;->h:Z

    iget p3, p2, Lch2;->j:I

    iput p3, p0, Lmv0;->i:I

    if-ne p6, p1, :cond_7

    new-instance p2, Lp;

    const/16 p3, 0x17

    invoke-direct {p2, p3, p0}, Lp;-><init>(ILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    new-instance p3, Lp;

    const/16 p4, 0x18

    invoke-direct {p3, p4, p2}, Lp;-><init>(ILjava/lang/Object;)V

    move-object p2, p3

    :goto_4
    iput-object p2, p0, Lmv0;->j:Lra1;

    if-ne p6, p1, :cond_8

    sget-object p1, Lsk1;->HOLD:Lsk1;

    goto :goto_5

    :cond_8
    sget-object p1, Lsk1;->LINEAR:Lsk1;

    :goto_5
    iput-object p1, p0, Lmv0;->k:Lsk1;

    iput-boolean p7, p0, Lmv0;->l:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lmv0;->i:I

    return p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lmv0;->a:Ljava/lang/String;

    iget-object v1, p0, Lmv0;->b:Ljava/lang/String;

    iget-object p0, p0, Lmv0;->v:Lva1;

    invoke-interface {p0, v0, v1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(JI)V
    .locals 10

    int-to-float p3, p3

    iget-object v0, p0, Lmv0;->n:Lch2;

    iget v1, v0, Lch2;->f:F

    div-float/2addr p3, v1

    iget v1, v0, Lch2;->d:F

    iget v2, v0, Lch2;->e:F

    invoke-static {p3, v1, v2}, Lho1;->z(FFF)F

    move-result v6

    iget-object p3, p0, Lmv0;->o:Lkp1;

    iget-object v1, p0, Lmv0;->p:Ljava/lang/String;

    iget-object v2, p0, Lmv0;->a:Ljava/lang/String;

    invoke-virtual {p3, v1, v2}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p1, p0, Lmv0;->m:Llu0;

    iget-object p1, p1, Llu0;->a:Ljava/lang/String;

    iget-object p2, v0, Lch2;->a:Ljava/lang/String;

    iget-object p0, p0, Lmv0;->s:Lrv0;

    invoke-virtual {p0, v1, p1, p2, v6}, Lrv0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-void

    :cond_0
    iget-object v7, p0, Lmv0;->k:Lsk1;

    iget-wide v8, p0, Lmv0;->t:J

    move-wide v4, p1

    invoke-static/range {v3 .. v9}, Lkd1;->r(Ljava/util/List;JFLsk1;J)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3, v1, v2, p0}, Lkp1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lmv0;->p:Ljava/lang/String;

    iget-object v1, p0, Lmv0;->a:Ljava/lang/String;

    iget-object p0, p0, Lmv0;->q:Ly01;

    invoke-virtual {p0, v0, v1}, Ly01;->b(Ljava/lang/String;Ljava/lang/String;)Lk01;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lmv0;->l:Z

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lmv0;->p:Ljava/lang/String;

    iget-object v1, p0, Lmv0;->a:Ljava/lang/String;

    iget-object p0, p0, Lmv0;->o:Lkp1;

    invoke-virtual {p0, v0, v1}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getDisplayText()Lra1;
    .locals 0

    iget-object p0, p0, Lmv0;->j:Lra1;

    return-object p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmv0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmv0;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmv0;->g:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final h()Lq13;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lmv0;->a:Ljava/lang/String;

    iget-object v1, p0, Lmv0;->b:Ljava/lang/String;

    iget-object p0, p0, Lmv0;->u:Lva1;

    invoke-interface {p0, v0, v1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j(J)I
    .locals 8

    iget-object v0, p0, Lmv0;->m:Llu0;

    iget-object v3, v0, Llu0;->a:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v1, p0, Lmv0;->r:Lbj3;

    iget-object v2, p0, Lmv0;->p:Ljava/lang/String;

    iget-object v4, p0, Lmv0;->n:Lch2;

    move-wide v5, p1

    invoke-static/range {v1 .. v7}, Ldf1;->i(Lks2;Ljava/lang/String;Ljava/lang/String;Lch2;JLv01;)F

    move-result p1

    iget p2, v4, Lch2;->f:F

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object p0, p0, Lmv0;->e:Lrj1;

    iget p2, p0, Lpj1;->e:I

    iget p0, p0, Lpj1;->f:I

    invoke-static {p1, p2, p0}, Lho1;->A(III)I

    move-result p0

    return p0
.end method

.method public final k()Lfs2;
    .locals 0

    iget-object p0, p0, Lmv0;->f:Lfs2;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lmv0;->h:Z

    return p0
.end method

.method public final m(JJ)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lmv0;->o:Lkp1;

    iget-object v3, v0, Lmv0;->p:Ljava/lang/String;

    iget-object v9, v0, Lmv0;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v9}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    iget-object v2, v0, Lmv0;->m:Llu0;

    iget-object v4, v2, Llu0;->a:Ljava/lang/String;

    iget-object v5, v0, Lmv0;->n:Lch2;

    const/4 v8, 0x0

    iget-object v2, v0, Lmv0;->r:Lbj3;

    move-wide/from16 v6, p1

    invoke-static/range {v2 .. v8}, Ldf1;->i(Lks2;Ljava/lang/String;Ljava/lang/String;Lch2;JLv01;)F

    move-result v13

    move-object v5, v3

    move-wide v11, v6

    move-wide/from16 v2, p3

    invoke-static {v11, v12, v2, v3, v10}, Lkd1;->Z(JJLjava/util/List;)Ljo1;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljo1;

    iget-object v8, v8, Ljo1;->e:Ljava/lang/String;

    iget-object v10, v6, Ljo1;->e:Ljava/lang/String;

    invoke-static {v8, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v14, v0, Lmv0;->k:Lsk1;

    move-wide v15, v2

    invoke-static/range {v10 .. v16}, Lkd1;->r(Ljava/util/List;JFLsk1;J)Ljava/util/List;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v5, v9, v2}, Lkp1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lmv0;->n:Lch2;

    iget-object v1, v1, Lch2;->a:Ljava/lang/String;

    iget-object v0, v0, Lmv0;->s:Lrv0;

    invoke-virtual {v0, v5, v4, v1, v13}, Lrv0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_3
    return-void
.end method

.method public final n(JJ)Z
    .locals 2

    iget-object v0, p0, Lmv0;->p:Ljava/lang/String;

    iget-object v1, p0, Lmv0;->a:Ljava/lang/String;

    iget-object p0, p0, Lmv0;->o:Lkp1;

    invoke-virtual {p0, v0, v1}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p2, p3, p4, p0}, Lkd1;->Z(JJLjava/util/List;)Ljo1;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Lrj1;
    .locals 0

    iget-object p0, p0, Lmv0;->e:Lrj1;

    return-object p0
.end method
