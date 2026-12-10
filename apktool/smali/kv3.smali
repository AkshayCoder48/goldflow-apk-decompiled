.class public final Lkv3;
.super Ljava/lang/Object;

# interfaces
.implements Lii3;


# instance fields
.field public final e:Low3;

.field public final f:Lkh2;

.field public final g:Lkh2;

.field public final h:Lkh2;

.field public final i:Lkh2;

.field public final j:Lgh2;

.field public k:Z

.field public final l:Lkh2;

.field public m:Lnd;

.field public final n:Lih2;

.field public o:Z

.field public final p:Lgh3;

.field public final synthetic q:Llv3;


# direct methods
.method public constructor <init>(Llv3;Ljava/lang/Object;Lnd;Low3;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv3;->q:Llv3;

    iput-object p4, p0, Lkv3;->e:Low3;

    invoke-static {p2}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lkv3;->f:Lkh2;

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, Lg7;->K(FFLjava/lang/Object;I)Lgh3;

    move-result-object v0

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lkv3;->g:Lkh2;

    new-instance v3, Lbm3;

    invoke-virtual {p0}, Lkv3;->d()Le41;

    move-result-object v4

    invoke-virtual {p1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, p2

    move-object v8, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Lbm3;-><init>(Lhd;Low3;Ljava/lang/Object;Ljava/lang/Object;Lnd;)V

    invoke-static {v3}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lkv3;->h:Lkh2;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lkv3;->i:Lkh2;

    new-instance p1, Lgh2;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-direct {p1, p2}, Lgh2;-><init>(F)V

    iput-object p1, p0, Lkv3;->j:Lgh2;

    invoke-static {v6}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lkv3;->l:Lkh2;

    iput-object v8, p0, Lkv3;->m:Lnd;

    invoke-virtual {p0}, Lkv3;->c()Lbm3;

    move-result-object p1

    invoke-virtual {p1}, Lbm3;->b()J

    move-result-wide p1

    new-instance p3, Lih2;

    invoke-direct {p3, p1, p2}, Lih2;-><init>(J)V

    iput-object p3, p0, Lkv3;->n:Lih2;

    sget-object p1, La34;->a:Ljava/util/Map;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, v5, Low3;->a:Lra1;

    invoke-interface {p2, v6}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnd;

    invoke-virtual {p2}, Lnd;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    invoke-virtual {p2, p4, p1}, Lnd;->e(IF)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lkv3;->e:Low3;

    iget-object p1, p1, Low3;->b:Lra1;

    invoke-interface {p1, p2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    const/4 p1, 0x3

    invoke-static {v1, v1, v2, p1}, Lg7;->K(FFLjava/lang/Object;I)Lgh3;

    move-result-object p1

    iput-object p1, p0, Lkv3;->p:Lgh3;

    return-void
.end method


# virtual methods
.method public final c()Lbm3;
    .locals 0

    iget-object p0, p0, Lkv3;->h:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbm3;

    return-object p0
.end method

.method public final d()Le41;
    .locals 0

    iget-object p0, p0, Lkv3;->g:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le41;

    return-object p0
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lkv3;->j:Lgh2;

    invoke-virtual {v0}, Lgh2;->g()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkv3;->o:Z

    invoke-virtual {p0}, Lkv3;->c()Lbm3;

    move-result-object v0

    iget-object v0, v0, Lbm3;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lkv3;->c()Lbm3;

    move-result-object v1

    iget-object v1, v1, Lbm3;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lkv3;->l:Lkh2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkv3;->c()Lbm3;

    move-result-object p0

    iget-object p0, p0, Lbm3;->c:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lkv3;->c()Lbm3;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lbm3;->f(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkv3;->c()Lbm3;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lbm3;->d(J)Lnd;

    move-result-object v0

    iput-object v0, p0, Lkv3;->m:Lnd;

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/Object;Z)V
    .locals 14

    iget-object v0, p0, Lkv3;->q:Llv3;

    iget-object v1, v0, Llv3;->h:Lkh2;

    iget-object v2, p0, Lkv3;->f:Lkh2;

    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lkv3;->n:Lih2;

    iget-object v5, p0, Lkv3;->h:Lkh2;

    if-eqz v3, :cond_0

    new-instance v6, Lbm3;

    iget-object v0, p0, Lkv3;->m:Lnd;

    invoke-virtual {v0}, Lnd;->c()Lnd;

    move-result-object v11

    iget-object v7, p0, Lkv3;->p:Lgh3;

    iget-object v8, p0, Lkv3;->e:Low3;

    move-object v10, p1

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, Lbm3;-><init>(Lhd;Low3;Ljava/lang/Object;Ljava/lang/Object;Lnd;)V

    invoke-virtual {v5, v6}, Lkh2;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkv3;->k:Z

    invoke-virtual {p0}, Lkv3;->c()Lbm3;

    move-result-object p0

    invoke-virtual {p0}, Lbm3;->b()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lih2;->i(J)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    iget-boolean v3, p0, Lkv3;->o:Z

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lkv3;->d()Le41;

    move-result-object v3

    instance-of v3, v3, Lgh3;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lkv3;->d()Le41;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lkv3;->p:Lgh3;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lkv3;->d()Le41;

    move-result-object v3

    :goto_0
    invoke-virtual {v0}, Llv3;->e()J

    move-result-wide v6

    const-wide/16 v12, 0x0

    cmp-long v6, v6, v12

    if-gtz v6, :cond_3

    move-object v7, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Llv3;->e()J

    move-result-wide v6

    new-instance v8, Ldi3;

    invoke-direct {v8, v3, v6, v7}, Ldi3;-><init>(Le41;J)V

    move-object v7, v8

    :goto_1
    new-instance v6, Lbm3;

    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, p0, Lkv3;->m:Lnd;

    iget-object v8, p0, Lkv3;->e:Low3;

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, Lbm3;-><init>(Lhd;Low3;Ljava/lang/Object;Ljava/lang/Object;Lnd;)V

    invoke-virtual {v5, v6}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkv3;->c()Lbm3;

    move-result-object v2

    invoke-virtual {v2}, Lbm3;->b()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lih2;->i(J)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lkv3;->k:Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llv3;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Llv3;->i:Lxf3;

    invoke-virtual {p0}, Lxf3;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkv3;

    iget-object v4, v3, Lkv3;->n:Lih2;

    invoke-virtual {v4}, Lih2;->g()J

    move-result-wide v4

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    invoke-virtual {v3}, Lkv3;->e()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Le41;)V
    .locals 1

    iget-object v0, p0, Lkv3;->f:Lkh2;

    invoke-virtual {v0, p2}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lkv3;->g:Lkh2;

    invoke-virtual {v0, p3}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkv3;->c()Lbm3;

    move-result-object p3

    iget-object p3, p3, Lbm3;->d:Ljava/lang/Object;

    invoke-static {p3, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lkv3;->c()Lbm3;

    move-result-object p3

    iget-object p3, p3, Lbm3;->c:Ljava/lang/Object;

    invoke-static {p3, p2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lkv3;->f(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkv3;->l:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;Le41;)V
    .locals 7

    iget-boolean v0, p0, Lkv3;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkv3;->f:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x40800000    # -1.0f

    iget-object v3, p0, Lkv3;->j:Lgh2;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lgh2;->g()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lkv3;->g:Lkh2;

    invoke-virtual {v0, p2}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lgh2;->g()F

    move-result p2

    const/high16 v0, -0x3fc00000    # -3.0f

    cmpg-float p2, p2, v0

    iget-object v1, p0, Lkv3;->l:Lkh2;

    if-nez p2, :cond_2

    move-object p2, p1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p2

    :goto_1
    iget-object v4, p0, Lkv3;->i:Lkh2;

    invoke-virtual {v4}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    invoke-virtual {p0, p2, v5}, Lkv3;->f(Ljava/lang/Object;Z)V

    invoke-virtual {v3}, Lgh2;->g()F

    move-result p2

    cmpg-float p2, p2, v0

    const/4 v5, 0x0

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    move v6, v5

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v4, p2}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lgh2;->g()F

    move-result p2

    const/4 v4, 0x0

    cmpl-float p2, p2, v4

    if-ltz p2, :cond_4

    invoke-virtual {p0}, Lkv3;->c()Lbm3;

    move-result-object p1

    invoke-virtual {p1}, Lbm3;->b()J

    move-result-wide p1

    invoke-virtual {p0}, Lkv3;->c()Lbm3;

    move-result-object v0

    long-to-float p1, p1

    invoke-virtual {v3}, Lgh2;->g()F

    move-result p2

    mul-float/2addr p2, p1

    float-to-long p1, p2

    invoke-virtual {v0, p1, p2}, Lbm3;->f(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lgh2;->g()F

    move-result p2

    cmpg-float p2, p2, v0

    if-nez p2, :cond_5

    invoke-virtual {v1, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iput-boolean v5, p0, Lkv3;->k:Z

    invoke-virtual {v3, v2}, Lgh2;->i(F)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkv3;->l:Lkh2;

    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkv3;->f:Lkh2;

    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkv3;->d()Le41;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
