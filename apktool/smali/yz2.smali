.class public final Lyz2;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic A:La03;

.field public final synthetic B:Lb9;

.field public final synthetic C:Lwg;

.field public i:Luu2;

.field public j:Ljava/util/ArrayList;

.field public k:Lxu2;

.field public l:Ltg2;

.field public m:Lwu2;

.field public n:Ljava/util/ArrayList;

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:I

.field public t:F

.field public u:Z

.field public v:I

.field public final synthetic w:Lez2;

.field public final synthetic x:Ld03;

.field public final synthetic y:J

.field public final synthetic z:Lpz2;


# direct methods
.method public constructor <init>(Lez2;Ld03;JLpz2;La03;Lb9;Lwg;Lg70;)V
    .locals 0

    iput-object p1, p0, Lyz2;->w:Lez2;

    iput-object p2, p0, Lyz2;->x:Ld03;

    iput-wide p3, p0, Lyz2;->y:J

    iput-object p5, p0, Lyz2;->z:Lpz2;

    iput-object p6, p0, Lyz2;->A:La03;

    iput-object p7, p0, Lyz2;->B:Lb9;

    iput-object p8, p0, Lyz2;->C:Lwg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public static final s(Ljava/util/ArrayList;Luu2;Lb9;Lwg;FLc03;F)V
    .locals 0

    invoke-interface {p0, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget p5, p1, Luu2;->e:F

    add-float/2addr p5, p6

    iput p5, p1, Luu2;->e:F

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p5

    const/4 p6, 0x6

    if-lt p5, p6, :cond_0

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, p5}, Lb9;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget p0, p1, Luu2;->e:F

    div-float/2addr p0, p4

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p2}, Lho1;->z(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p3, p0}, Lwg;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lyz2;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lyz2;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lyz2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 10

    new-instance v0, Lyz2;

    iget-object v7, p0, Lyz2;->B:Lb9;

    iget-object v8, p0, Lyz2;->C:Lwg;

    iget-object v1, p0, Lyz2;->w:Lez2;

    iget-object v2, p0, Lyz2;->x:Ld03;

    iget-wide v3, p0, Lyz2;->y:J

    iget-object v5, p0, Lyz2;->z:Lpz2;

    iget-object v6, p0, Lyz2;->A:La03;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lyz2;-><init>(Lez2;Ld03;JLpz2;La03;Lb9;Lwg;Lg70;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v8, p0

    sget-object v0, Lzy2;->t:Lzy2;

    iget v1, v8, Lyz2;->v:I

    iget-object v5, v8, Lyz2;->C:Lwg;

    iget-object v4, v8, Lyz2;->B:Lb9;

    const/high16 v21, 0x437f0000    # 255.0f

    const-wide/16 v22, 0x1

    sget-object v24, Ltx3;->a:Ltx3;

    iget-object v3, v8, Lyz2;->w:Lez2;

    iget-object v7, v8, Lyz2;->A:La03;

    const/4 v11, 0x2

    const/4 v12, 0x1

    iget-object v13, v8, Lyz2;->z:Lpz2;

    sget-object v15, Lr80;->e:Lr80;

    if-eqz v1, :cond_2

    if-eq v1, v12, :cond_1

    if-ne v1, v11, :cond_0

    iget-wide v10, v8, Lyz2;->r:J

    iget-boolean v1, v8, Lyz2;->u:Z

    move-wide/from16 v18, v10

    iget-wide v9, v8, Lyz2;->q:J

    move-object/from16 v20, v15

    const/4 v11, 0x0

    iget-wide v14, v8, Lyz2;->p:J

    iget v2, v8, Lyz2;->t:F

    const/16 v26, 0x0

    iget v6, v8, Lyz2;->s:I

    move-object/from16 v28, v11

    iget-wide v11, v8, Lyz2;->o:J

    move-object/from16 v29, v0

    iget-object v0, v8, Lyz2;->n:Ljava/util/ArrayList;

    move-object/from16 v30, v0

    iget-object v0, v8, Lyz2;->m:Lwu2;

    move-object/from16 v31, v0

    iget-object v0, v8, Lyz2;->l:Ltg2;

    move-object/from16 v32, v0

    iget-object v0, v8, Lyz2;->j:Ljava/util/ArrayList;

    move-object/from16 v33, v0

    iget-object v0, v8, Lyz2;->i:Luu2;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move/from16 v27, v1

    move-object/from16 v17, v4

    move-object/from16 v16, v7

    move-wide/from16 v40, v9

    move-wide/from16 v38, v11

    move-object/from16 v35, v13

    move-object/from16 v9, v20

    move-object/from16 v36, v28

    move-object/from16 v28, v29

    move-object/from16 v1, v30

    move-object/from16 v4, v31

    move-object/from16 v10, v32

    const/16 v25, 0xf

    move/from16 v29, v6

    move-wide/from16 v30, v18

    move v6, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v5

    move-object/from16 v2, v33

    move-object v3, v0

    move-object v0, v8

    move-wide/from16 v33, v14

    goto/16 :goto_f

    :cond_0
    const/16 v28, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v28

    :cond_1
    move-object/from16 v29, v0

    move-object/from16 v20, v15

    const/16 v26, 0x0

    const/16 v28, 0x0

    iget-wide v0, v8, Lyz2;->q:J

    iget-wide v9, v8, Lyz2;->p:J

    iget v2, v8, Lyz2;->t:F

    iget v6, v8, Lyz2;->s:I

    iget-wide v11, v8, Lyz2;->o:J

    iget-object v14, v8, Lyz2;->k:Lxu2;

    iget-object v15, v8, Lyz2;->j:Ljava/util/ArrayList;

    move-wide/from16 v18, v0

    iget-object v0, v8, Lyz2;->i:Luu2;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object/from16 v17, v4

    move-object/from16 v16, v7

    move-wide/from16 v33, v9

    move-object/from16 v35, v13

    move-wide/from16 v30, v18

    move-object v10, v0

    move-object v9, v3

    move-object/from16 v18, v5

    move-wide v12, v11

    move-object/from16 v0, v29

    move v11, v2

    move-object/from16 v2, v20

    goto/16 :goto_a

    :cond_2
    move-object/from16 v29, v0

    move-object/from16 v20, v15

    const/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lez2;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v24

    :cond_3
    invoke-static {v0}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v9, v8, Lyz2;->y:J

    iget-object v2, v8, Lyz2;->x:Ld03;

    if-eqz v2, :cond_5

    cmp-long v6, v9, v0

    if-gtz v6, :cond_4

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v6, 0x1

    :goto_1
    iget-wide v11, v13, Lpz2;->e:J

    iget-wide v14, v13, Lpz2;->d:J

    sub-long/2addr v11, v14

    cmp-long v18, v11, v22

    if-gez v18, :cond_6

    move-wide/from16 v11, v22

    :cond_6
    long-to-float v11, v11

    new-instance v12, Luu2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v18, v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_7

    move-wide v9, v0

    :cond_7
    if-eqz v6, :cond_a

    :cond_8
    move-wide/from16 v30, v0

    :cond_9
    :goto_2
    move-wide/from16 v0, v18

    move-object/from16 v14, v28

    :goto_3
    move/from16 v19, v11

    goto :goto_5

    :cond_a
    if-eqz v2, :cond_8

    iget-object v14, v2, Ld03;->c:[J

    move-wide/from16 v30, v0

    array-length v0, v14

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_9

    :goto_4
    add-int/lit8 v1, v0, -0x1

    move/from16 p1, v1

    aget-wide v0, v14, v0

    cmp-long v32, v0, v9

    if-gez v32, :cond_b

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v0, v1}, Ljava/lang/Long;-><init>(J)V

    move-wide/from16 v0, v18

    goto :goto_3

    :cond_b
    if-gez p1, :cond_c

    goto :goto_2

    :cond_c
    move/from16 v0, p1

    goto :goto_4

    :goto_5
    new-instance v11, Lrz2;

    invoke-direct {v11, v7, v13, v3}, Lrz2;-><init>(La03;Lpz2;Lez2;)V

    if-eqz v14, :cond_10

    if-eqz v2, :cond_10

    move-wide/from16 v32, v0

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ld03;->c(J)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_d

    goto :goto_6

    :cond_d
    move-object/from16 v1, v28

    :goto_6
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v1, v28

    invoke-virtual {v2, v0, v1}, Ld03;->a(I[B)[B

    move-result-object v0

    if-eqz v0, :cond_e

    array-length v2, v0

    new-array v1, v2, [F

    move-object/from16 p1, v0

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v2, :cond_f

    move/from16 v18, v0

    aget-byte v0, p1, v18

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    div-float v0, v0, v21

    aput v0, v1, v18

    add-int/lit8 v0, v18, 0x1

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    :cond_f
    iput-object v1, v11, Lrz2;->c:[F

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v11, Lrz2;->d:J

    goto :goto_8

    :cond_10
    move-wide/from16 v32, v0

    :goto_8
    if-nez v6, :cond_12

    sub-long v0, v9, v32

    long-to-float v0, v0

    cmpg-float v1, v0, v26

    if-gez v1, :cond_11

    move/from16 v0, v26

    :cond_11
    iput v0, v12, Luu2;->e:F

    :cond_12
    move-object v0, v14

    new-instance v14, Lxu2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_9

    :cond_13
    move-wide v0, v9

    :goto_9
    iget-object v2, v13, Lpz2;->a:Ljava/lang/String;

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    const/16 v32, 0x0

    iget-wide v4, v13, Lpz2;->e:J

    move-wide/from16 v33, v9

    new-instance v10, Lxz2;

    move-object/from16 v9, v20

    const/16 v20, 0x0

    move-object/from16 v28, v2

    move-object/from16 v27, v3

    move-object/from16 v37, v9

    move-object/from16 v16, v12

    move-object/from16 v35, v13

    move-wide/from16 v12, v30

    move-wide/from16 v2, v33

    const/4 v9, 0x1

    invoke-direct/range {v10 .. v20}, Lxz2;-><init>(Lrz2;JLxu2;Ljava/util/ArrayList;Luu2;Lb9;Lwg;FLg70;)V

    move-object/from16 v11, v16

    move-object/from16 v16, v7

    move-object v7, v10

    move-object v10, v11

    move/from16 v11, v19

    iput-object v10, v8, Lyz2;->i:Luu2;

    iput-object v15, v8, Lyz2;->j:Ljava/util/ArrayList;

    iput-object v14, v8, Lyz2;->k:Lxu2;

    iput-wide v12, v8, Lyz2;->o:J

    iput v6, v8, Lyz2;->s:I

    iput v11, v8, Lyz2;->t:F

    iput-wide v2, v8, Lyz2;->p:J

    iput-wide v0, v8, Lyz2;->q:J

    iput v9, v8, Lyz2;->v:I

    move/from16 v19, v6

    new-instance v6, Le33;

    move-wide/from16 v30, v0

    const/4 v0, 0x0

    const/16 v9, 0xf

    invoke-direct {v6, v9, v0}, Le33;-><init>(IB)V

    move-object/from16 v9, v27

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    move-wide/from16 v2, v30

    invoke-virtual/range {v0 .. v8}, Lzy2;->s(Ljava/lang/String;JJLva1;Lwa1;Li70;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v37

    if-ne v1, v2, :cond_14

    move-object v9, v2

    goto/16 :goto_e

    :cond_14
    move/from16 v6, v19

    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v6, :cond_1f

    move-object/from16 v3, v35

    iget-wide v4, v3, Lpz2;->d:J

    cmp-long v4, v12, v4

    if-lez v4, :cond_1f

    iget-object v4, v14, Lxu2;->e:Ljava/lang/Object;

    check-cast v4, Ltg2;

    new-instance v5, Lwu2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v5, Lwu2;->e:J

    move-wide/from16 v27, v12

    move v13, v1

    move v1, v6

    move-wide/from16 v6, v27

    move-object v12, v10

    move v14, v11

    move-wide/from16 v27, v30

    move-object v10, v4

    move-object v11, v5

    :goto_b
    move-wide/from16 v4, v33

    if-eqz v10, :cond_1f

    move-wide/from16 v29, v4

    iget-wide v4, v11, Lwu2;->e:J

    move-wide/from16 v33, v4

    iget-wide v4, v3, Lpz2;->d:J

    cmp-long v19, v33, v4

    if-lez v19, :cond_1f

    const-wide/32 v37, 0xc3500

    sub-long v33, v33, v37

    cmp-long v19, v33, v4

    if-gez v19, :cond_15

    :goto_c
    move-object/from16 v19, v9

    goto :goto_d

    :cond_15
    move-wide/from16 v4, v33

    goto :goto_c

    :goto_d
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 p1, v0

    iget-object v0, v3, Lpz2;->a:Ljava/lang/String;

    move-object/from16 v37, v2

    move-object/from16 v35, v3

    iget-wide v2, v11, Lwu2;->e:J

    sub-long v2, v2, v22

    move-object/from16 v31, v0

    new-instance v0, Lwz2;

    move-wide/from16 v33, v2

    const/4 v2, 0x0

    invoke-direct {v0, v11, v9, v2}, Lwz2;-><init>(Lwu2;Ljava/util/ArrayList;Lg70;)V

    iput-object v12, v8, Lyz2;->i:Luu2;

    iput-object v15, v8, Lyz2;->j:Ljava/util/ArrayList;

    iput-object v2, v8, Lyz2;->k:Lxu2;

    iput-object v10, v8, Lyz2;->l:Ltg2;

    iput-object v11, v8, Lyz2;->m:Lwu2;

    iput-object v9, v8, Lyz2;->n:Ljava/util/ArrayList;

    iput-wide v6, v8, Lyz2;->o:J

    iput v1, v8, Lyz2;->s:I

    iput v14, v8, Lyz2;->t:F

    move-wide/from16 v2, v29

    iput-wide v2, v8, Lyz2;->p:J

    move-object/from16 v30, v0

    move/from16 v29, v1

    move-wide/from16 v0, v27

    iput-wide v0, v8, Lyz2;->q:J

    iput-boolean v13, v8, Lyz2;->u:Z

    iput-wide v4, v8, Lyz2;->r:J

    move-object/from16 v27, v9

    const/4 v9, 0x2

    iput v9, v8, Lyz2;->v:I

    move-wide/from16 v38, v6

    new-instance v6, Le33;

    const/16 v7, 0xf

    const/4 v9, 0x0

    invoke-direct {v6, v7, v9}, Le33;-><init>(IB)V

    move-wide/from16 v49, v33

    move-wide/from16 v33, v2

    move-wide v2, v4

    move-wide/from16 v4, v49

    move/from16 v25, v7

    move-object/from16 v7, v30

    move-object/from16 v9, v37

    const/16 v36, 0x0

    move-wide/from16 v49, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v31

    move-wide/from16 v30, v49

    invoke-virtual/range {v0 .. v8}, Lzy2;->s(Ljava/lang/String;JJLva1;Lwa1;Li70;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v0

    move-object v0, v8

    if-ne v1, v9, :cond_16

    :goto_e
    return-object v9

    :cond_16
    move-object v4, v11

    move v6, v14

    move-object/from16 v1, v27

    move-wide/from16 v40, v30

    move-wide/from16 v30, v2

    move-object v3, v12

    move/from16 v27, v13

    move-object v2, v15

    :goto_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1e

    iget-wide v7, v4, Lwu2;->e:J

    new-instance v5, Llx2;

    invoke-direct {v5, v1}, Llx2;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v5}, Llx2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    move-object v5, v1

    check-cast v5, Lkx2;

    iget-object v5, v5, Lkx2;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/ListIterator;

    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltg2;

    iget-object v11, v5, Ltg2;->e:Ljava/lang/Object;

    check-cast v11, Lrx2;

    iget-object v5, v5, Ltg2;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v10, Ltg2;->e:Ljava/lang/Object;

    check-cast v5, Lrx2;

    iget-object v10, v10, Ltg2;->f:Ljava/lang/Object;

    check-cast v10, [F

    move-object/from16 p1, v2

    move-object/from16 v14, v19

    move-object/from16 v19, v1

    move-wide v1, v12

    invoke-virtual {v14, v1, v2}, Lez2;->e(J)Ljava/util/ArrayList;

    move-result-object v13

    sget-object v12, Lb03;->a:Lb21;

    iget-object v12, v11, Lrx2;->d:Lhl3;

    invoke-virtual {v12}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhe1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lfq2;

    invoke-virtual {v12}, Lhe1;->a()Lhe1;

    move-result-object v12

    invoke-direct {v15, v12}, Lfq2;-><init>(Lhe1;)V

    iget-object v12, v5, Lrx2;->d:Lhl3;

    invoke-virtual {v12}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhe1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v45, v1

    new-instance v1, Lfq2;

    invoke-virtual {v12}, Lhe1;->a()Lhe1;

    move-result-object v2

    invoke-direct {v1, v2}, Lfq2;-><init>(Lhe1;)V

    iget v2, v11, Lrx2;->a:I

    iget v12, v11, Lrx2;->b:I

    move-object/from16 v37, v3

    invoke-static {v2, v12, v10}, Lsq1;->g0(II[F)[I

    move-result-object v3

    invoke-static {v15, v1, v2, v12, v3}, Lb03;->a(Lfq2;Lfq2;II[I)Lxe;

    move-result-object v1

    iget v2, v5, Lrx2;->a:I

    iget v3, v5, Lrx2;->b:I

    invoke-virtual {v1, v2, v3, v10}, Lxe;->n(II[F)[F

    move-result-object v12

    array-length v1, v10

    new-array v15, v1, [Z

    move/from16 v42, v2

    const/4 v2, 0x0

    :goto_11
    const/high16 v43, 0x3f000000    # 0.5f

    if-ge v2, v1, :cond_18

    aget v44, v10, v2

    cmpl-float v43, v44, v43

    if-lez v43, :cond_17

    const/16 v43, 0x1

    goto :goto_12

    :cond_17
    const/16 v43, 0x0

    :goto_12
    aput-boolean v43, v15, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_18
    new-instance v1, Lqz;

    invoke-direct {v1}, Lqz;-><init>()V

    mul-int v2, v42, v3

    const/4 v10, 0x0

    :goto_13
    if-ge v10, v2, :cond_19

    iget-object v3, v5, Lrx2;->c:[I

    aget v3, v3, v10

    move/from16 v42, v2

    aget-boolean v2, v15, v10

    move-object/from16 v48, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4, v3, v2}, Lqz;->a(FIZ)V

    add-int/lit8 v10, v10, 0x2

    move/from16 v2, v42

    move-object/from16 v4, v48

    goto :goto_13

    :cond_19
    move-object/from16 v48, v4

    iget-object v15, v0, Lyz2;->z:Lpz2;

    move-object/from16 v10, v16

    move-object/from16 v16, v14

    move-object v14, v1

    invoke-virtual/range {v10 .. v16}, La03;->b(Lrx2;[FLjava/util/ArrayList;Lqz;Lpz2;Lez2;)Lh52;

    move-result-object v1

    move-object/from16 v14, v16

    move-object/from16 v16, v10

    iget-object v1, v1, Lh52;->f:Ljava/lang/Object;

    check-cast v1, [F

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget v2, v14, Lez2;->e:F

    goto :goto_14

    :cond_1a
    const/4 v2, 0x0

    :goto_14
    invoke-static {v2, v1, v12}, La03;->d(F[F[F)[F

    new-instance v42, Lc03;

    iget v2, v11, Lrx2;->a:I

    iget v3, v11, Lrx2;->b:I

    array-length v4, v1

    new-array v5, v4, [B

    const/4 v10, 0x0

    :goto_15
    if-ge v10, v4, :cond_1b

    aget v12, v1, v10

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-static {v12, v15, v13}, Lho1;->z(FFF)F

    move-result v12

    mul-float v12, v12, v21

    add-float v12, v12, v43

    float-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, v5, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_1b
    const/4 v15, 0x0

    invoke-static {v5}, Lkd1;->C([B)[B

    move-result-object v47

    move/from16 v43, v2

    move/from16 v44, v3

    invoke-direct/range {v42 .. v47}, Lc03;-><init>(IIJ[B)V

    sub-long v7, v7, v45

    long-to-float v8, v7

    move-object/from16 v2, p1

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v3, v37

    move-object/from16 v7, v42

    move-object/from16 v12, v48

    invoke-static/range {v2 .. v8}, Lyz2;->s(Ljava/util/ArrayList;Luu2;Lb9;Lwg;FLc03;F)V

    new-instance v10, Ltg2;

    invoke-direct {v10, v11, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v12

    move-object/from16 v1, v19

    move-wide/from16 v7, v45

    move-object/from16 v19, v14

    goto/16 :goto_10

    :cond_1c
    move-object v12, v4

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v14, v19

    const/4 v15, 0x0

    iput-wide v7, v12, Lwu2;->e:J

    move-object/from16 v1, v35

    iget-wide v7, v1, Lpz2;->d:J

    cmp-long v7, v30, v7

    if-gtz v7, :cond_1d

    goto :goto_16

    :cond_1d
    move-object v8, v0

    move-object v15, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object v2, v9

    move-object v11, v12

    move-object v9, v14

    move/from16 v13, v27

    move-object/from16 v0, v28

    move-wide/from16 v27, v40

    move-object v12, v3

    move v14, v6

    move-wide/from16 v6, v38

    move-object v3, v1

    move/from16 v1, v29

    goto/16 :goto_b

    :cond_1e
    move-object/from16 v4, v17

    move-object/from16 v5, v18

    :goto_16
    move-object v15, v2

    goto :goto_17

    :cond_1f
    move-object/from16 v4, v17

    move-object/from16 v5, v18

    :goto_17
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v0}, Lb9;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    new-instance v0, Ljava/lang/Float;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v5, v0}, Lwg;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v24

    :cond_21
    new-instance v0, Lqz2;

    invoke-direct {v0}, Lqz2;-><init>()V

    throw v0
.end method
