.class public final Lp31;
.super Ljava/lang/Object;

# interfaces
.implements Llp1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lrj1;

.field public final f:Lra1;

.field public final g:Lq13;

.field public final synthetic h:Lod1;

.field public final synthetic i:Lkp1;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lbj3;

.field public final synthetic l:Lr31;

.field public final synthetic m:Lhp0;

.field public final synthetic n:J

.field public final synthetic o:Ldp0;


# direct methods
.method public constructor <init>(Lod1;Lhx0;Lkp1;Ljava/lang/String;Lbj3;Lr31;Lhp0;JLdp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp31;->h:Lod1;

    iput-object p3, p0, Lp31;->i:Lkp1;

    iput-object p4, p0, Lp31;->j:Ljava/lang/String;

    iput-object p5, p0, Lp31;->k:Lbj3;

    iput-object p6, p0, Lp31;->l:Lr31;

    iput-object p7, p0, Lp31;->m:Lhp0;

    iput-wide p8, p0, Lp31;->n:J

    iput-object p10, p0, Lp31;->o:Ldp0;

    invoke-static {p1}, Lmd1;->a(Lod1;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lp31;->a:Ljava/lang/String;

    iput-object p3, p0, Lp31;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Ld10;->E(Lod1;Lhx0;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lp31;->c:Ljava/lang/String;

    const-string p2, "Gradient"

    iput-object p2, p0, Lp31;->d:Ljava/lang/String;

    new-instance p2, Lrj1;

    invoke-virtual {p1}, Lod1;->c()F

    move-result p3

    invoke-static {p3}, Lt22;->e0(F)I

    move-result p3

    invoke-virtual {p1}, Lod1;->b()F

    move-result p4

    invoke-static {p4}, Lt22;->e0(F)I

    move-result p4

    const/4 p5, 0x1

    invoke-direct {p2, p3, p4, p5}, Lpj1;-><init>(III)V

    iput-object p2, p0, Lp31;->e:Lrj1;

    sget-object p2, Lod1;->ANGLE:Lod1;

    new-instance p3, Lol0;

    if-ne p1, p2, :cond_0

    const/16 p4, 0x17

    invoke-direct {p3, p4}, Lol0;-><init>(I)V

    goto :goto_0

    :cond_0
    const/16 p4, 0x18

    invoke-direct {p3, p4}, Lol0;-><init>(I)V

    :goto_0
    iput-object p3, p0, Lp31;->f:Lra1;

    if-ne p1, p2, :cond_1

    sget-object p1, Lq13;->f:Lq13;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lp31;->g:Lq13;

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

    iget-object v0, p0, Lp31;->h:Lod1;

    invoke-virtual {v0}, Lod1;->c()F

    move-result v1

    invoke-virtual {v0}, Lod1;->b()F

    move-result v2

    invoke-static {p3, v1, v2}, Lho1;->z(FFF)F

    move-result v6

    iget-object p3, p0, Lp31;->i:Lkp1;

    iget-object v1, p0, Lp31;->j:Ljava/lang/String;

    iget-object v2, p0, Lp31;->a:Ljava/lang/String;

    invoke-virtual {p3, v1, v2}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance p1, Lqv0;

    const/4 p2, 0x1

    invoke-direct {p1, v0, v6, p2}, Lqv0;-><init>(Ljava/lang/Object;FI)V

    iget-object p0, p0, Lp31;->m:Lhp0;

    invoke-virtual {p0, p1}, Lhp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-wide v8, p0, Lp31;->n:J

    sget-object v7, Lsk1;->LINEAR:Lsk1;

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

    iget-object p0, p0, Lp31;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lp31;->j:Ljava/lang/String;

    iget-object v1, p0, Lp31;->a:Ljava/lang/String;

    iget-object p0, p0, Lp31;->i:Lkp1;

    invoke-virtual {p0, v0, v1}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getDisplayText()Lra1;
    .locals 0

    iget-object p0, p0, Lp31;->f:Lra1;

    return-object p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp31;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp31;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 0

    sget-object p0, Lax0;->e:Lax0;

    return-object p0
.end method

.method public final h()Lq13;
    .locals 0

    iget-object p0, p0, Lp31;->g:Lq13;

    return-object p0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lp31;->a:Ljava/lang/String;

    iget-object v1, p0, Lp31;->c:Ljava/lang/String;

    iget-object p0, p0, Lp31;->o:Ldp0;

    invoke-virtual {p0, v0, v1}, Ldp0;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j(J)I
    .locals 6

    iget-object v2, p0, Lp31;->l:Lr31;

    iget-object v3, p0, Lp31;->h:Lod1;

    iget-object v0, p0, Lp31;->k:Lbj3;

    iget-object v1, p0, Lp31;->j:Ljava/lang/String;

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lyd0;->g0(Lks2;Ljava/lang/String;Lr31;Lod1;J)F

    move-result p1

    invoke-static {p1}, Lt22;->e0(F)I

    move-result p1

    iget-object p0, p0, Lp31;->e:Lrj1;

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
    .locals 10

    iget-object v2, p0, Lp31;->l:Lr31;

    iget-object v3, p0, Lp31;->h:Lod1;

    iget-object v0, p0, Lp31;->k:Lbj3;

    iget-object v1, p0, Lp31;->j:Ljava/lang/String;

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lyd0;->g0(Lks2;Ljava/lang/String;Lr31;Lod1;J)F

    move-result p1

    iget-object p2, p0, Lp31;->i:Lkp1;

    iget-object v0, p0, Lp31;->a:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    move-wide v7, p3

    move-wide v5, v4

    move v4, p1

    invoke-static/range {v4 .. v9}, Lkd1;->i0(FJJLjava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, v1, v0, p1}, Lkp1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqv0;

    const/4 p2, 0x1

    iget-object p3, p0, Lp31;->h:Lod1;

    invoke-direct {p1, p3, v4, p2}, Lqv0;-><init>(Ljava/lang/Object;FI)V

    iget-object p0, p0, Lp31;->m:Lhp0;

    invoke-virtual {p0, p1}, Lhp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final n(JJ)Z
    .locals 2

    iget-object v0, p0, Lp31;->j:Ljava/lang/String;

    iget-object v1, p0, Lp31;->a:Ljava/lang/String;

    iget-object p0, p0, Lp31;->i:Lkp1;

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

    iget-object p0, p0, Lp31;->e:Lrj1;

    return-object p0
.end method
