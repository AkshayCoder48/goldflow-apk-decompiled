.class public final Lhs0;
.super Ljava/lang/Object;

# interfaces
.implements Llp1;


# instance fields
.field public final a:Lav3;

.field public final b:Ljava/lang/String;

.field public final c:Lrj1;

.field public final d:Z

.field public final e:Z

.field public final synthetic f:Lav3;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lbj3;

.field public final synthetic i:Lhu0;

.field public final synthetic j:Lv01;

.field public final synthetic k:Lii3;

.field public final synthetic l:Lkp1;

.field public final synthetic m:J

.field public final synthetic n:Ldv3;

.field public final synthetic o:Lhx0;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lq82;

.field public final synthetic r:Lq82;

.field public final synthetic s:Lq82;

.field public final synthetic t:Lq82;

.field public final synthetic u:Lq82;

.field public final synthetic v:Lq82;


# direct methods
.method public constructor <init>(Lav3;Ljava/lang/String;Lbj3;Lhu0;Lv01;Lii3;Lkp1;JLdv3;Lhx0;Landroid/content/Context;Lq82;Lq82;Lq82;Lq82;Ly01;Lq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs0;->f:Lav3;

    iput-object p2, p0, Lhs0;->g:Ljava/lang/String;

    iput-object p3, p0, Lhs0;->h:Lbj3;

    iput-object p4, p0, Lhs0;->i:Lhu0;

    iput-object p5, p0, Lhs0;->j:Lv01;

    iput-object p6, p0, Lhs0;->k:Lii3;

    iput-object p7, p0, Lhs0;->l:Lkp1;

    iput-wide p8, p0, Lhs0;->m:J

    iput-object p10, p0, Lhs0;->n:Ldv3;

    iput-object p11, p0, Lhs0;->o:Lhx0;

    iput-object p12, p0, Lhs0;->p:Landroid/content/Context;

    iput-object p13, p0, Lhs0;->q:Lq82;

    iput-object p14, p0, Lhs0;->r:Lq82;

    iput-object p15, p0, Lhs0;->s:Lq82;

    move-object/from16 p3, p16

    iput-object p3, p0, Lhs0;->t:Lq82;

    move-object/from16 p3, p18

    iput-object p3, p0, Lhs0;->u:Lq82;

    move-object/from16 p3, p19

    iput-object p3, p0, Lhs0;->v:Lq82;

    iput-object p1, p0, Lhs0;->a:Lav3;

    invoke-virtual {p1}, Lav3;->a()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lhs0;->b:Ljava/lang/String;

    new-instance p3, Lrj1;

    invoke-virtual {p1}, Lav3;->d()F

    move-result p4

    float-to-int p4, p4

    invoke-virtual {p1}, Lav3;->c()F

    move-result p5

    float-to-int p5, p5

    const/4 p6, 0x1

    invoke-direct {p3, p4, p5, p6}, Lpj1;-><init>(III)V

    iput-object p3, p0, Lhs0;->c:Lrj1;

    sget-object p3, Lz01;->h:Ldf1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldf1;->l(Lav3;)Lz01;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move p3, p6

    goto :goto_0

    :cond_0
    move p3, p4

    :goto_0
    iput-boolean p3, p0, Lhs0;->d:Z

    invoke-static {p1}, Ldf1;->l(Lav3;)Lz01;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lz01;->e:Ljava/lang/String;

    move-object/from16 p3, p17

    invoke-virtual {p3, p2, p1}, Ly01;->b(Ljava/lang/String;Ljava/lang/String;)Lk01;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move p6, p4

    :goto_2
    iput-boolean p6, p0, Lhs0;->e:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lhs0;->q:Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lz01;->h:Ldf1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhs0;->f:Lav3;

    invoke-static {v0}, Ldf1;->l(Lav3;)Lz01;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, v0, Lz01;->e:Ljava/lang/String;

    iget-object v2, p0, Lhs0;->u:Lq82;

    invoke-interface {v2, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lz01;->f:Ljava/lang/String;

    iget-object p0, p0, Lhs0;->v:Lq82;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(JI)V
    .locals 8

    sget-object p1, Lgs0;->a:[I

    iget-object v6, p0, Lhs0;->f:Lav3;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    int-to-float p1, p3

    :goto_0
    move v7, p1

    goto :goto_1

    :cond_0
    int-to-float p1, p3

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lhs0;->i:Lhu0;

    iget-object v1, p0, Lhs0;->l:Lkp1;

    iget-wide v2, p0, Lhs0;->m:J

    iget-object v4, p0, Lhs0;->n:Ldv3;

    iget-object v5, p0, Lhs0;->g:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lxs0;->s1(Lhu0;Lkp1;JLdv3;Ljava/lang/String;Lav3;F)V

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lhs0;->e:Z

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lhs0;->d:Z

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lhs0;->l:Lkp1;

    iget-object v1, p0, Lhs0;->f:Lav3;

    invoke-static {v0, v1}, Lxs0;->J(Lkp1;Lav3;)Lzf3;

    move-result-object v0

    iget-object p0, p0, Lhs0;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lzf3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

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

    iget-object p0, p0, Lhs0;->a:Lav3;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhs0;->b:Ljava/lang/String;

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
    .locals 11

    sget-object v0, Llo1;->g:Lzy2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhs0;->f:Lav3;

    invoke-static {v0}, Lzy2;->t(Lav3;)Llo1;

    move-result-object v1

    iget-object v9, v1, Llo1;->e:Ljava/lang/String;

    iget-object v3, p0, Lhs0;->o:Lhx0;

    invoke-static {v3, v0}, Lxs0;->A1(Lhx0;Lav3;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, p0, Lhs0;->p:Landroid/content/Context;

    iget-object v4, p0, Lhs0;->q:Lq82;

    iget-object v5, p0, Lhs0;->l:Lkp1;

    iget-object v6, p0, Lhs0;->r:Lq82;

    iget-object v7, p0, Lhs0;->s:Lq82;

    iget-object v8, p0, Lhs0;->t:Lq82;

    invoke-static/range {v2 .. v10}, Lxs0;->S0(Landroid/content/Context;Lhx0;Lq82;Lkp1;Lq82;Lq82;Lq82;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(J)I
    .locals 6

    iget-object v4, p0, Lhs0;->g:Ljava/lang/String;

    iget-object v5, p0, Lhs0;->f:Lav3;

    iget-object v0, p0, Lhs0;->h:Lbj3;

    iget-object v1, p0, Lhs0;->i:Lhu0;

    iget-object v2, p0, Lhs0;->j:Lv01;

    iget-object v3, p0, Lhs0;->k:Lii3;

    invoke-static/range {v0 .. v5}, Lxs0;->i(Lbj3;Lhu0;Lv01;Lii3;Ljava/lang/String;Lav3;)F

    move-result p1

    sget-object p2, Lgs0;->a:[I

    iget-object p0, p0, Lhs0;->f:Lav3;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    const/4 p2, 0x1

    if-eq p0, p2, :cond_0

    const/4 p2, 0x2

    if-eq p0, p2, :cond_0

    const/4 p2, 0x3

    if-eq p0, p2, :cond_0

    float-to-int p0, p1

    return p0

    :cond_0
    const/high16 p0, 0x42c80000    # 100.0f

    mul-float/2addr p1, p0

    float-to-int p0, p1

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
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lhs0;->l:Lkp1;

    iget-object v2, v0, Lhs0;->f:Lav3;

    invoke-static {v1, v2}, Lxs0;->J(Lkp1;Lav3;)Lzf3;

    move-result-object v1

    iget-object v8, v0, Lhs0;->f:Lav3;

    iget-object v3, v0, Lhs0;->h:Lbj3;

    iget-object v4, v0, Lhs0;->i:Lhu0;

    iget-object v5, v0, Lhs0;->j:Lv01;

    iget-object v6, v0, Lhs0;->k:Lii3;

    iget-object v7, v0, Lhs0;->g:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, Lxs0;->i(Lbj3;Lhu0;Lv01;Lii3;Ljava/lang/String;Lav3;)F

    move-result v12

    invoke-virtual {v1, v7}, Lzf3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, Lax0;->e:Lax0;

    :cond_0
    move-object v9, v3

    iget-wide v5, v0, Lhs0;->m:J

    invoke-virtual {v4}, Lhu0;->e()J

    move-result-wide v10

    invoke-static {v10, v11, v5, v6, v9}, Lkd1;->Z(JJLjava/util/List;)Ljo1;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljo1;

    iget-object v8, v8, Ljo1;->e:Ljava/lang/String;

    iget-object v9, v3, Ljo1;->e:Ljava/lang/String;

    invoke-static {v8, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v7, v4}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lhs0;->n:Ldv3;

    invoke-virtual {v0, v7, v2, v12}, Ldv3;->g(Ljava/lang/String;Lav3;F)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v4}, Lhu0;->e()J

    move-result-wide v10

    sget-object v13, Lsk1;->LINEAR:Lsk1;

    iget-wide v14, v0, Lhs0;->m:J

    invoke-static/range {v9 .. v15}, Lkd1;->r(Ljava/util/List;JFLsk1;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final n(JJ)Z
    .locals 2

    iget-object p1, p0, Lhs0;->l:Lkp1;

    iget-object p2, p0, Lhs0;->f:Lav3;

    invoke-static {p1, p2}, Lxs0;->J(Lkp1;Lav3;)Lzf3;

    move-result-object p1

    iget-object p2, p0, Lhs0;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lzf3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lhs0;->i:Lhu0;

    invoke-virtual {p2}, Lhu0;->e()J

    move-result-wide p2

    iget-wide v0, p0, Lhs0;->m:J

    invoke-static {p2, p3, v0, v1, p1}, Lkd1;->Z(JJLjava/util/List;)Ljo1;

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

    iget-object p0, p0, Lhs0;->c:Lrj1;

    return-object p0
.end method
