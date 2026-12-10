.class public final Lhq;
.super Ljava/lang/Object;

# interfaces
.implements Llp1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lrj1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkp1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lbj3;

.field public final synthetic i:Ljava/lang/Float;

.field public final synthetic j:Lra1;

.field public final synthetic k:J

.field public final synthetic l:Lva1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkp1;Ljava/lang/String;Lbj3;Ljava/lang/Float;Lra1;JLva1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq;->d:Ljava/lang/String;

    iput-object p2, p0, Lhq;->e:Ljava/lang/String;

    iput-object p3, p0, Lhq;->f:Lkp1;

    iput-object p4, p0, Lhq;->g:Ljava/lang/String;

    iput-object p5, p0, Lhq;->h:Lbj3;

    iput-object p6, p0, Lhq;->i:Ljava/lang/Float;

    iput-object p7, p0, Lhq;->j:Lra1;

    iput-wide p8, p0, Lhq;->k:J

    iput-object p10, p0, Lhq;->l:Lva1;

    iput-object p1, p0, Lhq;->a:Ljava/lang/String;

    iput-object p2, p0, Lhq;->b:Ljava/lang/String;

    new-instance p1, Lrj1;

    const/16 p2, 0x64

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-direct {p1, p4, p2, p3}, Lpj1;-><init>(III)V

    iput-object p1, p0, Lhq;->c:Lrj1;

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
    .locals 9

    int-to-float p3, p3

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p3, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p3, v0, v1}, Lho1;->z(FFF)F

    move-result v5

    iget-object p3, p0, Lhq;->f:Lkp1;

    iget-object v0, p0, Lhq;->g:Ljava/lang/String;

    iget-object v1, p0, Lhq;->d:Ljava/lang/String;

    invoke-virtual {p3, v0, v1}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Lhq;->j:Lra1;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-wide v7, p0, Lhq;->k:J

    sget-object v6, Lsk1;->LINEAR:Lsk1;

    move-wide v3, p1

    invoke-static/range {v2 .. v8}, Lkd1;->r(Ljava/util/List;JFLsk1;J)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3, v0, v1, p0}, Lkp1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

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

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lhq;->g:Ljava/lang/String;

    iget-object v1, p0, Lhq;->d:Ljava/lang/String;

    iget-object p0, p0, Lhq;->f:Lkp1;

    invoke-virtual {p0, v0, v1}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getDisplayText()Lra1;
    .locals 1

    new-instance p0, Lfo1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lfo1;-><init>(I)V

    return-object p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhq;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhq;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 0

    sget-object p0, Lax0;->e:Lax0;

    return-object p0
.end method

.method public final h()Lq13;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lhq;->d:Ljava/lang/String;

    iget-object v1, p0, Lhq;->e:Ljava/lang/String;

    iget-object p0, p0, Lhq;->l:Lva1;

    invoke-interface {p0, v0, v1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j(J)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lhq;->p(J)F

    move-result p0

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 p1, 0x0

    const/16 p2, 0x64

    invoke-static {p0, p1, p2}, Lho1;->A(III)I

    move-result p0

    return p0
.end method

.method public final k()Lfs2;
    .locals 0

    sget-object p0, Lfs2;->e:Lfs2;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m(JJ)V
    .locals 9

    iget-object v0, p0, Lhq;->f:Lkp1;

    iget-object v1, p0, Lhq;->g:Ljava/lang/String;

    iget-object v2, p0, Lhq;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {p0, p1, p2}, Lhq;->p(J)F

    move-result v3

    move-wide v4, p1

    move-wide v6, p3

    invoke-static/range {v3 .. v8}, Lkd1;->i0(FJJLjava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lkp1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lhq;->j:Lra1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final n(JJ)Z
    .locals 2

    iget-object v0, p0, Lhq;->g:Ljava/lang/String;

    iget-object v1, p0, Lhq;->d:Ljava/lang/String;

    iget-object p0, p0, Lhq;->f:Lkp1;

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

    iget-object p0, p0, Lhq;->c:Lrj1;

    return-object p0
.end method

.method public final p(J)F
    .locals 3

    iget-object v0, p0, Lhq;->h:Lbj3;

    iget-object v0, v0, Lbj3;->e:Lkp1;

    iget-object v1, p0, Lhq;->g:Ljava/lang/String;

    iget-object v2, p0, Lhq;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lhq;->i:Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-static {v0, p1, p2, p0}, Lkd1;->L(Ljava/util/List;JF)F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1, v1}, Lho1;->z(FFF)F

    move-result p0

    return p0
.end method
