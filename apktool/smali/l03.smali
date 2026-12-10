.class public final Ll03;
.super Lwk3;

# interfaces
.implements Lra1;


# instance fields
.field public i:La03;

.field public j:Lpz2;

.field public k:Lrx2;

.field public l:Lez2;

.field public m:Ld03;

.field public n:J

.field public o:I

.field public final synthetic p:Lo03;

.field public final synthetic q:Lrc0;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:J

.field public final synthetic t:Z

.field public final synthetic u:F

.field public final synthetic v:[F

.field public final synthetic w:[F

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo03;Lrc0;Ljava/lang/String;JZF[F[FLjava/lang/String;Lg70;)V
    .locals 0

    iput-object p1, p0, Ll03;->p:Lo03;

    iput-object p2, p0, Ll03;->q:Lrc0;

    iput-object p3, p0, Ll03;->r:Ljava/lang/String;

    iput-wide p4, p0, Ll03;->s:J

    iput-boolean p6, p0, Ll03;->t:Z

    iput p7, p0, Ll03;->u:F

    iput-object p8, p0, Ll03;->v:[F

    iput-object p9, p0, Ll03;->w:[F

    iput-object p10, p0, Ll03;->x:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p11}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p1

    check-cast v11, Lg70;

    new-instance v0, Ll03;

    iget-object v9, p0, Ll03;->w:[F

    iget-object v10, p0, Ll03;->x:Ljava/lang/String;

    iget-object v1, p0, Ll03;->p:Lo03;

    iget-object v2, p0, Ll03;->q:Lrc0;

    iget-object v3, p0, Ll03;->r:Ljava/lang/String;

    iget-wide v4, p0, Ll03;->s:J

    iget-boolean v6, p0, Ll03;->t:Z

    iget v7, p0, Ll03;->u:F

    iget-object v8, p0, Ll03;->v:[F

    invoke-direct/range {v0 .. v11}, Ll03;-><init>(Lo03;Lrc0;Ljava/lang/String;JZF[F[FLjava/lang/String;Lg70;)V

    sget-object p0, Ltx3;->a:Ltx3;

    invoke-virtual {v0, p0}, Ll03;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v6, p0

    iget v0, v6, Ll03;->o:I

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v7, Ltx3;->a:Ltx3;

    iget-object v10, v6, Ll03;->x:Ljava/lang/String;

    iget-object v14, v6, Ll03;->p:Lo03;

    iget-object v9, v6, Ll03;->r:Ljava/lang/String;

    iget-object v15, v6, Ll03;->q:Lrc0;

    sget-object v8, Lr80;->e:Lr80;

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    return-object v7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-wide v2, v6, Ll03;->n:J

    iget-object v0, v6, Ll03;->m:Ld03;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v16, v7

    move-object v7, v8

    const/4 v12, 0x0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_2
    iget-wide v3, v6, Ll03;->n:J

    iget-object v0, v6, Ll03;->l:Lez2;

    iget-object v5, v6, Ll03;->k:Lrx2;

    iget-object v11, v6, Ll03;->j:Lpz2;

    iget-object v13, v6, Ll03;->i:La03;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v29, v0

    move-wide v1, v3

    move-object/from16 v25, v5

    move-object/from16 v16, v7

    move-object v7, v8

    move-object/from16 v31, v11

    move-object/from16 v30, v13

    const/4 v12, 0x0

    move-object/from16 v3, p1

    goto/16 :goto_4

    :cond_3
    iget-object v0, v6, Ll03;->j:Lpz2;

    iget-object v5, v6, Ll03;->i:La03;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iput v5, v6, Ll03;->o:I

    invoke-static {v14, v15, v6}, Lo03;->c(Lo03;Lrc0;Li70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :goto_0
    move-object v7, v8

    goto/16 :goto_7

    :cond_6
    :goto_1
    check-cast v0, La03;

    sget-object v5, Lu03;->a:Lu03;

    iget-object v11, v14, Lo03;->c:Lkh2;

    invoke-virtual {v11, v5}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v5, v15, Lrc0;->h:Ljava/lang/Object;

    check-cast v5, Ltp0;

    invoke-virtual {v5, v9}, Ltp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyp1;

    if-nez v5, :cond_7

    :goto_2
    move-object/from16 v16, v7

    goto/16 :goto_8

    :cond_7
    iget-object v11, v15, Lrc0;->j:Ljava/lang/Object;

    check-cast v11, Lgc0;

    invoke-virtual {v11, v5}, Lgc0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpz2;

    if-eqz v5, :cond_10

    iget-object v11, v5, Lpz2;->a:Ljava/lang/String;

    iput-object v0, v6, Ll03;->i:La03;

    iput-object v5, v6, Ll03;->j:Lpz2;

    iput v4, v6, Ll03;->o:I

    iget-wide v12, v6, Ll03;->s:J

    invoke-virtual {v0, v11, v12, v13, v6}, La03;->a(Ljava/lang/String;JLi70;)Ljava/io/Serializable;

    move-result-object v11

    if-ne v11, v8, :cond_8

    goto :goto_0

    :cond_8
    move-object/from16 v33, v5

    move-object v5, v0

    move-object/from16 v0, v33

    :goto_3
    check-cast v11, Ltg2;

    iget-object v12, v11, Ltg2;->e:Ljava/lang/Object;

    check-cast v12, Lrx2;

    iget-object v11, v11, Ltg2;->f:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    new-instance v17, Ly03;

    iget-object v11, v6, Ll03;->v:[F

    iget-object v13, v6, Ll03;->w:[F

    iget-boolean v1, v6, Ll03;->t:Z

    iget v2, v6, Ll03;->u:F

    move/from16 v20, v1

    move/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    invoke-direct/range {v17 .. v23}, Ly03;-><init>(JZF[F[F)V

    move-object/from16 v11, v17

    move-wide/from16 v1, v18

    iget-object v13, v15, Lrc0;->i:Ljava/lang/Object;

    check-cast v13, Lbv;

    new-instance v3, Lhz2;

    invoke-direct {v3, v11, v4}, Lhz2;-><init>(Ly03;I)V

    invoke-virtual {v13, v9, v10, v3}, Lbv;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v15, v9, v10}, Lo03;->a(Lo03;Lrc0;Ljava/lang/String;Ljava/lang/String;)Lez2;

    move-result-object v11

    if-nez v11, :cond_9

    goto :goto_2

    :cond_9
    sget-object v3, Lvh0;->a:Lcf0;

    sget-object v3, Lre0;->g:Lre0;

    move-object v4, v8

    new-instance v8, Lk03;

    const/4 v13, 0x0

    move-object/from16 v16, v7

    move-object v7, v4

    move-object v4, v12

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, Lk03;-><init>(Ljava/lang/String;Ljava/lang/String;Lez2;Lg70;I)V

    iput-object v5, v6, Ll03;->i:La03;

    iput-object v0, v6, Ll03;->j:Lpz2;

    iput-object v4, v6, Ll03;->k:Lrx2;

    iput-object v11, v6, Ll03;->l:Lez2;

    iput-wide v1, v6, Ll03;->n:J

    const/4 v13, 0x3

    iput v13, v6, Ll03;->o:I

    invoke-static {v3, v8, v6}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_a

    goto/16 :goto_7

    :cond_a
    move-object/from16 v31, v0

    move-object/from16 v25, v4

    move-object/from16 v30, v5

    move-object/from16 v29, v11

    :goto_4
    check-cast v3, Ld03;

    iput-object v12, v6, Ll03;->i:La03;

    iput-object v12, v6, Ll03;->j:Lpz2;

    iput-object v12, v6, Ll03;->k:Lrx2;

    iput-object v12, v6, Ll03;->l:Lez2;

    iput-object v3, v6, Ll03;->m:Ld03;

    iput-wide v1, v6, Ll03;->n:J

    const/4 v0, 0x4

    iput v0, v6, Ll03;->o:I

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvh0;->a:Lcf0;

    new-instance v24, Lzz2;

    const/16 v32, 0x0

    move-wide/from16 v27, v1

    move-object/from16 v26, v3

    invoke-direct/range {v24 .. v32}, Lzz2;-><init>(Lrx2;Ld03;JLez2;La03;Lpz2;Lg70;)V

    move-object/from16 v1, v24

    invoke-static {v0, v1, v6}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    goto :goto_7

    :cond_b
    move-object/from16 v1, v26

    move-wide/from16 v2, v27

    :goto_5
    check-cast v0, Lc03;

    if-eqz v1, :cond_d

    iget v4, v1, Ld03;->a:I

    iget v5, v0, Lc03;->b:I

    if-ne v4, v5, :cond_c

    iget v4, v1, Ld03;->b:I

    iget v5, v0, Lc03;->c:I

    if-ne v4, v5, :cond_c

    goto :goto_6

    :cond_c
    move-object v1, v12

    :goto_6
    if-nez v1, :cond_e

    :cond_d
    iget v1, v0, Lc03;->b:I

    iget v4, v0, Lc03;->c:I

    new-instance v5, Ld03;

    const/4 v8, 0x0

    new-array v11, v8, [J

    new-array v8, v8, [[B

    invoke-direct {v5, v1, v4, v11, v8}, Ld03;-><init>(II[J[[B)V

    move-object v1, v5

    :cond_e
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v0, Lc03;->d:[B

    invoke-static {v4, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ld03;->d(Ljava/util/Map;)Ld03;

    move-result-object v4

    invoke-static {v9, v10}, Lx03;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v4}, Lo03;->d(Lo03;Ljava/lang/String;Ld03;)V

    iput-object v12, v6, Ll03;->i:La03;

    iput-object v12, v6, Ll03;->j:Lpz2;

    iput-object v12, v6, Ll03;->k:Lrx2;

    iput-object v12, v6, Ll03;->l:Lez2;

    iput-object v12, v6, Ll03;->m:Ld03;

    iput-wide v2, v6, Ll03;->n:J

    const/4 v0, 0x5

    iput v0, v6, Ll03;->o:I

    iget-object v0, v6, Ll03;->p:Lo03;

    iget-object v2, v6, Ll03;->r:Ljava/lang/String;

    iget-object v3, v6, Ll03;->x:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v1, v15

    invoke-static/range {v0 .. v6}, Lo03;->b(Lo03;Lrc0;Ljava/lang/String;Ljava/lang/String;Ld03;Ljava/util/LinkedHashMap;Li70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    :goto_7
    return-object v7

    :cond_f
    :goto_8
    return-object v16

    :cond_10
    new-instance v0, Lqz2;

    invoke-direct {v0}, Lqz2;-><init>()V

    throw v0
.end method
