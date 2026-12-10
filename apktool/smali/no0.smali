.class public final synthetic Lno0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lxf3;

.field public final synthetic g:Lxf3;

.field public final synthetic h:Lq82;

.field public final synthetic i:Lq82;

.field public final synthetic j:Lq82;

.field public final synthetic k:Lq82;

.field public final synthetic l:Lq82;

.field public final synthetic m:Lxf3;

.field public final synthetic n:Lxf3;

.field public final synthetic o:Lkp1;


# direct methods
.method public synthetic constructor <init>(JLxf3;Lxf3;Lq82;Lq82;Lq82;Lq82;Lq82;Lxf3;Lxf3;Lkp1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lno0;->e:J

    iput-object p3, p0, Lno0;->f:Lxf3;

    iput-object p4, p0, Lno0;->g:Lxf3;

    iput-object p5, p0, Lno0;->h:Lq82;

    iput-object p6, p0, Lno0;->i:Lq82;

    iput-object p7, p0, Lno0;->j:Lq82;

    iput-object p8, p0, Lno0;->k:Lq82;

    iput-object p9, p0, Lno0;->l:Lq82;

    iput-object p10, p0, Lno0;->m:Lxf3;

    iput-object p11, p0, Lno0;->n:Lxf3;

    iput-object p12, p0, Lno0;->o:Lkp1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-wide v4, v0, Lno0;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lno0;->f:Lxf3;

    invoke-virtual {v6}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v6

    :goto_0
    move-object v7, v6

    check-cast v7, Lof1;

    invoke-virtual {v7}, Lof1;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Lof1;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp12;

    iget-wide v7, v7, Lp12;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v6, v0, Lno0;->g:Lxf3;

    invoke-virtual {v6}, Lxf3;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v6}, Lgj1;->v(Lxf3;)Loi3;

    move-result-object v6

    iget-object v6, v6, Loi3;->c:Lo0;

    goto :goto_1

    :cond_1
    iget-object v6, v0, Lno0;->i:Lq82;

    invoke-interface {v6}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcz;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_1
    iget-object v7, v0, Lno0;->h:Lq82;

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lno0;->j:Lq82;

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lho0;

    sget-object v9, Lho0;->j:Lho0;

    if-ne v8, v9, :cond_2

    iget-object v8, v0, Lno0;->k:Lq82;

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrm3;

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    iget-object v9, v0, Lno0;->l:Lq82;

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lno0;->m:Lxf3;

    invoke-virtual {v12}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v12

    :cond_3
    move-object v13, v12

    check-cast v13, Lof1;

    invoke-virtual {v13}, Lof1;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v13}, Lof1;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lyp1;

    iget-object v14, v14, Lyp1;->a:Ljava/lang/String;

    invoke-static {v14, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :goto_4
    check-cast v13, Lyp1;

    if-nez v13, :cond_6

    :cond_5
    move-wide/from16 v17, v2

    move-wide/from16 v19, v4

    goto/16 :goto_d

    :cond_6
    iget-object v12, v13, Lyp1;->d:Loq1;

    iget-wide v14, v13, Lyp1;->h:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v4, v5}, Lyp1;->c(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Lno0;->n:Lxf3;

    invoke-virtual {v13, v11}, Lxf3;->contains(Ljava/lang/Object;)Z

    move-result v13

    iget-object v14, v0, Lno0;->o:Lkp1;

    if-eqz v13, :cond_b

    invoke-virtual {v14, v11}, Lkp1;->e(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    instance-of v11, v12, Llq1;

    if-eqz v11, :cond_7

    check-cast v12, Llq1;

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    :goto_5
    if-eqz v12, :cond_5

    iget-object v11, v12, Llq1;->n:Ljava/util/List;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwm3;

    invoke-static {}, Lrm3;->a()Lgy0;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-wide/from16 v17, v2

    move-object/from16 v2, v16

    check-cast v2, Lrm3;

    invoke-virtual {v13, v2}, Lwm3;->O(Lrm3;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljo1;

    move-wide/from16 v19, v4

    iget-wide v4, v10, Ljo1;->f:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v4, v19

    goto :goto_8

    :cond_8
    move-wide/from16 v19, v4

    invoke-static {v3, v15}, Lhz;->h0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    move-wide/from16 v2, v17

    goto :goto_7

    :cond_9
    move-wide/from16 v17, v2

    move-wide/from16 v19, v4

    invoke-static {v15, v12}, Lhz;->h0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_a
    move-wide/from16 v17, v2

    move-wide/from16 v19, v4

    invoke-static {v12}, Lbz;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lbz;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_d

    :cond_b
    move-wide/from16 v17, v2

    move-wide/from16 v19, v4

    if-eqz v7, :cond_d

    invoke-static {v7}, Lyd0;->E(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v14, v11, v3}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljo1;

    iget-wide v4, v4, Ljo1;->f:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    if-eqz v8, :cond_11

    instance-of v2, v12, Llq1;

    if-eqz v2, :cond_e

    check-cast v12, Llq1;

    goto :goto_a

    :cond_e
    const/4 v12, 0x0

    :goto_a
    if-eqz v12, :cond_11

    iget-object v2, v12, Llq1;->n:Ljava/util/List;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lwm3;

    iget-object v4, v4, Lwm3;->a:Ljava/lang/String;

    invoke-static {v4, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    :goto_b
    check-cast v3, Lwm3;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v8}, Lwm3;->O(Lrm3;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljo1;

    iget-wide v3, v3, Ljo1;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    :goto_d
    move-wide/from16 v2, v17

    move-wide/from16 v4, v19

    goto/16 :goto_3

    :cond_12
    move-wide/from16 v17, v2

    move-wide/from16 v19, v4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v5, v17, v3

    if-gtz v5, :cond_13

    cmp-long v3, v3, v19

    if-gtz v3, :cond_13

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    invoke-static {v0}, Lbz;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
