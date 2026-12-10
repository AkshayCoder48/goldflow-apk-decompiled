.class public final Lqa3;
.super Ljava/lang/Object;

# interfaces
.implements Llp1;


# instance fields
.field public final synthetic a:Llp1;

.field public final synthetic b:Llp1;

.field public final synthetic c:Llp1;


# direct methods
.method public constructor <init>(Llp1;Llp1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa3;->b:Llp1;

    iput-object p2, p0, Lqa3;->c:Llp1;

    iput-object p1, p0, Lqa3;->a:Llp1;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lqa3;->a:Llp1;

    invoke-interface {p0}, Llp1;->a()I

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lqa3;->a:Llp1;

    invoke-interface {p0}, Llp1;->b()V

    return-void
.end method

.method public final c(JI)V
    .locals 2

    iget-object v0, p0, Lqa3;->b:Llp1;

    invoke-interface {v0, p1, p2}, Llp1;->j(J)I

    move-result v1

    invoke-interface {v0, p1, p2, p3}, Llp1;->c(JI)V

    if-lez v1, :cond_1

    if-gtz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqa3;->c:Llp1;

    invoke-interface {p0, p1, p2}, Llp1;->j(J)I

    move-result v0

    int-to-float v0, v0

    int-to-float p3, p3

    int-to-float v1, v1

    div-float/2addr p3, v1

    mul-float/2addr p3, v0

    invoke-static {p3}, Lt22;->e0(F)I

    move-result p3

    invoke-interface {p0}, Llp1;->o()Lrj1;

    move-result-object v0

    iget v0, v0, Lpj1;->e:I

    invoke-interface {p0}, Llp1;->o()Lrj1;

    move-result-object v1

    iget v1, v1, Lpj1;->f:I

    invoke-static {p3, v0, v1}, Lho1;->A(III)I

    move-result p3

    invoke-interface {p0, p1, p2, p3}, Llp1;->c(JI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lqa3;->a:Llp1;

    invoke-interface {p0}, Llp1;->d()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lqa3;->a:Llp1;

    invoke-interface {p0}, Llp1;->e()Z

    move-result p0

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqa3;->a:Llp1;

    invoke-interface {p0}, Llp1;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lqa3;->a:Llp1;

    invoke-interface {p0}, Llp1;->g()Z

    move-result p0

    return p0
.end method

.method public final getDisplayText()Lra1;
    .locals 0

    iget-object p0, p0, Lqa3;->a:Llp1;

    invoke-interface {p0}, Llp1;->getDisplayText()Lra1;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqa3;->a:Llp1;

    invoke-interface {p0}, Llp1;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqa3;->a:Llp1;

    invoke-interface {p0}, Llp1;->getLabel()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lqa3;->a:Llp1;

    invoke-interface {p0}, Llp1;->getOptions()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lq13;
    .locals 0

    iget-object p0, p0, Lqa3;->a:Llp1;

    invoke-interface {p0}, Llp1;->h()Lq13;

    move-result-object p0

    return-object p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lqa3;->a:Llp1;

    invoke-interface {p0}, Llp1;->i()V

    return-void
.end method

.method public final j(J)I
    .locals 0

    iget-object p0, p0, Lqa3;->a:Llp1;

    invoke-interface {p0, p1, p2}, Llp1;->j(J)I

    move-result p0

    return p0
.end method

.method public final k()Lfs2;
    .locals 0

    iget-object p0, p0, Lqa3;->a:Llp1;

    invoke-interface {p0}, Llp1;->k()Lfs2;

    move-result-object p0

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lqa3;->a:Llp1;

    invoke-interface {p0}, Llp1;->l()Z

    move-result p0

    return p0
.end method

.method public final m(JJ)V
    .locals 0

    iget-object p0, p0, Lqa3;->a:Llp1;

    invoke-interface {p0, p1, p2, p3, p4}, Llp1;->m(JJ)V

    return-void
.end method

.method public final n(JJ)Z
    .locals 0

    iget-object p0, p0, Lqa3;->a:Llp1;

    invoke-interface {p0, p1, p2, p3, p4}, Llp1;->n(JJ)Z

    move-result p0

    return p0
.end method

.method public final o()Lrj1;
    .locals 0

    iget-object p0, p0, Lqa3;->a:Llp1;

    invoke-interface {p0}, Llp1;->o()Lrj1;

    move-result-object p0

    return-object p0
.end method
