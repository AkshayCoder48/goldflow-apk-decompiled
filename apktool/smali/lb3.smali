.class public final Llb3;
.super Ljava/lang/Object;

# interfaces
.implements Llp1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Liy;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lrj1;

.field public final g:Lra1;

.field public final h:Lq13;

.field public final synthetic i:Lva3;

.field public final synthetic j:Ljq1;

.field public final synthetic k:Lkp1;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lbj3;

.field public final synthetic n:Lra1;

.field public final synthetic o:Lva1;

.field public final synthetic p:J

.field public final synthetic q:Lva1;


# direct methods
.method public constructor <init>(Lva3;Ljq1;Lhx0;Lkp1;Ljava/lang/String;Lbj3;Lra1;Lva1;JLva1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb3;->i:Lva3;

    iput-object p2, p0, Llb3;->j:Ljq1;

    iput-object p4, p0, Llb3;->k:Lkp1;

    iput-object p5, p0, Llb3;->l:Ljava/lang/String;

    iput-object p6, p0, Llb3;->m:Lbj3;

    iput-object p7, p0, Llb3;->n:Lra1;

    iput-object p8, p0, Llb3;->o:Lva1;

    iput-wide p9, p0, Llb3;->p:J

    iput-object p11, p0, Llb3;->q:Lva1;

    sget p4, Lea3;->a:I

    iget-object p4, p1, Lva3;->a:Lua3;

    iget-object p5, p1, Lva3;->e:Lwa3;

    invoke-static {p4}, Lea3;->a(Lua3;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Llb3;->a:Ljava/lang/String;

    iget-object p6, p1, Lva3;->a:Lua3;

    sget-object p7, Lua3;->CORNER:Lua3;

    if-ne p6, p7, :cond_1

    iget p1, p2, Ljq1;->e:F

    iget p7, p2, Ljq1;->f:F

    invoke-static {p1, p7}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 p7, 0x40000000    # 2.0f

    div-float/2addr p1, p7

    const/high16 p7, 0x3f800000    # 1.0f

    cmpg-float p8, p1, p7

    if-gez p8, :cond_0

    move p1, p7

    :cond_0
    new-instance p7, Liy;

    const/4 p8, 0x0

    invoke-direct {p7, p8, p1}, Liy;-><init>(FF)V

    goto :goto_0

    :cond_1
    iget p7, p1, Lva3;->b:F

    iget p1, p1, Lva3;->c:F

    new-instance p8, Liy;

    invoke-direct {p8, p7, p1}, Liy;-><init>(FF)V

    move-object p7, p8

    :goto_0
    iput-object p7, p0, Llb3;->b:Liy;

    iput-object p4, p0, Llb3;->c:Ljava/lang/String;

    iget-object p1, p2, Ljq1;->a:Lnb3;

    invoke-static {p1, p6, p3}, Lmr1;->Y(Lnb3;Lua3;Lhx0;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llb3;->d:Ljava/lang/String;

    sget-object p1, Ljb3;->a:[I

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    packed-switch p1, :pswitch_data_0

    const-string p1, "Shape"

    goto :goto_1

    :pswitch_0
    const-string p1, "Stroke"

    goto :goto_1

    :pswitch_1
    const-string p1, "Size"

    :goto_1
    iput-object p1, p0, Llb3;->e:Ljava/lang/String;

    new-instance p1, Lrj1;

    iget p2, p7, Liy;->e:F

    invoke-static {p2}, Lt22;->e0(F)I

    move-result p2

    iget p3, p7, Liy;->f:F

    invoke-static {p3}, Lt22;->e0(F)I

    move-result p3

    const/4 p4, 0x1

    invoke-direct {p1, p2, p3, p4}, Lpj1;-><init>(III)V

    iput-object p1, p0, Llb3;->f:Lrj1;

    sget-object p1, Lkb3;->b:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x0

    if-eq p1, p4, :cond_5

    const/4 p3, 0x2

    if-eq p1, p3, :cond_4

    const/4 p3, 0x3

    if-eq p1, p3, :cond_3

    const/4 p3, 0x4

    if-ne p1, p3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lez0;->k()V

    throw p2

    :cond_3
    :goto_2
    new-instance p1, Ld33;

    const/16 p3, 0x13

    invoke-direct {p1, p3}, Ld33;-><init>(I)V

    goto :goto_3

    :cond_4
    new-instance p1, Ld33;

    const/16 p3, 0x12

    invoke-direct {p1, p3}, Ld33;-><init>(I)V

    goto :goto_3

    :cond_5
    new-instance p1, Ld33;

    const/16 p3, 0x11

    invoke-direct {p1, p3}, Ld33;-><init>(I)V

    :goto_3
    iput-object p1, p0, Llb3;->g:Lra1;

    sget-object p1, Lwa3;->DEGREES:Lwa3;

    if-ne p5, p1, :cond_6

    sget-object p2, Lq13;->f:Lq13;

    :cond_6
    iput-object p2, p0, Llb3;->h:Lq13;

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_1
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
    .locals 9

    int-to-float p3, p3

    iget-object v0, p0, Llb3;->b:Liy;

    iget v1, v0, Liy;->e:F

    iget v0, v0, Liy;->f:F

    invoke-static {p3, v1, v0}, Lho1;->z(FFF)F

    move-result v5

    iget-object p3, p0, Llb3;->k:Lkp1;

    iget-object v0, p0, Llb3;->l:Ljava/lang/String;

    iget-object v1, p0, Llb3;->a:Ljava/lang/String;

    invoke-virtual {p3, v0, v1}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v5}, Llb3;->q(F)V

    return-void

    :cond_0
    iget-wide v7, p0, Llb3;->p:J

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

    iget-object p0, p0, Llb3;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Llb3;->l:Ljava/lang/String;

    iget-object v1, p0, Llb3;->a:Ljava/lang/String;

    iget-object p0, p0, Llb3;->k:Lkp1;

    invoke-virtual {p0, v0, v1}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getDisplayText()Lra1;
    .locals 0

    iget-object p0, p0, Llb3;->g:Lra1;

    return-object p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llb3;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llb3;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 0

    sget-object p0, Lax0;->e:Lax0;

    return-object p0
.end method

.method public final h()Lq13;
    .locals 0

    iget-object p0, p0, Llb3;->h:Lq13;

    return-object p0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Llb3;->a:Ljava/lang/String;

    iget-object v1, p0, Llb3;->d:Ljava/lang/String;

    iget-object p0, p0, Llb3;->q:Lva1;

    invoke-interface {p0, v0, v1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j(J)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Llb3;->p(J)F

    move-result p1

    invoke-static {p1}, Lt22;->e0(F)I

    move-result p1

    iget-object p0, p0, Llb3;->f:Lrj1;

    iget p2, p0, Lpj1;->e:I

    iget p0, p0, Lpj1;->f:I

    invoke-static {p1, p2, p0}, Lho1;->A(III)I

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

    iget-object v0, p0, Llb3;->k:Lkp1;

    iget-object v1, p0, Llb3;->l:Ljava/lang/String;

    iget-object v2, p0, Llb3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {p0, p1, p2}, Llb3;->p(J)F

    move-result v3

    move-wide v4, p1

    move-wide v6, p3

    invoke-static/range {v3 .. v8}, Lkd1;->i0(FJJLjava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lkp1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v3}, Llb3;->q(F)V

    :cond_0
    return-void
.end method

.method public final n(JJ)Z
    .locals 2

    iget-object v0, p0, Llb3;->l:Ljava/lang/String;

    iget-object v1, p0, Llb3;->a:Ljava/lang/String;

    iget-object p0, p0, Llb3;->k:Lkp1;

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

    iget-object p0, p0, Llb3;->f:Lrj1;

    return-object p0
.end method

.method public final p(J)F
    .locals 5

    iget-object v0, p0, Llb3;->i:Lva3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Llb3;->j:Ljq1;

    invoke-static {v1, v0}, Lhr1;->H(Ljq1;Lva3;)Liy;

    move-result-object v2

    sget v3, Lea3;->a:I

    iget-object v3, v0, Lva3;->a:Lua3;

    invoke-static {v3}, Lea3;->a(Lua3;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Llb3;->m:Lbj3;

    iget-object v4, v4, Lbj3;->e:Lkp1;

    iget-object p0, p0, Llb3;->l:Ljava/lang/String;

    invoke-virtual {v4, p0, v3}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {v1, v0}, Lhr1;->N(Ljq1;Lva3;)F

    move-result v0

    invoke-static {p0, p1, p2, v0}, Lkd1;->L(Ljava/util/List;JF)F

    move-result p0

    iget p1, v2, Liy;->e:F

    iget p2, v2, Liy;->f:F

    invoke-static {p0, p1, p2}, Lho1;->z(FFF)F

    move-result p0

    return p0
.end method

.method public final q(F)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Luu2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ly7;

    iget-object v3, p0, Llb3;->i:Lva3;

    const/4 v4, 0x1

    invoke-direct {v2, v1, p1, v3, v4}, Ly7;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    iget-object p1, p0, Llb3;->n:Lra1;

    invoke-interface {p1, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v3, Lva3;->a:Lua3;

    sget-object v2, Lkb3;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    iget-object p0, p0, Llb3;->o:Lva1;

    if-eq p1, v4, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    iget p1, v1, Luu2;->e:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget p1, v1, Luu2;->e:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
