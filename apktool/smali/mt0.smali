.class public final Lmt0;
.super Lcx2;

# interfaces
.implements Lva1;


# instance fields
.field public g:Lp12;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lra1;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lga1;


# direct methods
.method public constructor <init>(Lra1;Ljava/util/List;FFFLga1;Lg70;)V
    .locals 0

    iput-object p1, p0, Lmt0;->j:Lra1;

    iput-object p2, p0, Lmt0;->k:Ljava/util/List;

    iput p3, p0, Lmt0;->l:F

    iput p4, p0, Lmt0;->m:F

    iput p5, p0, Lmt0;->n:F

    iput-object p6, p0, Lmt0;->o:Lga1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcx2;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lal3;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lmt0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lmt0;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lmt0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 8

    new-instance v0, Lmt0;

    iget v5, p0, Lmt0;->n:F

    iget-object v6, p0, Lmt0;->o:Lga1;

    iget-object v1, p0, Lmt0;->j:Lra1;

    iget-object v2, p0, Lmt0;->k:Ljava/util/List;

    iget v3, p0, Lmt0;->l:F

    iget v4, p0, Lmt0;->m:F

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lmt0;-><init>(Lra1;Ljava/util/List;FFFLga1;Lg70;)V

    iput-object p2, v0, Lmt0;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lmt0;->i:Ljava/lang/Object;

    check-cast v0, Lal3;

    iget v1, p0, Lmt0;->h:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lr80;->e:Lr80;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lmt0;->g:Lp12;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iput-object v0, p0, Lmt0;->i:Ljava/lang/Object;

    iput v4, p0, Lmt0;->h:I

    invoke-static {v0, p0, v3}, Lzl3;->c(Lal3;Lg70;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_0
    check-cast p1, Lsm2;

    iget-wide v7, p1, Lsm2;->c:J

    const/16 v1, 0x20

    shr-long/2addr v7, v1

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v4, p0, Lmt0;->k:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    iget v7, p0, Lmt0;->n:F

    iget-object v8, p0, Lmt0;->o:Lga1;

    iget v9, p0, Lmt0;->l:F

    invoke-static {v7, v8, v9}, Lyd0;->o(FLga1;F)F

    move-result v7

    sub-float/2addr v1, v7

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/high16 v8, 0x447a0000    # 1000.0f

    if-nez v7, :cond_5

    move-object v7, v5

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_1

    :cond_6
    move-object v10, v7

    check-cast v10, Lp12;

    iget-wide v10, v10, Lp12;->a:J

    long-to-float v10, v10

    div-float/2addr v10, v8

    mul-float/2addr v10, v9

    sub-float/2addr v10, v1

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lp12;

    iget-wide v12, v12, Lp12;->a:J

    long-to-float v12, v12

    div-float/2addr v12, v8

    mul-float/2addr v12, v9

    sub-float/2addr v12, v1

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-lez v13, :cond_8

    move-object v7, v11

    move v10, v12

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_7

    :goto_1
    check-cast v7, Lp12;

    if-nez v7, :cond_9

    goto :goto_2

    :cond_9
    iget-wide v10, v7, Lp12;->a:J

    long-to-float v4, v10

    div-float/2addr v4, v8

    mul-float/2addr v4, v9

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v4, p0, Lmt0;->m:F

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    move-object v7, v5

    :goto_3
    if-nez v7, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lal3;->d()Ll24;

    move-result-object v1

    invoke-interface {v1}, Ll24;->f()F

    move-result v1

    invoke-virtual {v0}, Lal3;->d()Ll24;

    move-result-object v4

    invoke-interface {v4}, Ll24;->b()J

    move-result-wide v8

    new-instance v4, Llt0;

    invoke-direct {v4, p1, v1, v5}, Llt0;-><init>(Lsm2;FLg70;)V

    iput-object v5, p0, Lmt0;->i:Ljava/lang/Object;

    iput-object v7, p0, Lmt0;->g:Lp12;

    iput v3, p0, Lmt0;->h:I

    invoke-virtual {v0, v8, v9, v4, p0}, Lal3;->k(JLva1;Lrn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_c

    :goto_4
    return-object v6

    :cond_c
    move-object v0, v7

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_d

    iget-object p0, p0, Lmt0;->j:Lra1;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_6
    return-object v2
.end method
