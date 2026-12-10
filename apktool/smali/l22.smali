.class public final Ll22;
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

.field public final g:Lax0;

.field public final h:Z

.field public final i:Lra1;

.field public final synthetic j:Lyq1;

.field public final synthetic k:Lh22;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lkp1;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lbj3;

.field public final synthetic p:Lra1;

.field public final synthetic q:J

.field public final synthetic r:Lva1;


# direct methods
.method public constructor <init>(Lyq1;Lh22;Lhx0;Ljava/lang/String;Lkp1;Ljava/lang/String;Lbj3;Lra1;JLva1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll22;->j:Lyq1;

    iput-object p2, p0, Ll22;->k:Lh22;

    iput-object p4, p0, Ll22;->l:Ljava/lang/String;

    iput-object p5, p0, Ll22;->m:Lkp1;

    iput-object p6, p0, Ll22;->n:Ljava/lang/String;

    iput-object p7, p0, Ll22;->o:Lbj3;

    iput-object p8, p0, Ll22;->p:Lra1;

    iput-wide p9, p0, Ll22;->q:J

    iput-object p11, p0, Ll22;->r:Lva1;

    iget-object p1, p1, Lyq1;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lh22;->getId()Ljava/lang/String;

    move-result-object p5

    new-instance p6, Ljava/lang/StringBuilder;

    const-string p7, "mask:"

    invoke-direct {p6, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll22;->a:Ljava/lang/String;

    iput-object p1, p0, Ll22;->b:Ljava/lang/String;

    invoke-static {p2, p3}, Lkr1;->U(Lh22;Lhx0;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll22;->c:Ljava/lang/String;

    iput-object p4, p0, Ll22;->d:Ljava/lang/String;

    new-instance p1, Lrj1;

    invoke-virtual {p2}, Lh22;->d()F

    move-result p3

    invoke-static {p3}, Lt22;->e0(F)I

    move-result p3

    invoke-virtual {p2}, Lh22;->c()F

    move-result p4

    invoke-static {p4}, Lt22;->e0(F)I

    move-result p4

    const/4 p5, 0x1

    invoke-direct {p1, p3, p4, p5}, Lpj1;-><init>(III)V

    iput-object p1, p0, Ll22;->e:Lrj1;

    sget-object p1, Lfs2;->e:Lfs2;

    iput-object p1, p0, Ll22;->f:Lfs2;

    sget-object p1, Lax0;->e:Lax0;

    iput-object p1, p0, Ll22;->g:Lax0;

    iput-boolean p5, p0, Ll22;->h:Z

    invoke-virtual {p2}, Lh22;->e()Lkj2;

    move-result-object p1

    sget-object p2, Lk22;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-ne p1, p5, :cond_0

    new-instance p1, Lfo1;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lfo1;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lfo1;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lfo1;-><init>(I)V

    :goto_0
    iput-object p1, p0, Ll22;->i:Lra1;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(JI)V
    .locals 10

    int-to-float p3, p3

    iget-object v0, p0, Ll22;->k:Lh22;

    invoke-virtual {v0}, Lh22;->d()F

    move-result v1

    invoke-virtual {v0}, Lh22;->c()F

    move-result v2

    invoke-static {p3, v1, v2}, Lho1;->z(FFF)F

    move-result v6

    iget-object p3, p0, Ll22;->m:Lkp1;

    iget-object v1, p0, Ll22;->n:Ljava/lang/String;

    iget-object v2, p0, Ll22;->a:Ljava/lang/String;

    invoke-virtual {p3, v1, v2}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance p1, Lj22;

    const/4 p2, 0x1

    invoke-direct {p1, v0, v6, p2}, Lj22;-><init>(Lh22;FI)V

    iget-object p0, p0, Ll22;->p:Lra1;

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v7, Lsk1;->LINEAR:Lsk1;

    iget-wide v8, p0, Ll22;->q:J

    move-wide v4, p1

    invoke-static/range {v3 .. v9}, Lkd1;->r(Ljava/util/List;JFLsk1;J)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3, v1, v2, p0}, Lkp1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll22;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Ll22;->n:Ljava/lang/String;

    iget-object v1, p0, Ll22;->a:Ljava/lang/String;

    iget-object p0, p0, Ll22;->m:Lkp1;

    invoke-virtual {p0, v0, v1}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getDisplayText()Lra1;
    .locals 0

    iget-object p0, p0, Ll22;->i:Lra1;

    return-object p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ll22;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll22;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ll22;->g:Lax0;

    return-object p0
.end method

.method public final h()Lq13;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll22;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll22;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll22;->r:Lva1;

    iget-object p0, p0, Ll22;->a:Ljava/lang/String;

    invoke-interface {v1, p0, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j(J)I
    .locals 6

    iget-object v2, p0, Ll22;->j:Lyq1;

    iget-object v3, p0, Ll22;->k:Lh22;

    iget-object v0, p0, Ll22;->o:Lbj3;

    iget-object v1, p0, Ll22;->n:Ljava/lang/String;

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lwr1;->i0(Lks2;Ljava/lang/String;Lyq1;Lh22;J)F

    move-result p1

    invoke-static {p1}, Lt22;->e0(F)I

    move-result p1

    iget-object p0, p0, Ll22;->e:Lrj1;

    iget p2, p0, Lpj1;->e:I

    iget p0, p0, Lpj1;->f:I

    invoke-static {p1, p2, p0}, Lho1;->A(III)I

    move-result p0

    return p0
.end method

.method public final k()Lfs2;
    .locals 0

    iget-object p0, p0, Ll22;->f:Lfs2;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Ll22;->h:Z

    return p0
.end method

.method public final m(JJ)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Ll22;->m:Lkp1;

    iget-object v3, v0, Ll22;->n:Ljava/lang/String;

    iget-object v8, v0, Ll22;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v8}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    iget-object v4, v0, Ll22;->j:Lyq1;

    iget-object v5, v0, Ll22;->k:Lh22;

    iget-object v2, v0, Ll22;->o:Lbj3;

    move-wide/from16 v6, p1

    invoke-static/range {v2 .. v7}, Lwr1;->i0(Lks2;Ljava/lang/String;Lyq1;Lh22;J)F

    move-result v12

    move-wide/from16 v14, p3

    invoke-static {v6, v7, v14, v15, v9}, Lkd1;->Z(JJLjava/util/List;)Ljo1;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljo1;

    iget-object v7, v7, Ljo1;->e:Ljava/lang/String;

    iget-object v9, v2, Ljo1;->e:Ljava/lang/String;

    invoke-static {v7, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v13, Lsk1;->LINEAR:Lsk1;

    move-wide v10, v6

    invoke-static/range {v9 .. v15}, Lkd1;->r(Ljava/util/List;JFLsk1;J)Ljava/util/List;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v3, v8, v4}, Lkp1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lj22;

    const/4 v2, 0x0

    iget-object v3, v0, Ll22;->k:Lh22;

    invoke-direct {v1, v3, v12, v2}, Lj22;-><init>(Lh22;FI)V

    iget-object v0, v0, Ll22;->p:Lra1;

    invoke-interface {v0, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final n(JJ)Z
    .locals 2

    iget-object v0, p0, Ll22;->n:Ljava/lang/String;

    iget-object v1, p0, Ll22;->a:Ljava/lang/String;

    iget-object p0, p0, Ll22;->m:Lkp1;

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

    iget-object p0, p0, Ll22;->e:Lrj1;

    return-object p0
.end method
