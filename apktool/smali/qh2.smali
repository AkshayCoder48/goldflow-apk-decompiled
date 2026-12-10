.class public final Lqh2;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public m:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lpg0;

.field public final synthetic q:Lq43;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/util/List;Lpg0;Lq43;Ljava/lang/String;Lg70;)V
    .locals 0

    iput-boolean p1, p0, Lqh2;->n:Z

    iput-object p2, p0, Lqh2;->o:Ljava/util/List;

    iput-object p3, p0, Lqh2;->p:Lpg0;

    iput-object p4, p0, Lqh2;->q:Lq43;

    iput-object p5, p0, Lqh2;->r:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lqh2;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lqh2;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lqh2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 7

    new-instance v0, Lqh2;

    iget-object v4, p0, Lqh2;->q:Lq43;

    iget-object v5, p0, Lqh2;->r:Ljava/lang/String;

    iget-boolean v1, p0, Lqh2;->n:Z

    iget-object v2, p0, Lqh2;->o:Ljava/util/List;

    iget-object v3, p0, Lqh2;->p:Lpg0;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lqh2;-><init>(ZLjava/util/List;Lpg0;Lq43;Ljava/lang/String;Lg70;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lqh2;->m:I

    const/4 v1, 0x0

    iget-object v2, p0, Lqh2;->q:Lq43;

    const/4 v3, 0x0

    sget-object v4, Ltx3;->a:Ltx3;

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lr80;->e:Lr80;

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget v0, p0, Lqh2;->j:I

    iget v1, p0, Lqh2;->l:F

    iget v6, p0, Lqh2;->k:F

    iget v8, p0, Lqh2;->i:I

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lqh2;->n:Z

    if-nez p1, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object p1, p0, Lqh2;->o:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmh2;

    iget-object v8, v8, Lmh2;->a:Ljava/lang/String;

    iget-object v9, p0, Lqh2;->r:Ljava/lang/String;

    invoke-static {v8, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v0

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    const/4 p1, -0x1

    move v8, p1

    :goto_1
    if-gez v8, :cond_6

    goto :goto_4

    :cond_6
    const/high16 p1, 0x42080000    # 34.0f

    iget-object v0, p0, Lqh2;->p:Lpg0;

    invoke-interface {v0, p1}, Lpg0;->e0(F)F

    move-result p1

    const/high16 v9, 0x43880000    # 272.0f

    invoke-interface {v0, v9}, Lpg0;->e0(F)F

    move-result v0

    int-to-float v9, v8

    mul-float/2addr v9, p1

    const/high16 v10, 0x40000000    # 2.0f

    div-float v11, v0, v10

    sub-float/2addr v9, v11

    div-float v10, p1, v10

    add-float/2addr v10, v9

    float-to-int v9, v10

    new-instance v10, Lph2;

    invoke-direct {v10, v2, v3}, Lph2;-><init>(Lq43;I)V

    invoke-static {v10}, Lsq1;->k0(Lga1;)Lyi0;

    move-result-object v10

    new-instance v11, Lkp;

    const/4 v12, 0x5

    invoke-direct {v11, v5, v1, v12}, Lkp;-><init>(ILg70;I)V

    iput v8, p0, Lqh2;->i:I

    iput p1, p0, Lqh2;->k:F

    iput v0, p0, Lqh2;->l:F

    iput v9, p0, Lqh2;->j:I

    iput v6, p0, Lqh2;->m:I

    invoke-static {v10, v11, p0}, Lvi3;->R(Lp51;Lva1;Li70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    goto :goto_3

    :cond_7
    move v6, p1

    move v1, v0

    move v0, v9

    :goto_2
    iget-object p1, v2, Lq43;->d:Lhh2;

    invoke-virtual {p1}, Lhh2;->g()I

    move-result p1

    invoke-static {v0, v3, p1}, Lho1;->A(III)I

    move-result p1

    iput v8, p0, Lqh2;->i:I

    iput v6, p0, Lqh2;->k:F

    iput v1, p0, Lqh2;->l:F

    iput v0, p0, Lqh2;->j:I

    iput v5, p0, Lqh2;->m:I

    iget-object v0, v2, Lq43;->a:Lhh2;

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-static {v2, p1, p0}, Lun1;->V(Lq43;FLi70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    :goto_3
    return-object v7

    :cond_8
    :goto_4
    return-object v4
.end method
