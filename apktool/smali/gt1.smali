.class public final Lgt1;
.super Ljava/lang/Object;

# interfaces
.implements Liu1;


# instance fields
.field public final synthetic a:Lst1;

.field public final synthetic b:Lng2;

.field public final synthetic c:Lga1;

.field public final synthetic d:Lke1;

.field public final synthetic e:Lag;

.field public final synthetic f:Lq80;

.field public final synthetic g:Lqy1;


# direct methods
.method public constructor <init>(Lst1;Lng2;Ldn1;Lke1;Lag;Lyf;Lq80;Lyd1;Lqy1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt1;->a:Lst1;

    iput-object p2, p0, Lgt1;->b:Lng2;

    iput-object p3, p0, Lgt1;->c:Lga1;

    iput-object p4, p0, Lgt1;->d:Lke1;

    iput-object p5, p0, Lgt1;->e:Lag;

    iput-object p7, p0, Lgt1;->f:Lq80;

    iput-object p9, p0, Lgt1;->g:Lqy1;

    return-void
.end method


# virtual methods
.method public final a(Lju1;J)Ld32;
    .locals 67

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v10, p2

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v1, v2}, Lwj1;->a(JJ)Z

    move-result v12

    iget-object v13, v9, Lju1;->f:Lek3;

    iget-object v14, v0, Lgt1;->a:Lst1;

    iget-object v1, v14, Lst1;->s:Lq82;

    iget-object v15, v14, Lst1;->d:Llt1;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    iget-boolean v1, v14, Lst1;->b:Z

    const/16 v16, 0x1

    if-nez v1, :cond_1

    invoke-interface {v13}, Luk1;->Y()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v25, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v25, v16

    :goto_1
    sget-object v1, Lpe2;->e:Lpe2;

    invoke-static {v10, v11, v1}, Lta4;->n(JLpe2;)V

    invoke-interface {v13}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v3

    iget-object v4, v0, Lgt1;->b:Lng2;

    invoke-virtual {v4, v3}, Lng2;->b(Lnr1;)F

    move-result v3

    invoke-interface {v13, v3}, Lpg0;->l0(F)I

    move-result v3

    invoke-interface {v13}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v5

    invoke-virtual {v4, v5}, Lng2;->c(Lnr1;)F

    move-result v5

    invoke-interface {v13, v5}, Lpg0;->l0(F)I

    move-result v5

    iget v6, v4, Lng2;->b:F

    invoke-interface {v13, v6}, Lpg0;->l0(F)I

    move-result v6

    iget v4, v4, Lng2;->d:F

    invoke-interface {v13, v4}, Lpg0;->l0(F)I

    move-result v4

    add-int/2addr v4, v6

    add-int/2addr v5, v3

    sub-int v18, v4, v6

    neg-int v7, v5

    neg-int v8, v4

    invoke-static {v10, v11, v7, v8}, Ll60;->i(JII)J

    move-result-wide v7

    iget-object v2, v0, Lgt1;->c:Lga1;

    invoke-interface {v2}, Lga1;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lat1;

    move-object/from16 v19, v1

    iget-object v1, v2, Lat1;->b:Lys1;

    iget-object v1, v1, Lys1;->i:Lot1;

    move-object/from16 v20, v2

    iget-object v2, v0, Lgt1;->d:Lke1;

    move/from16 v21, v4

    iget-object v4, v2, Lke1;->d:Loi1;

    move/from16 v22, v5

    if-eqz v4, :cond_2

    iget-wide v4, v2, Lke1;->b:J

    invoke-static {v4, v5, v7, v8}, Lk60;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, v2, Lke1;->c:F

    invoke-interface {v13}, Lpg0;->b()F

    move-result v5

    cmpg-float v4, v4, v5

    if-nez v4, :cond_2

    iget-object v2, v2, Lke1;->d:Loi1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_2
    iput-wide v7, v2, Lke1;->b:J

    invoke-interface {v13}, Lpg0;->b()F

    move-result v4

    iput v4, v2, Lke1;->c:F

    iget-object v4, v2, Lke1;->a:Lp9;

    new-instance v5, Lk60;

    invoke-direct {v5, v7, v8}, Lk60;-><init>(J)V

    invoke-virtual {v4, v9, v5}, Lp9;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loi1;

    iput-object v4, v2, Lke1;->d:Loi1;

    move-object v2, v4

    :goto_2
    iget-object v4, v2, Loi1;->f:Ljava/lang/Object;

    check-cast v4, [I

    array-length v4, v4

    iget v5, v1, Lot1;->i:I

    move/from16 v32, v12

    if-eq v4, v5, :cond_3

    iput v4, v1, Lot1;->i:I

    iget-object v5, v1, Lot1;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    new-instance v12, Lmt1;

    move-object/from16 v27, v2

    const/4 v2, 0x0

    invoke-direct {v12, v2, v2}, Lmt1;-><init>(II)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v1, Lot1;->c:I

    iput v2, v1, Lot1;->d:I

    iput v2, v1, Lot1;->e:I

    const/4 v5, -0x1

    iput v5, v1, Lot1;->f:I

    iget-object v5, v1, Lot1;->g:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    goto :goto_3

    :cond_3
    move-object/from16 v27, v2

    const/4 v2, 0x0

    :goto_3
    iget-object v12, v0, Lgt1;->e:Lag;

    invoke-interface {v12}, Lag;->c()F

    move-result v5

    invoke-interface {v13, v5}, Lpg0;->l0(F)I

    move-result v29

    invoke-virtual/range {v20 .. v20}, Lat1;->a()I

    move-result v28

    invoke-static {v10, v11}, Lk60;->g(J)I

    move-result v5

    sub-int v5, v5, v21

    int-to-long v2, v3

    const/16 v24, 0x20

    shl-long v2, v2, v24

    move-object/from16 v31, v1

    move-wide/from16 v33, v2

    int-to-long v1, v6

    const-wide v35, 0xffffffffL

    and-long v1, v1, v35

    or-long v1, v33, v1

    new-instance v33, Let1;

    move v3, v5

    iget-object v5, v0, Lgt1;->a:Lst1;

    move/from16 v44, v3

    move/from16 v17, v4

    move-wide/from16 v42, v7

    move-object v3, v9

    move-object/from16 v24, v12

    move/from16 v7, v18

    move/from16 v40, v21

    move/from16 v41, v22

    move/from16 v4, v29

    const/4 v12, 0x0

    move-wide v8, v1

    move-object/from16 v2, v20

    move-object/from16 v1, v33

    move-object/from16 v33, v19

    invoke-direct/range {v1 .. v9}, Let1;-><init>(Lat1;Lju1;ILst1;IIJ)V

    move-object/from16 v22, v1

    move/from16 v19, v4

    new-instance v26, Lft1;

    move/from16 v29, v19

    move-object/from16 v30, v22

    invoke-direct/range {v26 .. v31}, Lft1;-><init>(Loi1;IILet1;Lot1;)V

    move-object/from16 v5, v26

    move/from16 v3, v28

    move-object/from16 v4, v30

    move-object/from16 v1, v31

    iget-object v8, v5, Lft1;->f:Ljava/lang/Object;

    check-cast v8, Lot1;

    new-instance v9, Lbo;

    const/16 v12, 0x1b

    invoke-direct {v9, v1, v12, v5}, Lbo;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v12, Ljc1;

    move/from16 v30, v7

    const/4 v7, 0x4

    invoke-direct {v12, v7, v1}, Ljc1;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Lqy1;->j()Lff3;

    move-result-object v7

    const/16 v18, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lff3;->e()Lra1;

    move-result-object v19

    move-object/from16 v31, v9

    move-object/from16 v9, v19

    :goto_4
    move-object/from16 v34, v12

    goto :goto_5

    :cond_4
    move-object/from16 v31, v9

    move-object/from16 v9, v18

    goto :goto_4

    :goto_5
    invoke-static {v7}, Lqy1;->k(Lff3;)Lff3;

    move-result-object v12

    move-object/from16 v19, v8

    :try_start_0
    iget-object v8, v15, Llt1;->b:Lhh2;

    invoke-virtual {v8}, Lhh2;->g()I

    move-result v8

    move-object/from16 v45, v5

    iget-object v5, v15, Llt1;->e:Ljava/lang/Object;

    invoke-static {v8, v2, v5}, Lmr1;->x(ILhu1;Ljava/lang/Object;)I

    move-result v5

    if-eq v8, v5, :cond_5

    move/from16 v46, v6

    iget-object v6, v15, Llt1;->b:Lhh2;

    invoke-virtual {v6, v5}, Lhh2;->i(I)V

    iget-object v6, v15, Llt1;->f:Lmu1;

    invoke-virtual {v6, v8}, Lmu1;->c(I)V

    goto :goto_6

    :cond_5
    move/from16 v46, v6

    :goto_6
    if-lt v5, v3, :cond_7

    if-gtz v3, :cond_6

    goto :goto_7

    :cond_6
    add-int/lit8 v5, v3, -0x1

    invoke-virtual {v1, v5}, Lot1;->c(I)I

    move-result v1

    const/4 v5, 0x0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_4d

    :cond_7
    :goto_7
    invoke-virtual {v1, v5}, Lot1;->c(I)I

    move-result v1

    iget-object v5, v15, Llt1;->c:Lhh2;

    invoke-virtual {v5}, Lhh2;->g()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    invoke-static {v7, v12, v9}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    iget-object v6, v14, Lst1;->q:Lou1;

    iget-object v7, v14, Lst1;->n:Lkr;

    invoke-static {v2, v6, v7}, Lvq1;->s(Lhu1;Lou1;Lkr;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v13}, Luk1;->Y()Z

    move-result v6

    if-nez v6, :cond_9

    if-nez v25, :cond_8

    goto :goto_9

    :cond_8
    iget-object v6, v14, Lst1;->v:Loi1;

    iget-object v6, v6, Loi1;->g:Ljava/lang/Object;

    check-cast v6, Lid;

    iget-object v6, v6, Lid;->f:Lkh2;

    invoke-virtual {v6}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto :goto_a

    :cond_9
    :goto_9
    iget v6, v14, Lst1;->g:F

    :goto_a
    iget-object v7, v14, Lst1;->m:Landroidx/compose/foundation/lazy/layout/b;

    invoke-interface {v13}, Luk1;->Y()Z

    move-result v51

    iget-object v8, v14, Lst1;->c:Lit1;

    iget-object v9, v14, Lst1;->r:Lq82;

    if-ltz v46, :cond_a

    goto :goto_b

    :cond_a
    const-string v12, "negative beforeContentPadding"

    invoke-static {v12}, Lji1;->a(Ljava/lang/String;)V

    :goto_b
    if-ltz v30, :cond_b

    goto :goto_c

    :cond_b
    const-string v12, "negative afterContentPadding"

    invoke-static {v12}, Lji1;->a(Ljava/lang/String;)V

    :goto_c
    sget-object v12, Lbx0;->e:Lbx0;

    iget-object v15, v4, Let1;->b:Lat1;

    move/from16 v20, v1

    move-object v1, v8

    iget-object v8, v0, Lgt1;->f:Lq80;

    sget-object v35, Lax0;->e:Lax0;

    if-gtz v3, :cond_d

    invoke-static/range {v42 .. v43}, Lk60;->j(J)I

    move-result v18

    invoke-static/range {v42 .. v43}, Lk60;->i(J)I

    move-result v19

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v15, Lat1;->c:Lwx;

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move/from16 v24, v17

    move/from16 v23, v51

    move-object/from16 v17, v7

    invoke-virtual/range {v17 .. v27}, Landroidx/compose/foundation/lazy/layout/b;->c(IILjava/util/ArrayList;Lwx;Lhc4;ZIZII)V

    if-nez v51, :cond_c

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/lazy/layout/b;->b()J

    if-nez v32, :cond_c

    move-wide/from16 v0, v42

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ll60;->g(JI)I

    move-result v18

    invoke-static {v0, v1, v2}, Ll60;->f(JI)I

    move-result v19

    goto :goto_d

    :cond_c
    const/4 v2, 0x0

    :goto_d
    new-instance v0, Lfo1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lfo1;-><init>(I)V

    add-int v1, v18, v41

    invoke-static {v10, v11, v1}, Ll60;->g(JI)I

    move-result v1

    add-int v3, v19, v40

    invoke-static {v10, v11, v3}, Ll60;->f(JI)I

    move-result v3

    invoke-interface {v13, v1, v3, v12, v0}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object v5

    move-object v0, v14

    move/from16 v4, v46

    neg-int v14, v4

    move/from16 v7, v44

    add-int v15, v7, v30

    move-object v1, v0

    new-instance v0, Lit1;

    const/4 v7, 0x0

    const/16 v16, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    move/from16 v17, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object/from16 v55, v9

    move-object/from16 v53, v13

    move/from16 v10, v24

    move/from16 v19, v29

    move/from16 v18, v30

    move-object/from16 v11, v31

    move-object/from16 v17, v33

    move-object/from16 v12, v34

    move-object/from16 v13, v35

    move-object/from16 v9, p1

    invoke-direct/range {v0 .. v19}, Lit1;-><init>(Lkt1;IZFLd32;FZLq80;Lpg0;ILra1;Lra1;Ljava/util/List;IIILpe2;II)V

    goto/16 :goto_4c

    :cond_d
    move/from16 v21, v5

    move-object/from16 v57, v8

    move-object/from16 v48, v9

    move-object/from16 v53, v13

    move-object/from16 v55, v14

    move-object/from16 v22, v24

    move/from16 v8, v29

    move/from16 v14, v30

    move-object/from16 v56, v33

    move-object/from16 v13, v35

    move-object/from16 v9, p1

    move-object v5, v4

    move/from16 v24, v17

    move/from16 v4, v46

    move-object/from16 v17, v7

    move-object/from16 v46, v34

    move/from16 v7, v44

    move-object/from16 v44, v31

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v26

    sub-int v21, v21, v26

    if-nez v20, :cond_e

    if-gez v21, :cond_e

    add-int v26, v26, v21

    const/16 v21, 0x0

    :cond_e
    move/from16 v27, v6

    new-instance v6, Ldg;

    invoke-direct {v6}, Ldg;-><init>()V

    move/from16 v58, v14

    neg-int v14, v4

    if-gez v8, :cond_f

    move/from16 v28, v8

    move/from16 v59, v28

    goto :goto_e

    :cond_f
    move/from16 v59, v8

    const/16 v28, 0x0

    :goto_e
    add-int v8, v14, v28

    add-int v21, v21, v8

    move/from16 v66, v21

    move-object/from16 v21, v13

    move/from16 v13, v66

    :goto_f
    if-gez v13, :cond_10

    if-lez v20, :cond_10

    move/from16 v60, v14

    add-int/lit8 v14, v20, -0x1

    move-object/from16 v61, v12

    move-object/from16 v12, v45

    invoke-virtual {v12, v14}, Lft1;->c(I)Lkt1;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v6, v11, v10}, Ldg;->add(ILjava/lang/Object;)V

    iget v10, v10, Lkt1;->g:I

    add-int/2addr v13, v10

    move-wide/from16 v10, p2

    move/from16 v20, v14

    move/from16 v14, v60

    move-object/from16 v12, v61

    goto :goto_f

    :cond_10
    move-object/from16 v61, v12

    move/from16 v60, v14

    move-object/from16 v12, v45

    const/4 v11, 0x0

    if-ge v13, v8, :cond_11

    sub-int v10, v8, v13

    sub-int v26, v26, v10

    move v13, v8

    :cond_11
    move/from16 v10, v26

    sub-int/2addr v13, v8

    add-int v14, v7, v58

    if-gez v14, :cond_12

    move/from16 v45, v14

    goto :goto_10

    :cond_12
    move v11, v14

    move/from16 v45, v11

    :goto_10
    neg-int v14, v13

    move/from16 v28, v13

    move v13, v14

    move/from16 v29, v20

    const/4 v14, 0x0

    const/16 v26, 0x0

    :goto_11
    iget v0, v6, Ldg;->g:I

    if-ge v14, v0, :cond_14

    if-lt v13, v11, :cond_13

    invoke-virtual {v6, v14}, Ldg;->d(I)Ljava/lang/Object;

    move/from16 v26, v16

    goto :goto_11

    :cond_13
    add-int/lit8 v29, v29, 0x1

    invoke-virtual {v6, v14}, Ldg;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkt1;

    iget v0, v0, Lkt1;->g:I

    add-int/2addr v13, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_14
    move/from16 v0, v26

    move/from16 v14, v29

    :goto_12
    if-ge v14, v3, :cond_16

    if-lt v13, v11, :cond_15

    if-lez v13, :cond_15

    invoke-virtual {v6}, Ldg;->isEmpty()Z

    move-result v26

    if-eqz v26, :cond_16

    :cond_15
    move/from16 v62, v0

    goto :goto_13

    :cond_16
    move/from16 v62, v0

    goto :goto_15

    :goto_13
    invoke-virtual {v12, v14}, Lft1;->c(I)Lkt1;

    move-result-object v0

    move/from16 v26, v11

    iget v11, v0, Lkt1;->g:I

    move/from16 v29, v11

    iget-object v11, v0, Lkt1;->b:[Ljt1;

    move/from16 v30, v14

    array-length v14, v11

    if-nez v14, :cond_17

    goto :goto_15

    :cond_17
    add-int v13, v13, v29

    if-gt v13, v8, :cond_19

    array-length v14, v11

    if-eqz v14, :cond_18

    array-length v14, v11

    add-int/lit8 v14, v14, -0x1

    aget-object v11, v11, v14

    iget v11, v11, Ljt1;->a:I

    add-int/lit8 v14, v3, -0x1

    if-eq v11, v14, :cond_19

    add-int/lit8 v14, v30, 0x1

    sub-int v28, v28, v29

    move/from16 v20, v14

    move/from16 v0, v16

    goto :goto_14

    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    invoke-virtual {v6, v0}, Ldg;->addLast(Ljava/lang/Object;)V

    move/from16 v0, v62

    :goto_14
    add-int/lit8 v14, v30, 0x1

    move/from16 v11, v26

    goto :goto_12

    :goto_15
    if-ge v13, v7, :cond_1b

    sub-int v0, v7, v13

    sub-int v28, v28, v0

    add-int/2addr v13, v0

    move/from16 v8, v28

    :goto_16
    if-ge v8, v4, :cond_1a

    if-lez v20, :cond_1a

    add-int/lit8 v11, v20, -0x1

    invoke-virtual {v12, v11}, Lft1;->c(I)Lkt1;

    move-result-object v14

    move/from16 v20, v0

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v14}, Ldg;->add(ILjava/lang/Object;)V

    iget v0, v14, Lkt1;->g:I

    add-int/2addr v8, v0

    move/from16 v0, v20

    move/from16 v20, v11

    goto :goto_16

    :cond_1a
    move/from16 v20, v0

    add-int v0, v10, v20

    if-gez v8, :cond_1c

    add-int/2addr v0, v8

    add-int/2addr v13, v8

    const/4 v8, 0x0

    goto :goto_17

    :cond_1b
    move v0, v10

    move/from16 v8, v28

    :cond_1c
    :goto_17
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->signum(I)I

    move-result v11

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v14

    if-ne v11, v14, :cond_1d

    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v14

    if-lt v11, v14, :cond_1d

    int-to-float v11, v0

    goto :goto_18

    :cond_1d
    move/from16 v11, v27

    :goto_18
    sub-float v14, v27, v11

    const/16 v20, 0x0

    if-eqz v51, :cond_1e

    if-le v0, v10, :cond_1e

    cmpg-float v26, v14, v20

    if-gtz v26, :cond_1e

    sub-int/2addr v0, v10

    int-to-float v0, v0

    add-float v20, v0, v14

    :cond_1e
    move/from16 v0, v20

    if-ltz v8, :cond_1f

    goto :goto_19

    :cond_1f
    const-string v10, "negative initial offset"

    invoke-static {v10}, Lji1;->a(Ljava/lang/String;)V

    :goto_19
    neg-int v10, v8

    invoke-virtual {v6}, Ldg;->first()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkt1;

    move/from16 v63, v0

    iget-object v0, v14, Lkt1;->b:[Ljt1;

    move/from16 v31, v4

    array-length v4, v0

    if-nez v4, :cond_20

    move-object/from16 v0, v18

    goto :goto_1a

    :cond_20
    const/16 v54, 0x0

    aget-object v0, v0, v54

    :goto_1a
    if-eqz v0, :cond_21

    iget v0, v0, Ljt1;->a:I

    goto :goto_1b

    :cond_21
    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {v6}, Ldg;->l()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkt1;

    if-eqz v4, :cond_23

    iget-object v4, v4, Lkt1;->b:[Ljt1;

    move/from16 v20, v8

    array-length v8, v4

    if-nez v8, :cond_22

    move-object/from16 v4, v18

    goto :goto_1c

    :cond_22
    array-length v8, v4

    add-int/lit8 v8, v8, -0x1

    aget-object v4, v4, v8

    :goto_1c
    if-eqz v4, :cond_24

    iget v4, v4, Ljt1;->a:I

    goto :goto_1d

    :cond_23
    move/from16 v20, v8

    :cond_24
    const/4 v4, 0x0

    :goto_1d
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v8

    move/from16 v26, v10

    move-object/from16 v27, v18

    const/4 v10, 0x0

    :goto_1e
    if-ge v10, v8, :cond_27

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Number;

    move/from16 v29, v8

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ltz v8, :cond_26

    if-ge v8, v0, :cond_26

    move/from16 v28, v0

    move-object/from16 v0, v19

    move/from16 v19, v10

    iget v10, v0, Lot1;->i:I

    invoke-virtual {v0, v8}, Lot1;->e(I)I

    move-result v10

    move/from16 v34, v8

    const/4 v8, 0x0

    invoke-virtual {v12, v8, v10}, Lft1;->a(II)J

    move-result-wide v35

    const/16 v37, 0x0

    iget v8, v5, Let1;->d:I

    move-object/from16 v33, v5

    move/from16 v39, v8

    move/from16 v38, v10

    invoke-virtual/range {v33 .. v39}, Let1;->j(IJIII)Ljt1;

    move-result-object v5

    move-object/from16 v8, v33

    if-nez v27, :cond_25

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1f

    :cond_25
    move-object/from16 v10, v27

    :goto_1f
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v27, v10

    goto :goto_20

    :cond_26
    move/from16 v28, v0

    move-object v8, v5

    move-object/from16 v0, v19

    move/from16 v19, v10

    :goto_20
    add-int/lit8 v10, v19, 0x1

    move-object/from16 v19, v0

    move-object v5, v8

    move/from16 v0, v28

    move/from16 v8, v29

    goto :goto_1e

    :cond_27
    move/from16 v28, v0

    move-object v8, v5

    move-object/from16 v0, v19

    if-nez v27, :cond_28

    move-object/from16 v5, v21

    goto :goto_21

    :cond_28
    move-object/from16 v5, v27

    :goto_21
    if-eqz v51, :cond_35

    if-eqz v1, :cond_35

    iget-object v1, v1, Lit1;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_35

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    move/from16 v64, v11

    :goto_22
    const/4 v11, -0x1

    if-ge v11, v10, :cond_2b

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljt1;

    iget v11, v11, Ljt1;->a:I

    if-le v11, v4, :cond_2a

    if-eqz v10, :cond_29

    add-int/lit8 v11, v10, -0x1

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljt1;

    iget v11, v11, Ljt1;->a:I

    if-gt v11, v4, :cond_2a

    :cond_29
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljt1;

    goto :goto_23

    :cond_2a
    add-int/lit8 v10, v10, -0x1

    goto :goto_22

    :cond_2b
    move-object/from16 v10, v18

    :goto_23
    invoke-static {v1}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljt1;

    invoke-static {v6}, Lbz;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkt1;

    if-eqz v11, :cond_2c

    iget v11, v11, Lkt1;->a:I

    add-int/lit8 v11, v11, 0x1

    goto :goto_24

    :cond_2c
    const/4 v11, 0x0

    :goto_24
    if-eqz v10, :cond_34

    iget v10, v10, Ljt1;->a:I

    iget v1, v1, Ljt1;->a:I

    move/from16 v29, v4

    add-int/lit8 v4, v3, -0x1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v10, v1, :cond_33

    move-object/from16 v4, v18

    :goto_25
    move-object/from16 v19, v14

    if-eqz v4, :cond_30

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v14

    move-object/from16 v30, v15

    const/4 v15, 0x0

    :goto_26
    if-ge v15, v14, :cond_2f

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v33, v4

    move-object/from16 v4, v27

    check-cast v4, Lkt1;

    iget-object v4, v4, Lkt1;->b:[Ljt1;

    move/from16 v27, v14

    array-length v14, v4

    move-object/from16 v34, v4

    const/4 v4, 0x0

    :goto_27
    if-ge v4, v14, :cond_2e

    move/from16 v35, v4

    aget-object v4, v34, v35

    iget v4, v4, Ljt1;->a:I

    if-ne v4, v10, :cond_2d

    move-object/from16 v4, v33

    goto :goto_2b

    :cond_2d
    add-int/lit8 v4, v35, 0x1

    goto :goto_27

    :cond_2e
    add-int/lit8 v15, v15, 0x1

    move/from16 v14, v27

    move-object/from16 v4, v33

    goto :goto_26

    :cond_2f
    :goto_28
    move-object/from16 v33, v4

    goto :goto_29

    :cond_30
    move-object/from16 v30, v15

    goto :goto_28

    :goto_29
    if-nez v33, :cond_31

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2a

    :cond_31
    move-object/from16 v4, v33

    :goto_2a
    invoke-virtual {v12, v11}, Lft1;->c(I)Lkt1;

    move-result-object v14

    add-int/lit8 v11, v11, 0x1

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2b
    if-eq v10, v1, :cond_32

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v14, v19

    move-object/from16 v15, v30

    goto :goto_25

    :cond_32
    move-object/from16 v35, v4

    goto :goto_2e

    :cond_33
    :goto_2c
    move-object/from16 v19, v14

    move-object/from16 v30, v15

    goto :goto_2d

    :cond_34
    move/from16 v29, v4

    goto :goto_2c

    :cond_35
    move/from16 v29, v4

    move/from16 v64, v11

    goto :goto_2c

    :goto_2d
    move-object/from16 v35, v18

    :goto_2e
    if-nez v35, :cond_36

    move-object/from16 v1, v21

    goto :goto_2f

    :cond_36
    move-object/from16 v1, v35

    :goto_2f
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v10, 0x0

    :goto_30
    if-ge v10, v4, :cond_3c

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    add-int/lit8 v14, v29, 0x1

    if-gt v14, v11, :cond_3b

    if-ge v11, v3, :cond_3b

    if-eqz v51, :cond_39

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_31
    if-ge v15, v14, :cond_39

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v47, v2

    move-object/from16 v2, v27

    check-cast v2, Lkt1;

    iget-object v2, v2, Lkt1;->b:[Ljt1;

    move/from16 v65, v3

    array-length v3, v2

    move-object/from16 v27, v2

    const/4 v2, 0x0

    :goto_32
    if-ge v2, v3, :cond_38

    move/from16 v33, v2

    aget-object v2, v27, v33

    iget v2, v2, Ljt1;->a:I

    if-ne v2, v11, :cond_37

    goto :goto_33

    :cond_37
    add-int/lit8 v2, v33, 0x1

    goto :goto_32

    :cond_38
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v47

    move/from16 v3, v65

    goto :goto_31

    :cond_39
    move-object/from16 v47, v2

    move/from16 v65, v3

    iget v2, v0, Lot1;->i:I

    invoke-virtual {v0, v11}, Lot1;->e(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v12, v3, v2}, Lft1;->a(II)J

    move-result-wide v35

    const/16 v37, 0x0

    iget v3, v8, Let1;->d:I

    move/from16 v38, v2

    move/from16 v39, v3

    move-object/from16 v33, v8

    move/from16 v34, v11

    invoke-virtual/range {v33 .. v39}, Let1;->j(IJIII)Ljt1;

    move-result-object v2

    if-nez v18, :cond_3a

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    :cond_3a
    move-object/from16 v3, v18

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v18, v3

    goto :goto_34

    :cond_3b
    move-object/from16 v47, v2

    move/from16 v65, v3

    :goto_33
    move-object/from16 v33, v8

    :goto_34
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v8, v33

    move-object/from16 v2, v47

    move/from16 v3, v65

    goto :goto_30

    :cond_3c
    move/from16 v65, v3

    move-object/from16 v33, v8

    if-nez v18, :cond_3d

    move-object/from16 v0, v21

    goto :goto_35

    :cond_3d
    move-object/from16 v0, v18

    :goto_35
    if-gtz v31, :cond_3f

    if-gez v59, :cond_3e

    goto :goto_36

    :cond_3e
    move-object/from16 v14, v19

    move/from16 v2, v20

    goto :goto_38

    :cond_3f
    :goto_36
    invoke-virtual {v6}, Ldg;->c()I

    move-result v2

    move-object/from16 v14, v19

    move/from16 v8, v20

    const/4 v3, 0x0

    :goto_37
    if-ge v3, v2, :cond_40

    invoke-virtual {v6, v3}, Ldg;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkt1;

    iget v4, v4, Lkt1;->g:I

    if-eqz v8, :cond_40

    if-gt v4, v8, :cond_40

    invoke-virtual {v6}, Ldg;->c()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-eq v3, v10, :cond_40

    sub-int/2addr v8, v4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v6, v3}, Ldg;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lkt1;

    goto :goto_37

    :cond_40
    move v2, v8

    :goto_38
    invoke-static/range {v42 .. v43}, Lk60;->h(J)I

    move-result v3

    move-wide/from16 v10, v42

    invoke-static {v10, v11, v13}, Ll60;->f(JI)I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_41

    goto :goto_39

    :cond_41
    invoke-static {v1, v6}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_39
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v13, v1, :cond_42

    move/from16 v1, v16

    goto :goto_3a

    :cond_42
    const/4 v1, 0x0

    :goto_3a
    if-eqz v1, :cond_44

    if-nez v26, :cond_43

    goto :goto_3b

    :cond_43
    const-string v8, "non-zero firstLineScrollOffset"

    invoke-static {v8}, Lji1;->c(Ljava/lang/String;)V

    :cond_44
    :goto_3b
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v8

    move/from16 v18, v1

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_3c
    if-ge v15, v8, :cond_45

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v2

    move-object/from16 v2, v19

    check-cast v2, Lkt1;

    iget-object v2, v2, Lkt1;->b:[Ljt1;

    array-length v2, v2

    add-int/2addr v1, v2

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v20

    goto :goto_3c

    :cond_45
    move/from16 v20, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v18, :cond_4c

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_3d

    :cond_46
    const-string v0, "no items"

    invoke-static {v0}, Lji1;->a(Ljava/lang/String;)V

    :goto_3d
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v5, 0x0

    :goto_3e
    if-ge v5, v0, :cond_47

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkt1;

    iget v8, v8, Lkt1;->f:I

    aput v8, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3e

    :cond_47
    new-array v0, v0, [I

    move-object/from16 v5, v22

    invoke-interface {v5, v9, v4, v1, v0}, Lag;->o(Lpg0;I[I[I)V

    invoke-static {v0}, Lmg;->x0([I)Lrj1;

    move-result-object v1

    iget v5, v1, Lpj1;->e:I

    iget v8, v1, Lpj1;->f:I

    iget v1, v1, Lpj1;->g:I

    if-lez v1, :cond_48

    if-le v5, v8, :cond_49

    :cond_48
    if-gez v1, :cond_4b

    if-gt v8, v5, :cond_4b

    :cond_49
    :goto_3f
    aget v15, v0, v5

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v0

    move-object/from16 v0, v18

    check-cast v0, Lkt1;

    invoke-virtual {v0, v15, v3, v4}, Lkt1;->a(III)[Ljt1;

    move-result-object v0

    array-length v15, v0

    move-object/from16 v18, v0

    const/4 v0, 0x0

    :goto_40
    if-ge v0, v15, :cond_4a

    move/from16 v21, v0

    aget-object v0, v18, v21

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v21, 0x1

    goto :goto_40

    :cond_4a
    if-eq v5, v8, :cond_4b

    add-int/2addr v5, v1

    move-object/from16 v0, v19

    goto :goto_3f

    :cond_4b
    move-object/from16 v0, v30

    goto/16 :goto_46

    :cond_4c
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v1

    const/16 v23, -0x1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_4e

    move/from16 v8, v26

    :goto_41
    add-int/lit8 v15, v1, -0x1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljt1;

    move-object/from16 v18, v5

    iget v5, v1, Ljt1;->l:I

    sub-int/2addr v8, v5

    invoke-virtual {v1, v8, v3, v4}, Ljt1;->h(III)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v15, :cond_4d

    goto :goto_42

    :cond_4d
    move v1, v15

    move-object/from16 v5, v18

    goto :goto_41

    :cond_4e
    :goto_42
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v8, v26

    const/4 v5, 0x0

    :goto_43
    if-ge v5, v1, :cond_50

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkt1;

    move/from16 v18, v1

    invoke-virtual {v15, v8, v3, v4}, Lkt1;->a(III)[Ljt1;

    move-result-object v1

    move/from16 v19, v5

    array-length v5, v1

    move-object/from16 v21, v1

    const/4 v1, 0x0

    :goto_44
    if-ge v1, v5, :cond_4f

    move/from16 v22, v1

    aget-object v1, v21, v22

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v22, 0x1

    goto :goto_44

    :cond_4f
    iget v1, v15, Lkt1;->g:I

    add-int/2addr v8, v1

    add-int/lit8 v5, v19, 0x1

    move/from16 v1, v18

    goto :goto_43

    :cond_50
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_45
    if-ge v5, v1, :cond_4b

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljt1;

    invoke-virtual {v6, v8, v3, v4}, Ljt1;->h(III)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v6, v6, Ljt1;->l:I

    add-int/2addr v8, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_45

    :goto_46
    iget-object v1, v0, Lat1;->c:Lwx;

    move-object/from16 v21, v1

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v27, v13

    move/from16 v26, v20

    move-object/from16 v22, v33

    move/from16 v23, v51

    move-object/from16 v20, v2

    invoke-virtual/range {v17 .. v27}, Landroidx/compose/foundation/lazy/layout/b;->c(IILjava/util/ArrayList;Lwx;Lhc4;ZIZII)V

    move-object/from16 v5, v20

    move-object/from16 v1, v22

    move/from16 v2, v26

    if-nez v51, :cond_52

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/lazy/layout/b;->b()J

    if-nez v32, :cond_52

    const/4 v8, 0x0

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v10, v11, v3}, Ll60;->g(JI)I

    move-result v3

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v10, v11, v6}, Ll60;->f(JI)I

    move-result v6

    if-eq v6, v4, :cond_51

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v10, v8

    :goto_47
    if-ge v10, v4, :cond_51

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljt1;

    iput v6, v11, Ljt1;->m:I

    add-int/lit8 v10, v10, 0x1

    goto :goto_47

    :cond_51
    move/from16 v33, v6

    :goto_48
    move/from16 v32, v3

    goto :goto_49

    :cond_52
    const/4 v8, 0x0

    move/from16 v33, v4

    goto :goto_48

    :goto_49
    iget-object v0, v0, Lat1;->b:Lys1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v30, Lkj1;->a:Lq72;

    new-instance v0, Lbo;

    const/16 v3, 0x1c

    invoke-direct {v0, v12, v3, v1}, Lbo;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lgt1;->g:Lqy1;

    move-object/from16 v34, v0

    move-object/from16 v26, v1

    move/from16 v27, v28

    move/from16 v28, v29

    move-object/from16 v29, v5

    invoke-static/range {v26 .. v34}, Lun1;->l(Lqy1;IILjava/util/ArrayList;Lq72;IIILra1;)Ljava/util/List;

    move-result-object v50

    move/from16 v0, v27

    move/from16 v4, v28

    add-int/lit8 v1, v65, -0x1

    if-ne v4, v1, :cond_54

    if-le v13, v7, :cond_53

    goto :goto_4a

    :cond_53
    move v3, v8

    goto :goto_4b

    :cond_54
    :goto_4a
    move/from16 v3, v16

    :goto_4b
    new-instance v47, Lht1;

    const/16 v52, 0x0

    move-object/from16 v49, v29

    invoke-direct/range {v47 .. v52}, Lht1;-><init>(Lq82;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    move-object/from16 v6, v47

    move-object/from16 v5, v49

    move-object/from16 v1, v50

    add-int v7, v32, v41

    move-wide/from16 v10, p2

    invoke-static {v10, v11, v7}, Ll60;->g(JI)I

    move-result v7

    add-int v12, v33, v40

    invoke-static {v10, v11, v12}, Ll60;->f(JI)I

    move-result v10

    move-object/from16 v11, v53

    move-object/from16 v12, v61

    invoke-interface {v11, v7, v10, v12, v6}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object v6

    invoke-static {v0, v4, v5, v1}, Lpw3;->S(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    new-instance v0, Lit1;

    move-object v5, v6

    move-object v1, v14

    move/from16 v10, v24

    move-object/from16 v11, v44

    move/from16 v15, v45

    move-object/from16 v12, v46

    move-object/from16 v17, v56

    move-object/from16 v8, v57

    move/from16 v18, v58

    move/from16 v19, v59

    move/from16 v14, v60

    move/from16 v7, v62

    move/from16 v6, v63

    move/from16 v4, v64

    move/from16 v16, v65

    invoke-direct/range {v0 .. v19}, Lit1;-><init>(Lkt1;IZFLd32;FZLq80;Lpg0;ILra1;Lra1;Ljava/util/List;IIILpe2;II)V

    :goto_4c
    invoke-interface/range {v53 .. v53}, Luk1;->Y()Z

    move-result v1

    move-object/from16 v3, v55

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lst1;->f(Lit1;ZZ)V

    return-object v0

    :goto_4d
    invoke-static {v7, v12, v9}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    throw v0
.end method
