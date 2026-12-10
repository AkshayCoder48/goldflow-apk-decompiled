.class public final synthetic Ltz0;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLq82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltz0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltz0;->f:F

    iput-object p2, p0, Ltz0;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhx0;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltz0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz0;->g:Ljava/lang/Object;

    iput p2, p0, Ltz0;->f:F

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Ltz0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/high16 v3, 0x41800000    # 16.0f

    sget-object v4, Ls52;->a:Ls52;

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget v7, v0, Ltz0;->f:F

    iget-object v0, v0, Ltz0;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lhx0;

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v13, p2

    check-cast v13, Lt30;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    const/16 v9, 0x10

    if-eq v1, v9, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/2addr v8, v5

    invoke-virtual {v13, v8, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v1

    sget-object v3, Lpm0;->p:Lvo;

    sget-object v8, Lt22;->f:Lpm0;

    const/16 v9, 0x36

    invoke-static {v8, v3, v13, v9}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v3

    iget-wide v8, v13, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lt30;->l()Lak2;

    move-result-object v9

    invoke-static {v13, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v10, Li30;->b:Lh30;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lh30;->b:Lg40;

    invoke-virtual {v13}, Lt30;->e0()V

    iget-boolean v11, v13, Lt30;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v13, v10}, Lt30;->k(Lga1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lt30;->n0()V

    :goto_1
    sget-object v11, Lh30;->f:Lfc;

    invoke-static {v13, v11, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->e:Lfc;

    invoke-static {v13, v3, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->g:Lfc;

    iget-boolean v12, v13, Lt30;->S:Z

    if-nez v12, :cond_2

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    :cond_2
    invoke-static {v8, v13, v8, v9}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3
    sget-object v8, Lh30;->d:Lfc;

    invoke-static {v13, v8, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lt22;->c:Lxf;

    sget-object v12, Lpm0;->r:Luo;

    invoke-static {v1, v12, v13, v6}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v1

    iget-wide v14, v13, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v13}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v13, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v15

    invoke-virtual {v13}, Lt30;->e0()V

    iget-boolean v6, v13, Lt30;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v13, v10}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v13}, Lt30;->n0()V

    :goto_2
    invoke-static {v13, v11, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v13, v3, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v13, Lt30;->S:Z

    if-nez v1, :cond_5

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v12, v13, v12, v9}, Lzn2;->u(ILt30;ILfc;)V

    :cond_6
    invoke-static {v13, v8, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v10

    move-object v1, v11

    sget-wide v10, Lvg2;->F:J

    const/16 v6, 0xc

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v14

    const/16 v29, 0x0

    const v30, 0x3ffea

    move-object v6, v8

    const-string v8, "Estimated File Size"

    move-object v12, v9

    const/4 v9, 0x0

    move-object/from16 v27, v13

    move-wide/from16 v33, v14

    move-object v15, v12

    move-wide/from16 v12, v33

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x6180

    move-object/from16 v32, v6

    move-object/from16 v6, v31

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "~"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, " MB"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-wide v10, Ljz;->e:J

    const/16 v7, 0x16

    invoke-static {v7}, Lrn1;->v(I)J

    move-result-wide v12

    sget-object v14, Li91;->l:Li91;

    const v30, 0x3ffaa

    const/4 v9, 0x0

    const v28, 0x186180

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v13, v27

    invoke-virtual {v13, v5}, Lt30;->p(Z)V

    const/high16 v7, 0x42300000    # 44.0f

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v4

    sget-wide v7, Lvg2;->k:J

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9}, Lb13;->b(F)La13;

    move-result-object v9

    invoke-static {v4, v7, v8, v9}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v4

    sget-object v7, Lpm0;->j:Lwo;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v7

    iget-wide v8, v13, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lt30;->l()Lak2;

    move-result-object v9

    invoke-static {v13, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    invoke-virtual {v13}, Lt30;->e0()V

    iget-boolean v10, v13, Lt30;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v13, v0}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v13}, Lt30;->n0()V

    :goto_3
    invoke-static {v13, v1, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v13, v3, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v0, v13, Lt30;->S:Z

    if-nez v0, :cond_9

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    move-object/from16 v6, v32

    goto :goto_6

    :cond_9
    :goto_5
    invoke-static {v8, v13, v8, v6}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_4

    :goto_6
    invoke-static {v13, v6, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lk74;->n:Lvg1;

    if-eqz v0, :cond_a

    :goto_7
    move-object v8, v0

    goto/16 :goto_8

    :cond_a
    new-instance v14, Lug1;

    const/16 v22, 0x0

    const/16 v24, 0x60

    const-string v15, "Filled.FileDownload"

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v24}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v0, Lgg3;

    sget-wide v3, Ljz;->b:J

    invoke-direct {v0, v3, v4}, Lgg3;-><init>(J)V

    new-instance v1, Lzh2;

    invoke-direct {v1}, Lzh2;-><init>()V

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v1, v3, v4}, Lzh2;->i(FF)V

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v1, v3}, Lzh2;->f(F)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v1, v3}, Lzh2;->l(F)V

    invoke-virtual {v1, v4}, Lzh2;->e(F)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v1, v3}, Lzh2;->m(F)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v1, v3}, Lzh2;->e(F)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v1, v4, v4}, Lzh2;->h(FF)V

    const/high16 v6, -0x3f200000    # -7.0f

    invoke-virtual {v1, v4, v6}, Lzh2;->h(FF)V

    invoke-virtual {v1}, Lzh2;->b()V

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v1, v3, v4}, Lzh2;->i(FF)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v1, v4}, Lzh2;->m(F)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v1, v4}, Lzh2;->f(F)V

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v1, v4}, Lzh2;->m(F)V

    invoke-virtual {v1, v3}, Lzh2;->e(F)V

    invoke-virtual {v1}, Lzh2;->b()V

    iget-object v15, v1, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v22}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v14}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lk74;->n:Lvg1;

    goto/16 :goto_7

    :goto_8
    sget-wide v11, Lvg2;->o:J

    const/16 v14, 0xc30

    const/4 v15, 0x4

    const-string v9, "Size Icon"

    const/4 v10, 0x0

    invoke-static/range {v8 .. v15}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    invoke-virtual {v13, v5}, Lt30;->p(Z)V

    invoke-virtual {v13, v5}, Lt30;->p(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v13}, Lt30;->U()V

    :goto_9
    return-object v2

    :pswitch_0
    check-cast v0, Lii3;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/c;

    move-object/from16 v12, p2

    check-cast v12, Lt30;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v6, 0x6

    if-nez v8, :cond_d

    invoke-virtual {v12, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/4 v8, 0x4

    goto :goto_a

    :cond_c
    const/4 v8, 0x2

    :goto_a
    or-int/2addr v6, v8

    :cond_d
    and-int/lit8 v8, v6, 0x13

    const/16 v9, 0x12

    if-eq v8, v9, :cond_e

    move v8, v5

    goto :goto_b

    :cond_e
    const/4 v8, 0x0

    :goto_b
    and-int/2addr v6, v5

    invoke-virtual {v12, v6, v8}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    const/4 v6, 0x0

    invoke-static {v1, v7, v6, v12}, Lgz1;->N(Landroidx/compose/foundation/layout/c;FFLt30;)J

    move-result-wide v6

    sget-object v1, Landroidx/compose/foundation/layout/d;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v6, v7}, Lwi0;->b(J)F

    move-result v1

    invoke-static {v6, v7}, Lwi0;->a(J)F

    move-result v6

    invoke-static {v4, v1, v6}, Landroidx/compose/foundation/layout/d;->m(Lv52;FF)Lv52;

    move-result-object v1

    invoke-static {v3}, Lb13;->b(F)La13;

    move-result-object v3

    invoke-static {v1, v3}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v1

    sget-wide v6, Ljz;->b:J

    sget-object v3, Lzk1;->n:Lyf1;

    invoke-static {v1, v6, v7, v3}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v1

    sget-object v3, Lpm0;->j:Lwo;

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v3

    iget-wide v6, v12, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v12, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v8, Li30;->b:Lh30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {v12}, Lt30;->e0()V

    iget-boolean v9, v12, Lt30;->S:Z

    if-eqz v9, :cond_f

    invoke-virtual {v12, v8}, Lt30;->k(Lga1;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_c
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {v12, v8, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->e:Lfc;

    invoke-static {v12, v3, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->g:Lfc;

    iget-boolean v7, v12, Lt30;->S:Z

    if-nez v7, :cond_10

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    :cond_10
    invoke-static {v6, v12, v6, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_11
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v12, v3, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ly8;

    if-eqz v8, :cond_12

    const v0, -0x6f4db192

    invoke-virtual {v12, v0}, Lt30;->a0(I)V

    sget-object v10, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const/4 v9, 0x0

    const/16 v13, 0x61b0

    sget-object v11, Lt60;->b:Lkd1;

    invoke-static/range {v8 .. v13}, Lt22;->l(Ly8;Ljava/lang/String;Lv52;Lu60;Lt30;I)V

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Lt30;->p(Z)V

    goto :goto_d

    :cond_12
    const v0, -0x6f49e0f3

    invoke-virtual {v12, v0}, Lt30;->a0(I)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v8

    sget-wide v9, Lvg2;->o:J

    const/16 v17, 0x1b6

    const/16 v18, 0x38

    const/high16 v11, 0x40400000    # 3.0f

    move-object/from16 v16, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v18}, Lbr2;->a(Lv52;JFJIFLt30;II)V

    move-object/from16 v12, v16

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Lt30;->p(Z)V

    :goto_d
    invoke-virtual {v12, v5}, Lt30;->p(Z)V

    goto :goto_e

    :cond_13
    invoke-virtual {v12}, Lt30;->U()V

    :goto_e
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
