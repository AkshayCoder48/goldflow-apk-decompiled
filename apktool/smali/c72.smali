.class public final Lc72;
.super Ljava/lang/Object;

# interfaces
.implements Lc32;


# instance fields
.field public final a:Lr61;


# direct methods
.method public constructor <init>(Lr61;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc72;->a:Lr61;

    return-void
.end method


# virtual methods
.method public final a(Luk1;Ljava/util/List;I)I
    .locals 9

    invoke-static {p1}, Lo12;->w(Luk1;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p0, p0, Lc72;->a:Lr61;

    iget-object v0, p0, Lr61;->f:Lp61;

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx22;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {p2, v3}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx22;

    :cond_1
    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v4, v4, p3, v3}, Ll60;->b(IIII)J

    move-result-wide v5

    invoke-virtual {v0, v1, v2, v5, v6}, Lp61;->a(Lx22;Lx22;J)V

    invoke-static {p2}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lax0;->e:Lax0;

    :cond_2
    iget p0, p0, Lr61;->c:F

    invoke-interface {p1, p0}, Lpg0;->l0(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    move v0, v4

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_1
    if-ge v0, p1, :cond_5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx22;

    invoke-interface {v5, p3}, Lx22;->o(I)I

    move-result v5

    add-int/2addr v5, p0

    add-int/lit8 v6, v0, 0x1

    sub-int v7, v6, v2

    const v8, 0x7fffffff

    if-eq v7, v8, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    if-ne v6, v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v3, v5

    goto :goto_3

    :cond_4
    :goto_2
    add-int/2addr v3, v5

    sub-int/2addr v3, p0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v2, v0

    move v3, v4

    :goto_3
    move v0, v6

    goto :goto_1

    :cond_5
    return v1
.end method

.method public final d(Le32;Ljava/util/List;J)Ld32;
    .locals 57

    move-object/from16 v6, p1

    move-wide/from16 v0, p3

    invoke-static {v6}, Lo12;->w(Luk1;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v3, v3, Lc72;->a:Lr61;

    iget-object v4, v3, Lr61;->f:Lp61;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    sget-object v13, Lbx0;->e:Lbx0;

    const/4 v14, 0x0

    if-nez v5, :cond_0

    invoke-static {v0, v1}, Lk60;->g(J)I

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    move-object v1, v13

    goto/16 :goto_20

    :cond_1
    invoke-static {v2}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v0, Lol0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lol0;-><init>(I)V

    invoke-interface {v6, v14, v14, v13, v0}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v15, 0x1

    invoke-static {v2, v15}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/16 v16, 0x0

    if-eqz v7, :cond_3

    invoke-static {v7}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx22;

    goto :goto_0

    :cond_3
    move-object/from16 v7, v16

    :goto_0
    const/4 v8, 0x2

    invoke-static {v2, v8}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx22;

    goto :goto_1

    :cond_4
    move-object/from16 v2, v16

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lqs1;->e:Lqs1;

    invoke-static {v0, v1, v9}, Lsq1;->p(JLqs1;)J

    move-result-wide v10

    const/16 v12, 0xa

    invoke-static {v10, v11, v12}, Lsq1;->q(JI)J

    move-result-wide v10

    invoke-static {v10, v11}, Lsq1;->l0(J)J

    move-result-wide v10

    if-eqz v7, :cond_5

    new-instance v12, Lo61;

    invoke-direct {v12, v4, v3, v14}, Lo61;-><init>(Lp61;Lr61;I)V

    invoke-static {v7, v3, v10, v11, v12}, Lta4;->F(Lx22;Lr61;JLra1;)V

    :cond_5
    if-eqz v2, :cond_6

    new-instance v7, Lo61;

    invoke-direct {v7, v4, v3, v15}, Lo61;-><init>(Lp61;Lr61;I)V

    invoke-static {v2, v3, v10, v11, v7}, Lta4;->F(Lx22;Lr61;JLra1;)V

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iget v4, v3, Lr61;->c:F

    iget v5, v3, Lr61;->e:F

    invoke-static {v0, v1, v9}, Lsq1;->p(JLqs1;)J

    move-result-wide v19

    iget-object v0, v3, Lr61;->f:Lp61;

    new-instance v1, Ls82;

    const/16 v7, 0x10

    new-array v9, v7, [Ld32;

    invoke-direct {v1, v9}, Ls82;-><init>([Ljava/lang/Object;)V

    invoke-static/range {v19 .. v20}, Lk60;->h(J)I

    move-result v9

    invoke-static/range {v19 .. v20}, Lk60;->j(J)I

    move-result v10

    invoke-static/range {v19 .. v20}, Lk60;->g(J)I

    move-result v11

    sget-object v12, Lmj1;->a:Lr72;

    new-instance v12, Lr72;

    invoke-direct {v12}, Lr72;-><init>()V

    move/from16 p0, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v4}, Lpg0;->e0(F)F

    move-result v4

    move-object/from16 p3, v8

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v4, v7

    float-to-int v4, v4

    invoke-interface {v6, v5}, Lpg0;->e0(F)F

    move-result v5

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v5, v7

    float-to-int v5, v5

    invoke-static {v14, v9, v14, v11}, Ll60;->a(IIII)J

    move-result-wide v7

    move/from16 v28, v15

    const/16 v15, 0xe

    invoke-static {v7, v8, v15}, Lsq1;->q(JI)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lsq1;->l0(J)J

    move-result-wide v14

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-nez v17, :cond_7

    move-object/from16 v18, v0

    move-object/from16 v0, v16

    goto :goto_3

    :cond_7
    :try_start_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lx22;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object/from16 v17, v16

    :goto_2
    move-object/from16 v18, v0

    move-object/from16 v0, v17

    :goto_3
    const/16 v30, 0x0

    move-object/from16 v31, v13

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkr1;->M(Lx22;)Le13;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkr1;->O(Le13;)F

    move-result v17

    cmpg-float v17, v17, v30

    if-nez v17, :cond_8

    invoke-static {v0}, Lkr1;->M(Lx22;)Le13;

    invoke-interface {v0, v14, v15}, Lx22;->w(J)Lxk2;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lxk2;->b0()I

    move-result v13

    move-object/from16 v32, v1

    invoke-virtual/range {v17 .. v17}, Lxk2;->W()I

    move-result v1

    invoke-static {v13, v1}, Ljj1;->a(II)J

    move-result-wide v21

    :goto_4
    move-object v13, v0

    move-object/from16 v33, v2

    move-wide/from16 v0, v21

    goto :goto_5

    :cond_8
    move-object/from16 v32, v1

    const v1, 0x7fffffff

    invoke-interface {v0, v1}, Lx22;->n(I)I

    move-result v13

    invoke-interface {v0, v13}, Lx22;->T(I)I

    move-result v1

    invoke-static {v13, v1}, Ljj1;->a(II)J

    move-result-wide v21

    move-object/from16 v17, v16

    goto :goto_4

    :goto_5
    new-instance v2, Ljj1;

    invoke-direct {v2, v0, v1}, Ljj1;-><init>(J)V

    move-object/from16 v0, v17

    goto :goto_6

    :cond_9
    move-object v13, v0

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v0, v16

    move-object v2, v0

    :goto_6
    move-object/from16 v45, v0

    const/16 v46, 0x20

    if-eqz v2, :cond_a

    iget-wide v0, v2, Ljj1;->a:J

    shr-long v0, v0, v46

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_a
    move-object/from16 v0, v16

    :goto_7
    const-wide v47, 0xffffffffL

    move-object/from16 v49, v0

    if-eqz v2, :cond_b

    iget-wide v0, v2, Ljj1;->a:J

    and-long v0, v0, v47

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 p2, v0

    :goto_8
    const/16 v1, 0x10

    goto :goto_9

    :cond_b
    move-object/from16 p2, v16

    goto :goto_8

    :goto_9
    new-array v0, v1, [I

    new-array v1, v1, [I

    move-object/from16 v50, v13

    new-instance v13, Ls72;

    invoke-direct {v13}, Ls72;-><init>()V

    new-instance v34, Ll61;

    move/from16 v21, v4

    move/from16 v22, v5

    move-object/from16 v17, v34

    invoke-direct/range {v17 .. v22}, Ll61;-><init>(Lp61;JII)V

    move/from16 v5, v21

    move/from16 v4, v22

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    invoke-static {v9, v11}, Ljj1;->a(II)J

    move-result-wide v37

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v36, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v39, v2

    invoke-virtual/range {v34 .. v44}, Ll61;->b(ZIJLjj1;IIIZZ)Lk61;

    move-result-object v2

    move-object/from16 v17, v0

    iget-boolean v0, v2, Lk61;->b:Z

    if-eqz v0, :cond_d

    if-eqz v39, :cond_c

    move/from16 v23, v28

    goto :goto_a

    :cond_c
    const/16 v23, 0x0

    :goto_a
    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v24, -0x1

    move-object/from16 v22, v2

    move/from16 v26, v9

    move-object/from16 v21, v34

    invoke-virtual/range {v21 .. v27}, Ll61;->a(Lk61;ZIIII)Lk74;

    goto :goto_b

    :cond_d
    move-object/from16 v22, v2

    :goto_b
    move-wide/from16 v51, v7

    move/from16 v21, v9

    move v7, v11

    move/from16 v53, v7

    move-object/from16 v2, v45

    move-object/from16 v0, v50

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v23, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move/from16 v45, v4

    move/from16 v50, v5

    move v4, v10

    move-object/from16 v10, v17

    const/4 v5, 0x0

    move-object/from16 v17, v3

    move-object/from16 v3, v22

    const/16 v22, 0x0

    :goto_c
    iget-boolean v3, v3, Lk61;->b:Z

    if-nez v3, :cond_19

    if-eqz v0, :cond_19

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v24, v3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 p2, v13

    add-int v13, v22, v24

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v42

    sub-int v3, v21, v24

    add-int/lit8 v5, v6, 0x1

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v49, v5

    move-object/from16 v5, p3

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v6, v2}, Lr72;->h(ILjava/lang/Object;)V

    invoke-interface {v0}, Lx22;->z()Ljava/lang/Object;

    sub-int v27, v49, v23

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    :catch_1
    move-object/from16 v0, v16

    goto :goto_d

    :cond_e
    :try_start_1
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx22;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_d
    if-eqz v0, :cond_10

    invoke-static {v0}, Lkr1;->M(Lx22;)Le13;

    move-result-object v2

    invoke-static {v2}, Lkr1;->O(Le13;)F

    move-result v2

    cmpg-float v2, v2, v30

    if-nez v2, :cond_f

    invoke-static {v0}, Lkr1;->M(Lx22;)Le13;

    invoke-interface {v0, v14, v15}, Lx22;->w(J)Lxk2;

    move-result-object v2

    invoke-virtual {v2}, Lxk2;->b0()I

    move-result v6

    move-object/from16 p3, v2

    invoke-virtual/range {p3 .. p3}, Lxk2;->W()I

    move-result v2

    invoke-static {v6, v2}, Ljj1;->a(II)J

    move-result-wide v21

    move-object/from16 v2, p3

    :goto_e
    move-object/from16 v54, v0

    move-object/from16 p3, v5

    move-wide/from16 v5, v21

    goto :goto_f

    :cond_f
    const v2, 0x7fffffff

    invoke-interface {v0, v2}, Lx22;->n(I)I

    move-result v6

    invoke-interface {v0, v6}, Lx22;->T(I)I

    move-result v2

    invoke-static {v6, v2}, Ljj1;->a(II)J

    move-result-wide v21

    move-object/from16 v2, v16

    goto :goto_e

    :goto_f
    new-instance v0, Ljj1;

    invoke-direct {v0, v5, v6}, Ljj1;-><init>(J)V

    goto :goto_10

    :cond_10
    move-object/from16 v54, v0

    move-object/from16 p3, v5

    move-object/from16 v0, v16

    move-object v2, v0

    :goto_10
    if-eqz v0, :cond_11

    iget-wide v5, v0, Ljj1;->a:J

    shr-long v5, v5, v46

    long-to-int v5, v5

    add-int v5, v5, v50

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_11

    :cond_11
    move-object/from16 v5, v16

    :goto_11
    move-object/from16 v55, v5

    if-eqz v0, :cond_12

    iget-wide v5, v0, Ljj1;->a:J

    and-long v5, v5, v47

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_12

    :cond_12
    move-object/from16 v5, v16

    :goto_12
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    invoke-static {v3, v7}, Ljj1;->a(II)J

    move-result-wide v37

    if-nez v0, :cond_13

    move-object/from16 v21, v0

    move-object/from16 v56, v2

    move/from16 v26, v3

    move-object/from16 v39, v16

    goto :goto_13

    :cond_13
    invoke-virtual/range {v55 .. v55}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v55 .. v55}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v56, v2

    move/from16 v26, v3

    invoke-static {v6, v0}, Ljj1;->a(II)J

    move-result-wide v2

    new-instance v0, Ljj1;

    invoke-direct {v0, v2, v3}, Ljj1;-><init>(J)V

    move-object/from16 v39, v0

    :goto_13
    const/16 v43, 0x0

    const/16 v44, 0x0

    move/from16 v36, v27

    invoke-virtual/range {v34 .. v44}, Ll61;->b(ZIJLjj1;IIIZZ)Lk61;

    move-result-object v0

    iget-boolean v2, v0, Lk61;->a:Z

    if-eqz v2, :cond_18

    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int v25, v41, v42

    if-eqz v21, :cond_14

    move/from16 v23, v28

    :goto_14
    move-object/from16 v22, v0

    move-object/from16 v21, v34

    move/from16 v24, v40

    goto :goto_15

    :cond_14
    const/16 v23, 0x0

    goto :goto_14

    :goto_15
    invoke-virtual/range {v21 .. v27}, Ll61;->a(Lk61;ZIIII)Lk74;

    move-object/from16 v34, v21

    move/from16 v40, v24

    add-int/lit8 v0, v11, 0x1

    array-length v3, v1

    if-ge v3, v0, :cond_15

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    :cond_15
    aput v42, v1, v11

    add-int/lit8 v11, v11, 0x1

    sub-int v0, v53, v25

    sub-int v7, v0, v45

    add-int/lit8 v0, v8, 0x1

    array-length v3, v10

    if-ge v3, v0, :cond_16

    array-length v3, v10

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    :cond_16
    aput v49, v10, v8

    add-int/lit8 v8, v8, 0x1

    if-eqz v55, :cond_17

    invoke-virtual/range {v55 .. v55}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v0, v0, v50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_16

    :cond_17
    move-object/from16 v0, v16

    :goto_16
    add-int/lit8 v40, v40, 0x1

    add-int v41, v25, v45

    move v4, v2

    move/from16 v21, v9

    move/from16 v23, v49

    const/4 v13, 0x0

    const/16 v42, 0x0

    goto :goto_17

    :cond_18
    move-object/from16 v22, v0

    move/from16 v21, v26

    move-object/from16 v0, v55

    :goto_17
    move-object/from16 v3, v22

    move/from16 v6, v49

    move-object/from16 v2, v56

    move-object/from16 v49, v0

    move/from16 v22, v13

    move-object/from16 v0, v54

    move-object/from16 v13, p2

    move-object/from16 p2, v5

    move/from16 v5, v42

    goto/16 :goto_c

    :cond_19
    move-object/from16 p2, v13

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [Lxk2;

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v0, :cond_1a

    invoke-virtual {v12, v3}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_1a
    new-array v0, v8, [I

    new-array v13, v8, [I

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_19
    if-ge v12, v8, :cond_1e

    move-object v3, v10

    aget v10, v3, v12

    if-ltz v12, :cond_1d

    if-ge v12, v11, :cond_1d

    aget v5, v1, v12

    move-object/from16 v15, p2

    invoke-virtual {v15, v12}, Ls72;->b(I)Z

    move-result v6

    if-eqz v6, :cond_1b

    move v7, v8

    const v6, 0x7fffffff

    :goto_1a
    move-object v8, v2

    goto :goto_1c

    :cond_1b
    invoke-static/range {v51 .. v52}, Lk60;->g(J)I

    move-result v5

    const v6, 0x7fffffff

    if-ne v5, v6, :cond_1c

    move v5, v6

    :goto_1b
    move v7, v8

    goto :goto_1a

    :cond_1c
    invoke-static/range {v51 .. v52}, Lk60;->g(J)I

    move-result v5

    sub-int/2addr v5, v14

    goto :goto_1b

    :goto_1c
    invoke-static/range {v51 .. v52}, Lk60;->i(J)I

    move-result v2

    move-object/from16 v18, v3

    invoke-static/range {v51 .. v52}, Lk60;->h(J)I

    move-result v3

    move-object/from16 v22, v1

    move v1, v4

    move v4, v5

    move/from16 v23, v6

    move/from16 v21, v11

    move/from16 p0, v14

    move-object/from16 v14, v32

    move/from16 v5, v50

    move-object/from16 v6, p1

    move-object v11, v0

    move-object/from16 v0, v17

    move/from16 v17, v7

    move-object/from16 v7, p3

    invoke-static/range {v0 .. v12}, Lmr1;->L(Ld13;IIIIILe32;Ljava/util/List;[Lxk2;II[II)Ld32;

    move-result-object v2

    move-object v5, v7

    invoke-interface {v2}, Ld32;->getWidth()I

    move-result v3

    invoke-interface {v2}, Ld32;->getHeight()I

    move-result v4

    aput v4, v13, v12

    add-int v4, p0, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v14, v2}, Ls82;->c(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 p3, v5

    move-object v2, v8

    move v9, v10

    move-object/from16 p2, v15

    move/from16 v8, v17

    move-object/from16 v10, v18

    move-object/from16 v17, v0

    move v14, v4

    move-object v0, v11

    move/from16 v11, v21

    move v4, v1

    move-object/from16 v1, v22

    goto :goto_19

    :cond_1d
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lg5;->j(Ljava/lang/String;)V

    return-object v16

    :cond_1e
    move-object/from16 v6, p1

    move-object v11, v0

    move v1, v4

    move/from16 p0, v14

    move-object/from16 v0, v17

    move-object/from16 v14, v32

    iget v2, v14, Ls82;->g:I

    if-nez v2, :cond_1f

    const/4 v1, 0x0

    const/16 v29, 0x0

    goto :goto_1d

    :cond_1f
    move/from16 v29, p0

    :goto_1d
    iget-object v0, v0, Lr61;->b:Lag;

    invoke-interface {v0}, Lag;->c()F

    move-result v2

    invoke-interface {v6, v2}, Lpg0;->l0(F)I

    move-result v2

    iget v3, v14, Ls82;->g:I

    add-int/lit8 v3, v3, -0x1

    mul-int/2addr v3, v2

    add-int v3, v3, v29

    invoke-static/range {v19 .. v20}, Lk60;->i(J)I

    move-result v2

    invoke-static/range {v19 .. v20}, Lk60;->g(J)I

    move-result v4

    if-ge v3, v2, :cond_20

    move v3, v2

    :cond_20
    if-le v3, v4, :cond_21

    goto :goto_1e

    :cond_21
    move v4, v3

    :goto_1e
    invoke-interface {v0, v6, v4, v13, v11}, Lag;->o(Lpg0;I[I[I)V

    invoke-static/range {v19 .. v20}, Lk60;->j(J)I

    move-result v0

    invoke-static/range {v19 .. v20}, Lk60;->h(J)I

    move-result v2

    if-ge v1, v0, :cond_22

    move v1, v0

    :cond_22
    if-le v1, v2, :cond_23

    goto :goto_1f

    :cond_23
    move v2, v1

    :goto_1f
    new-instance v0, Lp;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, v14}, Lp;-><init>(ILjava/lang/Object;)V

    move-object/from16 v1, v31

    invoke-interface {v6, v2, v4, v1, v0}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object v0

    return-object v0

    :goto_20
    new-instance v0, Lol0;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lol0;-><init>(I)V

    const/4 v2, 0x0

    invoke-interface {v6, v2, v2, v1, v0}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object v0

    return-object v0
.end method

.method public final e(Luk1;Ljava/util/List;I)I
    .locals 35

    move-object/from16 v0, p1

    move/from16 v1, p3

    invoke-static {v0}, Lo12;->w(Luk1;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v3, v3, Lc72;->a:Lr61;

    iget-object v4, v3, Lr61;->f:Lp61;

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-static {v6}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx22;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const/4 v8, 0x2

    invoke-static {v2, v8}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_1

    invoke-static {v9}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx22;

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static {v11, v11, v1, v10}, Ll60;->b(IIII)J

    move-result-wide v12

    invoke-virtual {v4, v6, v9, v12, v13}, Lp61;->a(Lx22;Lx22;J)V

    invoke-static {v2}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    sget-object v2, Lax0;->e:Lax0;

    :cond_2
    iget v4, v3, Lr61;->c:F

    invoke-interface {v0, v4}, Lpg0;->l0(F)I

    move-result v16

    iget v4, v3, Lr61;->e:F

    invoke-interface {v0, v4}, Lpg0;->l0(F)I

    move-result v17

    iget-object v13, v3, Lr61;->f:Lp61;

    invoke-static {v11, v11}, Ljj1;->a(II)J

    move-result-wide v3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v11

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v6, v0, [I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    new-array v10, v9, [I

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v12

    move v14, v11

    :goto_2
    if-ge v14, v12, :cond_4

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lx22;

    invoke-interface {v15, v1}, Lx22;->n(I)I

    move-result v7

    aput v7, v6, v14

    invoke-interface {v15, v7}, Lx22;->T(I)I

    move-result v7

    aput v7, v10, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const v12, 0x7fffffff

    if-ge v12, v7, :cond_5

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-lt v12, v7, :cond_6

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v14, v11

    move v15, v14

    :goto_3
    if-ge v14, v0, :cond_7

    aget v18, v6, v14

    add-int v15, v15, v18

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v5

    mul-int v14, v14, v16

    add-int/2addr v14, v15

    if-eqz v9, :cond_21

    aget v15, v10, v11

    sub-int/2addr v9, v5

    move/from16 p2, v8

    move/from16 v18, v11

    if-gt v5, v9, :cond_9

    move v8, v5

    :goto_4
    aget v11, v10, v8

    if-ge v15, v11, :cond_8

    move v15, v11

    :cond_8
    if-eq v8, v9, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_9
    if-eqz v0, :cond_20

    aget v8, v6, v18

    sub-int/2addr v0, v5

    if-gt v5, v0, :cond_b

    move v9, v5

    :goto_5
    aget v11, v6, v9

    if-ge v8, v11, :cond_a

    move v8, v11

    :cond_a
    if-eq v9, v0, :cond_b

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_b
    move v0, v14

    :goto_6
    if-gt v8, v0, :cond_1f

    if-ne v15, v1, :cond_c

    goto/16 :goto_18

    :cond_c
    add-int v9, v8, v0

    div-int/lit8 v9, v9, 0x2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_d

    move-object/from16 v33, v2

    move-wide/from16 v31, v3

    move-object/from16 v30, v6

    :goto_7
    move-wide/from16 v2, v31

    goto/16 :goto_16

    :cond_d
    move/from16 v11, v18

    invoke-static {v11, v9, v11, v12}, Ll60;->a(IIII)J

    move-result-wide v14

    new-instance v19, Ll61;

    move-object/from16 v12, v19

    invoke-direct/range {v12 .. v17}, Ll61;-><init>(Lp61;JII)V

    invoke-static {v2, v11}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lx22;

    if-eqz v12, :cond_e

    aget v18, v10, v11

    move/from16 v14, v18

    goto :goto_8

    :cond_e
    move v14, v11

    :goto_8
    if-eqz v12, :cond_f

    aget v15, v6, v11

    move v11, v15

    goto :goto_9

    :cond_f
    const/4 v11, 0x0

    :goto_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    if-le v15, v5, :cond_10

    move/from16 v20, v5

    :goto_a
    const v15, 0x7fffffff

    goto :goto_b

    :cond_10
    const/16 v20, 0x0

    goto :goto_a

    :goto_b
    invoke-static {v9, v15}, Ljj1;->a(II)J

    move-result-wide v22

    move-object/from16 v30, v6

    if-nez v12, :cond_11

    const/16 v24, 0x0

    goto :goto_c

    :cond_11
    invoke-static {v11, v14}, Ljj1;->a(II)J

    move-result-wide v5

    new-instance v12, Ljj1;

    invoke-direct {v12, v5, v6}, Ljj1;-><init>(J)V

    move-object/from16 v24, v12

    :goto_c
    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-virtual/range {v19 .. v29}, Ll61;->b(ZIJLjj1;IIIZZ)Lk61;

    move-result-object v5

    iget-boolean v5, v5, Lk61;->b:Z

    if-eqz v5, :cond_12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v33, v2

    move-wide/from16 v31, v3

    goto :goto_7

    :cond_12
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    move-wide/from16 v31, v3

    move v4, v9

    move v6, v11

    move v15, v14

    move/from16 v22, v25

    move/from16 v3, v27

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_d
    if-ge v11, v5, :cond_1a

    sub-int/2addr v4, v6

    add-int/lit8 v14, v11, 0x1

    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    move-result v27

    invoke-static {v2, v14}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx22;

    if-eqz v3, :cond_13

    aget v6, v10, v14

    move v15, v6

    goto :goto_e

    :cond_13
    const/4 v15, 0x0

    :goto_e
    if-eqz v3, :cond_14

    aget v6, v30, v14

    add-int v6, v6, v16

    goto :goto_f

    :cond_14
    const/4 v6, 0x0

    :goto_f
    add-int/lit8 v11, v11, 0x2

    move-object/from16 v33, v2

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v2

    if-ge v11, v2, :cond_15

    const/16 v20, 0x1

    goto :goto_10

    :cond_15
    const/16 v20, 0x0

    :goto_10
    sub-int v21, v14, v12

    move/from16 v25, v22

    const v2, 0x7fffffff

    invoke-static {v4, v2}, Ljj1;->a(II)J

    move-result-wide v22

    if-nez v3, :cond_16

    move-object v11, v3

    move/from16 v34, v4

    const/16 v24, 0x0

    goto :goto_11

    :cond_16
    move-object v11, v3

    invoke-static {v6, v15}, Ljj1;->a(II)J

    move-result-wide v2

    move/from16 v34, v4

    new-instance v4, Ljj1;

    invoke-direct {v4, v2, v3}, Ljj1;-><init>(J)V

    move-object/from16 v24, v4

    :goto_11
    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-virtual/range {v19 .. v29}, Ll61;->b(ZIJLjj1;IIIZZ)Lk61;

    move-result-object v2

    iget-boolean v3, v2, Lk61;->a:Z

    if-eqz v3, :cond_19

    add-int v27, v27, v17

    add-int v23, v27, v26

    move/from16 v22, v25

    move/from16 v25, v21

    if-eqz v11, :cond_17

    const/16 v21, 0x1

    :goto_12
    move-object/from16 v20, v2

    move/from16 v24, v34

    goto :goto_13

    :cond_17
    const/16 v21, 0x0

    goto :goto_12

    :goto_13
    invoke-virtual/range {v19 .. v25}, Ll61;->a(Lk61;ZIIII)Lk74;

    move-object/from16 v2, v20

    move/from16 v25, v22

    sub-int v6, v6, v16

    add-int/lit8 v22, v25, 0x1

    iget-boolean v2, v2, Lk61;->b:Z

    if-eqz v2, :cond_18

    move/from16 v26, v23

    goto :goto_15

    :cond_18
    move v4, v9

    move v12, v14

    move/from16 v26, v23

    const/4 v3, 0x0

    goto :goto_14

    :cond_19
    move/from16 v22, v25

    move/from16 v3, v27

    move/from16 v4, v34

    :goto_14
    move v11, v14

    move-object/from16 v2, v33

    goto/16 :goto_d

    :cond_1a
    move-object/from16 v33, v2

    :goto_15
    sub-int v2, v26, v17

    invoke-static {v2, v14}, Ljj1;->a(II)J

    move-result-wide v2

    :goto_16
    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v15, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    if-gt v15, v1, :cond_1e

    if-ge v2, v7, :cond_1b

    goto :goto_17

    :cond_1b
    if-ge v15, v1, :cond_1d

    add-int/lit8 v0, v9, -0x1

    :cond_1c
    move v14, v9

    move-object/from16 v6, v30

    move-wide/from16 v3, v31

    move-object/from16 v2, v33

    const/4 v5, 0x1

    const v12, 0x7fffffff

    const/16 v18, 0x0

    goto/16 :goto_6

    :cond_1d
    return v9

    :cond_1e
    :goto_17
    add-int/lit8 v8, v9, 0x1

    if-le v8, v0, :cond_1c

    return v8

    :cond_1f
    :goto_18
    return v14

    :cond_20
    invoke-static {}, Lez0;->n()V

    const/16 v18, 0x0

    return v18

    :cond_21
    move/from16 v18, v11

    invoke-static {}, Lez0;->n()V

    return v18
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc72;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lc72;

    iget-object p0, p0, Lc72;->a:Lr61;

    iget-object p1, p1, Lc72;->a:Lr61;

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final g(Luk1;Ljava/util/List;I)I
    .locals 5

    invoke-static {p1}, Lo12;->w(Luk1;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p0, p0, Lc72;->a:Lr61;

    iget-object v0, p0, Lr61;->f:Lp61;

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx22;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {p2, v3}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx22;

    :cond_1
    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-static {v4, p3, v4, v3}, Ll60;->b(IIII)J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lp61;->a(Lx22;Lx22;J)V

    invoke-static {p2}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lax0;->e:Lax0;

    :cond_2
    iget v0, p0, Lr61;->c:F

    invoke-interface {p1, v0}, Lpg0;->l0(F)I

    move-result v0

    iget v1, p0, Lr61;->e:F

    invoke-interface {p1, v1}, Lpg0;->l0(F)I

    move-result p1

    iget-object p0, p0, Lr61;->f:Lp61;

    invoke-static {p2, p3, v0, p1, p0}, Lr61;->a(Ljava/util/List;IIILp61;)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lc72;->a:Lr61;

    invoke-virtual {p0}, Lr61;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Luk1;Ljava/util/List;I)I
    .locals 5

    invoke-static {p1}, Lo12;->w(Luk1;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p0, p0, Lc72;->a:Lr61;

    iget-object v0, p0, Lr61;->f:Lp61;

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx22;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {p2, v3}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx22;

    :cond_1
    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-static {v4, p3, v4, v3}, Ll60;->b(IIII)J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lp61;->a(Lx22;Lx22;J)V

    invoke-static {p2}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lax0;->e:Lax0;

    :cond_2
    iget v0, p0, Lr61;->c:F

    invoke-interface {p1, v0}, Lpg0;->l0(F)I

    move-result v0

    iget v1, p0, Lr61;->e:F

    invoke-interface {p1, v1}, Lpg0;->l0(F)I

    move-result p1

    iget-object p0, p0, Lr61;->f:Lp61;

    invoke-static {p2, p3, v0, p1, p0}, Lr61;->a(Ljava/util/List;IIILp61;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lc72;->a:Lr61;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
