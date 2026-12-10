.class public final synthetic Lcq;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lra1;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:Lq82;

.field public final synthetic l:Lhx0;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lra1;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lra1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lra1;JJZLq82;Lhx0;Ljava/lang/String;Lra1;Ljava/util/List;Ljava/lang/String;Lra1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq;->e:Ljava/util/List;

    iput-object p2, p0, Lcq;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcq;->g:Lra1;

    iput-wide p4, p0, Lcq;->h:J

    iput-wide p6, p0, Lcq;->i:J

    iput-boolean p8, p0, Lcq;->j:Z

    iput-object p9, p0, Lcq;->k:Lq82;

    iput-object p10, p0, Lcq;->l:Lhx0;

    iput-object p11, p0, Lcq;->m:Ljava/lang/String;

    iput-object p12, p0, Lcq;->n:Lra1;

    iput-object p13, p0, Lcq;->o:Ljava/util/List;

    iput-object p14, p0, Lcq;->p:Ljava/lang/String;

    iput-object p15, p0, Lcq;->q:Lra1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v7, p2

    check-cast v7, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v15, Lt22;->f:Lpm0;

    sget-object v3, Lpm0;->p:Lvo;

    sget-object v4, Lt22;->c:Lxf;

    sget-object v5, Lpm0;->r:Luo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v6, 0x10

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v1, v6, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    and-int/2addr v2, v9

    invoke-virtual {v7, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v13, 0x0

    const/16 v14, 0xe0

    iget-object v2, v0, Lcq;->e:Ljava/util/List;

    move-object v1, v3

    iget-object v3, v0, Lcq;->f:Ljava/lang/Object;

    move-object v6, v4

    iget-object v4, v0, Lcq;->g:Lra1;

    move-object v11, v5

    move-object v10, v6

    iget-wide v5, v0, Lcq;->h:J

    move-object/from16 v21, v7

    move v12, v8

    iget-wide v7, v0, Lcq;->i:J

    move/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 p1, v1

    move-object/from16 p2, v15

    move-object/from16 v1, v17

    move-object/from16 v15, v18

    move-object/from16 v12, v21

    invoke-static/range {v2 .. v14}, Lqe2;->c(Ljava/util/List;Ljava/lang/Object;Lra1;JJLv52;ILwa1;Lt30;II)V

    move-object v7, v12

    sget-object v2, Ls52;->a:Ls52;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v4

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v4

    sget-wide v5, Lvg2;->l:J

    sget-object v8, Lzk1;->n:Lyf1;

    invoke-static {v4, v5, v6, v8}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v4, v7, v5}, Lar;->a(Lv52;Lt30;I)V

    iget-boolean v8, v0, Lcq;->j:Z

    iget-object v9, v0, Lcq;->k:Lq82;

    iget-object v10, v0, Lcq;->l:Lhx0;

    const-string v27, "Expand"

    const-string v28, "Collapse"

    const/16 v29, 0xb

    sget-object v14, Ll30;->a:Ldf1;

    move-object/from16 v21, v10

    if-eqz v8, :cond_11

    const v8, 0x3546d36

    invoke-virtual {v7, v8}, Lt30;->a0(I)V

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v5, "__masking__"

    invoke-static {v8, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v8

    sget-wide v11, Lvg2;->h:J

    const/high16 v19, 0x41000000    # 8.0f

    invoke-static/range {v19 .. v19}, Lb13;->b(F)La13;

    move-result-object v10

    invoke-static {v8, v11, v12, v10}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v1, v15, v7, v10}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v11

    move-object/from16 v20, v14

    iget-wide v13, v7, Lt30;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v7, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v8

    sget-object v22, Li30;->b:Lh30;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh30;->b:Lg40;

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v4, v7, Lt30;->S:Z

    if-eqz v4, :cond_1

    invoke-virtual {v7, v12}, Lt30;->k(Lga1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_1
    sget-object v4, Lh30;->f:Lfc;

    invoke-static {v7, v4, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v11, Lh30;->e:Lfc;

    invoke-static {v7, v11, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v14, Lh30;->g:Lfc;

    iget-boolean v6, v7, Lt30;->S:Z

    if-nez v6, :cond_2

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v13, v7, v13, v14}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3
    sget-object v6, Lh30;->d:Lfc;

    invoke-static {v7, v6, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v8

    invoke-virtual {v7, v5}, Lt30;->g(Z)Z

    move-result v10

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_5

    move-object/from16 v10, v20

    if-ne v13, v10, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    move-object/from16 v10, v20

    :goto_2
    new-instance v13, Laq;

    const/4 v3, 0x0

    invoke-direct {v13, v3, v9, v5}, Laq;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v7, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_3
    check-cast v13, Lga1;

    move-object/from16 v25, v2

    move/from16 v23, v5

    const/16 v2, 0xf

    const/4 v5, 0x0

    invoke-static {v8, v3, v5, v13, v2}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v8

    move/from16 v2, v19

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v8, v13, v2}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v8

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    const/16 v5, 0x36

    invoke-static {v2, v3, v7, v5}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v13

    move-object/from16 p2, v6

    iget-wide v5, v7, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {v7, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v8

    invoke-virtual {v7}, Lt30;->e0()V

    move-object/from16 v31, v2

    iget-boolean v2, v7, Lt30;->S:Z

    if-eqz v2, :cond_6

    invoke-virtual {v7, v12}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_4
    invoke-static {v7, v4, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v7, v11, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v2, v7, Lt30;->S:Z

    if-nez v2, :cond_8

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    move-object/from16 v2, p2

    goto :goto_7

    :cond_8
    :goto_6
    invoke-static {v5, v7, v5, v14}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_5

    :goto_7
    invoke-static {v7, v2, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcq;->m:Ljava/lang/String;

    if-nez v23, :cond_a

    const-string v6, "None"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_9

    :cond_9
    sget-wide v32, Lvg2;->A:J

    :goto_8
    move-object v8, v7

    goto :goto_a

    :cond_a
    :goto_9
    sget-wide v32, Lvg2;->o:J

    goto :goto_8

    :goto_a
    invoke-static/range {v29 .. v29}, Lrn1;->v(I)J

    move-result-wide v6

    move-object/from16 v13, v21

    move-object/from16 v21, v8

    sget-object v8, Li91;->l:Li91;

    move/from16 v34, v23

    const/16 v23, 0x0

    const/16 v35, 0x0

    const v24, 0x3ffaa

    move-object/from16 v36, v2

    const-string v2, "Masking"

    move-object/from16 v37, v3

    const/4 v3, 0x0

    move-object/from16 v38, v9

    const/4 v9, 0x0

    move-object/from16 v40, v10

    move-object/from16 v39, v11

    const-wide/16 v10, 0x0

    move-object/from16 v41, v12

    const/4 v12, 0x0

    move-object/from16 v43, v13

    move-object/from16 v42, v14

    const-wide/16 v13, 0x0

    move-object/from16 v44, v15

    const/4 v15, 0x0

    const/16 v45, 0x6

    const/16 v16, 0x0

    const/high16 v46, 0x40c00000    # 6.0f

    const/16 v17, 0x0

    const/16 v47, 0x0

    const/16 v18, 0x0

    const/16 v48, 0xf

    const/16 v19, 0x0

    const/high16 v49, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/high16 v50, 0x41000000    # 8.0f

    const v22, 0x186000

    move-object/from16 v53, v4

    move-object/from16 v30, v5

    move-object/from16 v0, v25

    move-object/from16 v51, v31

    move-wide/from16 v4, v32

    move-object/from16 v56, v36

    move-object/from16 v54, v39

    move-object/from16 v59, v40

    move-object/from16 v55, v42

    move-object/from16 v57, v43

    move-object/from16 v52, v44

    move-object/from16 v25, v1

    move-object/from16 v1, v37

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v7, v21

    sget-object v2, Lt22;->a:Lwf;

    const/16 v3, 0x30

    invoke-static {v2, v1, v7, v3}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v2

    iget-wide v3, v7, Lt30;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v4

    invoke-static {v7, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v6, v7, Lt30;->S:Z

    if-eqz v6, :cond_b

    move-object/from16 v6, v41

    invoke-virtual {v7, v6}, Lt30;->k(Lga1;)V

    :goto_b
    move-object/from16 v6, v53

    goto :goto_c

    :cond_b
    invoke-virtual {v7}, Lt30;->n0()V

    goto :goto_b

    :goto_c
    invoke-static {v7, v6, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v2, v54

    invoke-static {v7, v2, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v2, v7, Lt30;->S:Z

    if-nez v2, :cond_c

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    move-object/from16 v2, v55

    goto :goto_e

    :cond_d
    :goto_d
    move-object/from16 v2, v56

    goto :goto_f

    :goto_e
    invoke-static {v3, v7, v3, v2}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_d

    :goto_f
    invoke-static {v7, v2, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-wide v4, Lvg2;->F:J

    const/16 v2, 0xa

    invoke-static {v2}, Lrn1;->v(I)J

    move-result-wide v2

    sget-object v8, Li91;->j:Li91;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-object/from16 v21, v7

    move-wide v6, v2

    const/4 v3, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186180

    move-object/from16 v2, v30

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object v10, v2

    move-object/from16 v7, v21

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v7, v2}, Lkr1;->m(Lt30;Lv52;)V

    if-eqz v34, :cond_e

    invoke-static {}, Lxn1;->r()Lvg1;

    move-result-object v2

    goto :goto_10

    :cond_e
    invoke-static {}, Lun1;->I()Lvg1;

    move-result-object v2

    :goto_10
    if-eqz v34, :cond_f

    move-object/from16 v3, v28

    goto :goto_11

    :cond_f
    move-object/from16 v3, v27

    :goto_11
    if-eqz v34, :cond_10

    sget-wide v4, Lvg2;->o:J

    :cond_10
    move-wide v5, v4

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v4

    const/16 v8, 0x180

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Lt30;->p(Z)V

    invoke-virtual {v7, v13}, Lt30;->p(Z)V

    new-instance v2, Lfq;

    move-object/from16 v14, p0

    iget-object v3, v14, Lcq;->n:Lra1;

    move-object/from16 v15, v57

    const/4 v4, 0x0

    invoke-direct {v2, v10, v3, v15, v4}, Lfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x3e85999c

    invoke-static {v3, v2, v7}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    const v9, 0x180006

    const/16 v10, 0x1e

    const/4 v3, 0x0

    move/from16 v47, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v7

    move/from16 v12, v47

    move-object v7, v2

    move/from16 v2, v34

    invoke-static/range {v2 .. v10}, Landroidx/compose/animation/a;->c(ZLv52;Lby0;Lfz0;Ljava/lang/String;Lk20;Lt30;II)V

    move-object v7, v8

    invoke-virtual {v7, v13}, Lt30;->p(Z)V

    :goto_12
    invoke-virtual {v7, v12}, Lt30;->p(Z)V

    goto :goto_13

    :cond_11
    move-object/from16 v51, p2

    move-object/from16 v25, v1

    move-object/from16 v38, v9

    move-object/from16 v59, v14

    move-object/from16 v52, v15

    move-object/from16 v15, v21

    const/high16 v11, 0x40c00000    # 6.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/high16 v50, 0x41000000    # 8.0f

    move-object/from16 v1, p1

    move-object v14, v0

    move-object v0, v2

    const v2, 0x300bd2f

    invoke-virtual {v7, v2}, Lt30;->a0(I)V

    goto :goto_12

    :goto_13
    new-instance v2, Lzf;

    new-instance v3, Lvf;

    invoke-direct {v3, v13}, Lvf;-><init>(I)V

    invoke-direct {v2, v11, v3}, Lzf;-><init>(FLva1;)V

    move-object/from16 v3, v52

    const/4 v4, 0x6

    invoke-static {v2, v3, v7, v4}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v2

    iget-wide v4, v7, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v7, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    sget-object v8, Li30;->b:Lh30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v9, v7, Lt30;->S:Z

    if-eqz v9, :cond_12

    invoke-virtual {v7, v8}, Lt30;->k(Lga1;)V

    goto :goto_14

    :cond_12
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_14
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {v7, v8, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v7, v2, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->g:Lfc;

    iget-boolean v5, v7, Lt30;->S:Z

    if-nez v5, :cond_13

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    :cond_13
    invoke-static {v4, v7, v4, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_14
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v7, v2, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v2, 0x5cfb5b86

    invoke-virtual {v7, v2}, Lt30;->a0(I)V

    iget-object v2, v14, Lcq;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_15
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltg2;

    iget-object v4, v2, Ltg2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Ltg2;->f:Ljava/lang/Object;

    move-object/from16 v30, v2

    check-cast v30, Ljava/util/List;

    invoke-interface/range {v38 .. v38}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v6

    sget-wide v8, Lvg2;->h:J

    invoke-static/range {v50 .. v50}, Lb13;->b(F)La13;

    move-result-object v10

    invoke-static {v6, v8, v9, v10}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v6

    move-object/from16 v8, v25

    invoke-static {v8, v3, v7, v12}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v9

    iget-wide v10, v7, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v7, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    sget-object v16, Li30;->b:Lh30;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lh30;->b:Lg40;

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v12, v7, Lt30;->S:Z

    if-eqz v12, :cond_15

    invoke-virtual {v7, v13}, Lt30;->k(Lga1;)V

    goto :goto_16

    :cond_15
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_16
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v7, v12, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->e:Lfc;

    invoke-static {v7, v9, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v11, Lh30;->g:Lfc;

    iget-boolean v5, v7, Lt30;->S:Z

    if-nez v5, :cond_16

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_17

    :cond_16
    move-object/from16 v18, v3

    :goto_17
    invoke-static {v10, v7, v10, v11}, Lzn2;->u(ILt30;ILfc;)V

    :cond_17
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v7, v3, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v6

    invoke-virtual {v7, v2}, Lt30;->g(Z)Z

    move-result v10

    invoke-virtual {v7, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v10, v10, v17

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_19

    move-object/from16 v10, v59

    if-ne v5, v10, :cond_18

    goto :goto_18

    :cond_18
    move-object/from16 v17, v8

    move-object/from16 v40, v10

    move-object/from16 v10, v38

    const/4 v8, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v10, v59

    :goto_18
    new-instance v5, Lgq;

    move-object/from16 v17, v8

    move-object/from16 v40, v10

    move-object/from16 v10, v38

    const/4 v8, 0x0

    invoke-direct {v5, v8, v4, v10, v2}, Lgq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v7, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_19
    check-cast v5, Lga1;

    move-object/from16 v38, v10

    const/16 v10, 0xf

    const/4 v14, 0x0

    invoke-static {v6, v8, v14, v5, v10}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v5

    move/from16 v10, v50

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v5, v6, v10}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v5

    move-object/from16 v10, v51

    const/16 v14, 0x36

    invoke-static {v10, v1, v7, v14}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v6

    move-object/from16 v21, v15

    iget-wide v14, v7, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v15

    invoke-static {v7, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v8, v7, Lt30;->S:Z

    if-eqz v8, :cond_1a

    invoke-virtual {v7, v13}, Lt30;->k(Lga1;)V

    goto :goto_1a

    :cond_1a
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_1a
    invoke-static {v7, v12, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v7, v9, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v6, v7, Lt30;->S:Z

    if-nez v6, :cond_1b

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    :cond_1b
    invoke-static {v14, v7, v14, v11}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1c
    invoke-static {v7, v3, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_1b

    :sswitch_0
    const-string v3, "Gelapkan"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_1b

    :cond_1d
    const-string v3, "Darken"

    goto :goto_1c

    :sswitch_1
    const-string v3, "Kontras"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_1b

    :cond_1e
    const-string v3, "Contrast"

    goto :goto_1c

    :sswitch_2
    const-string v3, "Warna"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_1b

    :cond_1f
    const-string v3, "Color"

    goto :goto_1c

    :sswitch_3
    const-string v3, "Terangkan"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto :goto_1b

    :cond_20
    const-string v3, "Lighten"

    goto :goto_1c

    :sswitch_4
    const-string v3, "Perbedaan"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    :goto_1b
    move-object v3, v4

    goto :goto_1c

    :cond_21
    const-string v3, "Difference"

    :goto_1c
    if-eqz v2, :cond_22

    sget-wide v5, Lvg2;->o:J

    goto :goto_1d

    :cond_22
    sget-wide v5, Lvg2;->A:J

    :goto_1d
    invoke-static/range {v29 .. v29}, Lrn1;->v(I)J

    move-result-wide v8

    move-object v12, v7

    move-wide/from16 v61, v8

    move-object v9, v4

    move-wide v4, v5

    move-wide/from16 v6, v61

    sget-object v8, Li91;->l:Li91;

    const/16 v48, 0xf

    const/16 v23, 0x0

    const/4 v14, 0x0

    const v24, 0x3ffaa

    move v11, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object/from16 v31, v10

    move v15, v11

    const-wide/16 v10, 0x0

    move-object/from16 v57, v21

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v32, v13

    move-object/from16 v35, v14

    const-wide/16 v13, 0x0

    move/from16 v33, v15

    const/4 v15, 0x0

    const/16 v34, 0x1

    const/16 v16, 0x0

    move-object/from16 v36, v17

    const/16 v17, 0x0

    move-object/from16 v44, v18

    const/16 v18, 0x0

    const/high16 v50, 0x41000000    # 8.0f

    const/16 v19, 0x0

    const/high16 v49, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/high16 v58, 0x41400000    # 12.0f

    const v22, 0x186000

    move-object/from16 p1, v1

    const/high16 v1, 0x41800000    # 16.0f

    const/16 v60, 0x36

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    if-eqz v33, :cond_23

    invoke-static {}, Lxn1;->r()Lvg1;

    move-result-object v2

    goto :goto_1e

    :cond_23
    invoke-static {}, Lun1;->I()Lvg1;

    move-result-object v2

    :goto_1e
    if-eqz v33, :cond_24

    move-object/from16 v3, v28

    goto :goto_1f

    :cond_24
    move-object/from16 v3, v27

    :goto_1f
    if-eqz v33, :cond_25

    sget-wide v4, Lvg2;->o:J

    :goto_20
    move-wide v5, v4

    goto :goto_21

    :cond_25
    sget-wide v4, Lvg2;->F:J

    goto :goto_20

    :goto_21
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v4

    const/16 v8, 0x180

    const/4 v9, 0x0

    move-object/from16 v7, v21

    invoke-static/range {v2 .. v9}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Lt30;->p(Z)V

    new-instance v16, Lh4;

    move-object/from16 v14, p0

    iget-object v2, v14, Lcq;->p:Ljava/lang/String;

    iget-object v3, v14, Lcq;->q:Lra1;

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v17, v30

    move-object/from16 v19, v32

    move-object/from16 v21, v57

    invoke-direct/range {v16 .. v21}, Lh4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lra1;Lhx0;)V

    move-object/from16 v2, v16

    const v3, -0x69ed860c

    invoke-static {v3, v2, v7}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    const v9, 0x180006

    const/16 v10, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v7

    move-object v7, v2

    move/from16 v2, v33

    invoke-static/range {v2 .. v10}, Landroidx/compose/animation/a;->c(ZLv52;Lby0;Lfz0;Ljava/lang/String;Lk20;Lt30;II)V

    move-object v7, v8

    invoke-virtual {v7, v13}, Lt30;->p(Z)V

    move-object/from16 v1, p1

    move-object/from16 v51, v31

    move-object/from16 v25, v36

    move-object/from16 v59, v40

    move-object/from16 v3, v44

    move-object/from16 v15, v57

    const/4 v12, 0x0

    goto/16 :goto_15

    :cond_26
    invoke-virtual {v7, v12}, Lt30;->p(Z)V

    invoke-virtual {v7, v13}, Lt30;->p(Z)V

    goto :goto_22

    :cond_27
    invoke-virtual {v7}, Lt30;->U()V

    :goto_22
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x73471896 -> :sswitch_4
        -0x2369df01 -> :sswitch_3
        0x4f7ce7b -> :sswitch_2
        0x4321d59a -> :sswitch_1
        0x6c1fa4db -> :sswitch_0
    .end sparse-switch
.end method
