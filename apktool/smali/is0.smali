.class public final Lis0;
.super Ljava/lang/Object;

# interfaces
.implements Llp1;


# instance fields
.field public final synthetic a:Lhs0;

.field public final b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lhx0;

.field public final synthetic g:Lq82;

.field public final synthetic h:Lkp1;

.field public final synthetic i:Lq82;

.field public final synthetic j:Lq82;

.field public final synthetic k:Lq82;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lhu0;

.field public final synthetic o:J

.field public final synthetic p:Lbj3;

.field public final synthetic q:Lv01;

.field public final synthetic r:Lii3;

.field public final synthetic s:Ldv3;


# direct methods
.method public constructor <init>(Lhs0;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lhx0;Lq82;Lkp1;Lq82;Lq82;Lq82;Ljava/util/List;Ljava/lang/String;Lhu0;JLbj3;Lv01;Lii3;Ldv3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lis0;->c:Ljava/lang/String;

    iput-object p3, p0, Lis0;->d:Ljava/lang/String;

    iput-object p4, p0, Lis0;->e:Landroid/content/Context;

    iput-object p5, p0, Lis0;->f:Lhx0;

    iput-object p6, p0, Lis0;->g:Lq82;

    iput-object p7, p0, Lis0;->h:Lkp1;

    iput-object p8, p0, Lis0;->i:Lq82;

    iput-object p9, p0, Lis0;->j:Lq82;

    iput-object p10, p0, Lis0;->k:Lq82;

    iput-object p11, p0, Lis0;->l:Ljava/util/List;

    iput-object p12, p0, Lis0;->m:Ljava/lang/String;

    iput-object p13, p0, Lis0;->n:Lhu0;

    iput-wide p14, p0, Lis0;->o:J

    move-object/from16 p3, p16

    iput-object p3, p0, Lis0;->p:Lbj3;

    move-object/from16 p3, p17

    iput-object p3, p0, Lis0;->q:Lv01;

    move-object/from16 p3, p18

    iput-object p3, p0, Lis0;->r:Lii3;

    move-object/from16 p3, p19

    iput-object p3, p0, Lis0;->s:Ldv3;

    iput-object p1, p0, Lis0;->a:Lhs0;

    iput-object p2, p0, Lis0;->b:Ljava/lang/String;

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

    iget-object p0, p0, Lis0;->a:Lhs0;

    invoke-virtual {p0}, Lhs0;->b()V

    return-void
.end method

.method public final c(JI)V
    .locals 0

    iget-object p0, p0, Lis0;->a:Lhs0;

    invoke-virtual {p0, p1, p2, p3}, Lhs0;->c(JI)V

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lis0;->a:Lhs0;

    iget-boolean p0, p0, Lhs0;->e:Z

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lis0;->a:Lhs0;

    iget-boolean p0, p0, Lhs0;->d:Z

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Z
    .locals 3

    iget-object v0, p0, Lis0;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lav3;

    iget-object v2, p0, Lis0;->h:Lkp1;

    invoke-static {v2, v1}, Lxs0;->J(Lkp1;Lav3;)Lzf3;

    move-result-object v1

    iget-object v2, p0, Lis0;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lzf3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    return v2

    :cond_2
    :goto_0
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

    iget-object p0, p0, Lis0;->a:Lhs0;

    iget-object p0, p0, Lhs0;->a:Lav3;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lis0;->b:Ljava/lang/String;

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
    .locals 9

    iget-object v7, p0, Lis0;->d:Ljava/lang/String;

    iget-object v8, p0, Lis0;->c:Ljava/lang/String;

    iget-object v0, p0, Lis0;->e:Landroid/content/Context;

    iget-object v1, p0, Lis0;->f:Lhx0;

    iget-object v2, p0, Lis0;->g:Lq82;

    iget-object v3, p0, Lis0;->h:Lkp1;

    iget-object v4, p0, Lis0;->i:Lq82;

    iget-object v5, p0, Lis0;->j:Lq82;

    iget-object v6, p0, Lis0;->k:Lq82;

    invoke-static/range {v0 .. v8}, Lxs0;->S0(Landroid/content/Context;Lhx0;Lq82;Lkp1;Lq82;Lq82;Lq82;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(J)I
    .locals 0

    iget-object p0, p0, Lis0;->a:Lhs0;

    invoke-virtual {p0, p1, p2}, Lhs0;->j(J)I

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
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lis0;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    iget-object v8, v0, Lis0;->m:Ljava/lang/String;

    iget-object v5, v0, Lis0;->n:Lhu0;

    iget-object v10, v0, Lis0;->h:Lkp1;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lav3;

    invoke-static {v10, v4}, Lxs0;->J(Lkp1;Lav3;)Lzf3;

    move-result-object v4

    invoke-virtual {v4, v8}, Lzf3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v5}, Lhu0;->e()J

    move-result-wide v6

    iget-wide v11, v0, Lis0;->o:J

    invoke-static {v6, v7, v11, v12, v4}, Lkd1;->Z(JJLjava/util/List;)Ljo1;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lav3;

    invoke-static {v10, v9}, Lxs0;->J(Lkp1;Lav3;)Lzf3;

    move-result-object v2

    invoke-virtual {v2, v8}, Lzf3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_4

    sget-object v4, Lax0;->e:Lax0;

    :cond_4
    move-object v11, v4

    iget-object v4, v0, Lis0;->p:Lbj3;

    iget-object v6, v0, Lis0;->q:Lv01;

    iget-object v7, v0, Lis0;->r:Lii3;

    invoke-static/range {v4 .. v9}, Lxs0;->i(Lbj3;Lhu0;Lv01;Lii3;Ljava/lang/String;Lav3;)F

    move-result v14

    iget-wide v6, v0, Lis0;->o:J

    if-eqz v3, :cond_8

    invoke-virtual {v5}, Lhu0;->e()J

    move-result-wide v12

    invoke-static {v12, v13, v6, v7, v11}, Lkd1;->Z(JJLjava/util/List;)Ljo1;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljo1;

    iget-object v12, v12, Ljo1;->e:Ljava/lang/String;

    iget-object v13, v4, Ljo1;->e:Ljava/lang/String;

    invoke-static {v12, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v11, v6

    :cond_7
    invoke-virtual {v2, v8, v11}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lis0;->s:Ldv3;

    invoke-virtual {v2, v8, v9, v14}, Ldv3;->g(Ljava/lang/String;Lav3;F)V

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Lhu0;->e()J

    move-result-wide v12

    sget-object v15, Lsk1;->LINEAR:Lsk1;

    move-wide/from16 v16, v6

    invoke-static/range {v11 .. v17}, Lkd1;->r(Ljava/util/List;JFLsk1;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v8, v4}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final n(JJ)Z
    .locals 2

    iget-object p1, p0, Lis0;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lav3;

    iget-object p3, p0, Lis0;->h:Lkp1;

    invoke-static {p3, p2}, Lxs0;->J(Lkp1;Lav3;)Lzf3;

    move-result-object p2

    iget-object p3, p0, Lis0;->m:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lzf3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iget-object p3, p0, Lis0;->n:Lhu0;

    invoke-virtual {p3}, Lhu0;->e()J

    move-result-wide p3

    iget-wide v0, p0, Lis0;->o:J

    invoke-static {p3, p4, v0, v1, p2}, Lkd1;->Z(JJLjava/util/List;)Ljo1;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Lrj1;
    .locals 0

    iget-object p0, p0, Lis0;->a:Lhs0;

    iget-object p0, p0, Lhs0;->c:Lrj1;

    return-object p0
.end method
