.class public final Lm04;
.super Ljava/lang/Object;

# interfaces
.implements Llp1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lsk1;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lrj1;

.field public final g:Lfs2;

.field public final h:Ljava/util/List;

.field public final i:Z

.field public final j:Lra1;

.field public final k:Lq13;

.field public final synthetic l:Ljj2;

.field public final synthetic m:Lhx0;

.field public final synthetic n:Lkp1;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lbj3;

.field public final synthetic q:Lmq1;

.field public final synthetic r:Lra1;

.field public final synthetic s:J

.field public final synthetic t:Lva1;


# direct methods
.method public constructor <init>(Ljj2;Lhx0;Lkp1;Ljava/lang/String;Lbj3;Lmq1;Lra1;JLva1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm04;->l:Ljj2;

    iput-object p2, p0, Lm04;->m:Lhx0;

    iput-object p3, p0, Lm04;->n:Lkp1;

    iput-object p4, p0, Lm04;->o:Ljava/lang/String;

    iput-object p5, p0, Lm04;->p:Lbj3;

    iput-object p6, p0, Lm04;->q:Lmq1;

    iput-object p7, p0, Lm04;->r:Lra1;

    iput-wide p8, p0, Lm04;->s:J

    iput-object p10, p0, Lm04;->t:Lva1;

    invoke-static {p1}, Lai2;->a(Ljj2;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lm04;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljj2;->e()Lkj2;

    move-result-object p4

    sget-object p5, Lkj2;->CHOICE:Lkj2;

    const/4 p6, 0x1

    if-ne p4, p5, :cond_0

    move p4, p6

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_1

    sget-object p5, Lsk1;->HOLD:Lsk1;

    goto :goto_1

    :cond_1
    sget-object p5, Lsk1;->LINEAR:Lsk1;

    :goto_1
    iput-object p5, p0, Lm04;->b:Lsk1;

    iput-object p3, p0, Lm04;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lrn1;->E(Ljj2;Lhx0;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lm04;->d:Ljava/lang/String;

    sget-object p2, Lj04;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, p2, p3

    packed-switch p3, :pswitch_data_0

    const-string p3, "Stroke"

    goto :goto_2

    :pswitch_0
    const-string p3, "Trim Paths"

    goto :goto_2

    :pswitch_1
    const-string p3, "Taper"

    :goto_2
    iput-object p3, p0, Lm04;->e:Ljava/lang/String;

    new-instance p3, Lrj1;

    invoke-virtual {p1}, Ljj2;->d()F

    move-result p5

    invoke-static {p5}, Lt22;->e0(F)I

    move-result p5

    invoke-virtual {p1}, Ljj2;->c()F

    move-result p7

    invoke-static {p7}, Lt22;->e0(F)I

    move-result p7

    invoke-direct {p3, p5, p7, p6}, Lpj1;-><init>(III)V

    iput-object p3, p0, Lm04;->f:Lrj1;

    if-eqz p4, :cond_2

    sget-object p3, Lfs2;->g:Lfs2;

    goto :goto_3

    :cond_2
    sget-object p3, Lfs2;->e:Lfs2;

    :goto_3
    iput-object p3, p0, Lm04;->g:Lfs2;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    const/4 p3, 0x3

    const/4 p5, 0x2

    const-string p7, "Round"

    if-eq p2, p5, :cond_4

    if-eq p2, p3, :cond_3

    sget-object p2, Lax0;->e:Lax0;

    goto :goto_4

    :cond_3
    const-string p2, "Miter"

    const-string p8, "Bevel"

    filled-new-array {p2, p7, p8}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_4

    :cond_4
    const-string p2, "Butt"

    const-string p8, "Square"

    filled-new-array {p2, p7, p8}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :goto_4
    iput-object p2, p0, Lm04;->h:Ljava/util/List;

    xor-int/lit8 p2, p4, 0x1

    iput-boolean p2, p0, Lm04;->i:Z

    invoke-virtual {p1}, Ljj2;->e()Lkj2;

    move-result-object p2

    sget-object p4, Ll04;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p4, p2

    const/4 p4, 0x0

    if-eq p2, p6, :cond_8

    const/4 p6, 0x6

    if-eq p2, p5, :cond_7

    if-eq p2, p3, :cond_6

    const/4 p3, 0x4

    if-ne p2, p3, :cond_5

    new-instance p2, Lqz3;

    const/4 p3, 0x7

    invoke-direct {p2, p3}, Lqz3;-><init>(I)V

    goto :goto_5

    :cond_5
    invoke-static {}, Lez0;->k()V

    throw p4

    :cond_6
    new-instance p2, Lqn3;

    invoke-direct {p2, p6, p0}, Lqn3;-><init>(ILjava/lang/Object;)V

    goto :goto_5

    :cond_7
    new-instance p2, Lqz3;

    invoke-direct {p2, p6}, Lqz3;-><init>(I)V

    goto :goto_5

    :cond_8
    new-instance p2, Lqz3;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, Lqz3;-><init>(I)V

    :goto_5
    iput-object p2, p0, Lm04;->j:Lra1;

    invoke-virtual {p1}, Ljj2;->e()Lkj2;

    move-result-object p1

    sget-object p2, Lkj2;->DEGREES:Lkj2;

    if-ne p1, p2, :cond_9

    sget-object p4, Lq13;->f:Lq13;

    :cond_9
    iput-object p4, p0, Lm04;->k:Lq13;

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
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

    iget-object v0, p0, Lm04;->l:Ljj2;

    invoke-virtual {v0}, Ljj2;->d()F

    move-result v1

    invoke-virtual {v0}, Ljj2;->c()F

    move-result v2

    invoke-static {p3, v1, v2}, Lho1;->z(FFF)F

    move-result v6

    iget-object p3, p0, Lm04;->n:Lkp1;

    iget-object v1, p0, Lm04;->o:Ljava/lang/String;

    iget-object v2, p0, Lm04;->a:Ljava/lang/String;

    invoke-virtual {p3, v1, v2}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance p1, Lk04;

    const/4 p2, 0x1

    invoke-direct {p1, v0, v6, p2}, Lk04;-><init>(Ljj2;FI)V

    iget-object p0, p0, Lm04;->r:Lra1;

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v7, p0, Lm04;->b:Lsk1;

    iget-wide v8, p0, Lm04;->s:J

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

    iget-object p0, p0, Lm04;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lm04;->o:Ljava/lang/String;

    iget-object v1, p0, Lm04;->a:Ljava/lang/String;

    iget-object p0, p0, Lm04;->n:Lkp1;

    invoke-virtual {p0, v0, v1}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getDisplayText()Lra1;
    .locals 0

    iget-object p0, p0, Lm04;->j:Lra1;

    return-object p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm04;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm04;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lm04;->h:Ljava/util/List;

    return-object p0
.end method

.method public final h()Lq13;
    .locals 0

    iget-object p0, p0, Lm04;->k:Lq13;

    return-object p0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lm04;->m:Lhx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Path \u00b7 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm04;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lm04;->t:Lva1;

    iget-object p0, p0, Lm04;->a:Ljava/lang/String;

    invoke-interface {v1, p0, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j(J)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lm04;->p(J)F

    move-result p1

    invoke-static {p1}, Lt22;->e0(F)I

    move-result p1

    iget-object p0, p0, Lm04;->f:Lrj1;

    iget p2, p0, Lpj1;->e:I

    iget p0, p0, Lpj1;->f:I

    invoke-static {p1, p2, p0}, Lho1;->A(III)I

    move-result p0

    return p0
.end method

.method public final k()Lfs2;
    .locals 0

    iget-object p0, p0, Lm04;->g:Lfs2;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lm04;->i:Z

    return p0
.end method

.method public final m(JJ)V
    .locals 10

    iget-object v0, p0, Lm04;->n:Lkp1;

    iget-object v1, p0, Lm04;->o:Ljava/lang/String;

    iget-object v2, p0, Lm04;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, p1, p2}, Lm04;->p(J)F

    move-result v6

    invoke-static {p1, p2, p3, p4, v3}, Lkd1;->Z(JJLjava/util/List;)Ljo1;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Ljo1;

    iget-object p4, p4, Ljo1;->e:Ljava/lang/String;

    iget-object v3, v4, Ljo1;->e:Ljava/lang/String;

    invoke-static {p4, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_0

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v7, p0, Lm04;->b:Lsk1;

    move-wide v4, p1

    move-wide v8, p3

    invoke-static/range {v3 .. v9}, Lkd1;->r(Ljava/util/List;JFLsk1;J)Ljava/util/List;

    move-result-object p1

    :cond_2
    invoke-virtual {v0, v1, v2, p1}, Lkp1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lk04;

    const/4 p2, 0x0

    iget-object p3, p0, Lm04;->l:Ljj2;

    invoke-direct {p1, p3, v6, p2}, Lk04;-><init>(Ljj2;FI)V

    iget-object p0, p0, Lm04;->r:Lra1;

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final n(JJ)Z
    .locals 2

    iget-object v0, p0, Lm04;->o:Ljava/lang/String;

    iget-object v1, p0, Lm04;->a:Ljava/lang/String;

    iget-object p0, p0, Lm04;->n:Lkp1;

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

    iget-object p0, p0, Lm04;->f:Lrj1;

    return-object p0
.end method

.method public final p(J)F
    .locals 4

    iget-object v0, p0, Lm04;->l:Ljj2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lai2;->a(Ljj2;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lm04;->p:Lbj3;

    iget-object v2, v2, Lbj3;->e:Lkp1;

    iget-object v3, p0, Lm04;->o:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lm04;->q:Lmq1;

    iget-object p0, p0, Lmq1;->g:Ljava/util/Map;

    invoke-virtual {v0}, Ljj2;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljj2;->a()F

    move-result p0

    :goto_0
    invoke-virtual {v0}, Ljj2;->d()F

    move-result v2

    invoke-virtual {v0}, Ljj2;->c()F

    move-result v3

    invoke-static {p0, v2, v3}, Lho1;->z(FFF)F

    move-result p0

    invoke-static {v1, p1, p2, p0}, Lkd1;->L(Ljava/util/List;JF)F

    move-result p0

    invoke-virtual {v0}, Ljj2;->d()F

    move-result p1

    invoke-virtual {v0}, Ljj2;->c()F

    move-result p2

    invoke-static {p0, p1, p2}, Lho1;->z(FFF)F

    move-result p0

    return p0
.end method
