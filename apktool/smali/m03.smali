.class public final Lm03;
.super Lwk3;

# interfaces
.implements Lra1;


# instance fields
.field public i:La03;

.field public j:Lez2;

.field public k:Lpz2;

.field public l:Lxu2;

.field public m:J

.field public n:I

.field public final synthetic o:Lo03;

.field public final synthetic p:Lrc0;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo03;Lrc0;Ljava/lang/String;Ljava/lang/String;Lg70;)V
    .locals 0

    iput-object p1, p0, Lm03;->o:Lo03;

    iput-object p2, p0, Lm03;->p:Lrc0;

    iput-object p3, p0, Lm03;->q:Ljava/lang/String;

    iput-object p4, p0, Lm03;->r:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Lg70;

    new-instance v0, Lm03;

    iget-object v3, p0, Lm03;->q:Ljava/lang/String;

    iget-object v4, p0, Lm03;->r:Ljava/lang/String;

    iget-object v1, p0, Lm03;->o:Lo03;

    iget-object v2, p0, Lm03;->p:Lrc0;

    invoke-direct/range {v0 .. v5}, Lm03;-><init>(Lo03;Lrc0;Ljava/lang/String;Ljava/lang/String;Lg70;)V

    sget-object p0, Ltx3;->a:Ltx3;

    invoke-virtual {v0, p0}, Lm03;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p0

    iget v0, v6, Lm03;->n:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v8, v6, Lm03;->q:Ljava/lang/String;

    iget-object v5, v6, Lm03;->o:Lo03;

    iget-object v13, v6, Lm03;->p:Lrc0;

    sget-object v14, Ltx3;->a:Ltx3;

    const/4 v11, 0x0

    sget-object v15, Lr80;->e:Lr80;

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    return-object v14

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-wide v2, v6, Lm03;->m:J

    iget-object v0, v6, Lm03;->l:Lxu2;

    iget-object v4, v6, Lm03;->j:Lez2;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v0

    move-object v0, v11

    move-object v11, v9

    move-object v9, v13

    goto/16 :goto_8

    :cond_2
    iget-object v0, v6, Lm03;->k:Lpz2;

    iget-object v3, v6, Lm03;->j:Lez2;

    iget-object v4, v6, Lm03;->i:La03;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    :goto_0
    move-object/from16 v22, v0

    move-object/from16 v23, v4

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iput v4, v6, Lm03;->n:I

    invoke-static {v5, v13, v6}, Lo03;->c(Lo03;Lrc0;Li70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_1
    move-object v4, v0

    check-cast v4, La03;

    iget-object v9, v6, Lm03;->r:Ljava/lang/String;

    invoke-static {v5, v13, v8, v9}, Lo03;->a(Lo03;Lrc0;Ljava/lang/String;Ljava/lang/String;)Lez2;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v7, v0, Lez2;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    move-object v10, v0

    goto :goto_2

    :cond_6
    move-object v10, v11

    :goto_2
    if-nez v10, :cond_7

    goto/16 :goto_a

    :cond_7
    iget-object v0, v13, Lrc0;->h:Ljava/lang/Object;

    check-cast v0, Ltp0;

    invoke-virtual {v0, v8}, Ltp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyp1;

    if-nez v0, :cond_8

    goto/16 :goto_a

    :cond_8
    iget-object v7, v13, Lrc0;->j:Ljava/lang/Object;

    check-cast v7, Lgc0;

    invoke-virtual {v7, v0}, Lgc0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz2;

    if-eqz v0, :cond_10

    sget-object v7, Lvh0;->a:Lcf0;

    sget-object v7, Lre0;->g:Lre0;

    move-object v12, v7

    new-instance v7, Lk03;

    move-object/from16 v16, v12

    const/4 v12, 0x1

    move-object/from16 v1, v16

    invoke-direct/range {v7 .. v12}, Lk03;-><init>(Ljava/lang/String;Ljava/lang/String;Lez2;Lg70;I)V

    iput-object v4, v6, Lm03;->i:La03;

    iput-object v10, v6, Lm03;->j:Lez2;

    iput-object v0, v6, Lm03;->k:Lpz2;

    iput v3, v6, Lm03;->n:I

    invoke-static {v1, v7, v6}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_9

    goto/16 :goto_9

    :cond_9
    move-object v3, v10

    goto :goto_0

    :goto_3
    check-cast v1, Ld03;

    invoke-virtual {v3}, Lez2;->b()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    iget-object v7, v3, Lez2;->c:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v4, v9}, Lh93;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v11, 0x0

    goto :goto_4

    :cond_b
    invoke-static {v9}, Lbz;->C0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_5
    move-wide/from16 v20, v9

    goto :goto_6

    :cond_c
    invoke-virtual {v3}, Lez2;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    goto :goto_5

    :goto_6
    new-instance v0, Lv03;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lv03;-><init>(F)V

    iget-object v4, v5, Lo03;->c:Lkh2;

    invoke-virtual {v4, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    move-object v11, v8

    new-instance v8, Lxu2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lxu2;->e:Ljava/lang/Object;

    new-instance v0, Lvu2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, v0, Lvu2;->e:I

    new-instance v4, Lwg;

    const/16 v5, 0x1a

    iget-object v10, v6, Lm03;->o:Lo03;

    invoke-direct {v4, v0, v13, v10, v5}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lb9;

    move-object v9, v13

    const/16 v13, 0xb

    iget-object v12, v6, Lm03;->r:Ljava/lang/String;

    move-wide/from16 v27, v20

    const/4 v0, 0x0

    invoke-direct/range {v7 .. v13}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, Lm03;->i:La03;

    iput-object v3, v6, Lm03;->j:Lez2;

    iput-object v0, v6, Lm03;->k:Lpz2;

    iput-object v8, v6, Lm03;->l:Lxu2;

    move-wide/from16 v12, v27

    iput-wide v12, v6, Lm03;->m:J

    iput v2, v6, Lm03;->n:I

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvh0;->a:Lcf0;

    new-instance v17, Lyz2;

    const/16 v26, 0x0

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    move-object/from16 v25, v4

    move-object/from16 v24, v7

    move-wide/from16 v20, v12

    invoke-direct/range {v17 .. v26}, Lyz2;-><init>(Lez2;Ld03;JLpz2;La03;Lb9;Lwg;Lg70;)V

    move-object/from16 v1, v17

    invoke-static {v2, v1, v6}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_d

    goto :goto_7

    :cond_d
    move-object v1, v14

    :goto_7
    if-ne v1, v15, :cond_e

    goto :goto_9

    :cond_e
    move-object/from16 v4, v18

    move-wide/from16 v2, v20

    :goto_8
    iget-object v1, v8, Lxu2;->e:Ljava/lang/Object;

    check-cast v1, Ld03;

    if-nez v1, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v4}, Lez2;->b()Ljava/util/LinkedHashMap;

    move-result-object v5

    iput-object v0, v6, Lm03;->i:La03;

    iput-object v0, v6, Lm03;->j:Lez2;

    iput-object v0, v6, Lm03;->k:Lpz2;

    iput-object v0, v6, Lm03;->l:Lxu2;

    iput-wide v2, v6, Lm03;->m:J

    const/4 v0, 0x4

    iput v0, v6, Lm03;->n:I

    iget-object v0, v6, Lm03;->o:Lo03;

    iget-object v3, v6, Lm03;->r:Ljava/lang/String;

    move-object v4, v1

    move-object v1, v9

    move-object v2, v11

    invoke-static/range {v0 .. v6}, Lo03;->b(Lo03;Lrc0;Ljava/lang/String;Ljava/lang/String;Ld03;Ljava/util/LinkedHashMap;Li70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_11

    :goto_9
    return-object v15

    :cond_10
    new-instance v0, Lqz2;

    invoke-direct {v0}, Lqz2;-><init>()V

    throw v0

    :cond_11
    :goto_a
    return-object v14
.end method
