.class public final Ln03;
.super Lwk3;

# interfaces
.implements Lra1;


# instance fields
.field public i:Lez2;

.field public j:La03;

.field public k:Lpz2;

.field public l:Lez2;

.field public m:Lrx2;

.field public n:Ld03;

.field public o:J

.field public p:J

.field public q:I

.field public final synthetic r:Lo03;

.field public final synthetic s:Lrc0;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Lo03;Lrc0;Ljava/lang/String;Ljava/lang/String;JLg70;)V
    .locals 0

    iput-object p1, p0, Ln03;->r:Lo03;

    iput-object p2, p0, Ln03;->s:Lrc0;

    iput-object p3, p0, Ln03;->t:Ljava/lang/String;

    iput-object p4, p0, Ln03;->u:Ljava/lang/String;

    iput-wide p5, p0, Ln03;->v:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Lg70;

    new-instance v0, Ln03;

    iget-object v4, p0, Ln03;->u:Ljava/lang/String;

    iget-wide v5, p0, Ln03;->v:J

    iget-object v1, p0, Ln03;->r:Lo03;

    iget-object v2, p0, Ln03;->s:Lrc0;

    iget-object v3, p0, Ln03;->t:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Ln03;-><init>(Lo03;Lrc0;Ljava/lang/String;Ljava/lang/String;JLg70;)V

    sget-object p0, Ltx3;->a:Ltx3;

    invoke-virtual {v0, p0}, Ln03;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p0

    iget-object v1, v6, Ln03;->s:Lrc0;

    iget-object v0, v1, Lrc0;->i:Ljava/lang/Object;

    check-cast v0, Lbv;

    iget v2, v6, Ln03;->q:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v6, Ln03;->r:Lo03;

    iget-object v12, v6, Ln03;->u:Ljava/lang/String;

    iget-object v11, v6, Ln03;->t:Ljava/lang/String;

    sget-object v16, Ltx3;->a:Ltx3;

    sget-object v10, Lr80;->e:Lr80;

    if-eqz v2, :cond_7

    if-eq v2, v8, :cond_5

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    return-object v16

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-wide v4, v6, Ln03;->p:J

    iget-wide v7, v6, Ln03;->o:J

    iget-object v0, v6, Ln03;->n:Ld03;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-wide/from16 v26, v4

    move-object v5, v1

    move-wide/from16 v1, v26

    move-object v14, v0

    move-object v3, v10

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_2
    iget-wide v7, v6, Ln03;->p:J

    iget-wide v14, v6, Ln03;->o:J

    iget-object v0, v6, Ln03;->m:Lrx2;

    iget-object v5, v6, Ln03;->l:Lez2;

    iget-object v13, v6, Ln03;->k:Lpz2;

    iget-object v2, v6, Ln03;->j:La03;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v18, v0

    move-object/from16 v22, v5

    move-object v3, v10

    move-object/from16 v24, v13

    move-object/from16 v10, p1

    move-object v5, v1

    :goto_0
    move-object/from16 v23, v2

    goto/16 :goto_7

    :cond_3
    iget-object v2, v6, Ln03;->k:Lpz2;

    iget-object v8, v6, Ln03;->j:La03;

    iget-object v13, v6, Ln03;->i:Lez2;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    :cond_4
    move-object v4, v2

    move-object v2, v8

    goto :goto_3

    :cond_5
    iget-object v2, v6, Ln03;->i:Lez2;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    :cond_6
    move-object v13, v2

    goto :goto_2

    :cond_7
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-static {v9, v1, v11, v12}, Lo03;->a(Lo03;Lrc0;Ljava/lang/String;Ljava/lang/String;)Lez2;

    move-result-object v2

    if-nez v2, :cond_8

    goto/16 :goto_b

    :cond_8
    iget-object v13, v2, Lez2;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_9

    goto/16 :goto_b

    :cond_9
    iput-object v2, v6, Ln03;->i:Lez2;

    iput v8, v6, Ln03;->q:I

    invoke-static {v9, v1, v6}, Lo03;->c(Lo03;Lrc0;Li70;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_6

    :goto_1
    move-object v7, v10

    goto/16 :goto_a

    :goto_2
    check-cast v8, La03;

    iget-object v2, v1, Lrc0;->h:Ljava/lang/Object;

    check-cast v2, Ltp0;

    invoke-virtual {v2, v11}, Ltp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyp1;

    if-nez v2, :cond_a

    goto/16 :goto_b

    :cond_a
    iget-object v14, v1, Lrc0;->j:Ljava/lang/Object;

    check-cast v14, Lgc0;

    invoke-virtual {v14, v2}, Lgc0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpz2;

    if-eqz v2, :cond_17

    sget-object v14, Lu03;->a:Lu03;

    iget-object v15, v9, Lo03;->c:Lkh2;

    invoke-virtual {v15, v14}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v14, v2, Lpz2;->a:Ljava/lang/String;

    iput-object v13, v6, Ln03;->i:Lez2;

    iput-object v8, v6, Ln03;->j:La03;

    iput-object v2, v6, Ln03;->k:Lpz2;

    iput v7, v6, Ln03;->q:I

    iget-wide v3, v6, Ln03;->v:J

    invoke-virtual {v8, v14, v3, v4, v6}, La03;->a(Ljava/lang/String;JLi70;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v10, :cond_4

    goto :goto_1

    :goto_3
    check-cast v3, Ltg2;

    iget-object v8, v3, Ltg2;->e:Ljava/lang/Object;

    check-cast v8, Lrx2;

    iget-object v3, v3, Ltg2;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v3, v13, Lez2;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v3, v13}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v17

    if-eqz v17, :cond_c

    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Ly03;

    move-object/from16 p1, v8

    iget-wide v7, v5, Ly03;->a:J

    cmp-long v5, v7, v14

    if-nez v5, :cond_b

    goto :goto_5

    :cond_b
    move-object/from16 v8, p1

    const/4 v5, 0x3

    const/4 v7, 0x2

    goto :goto_4

    :cond_c
    move-object/from16 p1, v8

    const/16 v17, 0x0

    :goto_5
    check-cast v17, Ly03;

    if-nez v17, :cond_d

    invoke-static {v3}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Ly03;

    :cond_d
    move-object/from16 v5, v17

    invoke-static {v3}, Lbz;->R0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v7, Lwd;

    const/4 v8, 0x2

    invoke-direct {v7, v8, v3}, Lwd;-><init>(ILjava/util/ArrayList;)V

    invoke-virtual {v0, v11, v12, v7}, Lbv;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v1, Lwp2;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lwp2;-><init>(I)V

    invoke-virtual {v0, v11, v12, v1}, Lbv;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v16

    :cond_e
    invoke-static {v9, v1, v11, v12}, Lo03;->a(Lo03;Lrc0;Ljava/lang/String;Ljava/lang/String;)Lez2;

    move-result-object v13

    if-nez v13, :cond_f

    goto/16 :goto_b

    :cond_f
    iget-wide v7, v5, Ly03;->a:J

    invoke-virtual {v13, v7, v8}, Lez2;->e(J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_b

    :cond_10
    iget-wide v7, v5, Ly03;->a:J

    cmp-long v0, v7, v14

    if-nez v0, :cond_16

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v0, Lvh0;->a:Lcf0;

    sget-object v0, Lre0;->g:Lre0;

    move-object v3, v10

    new-instance v10, Lk03;

    move-wide/from16 v19, v14

    const/4 v15, 0x2

    move-object/from16 v17, v0

    move-object v5, v1

    move-wide/from16 v0, v19

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v15}, Lk03;-><init>(Ljava/lang/String;Ljava/lang/String;Lez2;Lg70;I)V

    iput-object v14, v6, Ln03;->i:Lez2;

    iput-object v2, v6, Ln03;->j:La03;

    iput-object v4, v6, Ln03;->k:Lpz2;

    iput-object v13, v6, Ln03;->l:Lez2;

    move-object/from16 v15, p1

    iput-object v15, v6, Ln03;->m:Lrx2;

    iput-wide v0, v6, Ln03;->o:J

    iput-wide v7, v6, Ln03;->p:J

    const/4 v14, 0x3

    iput v14, v6, Ln03;->q:I

    move-object/from16 v14, v17

    invoke-static {v14, v10, v6}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_11

    :goto_6
    move-object v7, v3

    goto/16 :goto_a

    :cond_11
    move-object/from16 v24, v4

    move-object/from16 v22, v13

    move-object/from16 v18, v15

    move-wide v14, v0

    goto/16 :goto_0

    :goto_7
    check-cast v10, Ld03;

    const/4 v2, 0x0

    iput-object v2, v6, Ln03;->i:Lez2;

    iput-object v2, v6, Ln03;->j:La03;

    iput-object v2, v6, Ln03;->k:Lpz2;

    iput-object v2, v6, Ln03;->l:Lez2;

    iput-object v2, v6, Ln03;->m:Lrx2;

    iput-object v10, v6, Ln03;->n:Ld03;

    iput-wide v14, v6, Ln03;->o:J

    iput-wide v7, v6, Ln03;->p:J

    const/4 v0, 0x4

    iput v0, v6, Ln03;->q:I

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvh0;->a:Lcf0;

    new-instance v17, Lzz2;

    const/16 v25, 0x0

    move-wide/from16 v20, v7

    move-object/from16 v19, v10

    invoke-direct/range {v17 .. v25}, Lzz2;-><init>(Lrx2;Ld03;JLez2;La03;Lpz2;Lg70;)V

    move-object/from16 v1, v17

    invoke-static {v0, v1, v6}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    goto :goto_6

    :cond_12
    move-wide v7, v14

    move-object/from16 v14, v19

    move-wide/from16 v1, v20

    :goto_8
    check-cast v0, Lc03;

    if-eqz v14, :cond_14

    iget v4, v14, Ld03;->a:I

    iget v10, v0, Lc03;->b:I

    if-ne v4, v10, :cond_13

    iget v4, v14, Ld03;->b:I

    iget v10, v0, Lc03;->c:I

    if-ne v4, v10, :cond_13

    goto :goto_9

    :cond_13
    const/4 v14, 0x0

    :goto_9
    if-nez v14, :cond_15

    :cond_14
    iget v4, v0, Lc03;->b:I

    iget v10, v0, Lc03;->c:I

    new-instance v14, Ld03;

    const/4 v13, 0x0

    new-array v15, v13, [J

    new-array v13, v13, [[B

    invoke-direct {v14, v4, v10, v15, v13}, Ld03;-><init>(II[J[[B)V

    :cond_15
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v0, Lc03;->d:[B

    invoke-static {v4, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v0}, Ld03;->d(Ljava/util/Map;)Ld03;

    move-result-object v4

    invoke-static {v11, v12}, Lx03;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v4}, Lo03;->d(Lo03;Ljava/lang/String;Ld03;)V

    const/4 v14, 0x0

    iput-object v14, v6, Ln03;->i:Lez2;

    iput-object v14, v6, Ln03;->j:La03;

    iput-object v14, v6, Ln03;->k:Lpz2;

    iput-object v14, v6, Ln03;->l:Lez2;

    iput-object v14, v6, Ln03;->m:Lrx2;

    iput-object v14, v6, Ln03;->n:Ld03;

    iput-wide v7, v6, Ln03;->o:J

    iput-wide v1, v6, Ln03;->p:J

    const/4 v0, 0x5

    iput v0, v6, Ln03;->q:I

    iget-object v0, v6, Ln03;->r:Lo03;

    move-object v1, v3

    iget-object v3, v6, Ln03;->u:Ljava/lang/String;

    move-object v2, v1

    move-object v1, v5

    const/4 v5, 0x0

    move-object v7, v2

    move-object v2, v11

    invoke-static/range {v0 .. v6}, Lo03;->b(Lo03;Lrc0;Ljava/lang/String;Ljava/lang/String;Ld03;Ljava/util/LinkedHashMap;Li70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    :goto_a
    return-object v7

    :cond_16
    :goto_b
    return-object v16

    :cond_17
    new-instance v0, Lqz2;

    invoke-direct {v0}, Lqz2;-><init>()V

    throw v0
.end method
