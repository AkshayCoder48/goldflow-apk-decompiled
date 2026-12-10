.class public final synthetic Lnu0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lra1;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lhx0;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lq82;

.field public final synthetic o:Lq82;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lra1;Ljava/util/List;Lhx0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnu0;->e:Ljava/lang/String;

    iput-object p2, p0, Lnu0;->f:Ljava/util/List;

    iput-object p3, p0, Lnu0;->g:Lra1;

    iput-object p4, p0, Lnu0;->h:Ljava/util/List;

    iput-object p5, p0, Lnu0;->i:Lhx0;

    iput-object p6, p0, Lnu0;->j:Ljava/util/List;

    iput-object p7, p0, Lnu0;->k:Ljava/util/List;

    iput-object p8, p0, Lnu0;->l:Ljava/util/List;

    iput-object p9, p0, Lnu0;->m:Ljava/util/List;

    iput-object p10, p0, Lnu0;->n:Lq82;

    iput-object p11, p0, Lnu0;->o:Lq82;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lys1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lnu0;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, v0, Lnu0;->g:Lra1;

    iget-object v5, v0, Lnu0;->i:Lhx0;

    const/4 v6, 0x1

    if-lez v3, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lnu0;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Liw1;

    iget-object v9, v8, Liw1;->b:Ljava/lang/String;

    invoke-static {v9, v2, v6}, Lhj3;->f0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v8, v8, Liw1;->c:Ljava/lang/String;

    invoke-static {v5, v8}, Lal1;->f(Lhx0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2, v6}, Lhj3;->f0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_0

    :cond_1
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Lv71;

    const/16 v7, 0x1a

    invoke-direct {v0, v7}, Lv71;-><init>(I)V

    invoke-static {v3, v0}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v0, Lrj0;

    const/4 v3, 0x4

    invoke-direct {v0, v5, v3, v2}, Lrj0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, Lk20;

    const v3, -0x45b86134

    invoke-direct {v2, v3, v0, v6}, Lk20;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "search:empty"

    invoke-static {v1, v0, v2}, Lal1;->w(Lys1;Ljava/lang/String;Lk20;)V

    goto/16 :goto_7

    :cond_3
    const-string v2, "search"

    invoke-static {v1, v2, v0, v4}, Lal1;->t(Lys1;Ljava/lang/String;Ljava/util/List;Lra1;)V

    goto/16 :goto_7

    :cond_4
    iget-object v2, v0, Lnu0;->n:Lq82;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v7, ""

    invoke-static {v3, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v0, Lnu0;->l:Ljava/util/List;

    iget-object v8, v0, Lnu0;->m:Ljava/util/List;

    iget-object v9, v0, Lnu0;->o:Lq82;

    const-string v10, "shelf:"

    const-string v11, "h:"

    if-eqz v3, :cond_c

    iget-object v3, v0, Lnu0;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    const/16 v13, 0xc

    const/4 v14, 0x0

    if-nez v12, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "Recently used"

    const-string v15, "h:recent"

    invoke-static {v1, v15, v12, v14, v13}, Lal1;->J(Lys1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    const-string v12, "recent"

    invoke-static {v1, v12, v3, v4}, Lal1;->t(Lys1;Ljava/lang/String;Ljava/util/List;Lra1;)V

    :cond_5
    iget-object v3, v0, Lnu0;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "Popular"

    const-string v15, "h:popular"

    invoke-static {v1, v15, v12, v14, v13}, Lal1;->J(Lys1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    const-string v12, "popular"

    invoke-static {v1, v12, v3, v4}, Lal1;->t(Lys1;Ljava/lang/String;Ljava/util/List;Lra1;)V

    :cond_6
    iget-object v0, v0, Lnu0;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v14, v15

    check-cast v14, Liw1;

    iget-object v14, v14, Liw1;->c:Ljava/lang/String;

    invoke-static {v14, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v14, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_a

    invoke-static {v11, v3}, Lzn2;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v3}, Lal1;->f(Lhx0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object/from16 p0, v0

    const/4 v0, 0x6

    if-le v6, v0, :cond_9

    new-instance v6, Lt3;

    const/4 v0, 0x1

    invoke-direct {v6, v3, v2, v0}, Lt3;-><init>(Ljava/lang/String;Lq82;I)V

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    :goto_3
    new-instance v0, Lfq;

    move-object/from16 v16, v2

    const/4 v2, 0x6

    invoke-direct {v0, v14, v15, v6, v2}, Lfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lk20;

    const v14, -0x435cfd7a

    const/4 v15, 0x1

    invoke-direct {v6, v14, v0, v15}, Lk20;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v13, v6}, Lal1;->w(Lys1;Ljava/lang/String;Lk20;)V

    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v2}, Lbz;->J0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v0, v2, v4}, Lal1;->t(Lys1;Ljava/lang/String;Ljava/util/List;Lra1;)V

    goto :goto_4

    :cond_a
    move-object/from16 p0, v0

    move-object/from16 v16, v2

    move v15, v6

    :goto_4
    move-object/from16 v0, p0

    move v6, v15

    move-object/from16 v2, v16

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Lzo0;

    const/16 v3, 0x1c

    invoke-direct {v2, v9, v3}, Lzo0;-><init>(Lq82;I)V

    const-string v3, "soon"

    invoke-static {v1, v3, v7, v0, v2}, Lal1;->p(Lys1;Ljava/lang/String;Ljava/util/List;ZLga1;)V

    goto/16 :goto_7

    :cond_c
    move-object/from16 v16, v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Liw1;

    iget-object v6, v6, Liw1;->c:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v6, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-interface/range {v16 .. v16}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v11, v2}, Lzn2;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v5, v3}, Lal1;->f(Lhx0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static {v1, v2, v3, v5, v6}, Lal1;->J(Lys1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-interface/range {v16 .. v16}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0, v4}, Lal1;->t(Lys1;Ljava/lang/String;Ljava/util/List;Lra1;)V

    invoke-interface/range {v16 .. v16}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "soon:"

    invoke-static {v2, v0}, Lzn2;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Liw1;

    iget-object v5, v5, Liw1;->c:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v4, Lzo0;

    const/16 v5, 0x1d

    invoke-direct {v4, v9, v5}, Lzo0;-><init>(Lq82;I)V

    invoke-static {v1, v0, v2, v3, v4}, Lal1;->p(Lys1;Ljava/lang/String;Ljava/util/List;ZLga1;)V

    :goto_7
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
