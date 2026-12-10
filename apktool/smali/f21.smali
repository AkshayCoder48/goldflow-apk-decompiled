.class public final Lf21;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:Lx93;

.field public final synthetic j:Lrj1;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lfq2;

.field public final synthetic m:Lfq2;

.field public final synthetic n:[F

.field public final synthetic o:[F

.field public final synthetic p:[Z


# direct methods
.method public constructor <init>(Lx93;Lrj1;Ljava/util/List;Lfq2;Lfq2;[F[F[ZLg70;)V
    .locals 0

    iput-object p1, p0, Lf21;->i:Lx93;

    iput-object p2, p0, Lf21;->j:Lrj1;

    iput-object p3, p0, Lf21;->k:Ljava/util/List;

    iput-object p4, p0, Lf21;->l:Lfq2;

    iput-object p5, p0, Lf21;->m:Lfq2;

    iput-object p6, p0, Lf21;->n:[F

    iput-object p7, p0, Lf21;->o:[F

    iput-object p8, p0, Lf21;->p:[Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lf21;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lf21;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lf21;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 10

    new-instance v0, Lf21;

    iget-object v7, p0, Lf21;->o:[F

    iget-object v8, p0, Lf21;->p:[Z

    iget-object v1, p0, Lf21;->i:Lx93;

    iget-object v2, p0, Lf21;->j:Lrj1;

    iget-object v3, p0, Lf21;->k:Ljava/util/List;

    iget-object v4, p0, Lf21;->l:Lfq2;

    iget-object v5, p0, Lf21;->m:Lfq2;

    iget-object v6, p0, Lf21;->n:[F

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lf21;-><init>(Lx93;Lrj1;Ljava/util/List;Lfq2;Lfq2;[F[F[ZLg70;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    new-instance v0, Lft1;

    iget-object p1, p0, Lf21;->i:Lx93;

    iget-object p1, p1, Lx93;->d:Ljava/lang/Object;

    check-cast p1, Lb21;

    invoke-direct {v0, p1}, Lft1;-><init>(Lb21;)V

    const/4 p1, 0x2

    new-array v7, p1, [F

    iget-object v1, p0, Lf21;->j:Lrj1;

    iget v2, v1, Lpj1;->e:I

    iget v8, v1, Lpj1;->f:I

    if-gt v2, v8, :cond_5

    move v9, v2

    :goto_0
    iget-object v1, p0, Lf21;->k:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrt3;

    iget-object v2, v1, Lrt3;->c:[F

    iget v3, v1, Lrt3;->e:I

    add-int/lit8 v4, v3, -0x1

    aget v4, v2, v4

    iget-object v1, v1, Lrt3;->d:[F

    add-int/lit8 v5, v3, -0x1

    aget v5, v1, v5

    const/4 v10, 0x0

    if-lt v3, p1, :cond_0

    add-int/lit8 v6, v3, -0x2

    aget v2, v2, v6

    sub-float v2, v4, v2

    goto :goto_1

    :cond_0
    move v2, v10

    :goto_1
    if-lt v3, p1, :cond_1

    add-int/lit8 v3, v3, -0x2

    aget v1, v1, v3

    sub-float v1, v5, v1

    move v6, v1

    goto :goto_2

    :cond_1
    move v6, v10

    :goto_2
    iget-object v1, p0, Lf21;->l:Lfq2;

    move v3, v4

    move v4, v5

    move v5, v2

    iget-object v2, p0, Lf21;->m:Lfq2;

    invoke-virtual/range {v0 .. v7}, Lft1;->e(Lfq2;Lfq2;FFFF[F)Z

    move-result v1

    if-nez v1, :cond_3

    cmpg-float v2, v5, v10

    if-nez v2, :cond_2

    cmpg-float v2, v6, v10

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v1, p0, Lf21;->l:Lfq2;

    iget-object v2, p0, Lf21;->m:Lfq2;

    invoke-virtual/range {v0 .. v7}, Lft1;->e(Lfq2;Lfq2;FFFF[F)Z

    move-result v1

    :cond_3
    :goto_3
    move v10, v3

    move v11, v4

    if-eqz v1, :cond_4

    const/4 v12, 0x0

    aget v3, v7, v12

    const/4 v13, 0x1

    aget v4, v7, v13

    sub-float v5, v10, v3

    sub-float v6, v11, v4

    iget-object v1, p0, Lf21;->m:Lfq2;

    iget-object v2, p0, Lf21;->l:Lfq2;

    invoke-virtual/range {v0 .. v7}, Lft1;->e(Lfq2;Lfq2;FFFF[F)Z

    move-result v1

    if-eqz v1, :cond_4

    aget v1, v7, v12

    sub-float/2addr v1, v10

    aget v2, v7, v13

    sub-float/2addr v2, v11

    mul-float/2addr v1, v1

    mul-float/2addr v2, v2

    add-float/2addr v2, v1

    const v1, 0x3f23d70b    # 0.64000005f

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_4

    iget-object v1, p0, Lf21;->n:[F

    aput v3, v1, v9

    iget-object v1, p0, Lf21;->o:[F

    aput v4, v1, v9

    iget-object v1, p0, Lf21;->p:[Z

    aput-boolean v13, v1, v9

    :cond_4
    if-eq v9, v8, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_5
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
