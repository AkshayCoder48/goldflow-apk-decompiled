.class public final synthetic Ltj2;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lga1;

.field public final synthetic g:Lhx0;

.field public final synthetic h:Lkp2;

.field public final synthetic i:Lii3;

.field public final synthetic j:Lii3;

.field public final synthetic k:Lii3;

.field public final synthetic l:Lq82;

.field public final synthetic m:Lq82;

.field public final synthetic n:Lii3;

.field public final synthetic o:Lq80;

.field public final synthetic p:Lwe3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lga1;Lhx0;Lkp2;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq80;Lwe3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj2;->e:Landroid/content/Context;

    iput-object p2, p0, Ltj2;->f:Lga1;

    iput-object p3, p0, Ltj2;->g:Lhx0;

    iput-object p4, p0, Ltj2;->h:Lkp2;

    iput-object p5, p0, Ltj2;->i:Lii3;

    iput-object p6, p0, Ltj2;->j:Lii3;

    iput-object p7, p0, Ltj2;->k:Lii3;

    iput-object p8, p0, Ltj2;->l:Lq82;

    iput-object p9, p0, Ltj2;->m:Lq82;

    iput-object p10, p0, Ltj2;->n:Lii3;

    iput-object p11, p0, Ltj2;->o:Lq80;

    iput-object p12, p0, Ltj2;->p:Lwe3;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmg2;

    move-object/from16 v9, p2

    check-cast v9, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v9, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v13, 0x12

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v3, v13, :cond_2

    move v3, v15

    goto :goto_1

    :cond_2
    move v3, v14

    :goto_1
    and-int/2addr v2, v15

    invoke-virtual {v9, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/a;->l(Lv52;Lmg2;)Lv52;

    move-result-object v1

    invoke-static {v9}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object v2

    invoke-static {v1, v2, v15}, Lvn1;->a0(Lv52;Lq43;Z)Lv52;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v1

    new-instance v2, Lzf;

    new-instance v3, Lvf;

    invoke-direct {v3, v15}, Lvf;-><init>(I)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {v2, v4, v3}, Lzf;-><init>(FLva1;)V

    sget-object v3, Lpm0;->r:Luo;

    const/4 v5, 0x6

    invoke-static {v2, v3, v9, v5}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v2

    iget-wide v6, v9, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v9, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v8, Li30;->b:Lh30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v10, v9, Lt30;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v9, v8}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_2
    sget-object v10, Lh30;->f:Lfc;

    invoke-static {v9, v10, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v9, v2, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->g:Lfc;

    iget-boolean v4, v9, Lt30;->S:Z

    if-nez v4, :cond_4

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v6, v9, v6, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    sget-object v4, Lh30;->d:Lfc;

    invoke-static {v9, v4, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Ls52;->a:Ls52;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v6

    sget-object v5, Lpm0;->f:Lwo;

    invoke-static {v5, v14}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v5

    iget-wide v11, v9, Lt30;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v12

    invoke-static {v9, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v13, v9, Lt30;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v9, v8}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_3
    invoke-static {v9, v10, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v9, v2, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v5, v9, Lt30;->S:Z

    if-nez v5, :cond_7

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static {v11, v9, v11, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_8
    invoke-static {v9, v4, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    sget-object v6, Lpm0;->i:Lwo;

    invoke-virtual {v5, v1, v6}, Landroidx/compose/foundation/layout/b;->a(Lv52;Lwo;)Lv52;

    move-result-object v5

    new-instance v6, Lp3;

    const/16 v11, 0x1c

    iget-object v12, v0, Ltj2;->g:Lhx0;

    invoke-direct {v6, v12, v11}, Lp3;-><init>(Lhx0;I)V

    const v11, 0x33aad322

    invoke-static {v11, v6, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v6

    move-object/from16 v21, v9

    const/high16 v9, 0x180000

    move-object v11, v10

    const/16 v10, 0x3c

    move-object v13, v2

    iget-object v2, v0, Ltj2;->f:Lga1;

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move-object/from16 v20, v3

    move-object v3, v5

    const/4 v5, 0x0

    move-object/from16 v22, v7

    move-object v7, v6

    const/4 v6, 0x0

    move-object v14, v13

    move-object/from16 v25, v19

    move-object/from16 p2, v22

    const/4 v0, 0x6

    const/high16 v27, 0x41800000    # 16.0f

    move-object v13, v8

    move-object/from16 v19, v12

    move-object/from16 v8, v21

    move-object v12, v11

    move-object/from16 v11, v20

    invoke-static/range {v2 .. v10}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    move-object v9, v8

    invoke-virtual {v9, v15}, Lt30;->p(Z)V

    new-instance v3, Lzf;

    new-instance v4, Lvf;

    invoke-direct {v4, v15}, Lvf;-><init>(I)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-direct {v3, v5, v4}, Lzf;-><init>(FLva1;)V

    invoke-static {v3, v11, v9, v0}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v3

    iget-wide v6, v9, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {v9, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v8, v9, Lt30;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v9, v13}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_4
    invoke-static {v9, v12, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v9, v14, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v3, v9, Lt30;->S:Z

    if-nez v3, :cond_a

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    move-object/from16 v3, p2

    goto :goto_6

    :cond_b
    move-object/from16 v3, p2

    :goto_5
    move-object/from16 v4, v25

    goto :goto_7

    :goto_6
    invoke-static {v4, v9, v4, v3}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_5

    :goto_7
    invoke-static {v9, v4, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v4

    move v6, v5

    sget-wide v4, Lvg2;->o:J

    const/16 v7, 0x1e

    invoke-static {v7}, Lrn1;->v(I)J

    move-result-wide v7

    move v10, v6

    move-wide v6, v7

    sget-object v8, Li91;->m:Li91;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-object/from16 v20, v2

    const-string v2, "GoldFlow Pro"

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move/from16 v29, v10

    move-object/from16 v28, v11

    const-wide/16 v10, 0x0

    move-object/from16 v30, v12

    const/4 v12, 0x0

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    const-wide/16 v13, 0x0

    move/from16 v33, v15

    const/4 v15, 0x0

    const/16 v34, 0x2

    const/16 v16, 0x0

    const/16 v35, 0x4

    const/16 v17, 0x0

    const/16 v36, 0x12

    const/16 v18, 0x0

    move-object/from16 v37, v19

    const/16 v19, 0x0

    move-object/from16 v38, v20

    const/16 v20, 0x0

    move-object/from16 v39, v22

    const v22, 0x186180

    move-object/from16 p2, v1

    move-object/from16 v44, v25

    move-object/from16 v1, v28

    move-object/from16 v41, v30

    move-object/from16 v40, v31

    move-object/from16 v42, v32

    move/from16 v0, v33

    move-object/from16 v46, v37

    move-object/from16 v45, v38

    move-object/from16 v43, v39

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    sget-wide v4, Lvg2;->F:J

    const/16 v28, 0xf

    invoke-static/range {v28 .. v28}, Lrn1;->v(I)J

    move-result-wide v6

    const v24, 0x3ffea

    const-string v2, "Unlock every effect and tool"

    const/4 v8, 0x0

    const/16 v22, 0x6180

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v9, v21

    invoke-virtual {v9, v0}, Lt30;->p(Z)V

    new-instance v2, Lzf;

    new-instance v3, Lvf;

    invoke-direct {v3, v0}, Lvf;-><init>(I)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v2, v4, v3}, Lzf;-><init>(FLva1;)V

    const/4 v3, 0x6

    invoke-static {v2, v1, v9, v3}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v1

    iget-wide v2, v9, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v3

    move-object/from16 v14, p2

    invoke-static {v9, v14}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v5, v9, Lt30;->S:Z

    if-eqz v5, :cond_c

    move-object/from16 v13, v40

    invoke-virtual {v9, v13}, Lt30;->k(Lga1;)V

    :goto_8
    move-object/from16 v12, v41

    goto :goto_9

    :cond_c
    invoke-virtual {v9}, Lt30;->n0()V

    goto :goto_8

    :goto_9
    invoke-static {v9, v12, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v13, v42

    invoke-static {v9, v13, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v9, Lt30;->S:Z

    if-nez v1, :cond_d

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    move-object/from16 v3, v43

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v1, v44

    goto :goto_c

    :goto_b
    invoke-static {v2, v9, v2, v3}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_a

    :goto_c
    invoke-static {v9, v1, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v1, 0x40a3e213

    invoke-virtual {v9, v1}, Lt30;->a0(I)V

    const-string v1, "Video stabilizer"

    const-string v2, "Support independent development"

    const-string v3, "All Pro effects: Glow, Particular, Chroma Key & more"

    const-string v4, "3D Camera layers"

    const-string v5, "Speed ramps"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v2, v9, v15}, Lkr1;->b(Ljava/lang/String;Lt30;I)V

    goto :goto_d

    :cond_f
    const/4 v15, 0x0

    invoke-virtual {v9, v15}, Lt30;->p(Z)V

    invoke-virtual {v9, v0}, Lt30;->p(Z)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v9, v1}, Lkr1;->m(Lt30;Lv52;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Ltj2;->i:Lii3;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v1, Ltj2;->e:Landroid/content/Context;

    iget-object v4, v1, Ltj2;->j:Lii3;

    sget-object v5, Ll30;->a:Ldf1;

    if-nez v2, :cond_12

    const v2, 0x6a3bf2bc

    invoke-virtual {v9, v2}, Lt30;->a0(I)V

    invoke-virtual {v9, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_10

    if-ne v6, v5, :cond_11

    :cond_10
    new-instance v6, Lu41;

    const/4 v2, 0x4

    invoke-direct {v6, v3, v2}, Lu41;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lga1;

    invoke-static {v6, v9, v15}, Lkr1;->d(Lga1;Lt30;I)V

    invoke-virtual {v9, v15}, Lt30;->p(Z)V

    :goto_e
    move-object/from16 v48, v3

    move-object/from16 v26, v4

    move-object/from16 v49, v5

    move-object/from16 p2, v14

    move v0, v15

    move-object/from16 v37, v46

    goto/16 :goto_15

    :cond_12
    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x6a3bfcd2

    invoke-virtual {v9, v2}, Lt30;->a0(I)V

    invoke-virtual {v9, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_13

    if-ne v6, v5, :cond_14

    :cond_13
    new-instance v6, Lu41;

    const/4 v2, 0x5

    invoke-direct {v6, v3, v2}, Lu41;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lga1;

    move-object/from16 v2, v45

    invoke-static {v2, v6, v9, v15}, Lkr1;->a(Lga1;Lga1;Lt30;I)V

    invoke-virtual {v9, v15}, Lt30;->p(Z)V

    goto :goto_e

    :cond_15
    iget-object v2, v1, Ltj2;->k:Lii3;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgp;

    sget-object v7, Lgp;->e:Lgp;

    if-ne v6, v7, :cond_19

    const v2, 0x6a3c0d35

    invoke-virtual {v9, v2}, Lt30;->a0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v6

    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    invoke-static {v6, v8, v7, v0}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v6

    sget-object v7, Lpm0;->j:Lwo;

    invoke-static {v7, v15}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v7

    iget-wide v10, v9, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v9, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    sget-object v11, Li30;->b:Lh30;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v12, v9, Lt30;->S:Z

    if-eqz v12, :cond_16

    invoke-virtual {v9, v11}, Lt30;->k(Lga1;)V

    goto :goto_f

    :cond_16
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_f
    sget-object v11, Lh30;->f:Lfc;

    invoke-static {v9, v11, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->e:Lfc;

    invoke-static {v9, v7, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->g:Lfc;

    iget-boolean v10, v9, Lt30;->S:Z

    if-nez v10, :cond_17

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    :cond_17
    invoke-static {v8, v9, v8, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_18
    sget-object v7, Lh30;->d:Lfc;

    invoke-static {v9, v7, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object v6, v3

    move-object v7, v4

    sget-wide v3, Lvg2;->o:J

    const/16 v11, 0x30

    const/16 v12, 0x3d

    move/from16 v26, v2

    const/4 v2, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    move-object v10, v6

    move-object/from16 v16, v7

    const-wide/16 v6, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v47, v10

    move-object/from16 v26, v16

    move-object/from16 v13, v17

    move-object/from16 v10, v21

    invoke-static/range {v2 .. v12}, Lbr2;->a(Lv52;JFJIFLt30;II)V

    move-object v9, v10

    invoke-virtual {v9, v0}, Lt30;->p(Z)V

    invoke-virtual {v9, v15}, Lt30;->p(Z)V

    :goto_10
    move-object/from16 v49, v13

    move-object/from16 p2, v14

    move v0, v15

    move-object/from16 v37, v46

    move-object/from16 v48, v47

    goto/16 :goto_15

    :cond_19
    move-object/from16 v47, v3

    move-object/from16 v26, v4

    move-object v13, v5

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgp;

    sget-object v3, Lgp;->g:Lgp;

    const/16 v4, 0x30

    if-ne v2, v3, :cond_1b

    const v2, 0x6a3c2f88

    invoke-virtual {v9, v2}, Lt30;->a0(I)V

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_1a

    new-instance v2, Lrf2;

    invoke-direct {v2, v0}, Lrf2;-><init>(I)V

    invoke-virtual {v9, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lga1;

    const-string v3, "Google Play billing isn\'t available on this device. Make sure the Play Store is installed and you\'re signed in."

    invoke-static {v3, v2, v9, v4}, Lkr1;->j(Ljava/lang/String;Lga1;Lt30;I)V

    invoke-virtual {v9, v15}, Lt30;->p(Z)V

    goto :goto_10

    :cond_1b
    iget-object v2, v1, Ltj2;->l:Lq82;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    const v2, 0x6a3c3ec8

    invoke-virtual {v9, v2}, Lt30;->a0(I)V

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_1c

    new-instance v2, Lrf2;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lrf2;-><init>(I)V

    invoke-virtual {v9, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lga1;

    const-string v3, "Subscriptions can\'t be loaded right now. Check your connection and try again."

    invoke-static {v3, v2, v9, v4}, Lkr1;->j(Ljava/lang/String;Lga1;Lt30;I)V

    invoke-virtual {v9, v15}, Lt30;->p(Z)V

    goto :goto_10

    :cond_1d
    const v3, -0x22b23598

    invoke-virtual {v9, v3}, Lt30;->a0(I)V

    const v3, 0x6a3c4e89

    invoke-virtual {v9, v3}, Lt30;->a0(I)V

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, v1, Ltj2;->h:Lkp2;

    if-eqz v3, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkp2;

    iget-object v5, v3, Lkp2;->a:Ljava/lang/String;

    if-eqz v4, :cond_1e

    iget-object v4, v4, Lkp2;->a:Ljava/lang/String;

    goto :goto_12

    :cond_1e
    const/4 v4, 0x0

    :goto_12
    invoke-static {v5, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1f

    if-ne v6, v13, :cond_20

    :cond_1f
    new-instance v6, Lvm1;

    const/16 v5, 0x8

    iget-object v7, v1, Ltj2;->m:Lq82;

    invoke-direct {v6, v3, v5, v7}, Lvm1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Lga1;

    invoke-static {v3, v4, v6, v9, v15}, Lkr1;->i(Lkp2;ZLga1;Lt30;I)V

    goto :goto_11

    :cond_21
    invoke-virtual {v9, v15}, Lt30;->p(Z)V

    if-nez v4, :cond_22

    const v2, -0x22ad15e9

    invoke-virtual {v9, v2}, Lt30;->a0(I)V

    invoke-virtual {v9, v15}, Lt30;->p(Z)V

    move-object/from16 v49, v13

    move-object/from16 p2, v14

    move v0, v15

    move-object/from16 v37, v46

    move-object/from16 v48, v47

    goto/16 :goto_14

    :cond_22
    const v2, -0x22ad15e8

    invoke-virtual {v9, v2}, Lt30;->a0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v3

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v3

    sget-object v5, Lns;->a:Lng2;

    sget-wide v5, Lvg2;->o:J

    sget-wide v7, Lvg2;->a:J

    invoke-static {v5, v6, v7, v8, v9}, Lns;->a(JJLt30;)Lms;

    move-result-object v6

    invoke-static/range {v27 .. v27}, Lb13;->b(F)La13;

    move-result-object v5

    move-object/from16 v7, v47

    invoke-virtual {v9, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_23

    if-ne v10, v13, :cond_24

    :cond_23
    new-instance v10, Lvm1;

    const/16 v8, 0x9

    invoke-direct {v10, v7, v8, v4}, Lvm1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, Lga1;

    new-instance v8, Lrj0;

    move-object/from16 v11, v46

    const/4 v12, 0x6

    invoke-direct {v8, v4, v12, v11}, Lrj0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v12, -0x2e30e57c

    invoke-static {v12, v8, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    const v12, 0x30000030

    move-object/from16 v17, v13

    const/16 v13, 0x1e4

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move-object/from16 v47, v7

    const/4 v7, 0x0

    move/from16 v18, v2

    move-object v2, v10

    move-object v10, v8

    const/4 v8, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object v0, v11

    move-object/from16 v15, v16

    move-object/from16 v49, v17

    move-object/from16 v11, v21

    move-object/from16 v48, v47

    invoke-static/range {v2 .. v13}, Lw90;->b(Lga1;Lv52;ZLaa3;Lms;Lrs;Lvq;Lmg2;Lk20;Lt30;II)V

    iget-object v2, v15, Lkp2;->b:Lbl2;

    invoke-static {v0, v2}, Lkr1;->e0(Lhx0;Lbl2;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_25

    iget-object v2, v15, Lkp2;->a:Ljava/lang/String;

    :cond_25
    iget-object v3, v15, Lkp2;->g:Ljava/lang/Integer;

    iget-object v4, v15, Lkp2;->c:Ljava/lang/String;

    const-string v5, ". Renews automatically until canceled. Cancel anytime in Google Play."

    const-string v6, " per "

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Free for "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " days, then "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_13
    sget-wide v4, Lvg2;->G:J

    const/16 v3, 0xb

    invoke-static {v3}, Lrn1;->v(I)J

    move-result-wide v6

    invoke-static/range {v28 .. v28}, Lrn1;->v(I)J

    move-result-wide v8

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v10

    new-instance v12, Lom3;

    const/4 v11, 0x3

    invoke-direct {v12, v11}, Lom3;-><init>(I)V

    const/16 v23, 0x30

    const v24, 0x3f3e8

    move-wide/from16 v50, v8

    move-object v9, v14

    move-wide/from16 v13, v50

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move/from16 v18, v3

    move-object v3, v10

    move-object v15, v11

    const-wide/16 v10, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v22

    const/16 v22, 0x61b0

    move-object/from16 v37, v0

    move-object/from16 p2, v29

    const/4 v0, 0x0

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v9, v21

    invoke-virtual {v9, v0}, Lt30;->p(Z)V

    :goto_14
    invoke-virtual {v9, v0}, Lt30;->p(Z)V

    :goto_15
    iget-object v2, v1, Ltj2;->n:Lii3;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface/range {v26 .. v26}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_27

    const v2, -0x229748b2

    invoke-virtual {v9, v2}, Lt30;->a0(I)V

    sget-wide v4, Lvg2;->v:J

    const/16 v2, 0xd

    invoke-static {v2}, Lrn1;->v(I)J

    move-result-wide v6

    const/16 v23, 0x0

    const v24, 0x3ffea

    const-string v2, "Payment pending. Pro unlocks as soon as the payment completes."

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object/from16 v21, v9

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

    const/16 v22, 0x6180

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v9, v21

    :goto_16
    invoke-virtual {v9, v0}, Lt30;->p(Z)V

    move-object/from16 v14, p2

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_27
    const v2, -0x230c6364

    invoke-virtual {v9, v2}, Lt30;->a0(I)V

    goto :goto_16

    :goto_17
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v0

    sget-object v2, Lt22;->e:Lkd1;

    sget-object v3, Lpm0;->o:Lvo;

    const/4 v12, 0x6

    invoke-static {v2, v3, v9, v12}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v2

    iget-wide v3, v9, Lt30;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v4

    invoke-static {v9, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v5, Li30;->b:Lh30;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lh30;->b:Lg40;

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v6, v9, Lt30;->S:Z

    if-eqz v6, :cond_28

    invoke-virtual {v9, v5}, Lt30;->k(Lga1;)V

    goto :goto_18

    :cond_28
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_18
    sget-object v5, Lh30;->f:Lfc;

    invoke-static {v9, v5, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v9, v2, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->g:Lfc;

    iget-boolean v4, v9, Lt30;->S:Z

    if-nez v4, :cond_29

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    :cond_29
    invoke-static {v3, v9, v3, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_2a
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v9, v2, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-object v0, v1, Ltj2;->o:Lq80;

    invoke-virtual {v9, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v12, v37

    invoke-virtual {v9, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v13, v49

    if-nez v2, :cond_2b

    if-ne v3, v13, :cond_2c

    :cond_2b
    new-instance v3, Lr3;

    const/16 v2, 0x18

    iget-object v1, v1, Ltj2;->p:Lwe3;

    invoke-direct {v3, v0, v12, v1, v2}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2c
    move-object v2, v3

    check-cast v2, Lga1;

    new-instance v0, Lx80;

    const/16 v1, 0x12

    invoke-direct {v0, v12, v1}, Lx80;-><init>(Lhx0;I)V

    const v1, -0x3e66f93b

    invoke-static {v1, v0, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Lw90;->g(Lga1;Lv52;ZLaa3;Lms;Lmg2;Lk20;Lt30;II)V

    move-object/from16 v6, v48

    invoke-virtual {v9, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    if-ne v1, v13, :cond_2e

    :cond_2d
    new-instance v1, Lu41;

    const/4 v11, 0x3

    invoke-direct {v1, v6, v11}, Lu41;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2e
    move-object v2, v1

    check-cast v2, Lga1;

    new-instance v0, Lx80;

    const/16 v1, 0x11

    invoke-direct {v0, v12, v1}, Lx80;-><init>(Lhx0;I)V

    const v1, -0x5cac7052

    invoke-static {v1, v0, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Lw90;->g(Lga1;Lv52;ZLaa3;Lms;Lmg2;Lk20;Lt30;II)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lt30;->p(Z)V

    invoke-virtual {v9, v0}, Lt30;->p(Z)V

    goto :goto_19

    :cond_2f
    invoke-virtual {v9}, Lt30;->U()V

    :goto_19
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
